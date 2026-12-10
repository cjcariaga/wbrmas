<?php
$page_title = 'Resident Categories';
$active_page = 'resident_categories';
$breadcrumb = ['Administration', 'Resident Categories'];
require_once __DIR__ . '/../includes/auth_check.php';
if (!is_admin()) {
    http_response_code(403);
    exit('Access denied.');
}

$conn = getDBConnection();
$csrf = generate_csrf_token();
$categories = ['purok' => [], 'sector' => []];
foreach (['purok' => 'tbl_puroks', 'sector' => 'tbl_sectors'] as $type => $table) {
    $result = $conn->query("SELECT name FROM $table ORDER BY name");
    if (!$result) {
        error_log('Unable to load resident categories: ' . $conn->error);
        http_response_code(500);
        exit('Unable to load resident categories. Run the resident category database migration.');
    }
    while ($row = $result->fetch_assoc()) $categories[$type][] = $row['name'];
}
require_once __DIR__ . '/../includes/header.php';
?>
<div class="page-header">
  <div>
    <h2><i class="fas fa-sliders"></i> Resident Categories</h2>
    <p>Manage the puroks available on resident forms and the sectors used to group residents.</p>
  </div>
</div>
<div class="form-grid">
  <?php foreach (['purok' => 'Puroks', 'sector' => 'Sectors'] as $type => $label): ?>
  <section class="card">
    <div class="card-header"><h3><?= sanitize_output($label) ?></h3></div>
    <div class="card-body">
      <form class="category-form" data-type="<?= $type ?>" style="display:flex;gap:8px;margin-bottom:16px;">
        <input type="hidden" name="csrf_token" value="<?= $csrf ?>">
        <input class="form-control" name="name" maxlength="80" required placeholder="Add <?= strtolower($label) ?> name">
        <button class="btn btn-primary" type="submit"><i class="fas fa-plus"></i> Add</button>
      </form>
      <ul style="padding-left:20px;margin:0;">
        <?php foreach ($categories[$type] as $name): ?>
          <li style="padding:5px 0;"><?= sanitize_output($name) ?></li>
        <?php endforeach; ?>
        <?php if (!$categories[$type]): ?><li style="color:var(--text-muted);">No <?= strtolower($label) ?> added yet.</li><?php endif; ?>
      </ul>
    </div>
  </section>
  <?php endforeach; ?>
</div>
<script>
document.querySelectorAll('.category-form').forEach(form => {
  form.addEventListener('submit', async event => {
    event.preventDefault();
    const data = new FormData(form);
    data.set('type', form.dataset.type);
    try {
      const response = await fetch('residents/api.php?action=add_category', {method:'POST', body:data});
      const result = await response.json();
      if (!result.success) {
        showToast('error', result.message || 'Unable to add category.');
        return;
      }
      location.reload();
    } catch (error) {
      showToast('error', 'Unable to contact the server. Please try again.');
    }
  });
});
</script>
<?php require_once __DIR__ . '/../includes/footer.php'; ?>
