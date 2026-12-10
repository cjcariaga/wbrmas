<?php

function assessed_document_fee(string $type_name, ?string $purpose, $base_fee): float
{
    if (stripos($type_name, 'indigency') !== false || stripos($type_name, 'indigent') !== false) {
        return 0.00;
    }
    if (stripos($type_name, 'clearance') !== false) {
        $purpose_text = (string)$purpose;
        if (stripos($purpose_text, 'student') !== false
            || stripos($purpose_text, 'academic') !== false
            || stripos($purpose_text, 'school') !== false) {
            return 0.00;
        }
        if (stripos($purpose_text, 'loan') !== false) {
            return 100.00;
        }
    }
    return max(0.00, (float)$base_fee);
}

function record_assessed_document_fee(
    mysqli $conn,
    int $request_id,
    string $request_code,
    string $type_name,
    ?string $purpose,
    $base_fee,
    int $user_id,
    ?string $event_date = null
): bool {
    $amount = assessed_document_fee($type_name, $purpose, $base_fee);
    if ($amount <= 0) {
        return false;
    }

    $entry_date = $event_date ?: date('Y-m-d');
    $description = 'Document fee collected for ' . $request_code . ' — ' . $type_name
        . '; payment recorded from the document issuance/release workflow.';

    $stmt = $conn->prepare(
        "INSERT IGNORE INTO tbl_financial_entries
         (entry_type, category, amount, entry_date, description, source_request_id, created_by, updated_by)
         VALUES ('INCOME', 'Document Issuance Fees', ?, ?, ?, ?, ?, ?)"
    );
    if (!$stmt) {
        return false;
    }
    $stmt->bind_param('dssiii', $amount, $entry_date, $description, $request_id, $user_id, $user_id);
    $saved = $stmt->execute();
    $inserted = $stmt->affected_rows > 0;
    $entry_id = $inserted ? $conn->insert_id : 0;
    $stmt->close();

    if ($inserted) {
        write_audit_log(
            $user_id,
            'RECORD_DOCUMENT_COLLECTION',
            "finance_entry:$entry_id",
            "Request:$request_code Amount:" . number_format($amount, 2)
        );
    }
    return $saved && $inserted;
}
