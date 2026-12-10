-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 26, 2026 at 09:18 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `phpmyadmin`
--
CREATE DATABASE IF NOT EXISTS `phpmyadmin` DEFAULT CHARACTER SET utf8 COLLATE utf8_bin;
USE `phpmyadmin`;

-- --------------------------------------------------------

--
-- Table structure for table `pma__bookmark`
--

CREATE TABLE `pma__bookmark` (
  `id` int(10) UNSIGNED NOT NULL,
  `dbase` varchar(255) NOT NULL DEFAULT '',
  `user` varchar(255) NOT NULL DEFAULT '',
  `label` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `query` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Bookmarks';

-- --------------------------------------------------------

--
-- Table structure for table `pma__central_columns`
--

CREATE TABLE `pma__central_columns` (
  `db_name` varchar(64) NOT NULL,
  `col_name` varchar(64) NOT NULL,
  `col_type` varchar(64) NOT NULL,
  `col_length` text DEFAULT NULL,
  `col_collation` varchar(64) NOT NULL,
  `col_isNull` tinyint(1) NOT NULL,
  `col_extra` varchar(255) DEFAULT '',
  `col_default` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Central list of columns';

-- --------------------------------------------------------

--
-- Table structure for table `pma__column_info`
--

CREATE TABLE `pma__column_info` (
  `id` int(5) UNSIGNED NOT NULL,
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `column_name` varchar(64) NOT NULL DEFAULT '',
  `comment` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `mimetype` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `transformation` varchar(255) NOT NULL DEFAULT '',
  `transformation_options` varchar(255) NOT NULL DEFAULT '',
  `input_transformation` varchar(255) NOT NULL DEFAULT '',
  `input_transformation_options` varchar(255) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Column information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__designer_settings`
--

CREATE TABLE `pma__designer_settings` (
  `username` varchar(64) NOT NULL,
  `settings_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Settings related to Designer';

--
-- Dumping data for table `pma__designer_settings`
--

INSERT INTO `pma__designer_settings` (`username`, `settings_data`) VALUES
('root', '{\"relation_lines\":\"true\",\"angular_direct\":\"angular\",\"snap_to_grid\":\"off\",\"small_big_all\":\">\",\"full_screen\":\"off\"}');

-- --------------------------------------------------------

--
-- Table structure for table `pma__export_templates`
--

CREATE TABLE `pma__export_templates` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL,
  `export_type` varchar(10) NOT NULL,
  `template_name` varchar(64) NOT NULL,
  `template_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved export templates';

--
-- Dumping data for table `pma__export_templates`
--

INSERT INTO `pma__export_templates` (`id`, `username`, `export_type`, `template_name`, `template_data`) VALUES
(1, 'root', 'database', 'wbrms', '{\"quick_or_custom\":\"quick\",\"what\":\"sql\",\"structure_or_data_forced\":\"0\",\"table_select[]\":[\"tbl_audit_logs\",\"tbl_backup_config\",\"tbl_backup_log\",\"tbl_blotter\",\"tbl_document_requests\",\"tbl_document_types\",\"tbl_financial_entries\",\"tbl_fingerprint_templates\",\"tbl_generated_documents\",\"tbl_health_records\",\"tbl_permissions\",\"tbl_rate_limits\",\"tbl_record_locks\",\"tbl_residents\",\"tbl_resident_portal_accounts\",\"tbl_roles\",\"tbl_storage_drawers\",\"tbl_storage_entries\",\"tbl_users\",\"tbl_user_permissions\"],\"table_structure[]\":[\"tbl_audit_logs\",\"tbl_backup_config\",\"tbl_backup_log\",\"tbl_blotter\",\"tbl_document_requests\",\"tbl_document_types\",\"tbl_financial_entries\",\"tbl_fingerprint_templates\",\"tbl_generated_documents\",\"tbl_health_records\",\"tbl_permissions\",\"tbl_rate_limits\",\"tbl_record_locks\",\"tbl_residents\",\"tbl_resident_portal_accounts\",\"tbl_roles\",\"tbl_storage_drawers\",\"tbl_storage_entries\",\"tbl_users\",\"tbl_user_permissions\"],\"table_data[]\":[\"tbl_audit_logs\",\"tbl_backup_config\",\"tbl_backup_log\",\"tbl_blotter\",\"tbl_document_requests\",\"tbl_document_types\",\"tbl_financial_entries\",\"tbl_fingerprint_templates\",\"tbl_generated_documents\",\"tbl_health_records\",\"tbl_permissions\",\"tbl_rate_limits\",\"tbl_record_locks\",\"tbl_residents\",\"tbl_resident_portal_accounts\",\"tbl_roles\",\"tbl_storage_drawers\",\"tbl_storage_entries\",\"tbl_users\",\"tbl_user_permissions\"],\"aliases_new\":\"\",\"output_format\":\"sendit\",\"filename_template\":\"@DATABASE@\",\"remember_template\":\"on\",\"charset\":\"utf-8\",\"compression\":\"none\",\"maxsize\":\"\",\"codegen_structure_or_data\":\"data\",\"codegen_format\":\"0\",\"csv_separator\":\",\",\"csv_enclosed\":\"\\\"\",\"csv_escaped\":\"\\\"\",\"csv_terminated\":\"AUTO\",\"csv_null\":\"NULL\",\"csv_columns\":\"something\",\"csv_structure_or_data\":\"data\",\"excel_null\":\"NULL\",\"excel_columns\":\"something\",\"excel_edition\":\"win\",\"excel_structure_or_data\":\"data\",\"json_structure_or_data\":\"data\",\"json_unicode\":\"something\",\"latex_caption\":\"something\",\"latex_structure_or_data\":\"structure_and_data\",\"latex_structure_caption\":\"Structure of table @TABLE@\",\"latex_structure_continued_caption\":\"Structure of table @TABLE@ (continued)\",\"latex_structure_label\":\"tab:@TABLE@-structure\",\"latex_relation\":\"something\",\"latex_comments\":\"something\",\"latex_mime\":\"something\",\"latex_columns\":\"something\",\"latex_data_caption\":\"Content of table @TABLE@\",\"latex_data_continued_caption\":\"Content of table @TABLE@ (continued)\",\"latex_data_label\":\"tab:@TABLE@-data\",\"latex_null\":\"\\\\textit{NULL}\",\"mediawiki_structure_or_data\":\"structure_and_data\",\"mediawiki_caption\":\"something\",\"mediawiki_headers\":\"something\",\"htmlword_structure_or_data\":\"structure_and_data\",\"htmlword_null\":\"NULL\",\"ods_null\":\"NULL\",\"ods_structure_or_data\":\"data\",\"odt_structure_or_data\":\"structure_and_data\",\"odt_relation\":\"something\",\"odt_comments\":\"something\",\"odt_mime\":\"something\",\"odt_columns\":\"something\",\"odt_null\":\"NULL\",\"pdf_report_title\":\"\",\"pdf_structure_or_data\":\"structure_and_data\",\"phparray_structure_or_data\":\"data\",\"sql_include_comments\":\"something\",\"sql_header_comment\":\"\",\"sql_use_transaction\":\"something\",\"sql_compatibility\":\"NONE\",\"sql_structure_or_data\":\"structure_and_data\",\"sql_create_table\":\"something\",\"sql_auto_increment\":\"something\",\"sql_create_view\":\"something\",\"sql_procedure_function\":\"something\",\"sql_create_trigger\":\"something\",\"sql_backquotes\":\"something\",\"sql_type\":\"INSERT\",\"sql_insert_syntax\":\"both\",\"sql_max_query_size\":\"50000\",\"sql_hex_for_binary\":\"something\",\"sql_utc_time\":\"something\",\"texytext_structure_or_data\":\"structure_and_data\",\"texytext_null\":\"NULL\",\"xml_structure_or_data\":\"data\",\"xml_export_events\":\"something\",\"xml_export_functions\":\"something\",\"xml_export_procedures\":\"something\",\"xml_export_tables\":\"something\",\"xml_export_triggers\":\"something\",\"xml_export_views\":\"something\",\"xml_export_contents\":\"something\",\"yaml_structure_or_data\":\"data\",\"\":null,\"lock_tables\":null,\"as_separate_files\":null,\"csv_removeCRLF\":null,\"excel_removeCRLF\":null,\"json_pretty_print\":null,\"htmlword_columns\":null,\"ods_columns\":null,\"sql_dates\":null,\"sql_relation\":null,\"sql_mime\":null,\"sql_disable_fk\":null,\"sql_views_as_tables\":null,\"sql_metadata\":null,\"sql_create_database\":null,\"sql_drop_table\":null,\"sql_if_not_exists\":null,\"sql_simple_view_export\":null,\"sql_view_current_user\":null,\"sql_or_replace_view\":null,\"sql_truncate\":null,\"sql_delayed\":null,\"sql_ignore\":null,\"texytext_columns\":null}');

-- --------------------------------------------------------

--
-- Table structure for table `pma__favorite`
--

CREATE TABLE `pma__favorite` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Favorite tables';

-- --------------------------------------------------------

--
-- Table structure for table `pma__history`
--

CREATE TABLE `pma__history` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db` varchar(64) NOT NULL DEFAULT '',
  `table` varchar(64) NOT NULL DEFAULT '',
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp(),
  `sqlquery` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='SQL history for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__navigationhiding`
--

CREATE TABLE `pma__navigationhiding` (
  `username` varchar(64) NOT NULL,
  `item_name` varchar(64) NOT NULL,
  `item_type` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Hidden items of navigation tree';

-- --------------------------------------------------------

--
-- Table structure for table `pma__pdf_pages`
--

CREATE TABLE `pma__pdf_pages` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `page_nr` int(10) UNSIGNED NOT NULL,
  `page_descr` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='PDF relation pages for phpMyAdmin';

--
-- Dumping data for table `pma__pdf_pages`
--

INSERT INTO `pma__pdf_pages` (`db_name`, `page_nr`, `page_descr`) VALUES
('wbrmas_db', 1, 'pogi ako');

-- --------------------------------------------------------

--
-- Table structure for table `pma__recent`
--

CREATE TABLE `pma__recent` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Recently accessed tables';

--
-- Dumping data for table `pma__recent`
--

INSERT INTO `pma__recent` (`username`, `tables`) VALUES
('root', '[{\"db\":\"wbrmas\",\"table\":\"tbl_users\"},{\"db\":\"wbrmas_db\",\"table\":\"tbl_residents\"},{\"db\":\"wbrmas_db\",\"table\":\"tbl_audit_logs\"}]');

-- --------------------------------------------------------

--
-- Table structure for table `pma__relation`
--

CREATE TABLE `pma__relation` (
  `master_db` varchar(64) NOT NULL DEFAULT '',
  `master_table` varchar(64) NOT NULL DEFAULT '',
  `master_field` varchar(64) NOT NULL DEFAULT '',
  `foreign_db` varchar(64) NOT NULL DEFAULT '',
  `foreign_table` varchar(64) NOT NULL DEFAULT '',
  `foreign_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Relation table';

-- --------------------------------------------------------

--
-- Table structure for table `pma__savedsearches`
--

CREATE TABLE `pma__savedsearches` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `search_name` varchar(64) NOT NULL DEFAULT '',
  `search_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved searches';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_coords`
--

CREATE TABLE `pma__table_coords` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `pdf_page_number` int(11) NOT NULL DEFAULT 0,
  `x` float UNSIGNED NOT NULL DEFAULT 0,
  `y` float UNSIGNED NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table coordinates for phpMyAdmin PDF output';

--
-- Dumping data for table `pma__table_coords`
--

INSERT INTO `pma__table_coords` (`db_name`, `table_name`, `pdf_page_number`, `x`, `y`) VALUES
('wbrmas_db', 'tbl_audit_logs', 1, 682, 692),
('wbrmas_db', 'tbl_blotter', 1, 753, 304),
('wbrmas_db', 'tbl_document_requests', 1, 404, 26),
('wbrmas_db', 'tbl_document_types', 1, 41, 42),
('wbrmas_db', 'tbl_fingerprint_templates', 1, 44, 669),
('wbrmas_db', 'tbl_generated_documents', 1, 922, 39),
('wbrmas_db', 'tbl_permissions', 1, 419, 696),
('wbrmas_db', 'tbl_rate_limits', 1, 681, 947),
('wbrmas_db', 'tbl_residents', 1, 42, 230),
('wbrmas_db', 'tbl_roles', 1, 182, 863),
('wbrmas_db', 'tbl_user_permissions', 1, 415, 871),
('wbrmas_db', 'tbl_users', 1, 400, 325);

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_info`
--

CREATE TABLE `pma__table_info` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `display_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_uiprefs`
--

CREATE TABLE `pma__table_uiprefs` (
  `username` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `prefs` text NOT NULL,
  `last_update` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Tables'' UI preferences';

-- --------------------------------------------------------

--
-- Table structure for table `pma__tracking`
--

CREATE TABLE `pma__tracking` (
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `version` int(10) UNSIGNED NOT NULL,
  `date_created` datetime NOT NULL,
  `date_updated` datetime NOT NULL,
  `schema_snapshot` text NOT NULL,
  `schema_sql` text DEFAULT NULL,
  `data_sql` longtext DEFAULT NULL,
  `tracking` set('UPDATE','REPLACE','INSERT','DELETE','TRUNCATE','CREATE DATABASE','ALTER DATABASE','DROP DATABASE','CREATE TABLE','ALTER TABLE','RENAME TABLE','DROP TABLE','CREATE INDEX','DROP INDEX','CREATE VIEW','ALTER VIEW','DROP VIEW') DEFAULT NULL,
  `tracking_active` int(1) UNSIGNED NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Database changes tracking for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__userconfig`
--

CREATE TABLE `pma__userconfig` (
  `username` varchar(64) NOT NULL,
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `config_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User preferences storage for phpMyAdmin';

--
-- Dumping data for table `pma__userconfig`
--

INSERT INTO `pma__userconfig` (`username`, `timevalue`, `config_data`) VALUES
('root', '2026-11-26 13:18:22', '{\"Console\\/Mode\":\"collapse\",\"Server\\/hide_db\":\"\",\"Server\\/only_db\":\"\"}');

-- --------------------------------------------------------

--
-- Table structure for table `pma__usergroups`
--

CREATE TABLE `pma__usergroups` (
  `usergroup` varchar(64) NOT NULL,
  `tab` varchar(64) NOT NULL,
  `allowed` enum('Y','N') NOT NULL DEFAULT 'N'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User groups with configured menu items';

-- --------------------------------------------------------

--
-- Table structure for table `pma__users`
--

CREATE TABLE `pma__users` (
  `username` varchar(64) NOT NULL,
  `usergroup` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Users and their assignments to user groups';

--
-- Indexes for dumped tables
--

--
-- Indexes for table `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pma__central_columns`
--
ALTER TABLE `pma__central_columns`
  ADD PRIMARY KEY (`db_name`,`col_name`);

--
-- Indexes for table `pma__column_info`
--
ALTER TABLE `pma__column_info`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `db_name` (`db_name`,`table_name`,`column_name`);

--
-- Indexes for table `pma__designer_settings`
--
ALTER TABLE `pma__designer_settings`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_user_type_template` (`username`,`export_type`,`template_name`);

--
-- Indexes for table `pma__favorite`
--
ALTER TABLE `pma__favorite`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__history`
--
ALTER TABLE `pma__history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `username` (`username`,`db`,`table`,`timevalue`);

--
-- Indexes for table `pma__navigationhiding`
--
ALTER TABLE `pma__navigationhiding`
  ADD PRIMARY KEY (`username`,`item_name`,`item_type`,`db_name`,`table_name`);

--
-- Indexes for table `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  ADD PRIMARY KEY (`page_nr`),
  ADD KEY `db_name` (`db_name`);

--
-- Indexes for table `pma__recent`
--
ALTER TABLE `pma__recent`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__relation`
--
ALTER TABLE `pma__relation`
  ADD PRIMARY KEY (`master_db`,`master_table`,`master_field`),
  ADD KEY `foreign_field` (`foreign_db`,`foreign_table`);

--
-- Indexes for table `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_savedsearches_username_dbname` (`username`,`db_name`,`search_name`);

--
-- Indexes for table `pma__table_coords`
--
ALTER TABLE `pma__table_coords`
  ADD PRIMARY KEY (`db_name`,`table_name`,`pdf_page_number`);

--
-- Indexes for table `pma__table_info`
--
ALTER TABLE `pma__table_info`
  ADD PRIMARY KEY (`db_name`,`table_name`);

--
-- Indexes for table `pma__table_uiprefs`
--
ALTER TABLE `pma__table_uiprefs`
  ADD PRIMARY KEY (`username`,`db_name`,`table_name`);

--
-- Indexes for table `pma__tracking`
--
ALTER TABLE `pma__tracking`
  ADD PRIMARY KEY (`db_name`,`table_name`,`version`);

--
-- Indexes for table `pma__userconfig`
--
ALTER TABLE `pma__userconfig`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__usergroups`
--
ALTER TABLE `pma__usergroups`
  ADD PRIMARY KEY (`usergroup`,`tab`,`allowed`);

--
-- Indexes for table `pma__users`
--
ALTER TABLE `pma__users`
  ADD PRIMARY KEY (`username`,`usergroup`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__column_info`
--
ALTER TABLE `pma__column_info`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `pma__history`
--
ALTER TABLE `pma__history`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  MODIFY `page_nr` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;
--
-- Database: `test`
--
CREATE DATABASE IF NOT EXISTS `test` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `test`;
--
-- Database: `wbrmas`
--
CREATE DATABASE IF NOT EXISTS `wbrmas` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `wbrmas`;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_audit_logs`
--

CREATE TABLE `tbl_audit_logs` (
  `log_id` bigint(20) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `action_type` varchar(100) NOT NULL,
  `affected_record` varchar(255) DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `timestamp` datetime DEFAULT current_timestamp(),
  `details` text DEFAULT NULL,
  `hmac_signature` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_audit_logs`
--

INSERT INTO `tbl_audit_logs` (`log_id`, `user_id`, `action_type`, `affected_record`, `ip_address`, `timestamp`, `details`, `hmac_signature`) VALUES
(1, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-11-25 09:44:16', 'Attempt 1', '3e9a1d3d6887728bbed9bc90db20387521aecbd0c208c6b5b9775b2c79b82105'),
(2, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-25 09:44:43', 'Authenticated via username and password', '66549724998f44a4a09a47c62e8f79279a3e731b471ba9fa0253f1254368eb93'),
(3, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-11-25 10:54:18', 'Attempt 1', '13900231adb81d63ed3fa50d895cd8d809823cdf363af451413ad862bc76d6ca'),
(4, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-25 10:54:36', 'Authenticated via username and password', '350c1d88175ddd15c1e7180774a58863d058357e7315c862ec3464e740017f1c'),
(5, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-25 10:55:19', 'Range:2026-11-01..2026-11-30 Entries:0', 'b839302e134d4104f08d10658140103cc1f4063fc914ebf56c86b4399debb3b2'),
(6, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-25 11:04:39', 'Range:2026-11-01..2026-11-30 Entries:0', 'ce243060c93083fc065b5c54a5b5323c7d55f072b5439b83a45c5688e28322cc'),
(7, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-25 11:04:42', 'Range:2026-11-01..2026-11-30 Entries:0', '54395f0a40856479d6c0adbdfbe9a46e21fb800d18af1c9ec196b322a068d732'),
(8, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-25 11:04:44', 'Range:2026-11-01..2026-11-30 Entries:0', '542c14f70dfcb49b5aa1f110c45e45c6e14e98e0726f1d5534495e451c07478d'),
(9, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-25 11:04:45', 'Range:2026-11-01..2026-11-30 Entries:0', 'fb7858a79b0bd7dff46b99294b64a4eee8e94e3c38d43b6e607f6286518d3fd2'),
(10, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-25 11:04:57', 'Filters: purok= status= age= sex= drawer= | Rows=0', '3307ab77554ba2a192b072e45a96844b77817df884068f69da3f31068cbbb958'),
(11, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-25 11:05:11', 'Filters: purok= status= age= sex= drawer= | Rows=0', '87305d44a5d8983aed8130019f3d456d02e8126319be946f2efdc9b598425385'),
(12, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-25 11:20:34', 'Range:2026-11-01..2026-11-30 Entries:0', 'f32b708424365cd47dbc93f761ea91c295b1270ac65d7063ae235b0d4d7d8f26'),
(13, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-25 11:20:55', 'Filters: purok= status= age= sex= drawer= | Rows=0', '8353326bfae2a7b7e5ce9c6641997c4bf66ee9507840618e95bea2211bccc89f'),
(14, 1, 'CREATE_RESIDENT', 'resident_id:1', '::1', '2026-11-25 11:22:04', 'Code:BR-2026-00001 Name:Cariaga,Christian Jay', 'cfd5316750b61dc0132ba08664e322d2197a1740f6954988816cea1ca65069a1'),
(15, 1, 'LOGOUT', 'admin', '::1', '2026-11-25 11:22:42', 'User logged out', '783e7ef9b7c5104f08909143fc455d61d3247fb584be67284f51a308246d35d5'),
(16, NULL, 'RESIDENT_PORTAL_REGISTER_FAILED', 'portal_identity_check', '::1', '2026-11-25 11:23:40', 'Exact active resident matches:0', '688c15aca40a7cbb5b190dbb77ea546dca16996250e26bdbf532dcdc075ee7e8'),
(17, NULL, 'RESIDENT_PORTAL_REGISTER_FAILED', 'portal_identity_check', '::1', '2026-11-25 11:23:50', 'Exact active resident matches:0', 'e307bb4741690b8ac209c989bb2a2185a79e8923195bca2eb3ab519d935273a2'),
(18, NULL, 'RESIDENT_PORTAL_REGISTER_FAILED', 'portal_identity_check', '::1', '2026-11-25 11:23:51', 'Exact active resident matches:0', '3e65dd9879f408ecf83af3099821526ee84687168e42a9525760c04fe9f581fe'),
(19, NULL, 'RESIDENT_PORTAL_REGISTER_FAILED', 'portal_identity_check', '::1', '2026-11-25 11:24:15', 'Exact active resident matches:0', '23d0132b87e103ee9ff273c150bfe913bce2029f2dad399cd3598247e12581b5'),
(20, NULL, 'RESIDENT_PORTAL_REGISTER_FAILED', 'portal_identity_check', '::1', '2026-11-25 11:24:50', 'Exact active resident matches:0', 'e14c5a8d51ccf9e1e1777a07d39ab1ddd8f66df4b78458c7345571e4d3fbb2f4'),
(21, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-25 11:25:28', 'Authenticated via username and password', '70995e6f5563ddbee8a45a34c5c4c858d96db81a3c9b46dd94d4f79f03b2e0c5'),
(22, 1, 'ACCEPT_ALL_PENDING_RESIDENTS', 'bulk_resident_status', '::1', '2026-11-25 11:25:40', 'Records accepted:1', 'cdd47a86653b4c7b75349ca3da814942dc37757d8b0990001c09dbd08560aaa8'),
(23, 1, 'LOGOUT', 'admin', '::1', '2026-11-25 11:25:49', 'User logged out', 'c061756296b7f42aa8818b39d761b12289f6e8653760aeaf1867c974cc694ea0'),
(24, NULL, 'RESIDENT_PORTAL_REGISTER', 'portal_account:1', '::1', '2026-11-25 11:26:15', 'resident_id:1', '0b3fcc013236fbccfb0c12dc2074e68230852697738ea7308a0a56d62a764074'),
(25, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-11-25 11:26:36', 'resident_id:1', 'c2cf0975213f53e7c005a597d7c0ba4ce549e338649e4495dabcbc71c0707923'),
(26, NULL, 'RESIDENT_PORTAL_CREATE_DOC_REQUEST', 'request_id:1', '::1', '2026-11-25 11:27:51', 'portal_account:1 Code:REQ-2026-P3F98F5 Pickup:2026-11-26', 'd80059abbaa46e79f9b844d60e78254dd7507e97a5eb4d4e23493858ab946d01'),
(27, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-25 11:28:16', 'Authenticated via username and password', '0b126201db616ac06d6d83f08999e5f9cce6f182b8df465337aa0ba36e667b2d'),
(28, 1, 'UPDATE_DOC_STATUS', 'request_id:1', '::1', '2026-11-25 11:28:35', 'Status:APPROVED', '729d613591de2dc586dafccdffa65be36d86999d825475fd48217c0c734eddef'),
(29, 1, 'STORE_DOCUMENT_IN_DRAWER', 'request:1', '::1', '2026-11-25 11:28:50', 'Code:REQ-2026-P3F98F5 Entry:1 Drawer:Drawer 1 Resident:Christian Jay M. Cariaga', '9bb7d551cd27052fbcf166adfd8edcf1b31ce84774c697cee1172441bc803a7d'),
(30, 1, 'PRINT_DOCUMENT', 'req:1', '::1', '2026-11-25 11:28:50', 'Barangay Clearance | Cariaga,Christian Jay | Fee:50 | Reprint status:STORED', '8f5faf5082804122fcd39dfa4c24a3424595ba3875b1ae7212b3995bbe1c4182'),
(31, 1, 'RELEASE_STORED_DOCUMENT', 'request:1', '::1', '2026-11-25 11:44:44', 'Code:REQ-2026-P3F98F5 Drawer:Drawer 1 ReceivedBy:prince pogi ReleasedAt:2026-11-25 11:44:00 EarlyPickup:yes ScheduledFor:2026-11-26', 'ed1c67284d40162f1f37098373034b0b4b752066533c630ca0af0196acb7e3cc'),
(32, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-25 12:01:40', 'Authenticated via username and password', '497a114e42ad0e953017afe261a8cda3953358568dfe2bd1dd1581316a6f97a1'),
(33, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-26 12:37:24', 'Authenticated via username and password', '33cba8d690332020ee85c3eece4e34ecb23ce75db56e609044356cb30e2397ed'),
(34, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 12:40:04', 'Filters: purok= status= age= sex= drawer= | Rows=1', '265d05c42c03ddafb3ee155a772cee33fb46b9a1c6c289685493b62b4920bf70'),
(35, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 12:40:13', 'Filters: purok= status= age= sex= drawer= | Rows=1', '67c8ad9b4ede6cfcd996c7d618366c6368e917eb584daecae14067bd18525132'),
(36, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-26 12:56:13', 'Range:2026-11-01..2026-11-30 Entries:0', '542aa8a2a09a8d584800ed2e4067a2496b6ac0de8ebc3f4abb9641c38edbfea7'),
(37, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-26 15:19:04', 'Authenticated via username and password', '73f13b532a8e68b70368ab0b4e1f01267f77e5ea18747e45ee1829b2e32f500c'),
(38, 1, 'CREATE_USER', 'username:kagjayson', '::1', '2026-11-26 15:19:53', 'Role:2 Name:Almazan, Jayson Tinaza Perms:17', '1575d945df8de1dd4c3458ec8e951a799c0ac9d2530536664aaa0fadfc464c4f'),
(39, 1, 'SAVE_PERMISSIONS', 'user_id:2', '::1', '2026-11-26 15:20:33', 'Perms:view_visitor_logbook,manage_health_records,view_health_records,manage_drawer_index,view_drawer_index', 'b98a05e1a98094a3802773e2f9852bba4f348234a93a75f5f4ee1acc7280ec89'),
(40, 1, 'SAVE_PERMISSIONS', 'user_id:2', '::1', '2026-11-26 15:20:48', 'Perms:view_visitor_logbook,manage_health_records,view_health_records,manage_drawer_index,view_drawer_index', '52c5d4d50240d8504989a78cca9cfb938afa1dcb1c7992054b1c110e79004bae'),
(41, 1, 'LOGOUT', 'admin', '::1', '2026-11-26 15:20:53', 'User logged out', '8c2ddae38f4377eb50f2a6b15e4f5eca733546c71fc0bc78c35fcce24fdae207'),
(42, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-11-26 15:21:14', 'Authenticated via username and password', 'c3c644e78a32e5b4152351a7f1f70eed15be34d6724375e6586573b415190794'),
(43, 2, 'LOGOUT', 'kagjayson', '::1', '2026-11-26 15:37:22', 'User logged out', '0fd3123a78a8c44eb0951a325e23b6651f7544ead2c7f43b3064c7cce6eeb26c'),
(44, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-11-26 15:37:45', 'Authenticated via username and password', '77812076db94d0615192bf2f525904097550bd816005772d1f0034563ee27c8a'),
(45, 2, 'LOGOUT', 'kagjayson', '::1', '2026-11-26 15:37:52', 'User logged out', '7ee005cd2ba2acc6304a306840362476405db4aa1aa552b210075a33758c1def'),
(46, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-26 15:38:05', 'Authenticated via username and password', '91dd0965f43a9b1ce5a4f788d5dae054400d0127d94627e23416094d92287fea'),
(47, 1, 'CREATE_RESIDENT', 'resident_id:2', '::1', '2026-11-26 15:39:11', 'Code:BR-2026-00002 Name:Almazan,Art Givan', 'f121312bb1ef281d60848b594095bd318c2fe307c03a48578814f97ee93aaee6'),
(48, 1, 'LOGOUT', 'admin', '::1', '2026-11-26 15:39:16', 'User logged out', 'f6e60b7f994e023b5ba7cfb4ea61a1207f7cdc96836d5752df42813125f12286'),
(49, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-26 15:39:41', 'Authenticated via username and password', 'efdf65f27f25b58cdeab04dd37922ffc07e421b4e8e54c7a2e896f22a35f1242'),
(50, 1, 'ACCEPT_ALL_PENDING_RESIDENTS', 'bulk_resident_status', '::1', '2026-11-26 15:39:51', 'Records accepted:1', '36dc03baff55387589deb0ec52afd21000eb079298c9a5fe411e73abdb361fed'),
(51, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-26 15:40:41', 'Range:2026-11-01..2026-11-30 Entries:0', 'f2516424fa94e97c2f8fb6a336c164db1f301f3d014837c25f4dd0b4a900a51e'),
(52, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 15:41:20', 'Filters: purok= status= age= sex= drawer= | Rows=2', '783e16d5bd19ecdd44c0ebb610f68068544699b68a5ebe25f2ee92bc6cc2d1ff'),
(53, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-11-26 15:46:31', 'Range:2026-11-01..2026-11-30 Entries:0', 'e06da6827018f586a789f341cf6bb7838a874c41e34ac943dc4d3417ca62ee34'),
(54, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 15:46:40', 'Filters: purok= status= age= sex= drawer= | Rows=2', 'f75195c40faa1298866907445eb75c1bac70c3a396706555e9690eac1ef65178'),
(55, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 15:46:42', 'Filters: purok= status= age= sex= drawer= | Rows=2', 'bcc0400f44acddf157adcabaf624ef8a04b19a84ba8ca5940a7c80dc5a533224'),
(56, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 15:46:43', 'Filters: purok= status= age= sex= drawer= | Rows=2', '23db9fc86cf849a6fd746706d546bf9e192f4846c9c28cd2df9a8bd2da97ba32'),
(57, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 15:46:44', 'Filters: purok= status= age= sex= drawer= | Rows=2', 'f706cdb1d8a4601dffc95a53bbc631db00f78e3325b8567a3cc3cd97aa79e312'),
(58, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-11-26 15:46:45', 'Filters: purok= status= age= sex= drawer= | Rows=2', 'eda379148f5eef073697fc84fa7c6d0b7c138586236fddb472ecbd904a1d1a4c'),
(59, 1, 'VISITOR_TIME_OUT', 'visitor_id:2', '::1', '2026-11-26 15:47:18', 'Time out recorded.', '9f8b4a230958cb70df6f64a0e8985c99bbace803c5e67d17dcdaf23f1b76d061');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_backup_config`
--

CREATE TABLE `tbl_backup_config` (
  `config_id` int(11) NOT NULL,
  `schedule` enum('disabled','daily','weekly') NOT NULL DEFAULT 'disabled',
  `backup_path` varchar(255) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_backup_config`
--

INSERT INTO `tbl_backup_config` (`config_id`, `schedule`, `backup_path`, `updated_by`, `updated_at`) VALUES
(1, 'disabled', '', NULL, '2026-11-25 09:43:37');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_backup_log`
--

CREATE TABLE `tbl_backup_log` (
  `backup_log_id` int(11) NOT NULL,
  `filename` varchar(255) NOT NULL,
  `file_path` varchar(500) NOT NULL,
  `file_size` bigint(20) NOT NULL DEFAULT 0,
  `triggered_by` varchar(50) NOT NULL,
  `created_by` int(11) DEFAULT NULL,
  `status` enum('success','failed') NOT NULL,
  `notes` text DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_blotter`
--

CREATE TABLE `tbl_blotter` (
  `case_id` int(11) NOT NULL,
  `case_number` varchar(20) NOT NULL,
  `complainant_id` int(11) DEFAULT NULL,
  `complainant_name` varchar(500) DEFAULT NULL,
  `complainant_address` text DEFAULT NULL,
  `complainant_contact` varchar(255) DEFAULT NULL,
  `respondent_resident_id` int(11) DEFAULT NULL,
  `respondent_name` varchar(200) DEFAULT NULL,
  `incident_type` varchar(100) NOT NULL,
  `incident_description` text DEFAULT NULL,
  `incident_date` date NOT NULL,
  `incident_location` varchar(255) DEFAULT NULL,
  `resolution_status` enum('Active','Under Mediation','Resolved','Referred') DEFAULT 'Active',
  `resolution_notes` text DEFAULT NULL,
  `filed_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `filed_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_document_requests`
--

CREATE TABLE `tbl_document_requests` (
  `request_id` int(11) NOT NULL,
  `request_code` varchar(20) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `document_type_id` int(11) NOT NULL,
  `purpose` text DEFAULT NULL,
  `status` enum('PENDING','APPROVED','PRINTED','STORED','RELEASED','REJECTED') DEFAULT 'PENDING',
  `requested_at` datetime DEFAULT current_timestamp(),
  `processed_at` datetime DEFAULT NULL,
  `issued_by_user_id` int(11) DEFAULT NULL,
  `portal_account_id` int(11) DEFAULT NULL,
  `preferred_pickup_date` date DEFAULT NULL,
  `received_by` varchar(150) DEFAULT NULL,
  `received_at` datetime DEFAULT NULL,
  `drawer_location` varchar(100) DEFAULT NULL,
  `remarks` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_document_requests`
--

INSERT INTO `tbl_document_requests` (`request_id`, `request_code`, `resident_id`, `document_type_id`, `purpose`, `status`, `requested_at`, `processed_at`, `issued_by_user_id`, `portal_account_id`, `preferred_pickup_date`, `received_by`, `received_at`, `drawer_location`, `remarks`) VALUES
(1, 'REQ-2026-P3F98F5', 1, 1, 'scholarship', 'RELEASED', '2026-11-25 11:27:51', '2026-11-25 11:28:50', 1, 1, '2026-11-26', 'prince pogi', '2026-11-25 11:44:00', 'Drawer 1', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_document_types`
--

CREATE TABLE `tbl_document_types` (
  `type_id` int(11) NOT NULL,
  `type_name` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  `requirements` text DEFAULT NULL,
  `fee` decimal(10,2) DEFAULT 0.00,
  `is_active` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_document_types`
--

INSERT INTO `tbl_document_types` (`type_id`, `type_name`, `description`, `requirements`, `fee`, `is_active`) VALUES
(1, 'Barangay Clearance', 'Certifies the resident has no pending complaints within the barangay.', 'Valid ID, 1 Passport Size Photo', 50.00, 1),
(2, 'Certificate of Indigency', 'Certifies the resident belongs to an indigent family in the barangay.', 'Valid ID, Proof of Residency', 0.00, 1);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_financial_entries`
--

CREATE TABLE `tbl_financial_entries` (
  `financial_entry_id` int(11) NOT NULL,
  `entry_type` enum('INCOME','EXPENSE') NOT NULL,
  `category` varchar(100) NOT NULL,
  `amount` decimal(12,2) NOT NULL,
  `entry_date` date NOT NULL,
  `description` text NOT NULL,
  `source_request_id` int(11) DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_fingerprint_templates`
--

CREATE TABLE `tbl_fingerprint_templates` (
  `template_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `biometric_hash` varbinary(255) NOT NULL,
  `template_blob` blob DEFAULT NULL,
  `device_info` varchar(100) DEFAULT NULL,
  `enrolled_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_generated_documents`
--

CREATE TABLE `tbl_generated_documents` (
  `generation_id` int(11) NOT NULL,
  `request_id` int(11) NOT NULL,
  `document_hash` varchar(255) NOT NULL,
  `document_blob` longblob DEFAULT NULL,
  `control_number` varchar(50) DEFAULT NULL,
  `issued_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_generated_documents`
--

INSERT INTO `tbl_generated_documents` (`generation_id`, `request_id`, `document_hash`, `document_blob`, `control_number`, `issued_at`) VALUES
(1, 1, '4192DB352223F43A', NULL, 'CTRL-2026-000001', '2026-11-25 11:28:50');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_health_records`
--

CREATE TABLE `tbl_health_records` (
  `health_record_id` int(11) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `record_type_enc` text NOT NULL,
  `item_name_enc` text NOT NULL,
  `event_date_enc` text DEFAULT NULL,
  `details_enc` text DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_permissions`
--

CREATE TABLE `tbl_permissions` (
  `perm_id` int(11) NOT NULL,
  `perm_key` varchar(80) NOT NULL,
  `perm_label` varchar(120) NOT NULL,
  `perm_group` varchar(60) NOT NULL,
  `description` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_permissions`
--

INSERT INTO `tbl_permissions` (`perm_id`, `perm_key`, `perm_label`, `perm_group`, `description`) VALUES
(1, 'view_drawer_index', 'View Drawer Index', 'Records', 'View physical drawer folders and filing index entries.'),
(2, 'manage_drawer_index', 'Manage Drawer Index', 'Records', 'Create and edit physical drawer folders and filing index entries.'),
(3, 'view_health_records', 'View Health Records', 'Health', 'View resident-linked encrypted health records and descriptive analytics.'),
(4, 'manage_health_records', 'Manage Health Records', 'Health', 'Add and edit resident-linked health records.'),
(5, 'view_financial_reports', 'View Financial Reports', 'Finance', 'View financial entries, period summaries, and reports.'),
(6, 'manage_financial_reports', 'Manage Financial Reports', 'Finance', 'Create and edit income and expense entries.'),
(7, 'view_visitor_logbook', 'View Visitor Logbook', 'Administration', 'View visitor logbook entries and record visitor time out.'),
(8, 'view_dashboard', 'View Dashboard', 'General', 'View Dashboard access for authorized barangay staff.'),
(9, 'view_stats', 'View Statistics', 'General', 'View Statistics access for authorized barangay staff.'),
(10, 'view_residents', 'View Residents', 'Residents', 'View Residents access for authorized barangay staff.'),
(11, 'view_resident_sensitive', 'View Sensitive Resident Data', 'Residents', 'View Sensitive Resident Data access for authorized barangay staff.'),
(12, 'view_documents', 'View Documents', 'Documents', 'View Documents access for authorized barangay staff.'),
(13, 'create_document', 'Create Document Requests', 'Documents', 'Create Document Requests access for authorized barangay staff.'),
(14, 'approve_document', 'Approve Document Requests', 'Documents', 'Approve Document Requests access for authorized barangay staff.'),
(15, 'print_document', 'Print Documents', 'Documents', 'Print Documents access for authorized barangay staff.'),
(16, 'view_blotter', 'View Blotter', 'Blotter', 'View Blotter access for authorized barangay staff.'),
(17, 'add_blotter', 'Add Blotter Records', 'Blotter', 'Add Blotter Records access for authorized barangay staff.'),
(18, 'update_blotter', 'Update Blotter Records', 'Blotter', 'Update Blotter Records access for authorized barangay staff.'),
(19, 'view_blotter_details', 'View Blotter Details', 'Blotter', 'View Blotter Details access for authorized barangay staff.');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_rate_limits`
--

CREATE TABLE `tbl_rate_limits` (
  `id` int(11) NOT NULL,
  `identifier` varchar(100) NOT NULL,
  `attempted_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_rate_limits`
--

INSERT INTO `tbl_rate_limits` (`id`, `identifier`, `attempted_at`) VALUES
(1, 'login_::1', '2026-11-25 09:44:15'),
(2, 'login_::1', '2026-11-25 09:44:42'),
(3, 'login_::1', '2026-11-25 10:54:17'),
(4, 'login_::1', '2026-11-25 10:54:36'),
(5, 'resident_portal_register_::1', '2026-11-25 11:23:40'),
(6, 'resident_portal_register_::1', '2026-11-25 11:23:50'),
(7, 'resident_portal_register_::1', '2026-11-25 11:23:51'),
(8, 'resident_portal_register_::1', '2026-11-25 11:24:15'),
(9, 'resident_portal_register_::1', '2026-11-25 11:24:50'),
(10, 'login_::1', '2026-11-25 11:25:28'),
(11, 'resident_portal_register_::1', '2026-11-25 11:26:15'),
(12, 'resident_portal_login_::1', '2026-11-25 11:26:36'),
(13, 'resident_portal_request_1', '2026-11-25 11:27:51'),
(14, 'login_::1', '2026-11-25 11:28:15'),
(15, 'visitor_logbook_::1', '2026-11-25 11:58:46'),
(16, 'visitor_logbook_::1', '2026-11-25 11:58:52'),
(17, 'visitor_logbook_::1', '2026-11-25 11:58:53'),
(18, 'visitor_logbook_::1', '2026-11-25 11:59:38'),
(19, 'visitor_logbook_::1', '2026-11-25 11:59:55'),
(20, 'visitor_logbook_::1', '2026-11-25 12:01:02'),
(21, 'login_::1', '2026-11-25 12:01:39'),
(22, 'visitor_logbook_::1', '2026-11-26 12:37:02'),
(23, 'login_::1', '2026-11-26 12:37:24'),
(24, 'login_::1', '2026-11-26 15:19:04'),
(25, 'login_::1', '2026-11-26 15:21:14'),
(26, 'login_::1', '2026-11-26 15:37:45'),
(27, 'login_::1', '2026-11-26 15:38:05'),
(28, 'login_::1', '2026-11-26 15:39:41');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_record_locks`
--

CREATE TABLE `tbl_record_locks` (
  `lock_id` int(11) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `locked_by` int(11) NOT NULL,
  `locked_at` datetime NOT NULL DEFAULT current_timestamp(),
  `expires_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_residents`
--

CREATE TABLE `tbl_residents` (
  `resident_id` int(11) NOT NULL,
  `resident_code` varchar(20) NOT NULL,
  `first_name` varchar(150) NOT NULL,
  `middle_name` varchar(150) DEFAULT NULL,
  `last_name` varchar(150) NOT NULL,
  `birth_date` varchar(255) NOT NULL,
  `sex` varchar(50) DEFAULT NULL,
  `civil_status` varchar(50) DEFAULT NULL,
  `contact_number` varchar(50) DEFAULT NULL,
  `email` varchar(150) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `purok` varchar(50) DEFAULT NULL,
  `drawer_location` varchar(100) DEFAULT NULL,
  `years_of_residency` int(11) DEFAULT 0,
  `is_indigent` tinyint(1) DEFAULT 0,
  `is_archived` tinyint(1) DEFAULT 0,
  `photo_path` varchar(255) DEFAULT NULL,
  `is_head_of_family` tinyint(1) DEFAULT 0,
  `household_head_id` int(11) DEFAULT NULL,
  `record_status` enum('Active','Pending Verification','Archived') NOT NULL DEFAULT 'Pending Verification',
  `archive_reason` text DEFAULT NULL,
  `archived_at` datetime DEFAULT NULL,
  `archived_by` int(11) DEFAULT NULL,
  `registered_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_residents`
--

INSERT INTO `tbl_residents` (`resident_id`, `resident_code`, `first_name`, `middle_name`, `last_name`, `birth_date`, `sex`, `civil_status`, `contact_number`, `email`, `address`, `purok`, `drawer_location`, `years_of_residency`, `is_indigent`, `is_archived`, `photo_path`, `is_head_of_family`, `household_head_id`, `record_status`, `archive_reason`, `archived_at`, `archived_by`, `registered_by`, `created_at`, `updated_at`) VALUES
(1, 'BR-2026-00001', 'DtDZe+hNFKm+zpuitSrrRL1fLD/nNZASy8fWmg9Cea8=', 'SZ091BQssBFeOWP50hgKEx1OEgm9oUc/sTcicqw2jVc=', 'xJX2X+v3D1MlRcfNVIk9+YJuilO/DnwJ9PrtoR9te5k=', 'a2wZ/P7Gtiso7FKUDpUErRjsa8p8GO97fZ6XsJo15tw=', '', 'Single', '9wXEvGYJgLZhaLcUUBD/mXK9hfLIjD3Ax34lcMzBYmc=', 'christianjhaycariaga8@gmail.com', 'San Isidro', 'Purok 1', NULL, 15, 0, 0, '', 0, NULL, 'Active', NULL, NULL, NULL, 1, '2026-11-25 11:22:04', '2026-11-25 11:25:40'),
(2, 'BR-2026-00002', 'x+yP4xHNu2iYtph0ffbPdf+jmP1QJMieMfODZYuS7vM=', 'B+XcxBkznIxy+/l8oPObV4ETUdBmG6voKeRfNQ0CE9Y=', '0XUSj0fDLP8GYt+Dcvw7jJSyDzY6njV+68ddfHMUDN4=', 'Pbrv7YqjH17uRwu39fo7cjkbXTV/T6h/ULbMXAeDf2U=', 'Male', 'Single', '5l3pFoUItj2YUVeONu1y5mG5gfZ9Vm5gmgmdy57mq4g=', '', '', 'Purok 1', NULL, 0, 0, 0, '', 0, NULL, 'Active', NULL, NULL, NULL, 1, '2026-11-26 15:39:11', '2026-11-26 15:39:51');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_resident_portal_accounts`
--

CREATE TABLE `tbl_resident_portal_accounts` (
  `portal_account_id` int(11) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `failed_attempts` int(11) DEFAULT 0,
  `locked_until` datetime DEFAULT NULL,
  `last_login` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_resident_portal_accounts`
--

INSERT INTO `tbl_resident_portal_accounts` (`portal_account_id`, `resident_id`, `username`, `password_hash`, `is_active`, `failed_attempts`, `locked_until`, `last_login`, `created_at`) VALUES
(1, 1, 'cj', '$2y$10$wDCtAo7VjC2pc4DifCaLd.0mJY4x4LvuWWZiH2KuVkm6MK0/YT8ni', 1, 0, NULL, '2026-11-25 11:26:36', '2026-11-25 11:26:15');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_roles`
--

CREATE TABLE `tbl_roles` (
  `role_id` int(11) NOT NULL,
  `role_name` varchar(50) NOT NULL,
  `description` text DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_roles`
--

INSERT INTO `tbl_roles` (`role_id`, `role_name`, `description`, `created_at`) VALUES
(1, 'System Administrator', 'Full system access including user management, audit trails, and configuration.', '2026-11-25 09:43:37'),
(2, 'Barangay Staff', 'Access to resident records, document issuance, and blotter management.', '2026-11-25 09:43:37'),
(3, 'Barangay Treasurer', 'Access to financial reports and financial ledger only.', '2026-11-25 09:43:37');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_storage_drawers`
--

CREATE TABLE `tbl_storage_drawers` (
  `drawer_id` int(11) NOT NULL,
  `drawer_name` varchar(100) NOT NULL,
  `created_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_storage_drawers`
--

INSERT INTO `tbl_storage_drawers` (`drawer_id`, `drawer_name`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 'Drawer 1', NULL, '2026-11-25 09:43:37', '2026-11-25 09:43:37'),
(2, 'Drawer 2', NULL, '2026-11-25 09:43:37', '2026-11-25 09:43:37'),
(3, 'Drawer 3', NULL, '2026-11-25 09:43:37', '2026-11-25 09:43:37'),
(4, 'Drawer 4', NULL, '2026-11-25 09:43:37', '2026-11-25 09:43:37');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_storage_entries`
--

CREATE TABLE `tbl_storage_entries` (
  `entry_id` int(11) NOT NULL,
  `drawer_id` int(11) NOT NULL,
  `entry_label` varchar(200) NOT NULL,
  `entry_notes` text DEFAULT NULL,
  `resident_id` int(11) DEFAULT NULL,
  `request_id` int(11) DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_storage_entries`
--

INSERT INTO `tbl_storage_entries` (`entry_id`, `drawer_id`, `entry_label`, `entry_notes`, `resident_id`, `request_id`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 1, 'Barangay Clearance — Christian Jay M. Cariaga — REQ-2026-P3F98F5', 'Awaiting Pickup. Document: Barangay Clearance; Resident: Christian Jay M. Cariaga; Request: REQ-2026-P3F98F5; Scheduled Pickup: 2026-11-26 | Claimed by: prince pogi; Released at: 2026-11-25 11:44:00', 1, 1, 1, 1, '2026-11-25 11:28:50', '2026-11-25 11:44:44');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_users`
--

CREATE TABLE `tbl_users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password_hash` varbinary(255) NOT NULL,
  `full_name` varchar(150) NOT NULL,
  `first_name` varchar(80) NOT NULL DEFAULT '',
  `middle_name` varchar(80) NOT NULL DEFAULT '',
  `last_name` varchar(80) NOT NULL DEFAULT '',
  `role_id` int(11) NOT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `failed_attempts` int(11) DEFAULT 0,
  `locked_until` datetime DEFAULT NULL,
  `last_login` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_users`
--

INSERT INTO `tbl_users` (`user_id`, `username`, `password_hash`, `full_name`, `first_name`, `middle_name`, `last_name`, `role_id`, `is_active`, `failed_attempts`, `locked_until`, `last_login`, `created_at`) VALUES
(1, 'admin', 0x243279243132247571305a4a306c6a782f62686245484655665534572e654657326e30497931434543302e56536f4d56776b37324b36544b542f7843, 'System Administrator', '', '', '', 1, 1, 0, NULL, '2026-11-26 15:39:41', '2026-11-25 09:43:37'),
(2, 'kagjayson', 0x243279243130243245452f4c2e4833623638586a7934456a624d554b75312f6b36713362652e517731466d503973426e345a6e646d7345376c79726d, 'Almazan, Jayson Tinaza', 'Jayson', 'Tinaza', 'Almazan', 2, 1, 0, NULL, '2026-11-26 15:37:45', '2026-11-26 15:19:53');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_user_permissions`
--

CREATE TABLE `tbl_user_permissions` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `perm_key` varchar(80) NOT NULL,
  `granted` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_user_permissions`
--

INSERT INTO `tbl_user_permissions` (`id`, `user_id`, `perm_key`, `granted`) VALUES
(23, 2, 'view_visitor_logbook', 1),
(24, 2, 'manage_health_records', 1),
(25, 2, 'view_health_records', 1),
(26, 2, 'manage_drawer_index', 1),
(27, 2, 'view_drawer_index', 1),
(28, 2, 'view_dashboard', 1),
(29, 2, 'view_stats', 1),
(30, 2, 'view_residents', 1),
(31, 2, 'view_resident_sensitive', 1),
(32, 2, 'view_documents', 1),
(33, 2, 'create_document', 1),
(34, 2, 'approve_document', 1),
(35, 2, 'print_document', 1),
(36, 2, 'view_blotter', 1),
(37, 2, 'add_blotter', 1),
(38, 2, 'update_blotter', 1),
(39, 2, 'view_blotter_details', 1);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_visitor_logbook`
--

CREATE TABLE `tbl_visitor_logbook` (
  `visitor_id` int(11) NOT NULL,
  `full_name` text NOT NULL,
  `contact_number` text DEFAULT NULL,
  `address` text DEFAULT NULL,
  `purpose` varchar(50) NOT NULL,
  `person_to_visit` varchar(150) DEFAULT NULL,
  `time_in` datetime NOT NULL DEFAULT current_timestamp(),
  `time_out` datetime DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_visitor_logbook`
--

INSERT INTO `tbl_visitor_logbook` (`visitor_id`, `full_name`, `contact_number`, `address`, `purpose`, `person_to_visit`, `time_in`, `time_out`, `ip_address`, `created_at`) VALUES
(2, 'InZ0qP62zYJrkvxXLX0RyT3zOkxHHMn8s+jMK6cLTb8=', 'ExP6efwmCiiOSjPJNKemUoJPiTuq7nxLcaQBr4zXxOk=', '6/icRJtXlq6H18OmZa3dIFh3xKjnoHzD8ZVaGFH3/IQ=', 'Other', 'sec', '2026-11-26 12:37:02', '2026-11-26 15:47:18', '::1', '2026-11-26 12:37:02');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tbl_audit_logs`
--
ALTER TABLE `tbl_audit_logs`
  ADD PRIMARY KEY (`log_id`);

--
-- Indexes for table `tbl_backup_config`
--
ALTER TABLE `tbl_backup_config`
  ADD PRIMARY KEY (`config_id`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_backup_log`
--
ALTER TABLE `tbl_backup_log`
  ADD PRIMARY KEY (`backup_log_id`),
  ADD KEY `created_by` (`created_by`);

--
-- Indexes for table `tbl_blotter`
--
ALTER TABLE `tbl_blotter`
  ADD PRIMARY KEY (`case_id`),
  ADD UNIQUE KEY `case_number` (`case_number`),
  ADD KEY `complainant_id` (`complainant_id`),
  ADD KEY `fk_blotter_respondent_resident` (`respondent_resident_id`),
  ADD KEY `filed_by` (`filed_by`);

--
-- Indexes for table `tbl_document_requests`
--
ALTER TABLE `tbl_document_requests`
  ADD PRIMARY KEY (`request_id`),
  ADD UNIQUE KEY `request_code` (`request_code`),
  ADD KEY `resident_id` (`resident_id`),
  ADD KEY `document_type_id` (`document_type_id`),
  ADD KEY `issued_by_user_id` (`issued_by_user_id`);

--
-- Indexes for table `tbl_document_types`
--
ALTER TABLE `tbl_document_types`
  ADD PRIMARY KEY (`type_id`);

--
-- Indexes for table `tbl_financial_entries`
--
ALTER TABLE `tbl_financial_entries`
  ADD PRIMARY KEY (`financial_entry_id`),
  ADD UNIQUE KEY `source_request_id` (`source_request_id`),
  ADD KEY `idx_financial_date_type` (`entry_date`,`entry_type`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_fingerprint_templates`
--
ALTER TABLE `tbl_fingerprint_templates`
  ADD PRIMARY KEY (`template_id`),
  ADD UNIQUE KEY `user_id` (`user_id`);

--
-- Indexes for table `tbl_generated_documents`
--
ALTER TABLE `tbl_generated_documents`
  ADD PRIMARY KEY (`generation_id`),
  ADD UNIQUE KEY `request_id` (`request_id`),
  ADD UNIQUE KEY `control_number` (`control_number`);

--
-- Indexes for table `tbl_health_records`
--
ALTER TABLE `tbl_health_records`
  ADD PRIMARY KEY (`health_record_id`),
  ADD KEY `idx_health_resident` (`resident_id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_permissions`
--
ALTER TABLE `tbl_permissions`
  ADD PRIMARY KEY (`perm_id`),
  ADD UNIQUE KEY `perm_key` (`perm_key`);

--
-- Indexes for table `tbl_rate_limits`
--
ALTER TABLE `tbl_rate_limits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_identifier` (`identifier`),
  ADD KEY `idx_attempted_at` (`attempted_at`);

--
-- Indexes for table `tbl_record_locks`
--
ALTER TABLE `tbl_record_locks`
  ADD PRIMARY KEY (`lock_id`),
  ADD UNIQUE KEY `uq_record_lock_resident` (`resident_id`),
  ADD KEY `idx_record_lock_expiry` (`expires_at`),
  ADD KEY `fk_record_lock_user` (`locked_by`);

--
-- Indexes for table `tbl_residents`
--
ALTER TABLE `tbl_residents`
  ADD PRIMARY KEY (`resident_id`),
  ADD UNIQUE KEY `resident_code` (`resident_code`),
  ADD KEY `registered_by` (`registered_by`),
  ADD KEY `fk_residents_household_head` (`household_head_id`),
  ADD KEY `fk_residents_archived_by` (`archived_by`);

--
-- Indexes for table `tbl_resident_portal_accounts`
--
ALTER TABLE `tbl_resident_portal_accounts`
  ADD PRIMARY KEY (`portal_account_id`),
  ADD UNIQUE KEY `resident_id` (`resident_id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `tbl_roles`
--
ALTER TABLE `tbl_roles`
  ADD PRIMARY KEY (`role_id`),
  ADD UNIQUE KEY `role_name` (`role_name`);

--
-- Indexes for table `tbl_storage_drawers`
--
ALTER TABLE `tbl_storage_drawers`
  ADD PRIMARY KEY (`drawer_id`),
  ADD UNIQUE KEY `drawer_name` (`drawer_name`),
  ADD KEY `created_by` (`created_by`);

--
-- Indexes for table `tbl_storage_entries`
--
ALTER TABLE `tbl_storage_entries`
  ADD PRIMARY KEY (`entry_id`),
  ADD KEY `idx_storage_entry_label` (`entry_label`),
  ADD KEY `drawer_id` (`drawer_id`),
  ADD KEY `resident_id` (`resident_id`),
  ADD KEY `request_id` (`request_id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_users`
--
ALTER TABLE `tbl_users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD KEY `role_id` (`role_id`);

--
-- Indexes for table `tbl_user_permissions`
--
ALTER TABLE `tbl_user_permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_user_perm` (`user_id`,`perm_key`);

--
-- Indexes for table `tbl_visitor_logbook`
--
ALTER TABLE `tbl_visitor_logbook`
  ADD PRIMARY KEY (`visitor_id`),
  ADD KEY `idx_visitor_time_in_id` (`time_in`,`visitor_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tbl_audit_logs`
--
ALTER TABLE `tbl_audit_logs`
  MODIFY `log_id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=60;

--
-- AUTO_INCREMENT for table `tbl_backup_log`
--
ALTER TABLE `tbl_backup_log`
  MODIFY `backup_log_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_blotter`
--
ALTER TABLE `tbl_blotter`
  MODIFY `case_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_document_requests`
--
ALTER TABLE `tbl_document_requests`
  MODIFY `request_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_document_types`
--
ALTER TABLE `tbl_document_types`
  MODIFY `type_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `tbl_financial_entries`
--
ALTER TABLE `tbl_financial_entries`
  MODIFY `financial_entry_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_fingerprint_templates`
--
ALTER TABLE `tbl_fingerprint_templates`
  MODIFY `template_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_generated_documents`
--
ALTER TABLE `tbl_generated_documents`
  MODIFY `generation_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_health_records`
--
ALTER TABLE `tbl_health_records`
  MODIFY `health_record_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_permissions`
--
ALTER TABLE `tbl_permissions`
  MODIFY `perm_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `tbl_rate_limits`
--
ALTER TABLE `tbl_rate_limits`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `tbl_record_locks`
--
ALTER TABLE `tbl_record_locks`
  MODIFY `lock_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_residents`
--
ALTER TABLE `tbl_residents`
  MODIFY `resident_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `tbl_resident_portal_accounts`
--
ALTER TABLE `tbl_resident_portal_accounts`
  MODIFY `portal_account_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_roles`
--
ALTER TABLE `tbl_roles`
  MODIFY `role_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `tbl_storage_drawers`
--
ALTER TABLE `tbl_storage_drawers`
  MODIFY `drawer_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=277;

--
-- AUTO_INCREMENT for table `tbl_storage_entries`
--
ALTER TABLE `tbl_storage_entries`
  MODIFY `entry_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_users`
--
ALTER TABLE `tbl_users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `tbl_user_permissions`
--
ALTER TABLE `tbl_user_permissions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;

--
-- AUTO_INCREMENT for table `tbl_visitor_logbook`
--
ALTER TABLE `tbl_visitor_logbook`
  MODIFY `visitor_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `tbl_backup_config`
--
ALTER TABLE `tbl_backup_config`
  ADD CONSTRAINT `tbl_backup_config_ibfk_1` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_backup_log`
--
ALTER TABLE `tbl_backup_log`
  ADD CONSTRAINT `tbl_backup_log_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_blotter`
--
ALTER TABLE `tbl_blotter`
  ADD CONSTRAINT `fk_blotter_respondent_resident` FOREIGN KEY (`respondent_resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_blotter_ibfk_1` FOREIGN KEY (`complainant_id`) REFERENCES `tbl_residents` (`resident_id`),
  ADD CONSTRAINT `tbl_blotter_ibfk_2` FOREIGN KEY (`filed_by`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_document_requests`
--
ALTER TABLE `tbl_document_requests`
  ADD CONSTRAINT `tbl_document_requests_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`),
  ADD CONSTRAINT `tbl_document_requests_ibfk_2` FOREIGN KEY (`document_type_id`) REFERENCES `tbl_document_types` (`type_id`),
  ADD CONSTRAINT `tbl_document_requests_ibfk_3` FOREIGN KEY (`issued_by_user_id`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_financial_entries`
--
ALTER TABLE `tbl_financial_entries`
  ADD CONSTRAINT `tbl_financial_entries_ibfk_1` FOREIGN KEY (`source_request_id`) REFERENCES `tbl_document_requests` (`request_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_financial_entries_ibfk_2` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_financial_entries_ibfk_3` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_fingerprint_templates`
--
ALTER TABLE `tbl_fingerprint_templates`
  ADD CONSTRAINT `tbl_fingerprint_templates_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_generated_documents`
--
ALTER TABLE `tbl_generated_documents`
  ADD CONSTRAINT `tbl_generated_documents_ibfk_1` FOREIGN KEY (`request_id`) REFERENCES `tbl_document_requests` (`request_id`);

--
-- Constraints for table `tbl_health_records`
--
ALTER TABLE `tbl_health_records`
  ADD CONSTRAINT `tbl_health_records_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tbl_health_records_ibfk_2` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_health_records_ibfk_3` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_record_locks`
--
ALTER TABLE `tbl_record_locks`
  ADD CONSTRAINT `fk_record_lock_resident` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_record_lock_user` FOREIGN KEY (`locked_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `tbl_residents`
--
ALTER TABLE `tbl_residents`
  ADD CONSTRAINT `fk_residents_archived_by` FOREIGN KEY (`archived_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_residents_household_head` FOREIGN KEY (`household_head_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_residents_ibfk_1` FOREIGN KEY (`registered_by`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_resident_portal_accounts`
--
ALTER TABLE `tbl_resident_portal_accounts`
  ADD CONSTRAINT `tbl_resident_portal_accounts_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE CASCADE;

--
-- Constraints for table `tbl_storage_drawers`
--
ALTER TABLE `tbl_storage_drawers`
  ADD CONSTRAINT `tbl_storage_drawers_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_storage_entries`
--
ALTER TABLE `tbl_storage_entries`
  ADD CONSTRAINT `tbl_storage_entries_ibfk_1` FOREIGN KEY (`drawer_id`) REFERENCES `tbl_storage_drawers` (`drawer_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_2` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_3` FOREIGN KEY (`request_id`) REFERENCES `tbl_document_requests` (`request_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_4` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_5` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_users`
--
ALTER TABLE `tbl_users`
  ADD CONSTRAINT `tbl_users_ibfk_1` FOREIGN KEY (`role_id`) REFERENCES `tbl_roles` (`role_id`);

--
-- Constraints for table `tbl_user_permissions`
--
ALTER TABLE `tbl_user_permissions`
  ADD CONSTRAINT `tbl_user_permissions_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `tbl_users` (`user_id`) ON DELETE CASCADE;
--
-- Database: `wbrmas_db`
--
CREATE DATABASE IF NOT EXISTS `wbrmas_db` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE `wbrmas_db`;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_audit_logs`
--

CREATE TABLE `tbl_audit_logs` (
  `log_id` bigint(20) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `action_type` varchar(100) NOT NULL,
  `affected_record` varchar(255) DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `timestamp` datetime DEFAULT current_timestamp(),
  `details` text DEFAULT NULL,
  `hmac_signature` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_audit_logs`
--

INSERT INTO `tbl_audit_logs` (`log_id`, `user_id`, `action_type`, `affected_record`, `ip_address`, `timestamp`, `details`, `hmac_signature`) VALUES
(1, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-18 05:08:43', 'Attempt 1', 'b3c639cc8ccec96b4c441d1dbdc3a4aac58285e6479253d1a3f60b185f0d5948'),
(2, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-18 05:11:37', 'Attempt 2', '30231643adf885d89d7057977b8011e98a25f72dc7f296204b924bbdec1ba49e'),
(3, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-08-18 05:11:44', 'User not found or inactive', 'a2cffeacb79cb8bf565e1e7518a6d2bb7f37e1f2a6fddde8f7604d208df11fdc'),
(4, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-18 05:12:00', 'Attempt 3', '9b08d136441eef7161f796ce9361b69ebdf77d842c98ac2c4750dd8ee715865c'),
(5, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-18 05:15:10', 'Attempt 4', '77d53f8e59499aa8c786fc81cc50fcf960c4fa633a93b4051a12d135f214f541'),
(6, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-18 05:18:11', 'Password authenticated', '358da58080f8edcce844d451d1b070e66a7e5f7eb6109be1d2467aaec5412fb5'),
(7, 1, 'LOGOUT', 'admin', '::1', '2026-08-18 05:22:03', 'User logged out', 'e43d7c2da45a92ce13b5698f8045b968621a3dc238e909a996a54191ed2dfa53'),
(8, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-08-18 05:22:14', 'User not found or inactive', '58edd5474e4360050bc005efd8ea7192a27ea6f7e3bbbec8f04db48d3fd2e0f3'),
(9, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-18 05:22:22', 'Attempt 1', 'c41e0ad08f421cfc04545edcda5376123a2dae87b509a7176b3a967741cf71f9'),
(10, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-18 05:23:20', 'Password authenticated', '16706a67912517e9c7261aef69d1a98214d7a9df894a2dae9ac44fe947df1ee2'),
(11, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-18 09:01:46', 'Password authenticated', '3609898dedf9e32bdcfef4641ba87cf2b805e1585211be5152688878e995fba4'),
(12, 1, 'CREATE_USER', 'username:kagjayson', '::1', '2026-08-18 09:24:45', 'Role:2 Name:Almazan, Jayson Tinaza', 'ad5e202267167ddf246e97cd1ca0fdb6240de9d24bd5daec8f90735be7982ce9'),
(13, 1, 'LOGOUT', 'admin', '::1', '2026-08-18 09:24:59', 'User logged out', '99183421f520ef63c6c9917cb27171587c4903ac22b2d8c8933e12da755cb2b2'),
(14, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-18 09:25:18', 'Password authenticated', 'f4d9b05e59236720841ca148765a83d4c05201fef90f3b23312ea1be971ea571'),
(15, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-18 14:52:15', 'User logged out', 'd09c0c079d67b232d8921f949bcc2fe12ba559f0b68778cf12aeee6328760ed1'),
(16, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-18 14:52:27', 'Password authenticated', '8fd0f8f8876c26bc725fb484d255909023c05269af0502e95ffe5dec8a800a6f'),
(17, 1, 'LOGOUT', 'admin', '::1', '2026-08-18 14:53:16', 'User logged out', '348febc9e6d36d5a1bf22f2f5b1077c23191feb65a5165dddf8ec62e9cbea70b'),
(18, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-18 14:54:04', 'Password authenticated', '81841b89f4c6f9bea710c7f3dc7c8f38bb49ea957cb16f941b0e24e77f1ef2c3'),
(19, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-18 14:55:33', 'User logged out', '8d53b1e39e6a2e4fea8bd97c46fff8b8204d5adf0ebb078384e85f86a5740480'),
(20, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-08-18 14:55:35', 'User not found or inactive', 'e9074effedd10a8e62d6f9741e488619cf3a3e2923afc2afb42ddfeb4950d58e'),
(21, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-18 14:55:42', 'Attempt 1', 'cde71ae4df927a244999b67e620e5233b300e01f6942ffde6f4a02c97925cab6'),
(22, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-18 14:56:06', 'Password authenticated', '5c3a79a9048b373ec07bca4d5c0236d2a9fc3636aa506bb1819d5ed6e1c78d0f'),
(23, 1, 'LOGOUT', 'admin', '::1', '2026-08-18 14:57:19', 'User logged out', 'd5e15cb3325aa8f68d5fb7f8a99ab0f223912f1b3fec5fec633bb6af7306833e'),
(24, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-18 14:57:39', 'Password authenticated', '85db43e9525f52b35d1590d9c465a4342c56162ee4a41e1d9c2e6c0138d20245'),
(25, 1, 'LOGOUT', 'admin', '::1', '2026-08-19 03:49:40', 'User logged out', '3b0050148bc8bb036543f9f411c7012d407ea975202218d02eb4b07b222f5f17'),
(26, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-19 03:50:05', 'Password authenticated', '381541f2c839a5e6e5e27f2e86769d1d533d64c18dc54633fe5c5b8da91315ed'),
(27, 1, 'LOGOUT', 'admin', '::1', '2026-08-19 03:58:45', 'User logged out', '1fe15b56dde4977ca21cfcdbc68a14ea7cea31afac548b40c88707b3c75cda31'),
(28, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-19 03:59:01', 'Password authenticated', 'c24285636b67ba48d9e2208e5b9fd67c640166728d0467030bbdb288572280d1'),
(29, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-19 04:06:00', 'User logged out', 'd46f03052d43464b4d806c96acca942fe8c4fe0177f28f01ab1b567067e1a9a6'),
(30, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-19 04:11:47', 'Password authenticated', '11c19cb53613327977b39368c8b21daaafdb6338a2a02c2321040741d33f1ac4'),
(31, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-22 07:40:02', 'Password authenticated', '7ff07a9584f8d5b78d28c66c1bd4ae62c247e1bfa68f63cf6a855a2f786d6f86'),
(32, 1, 'LOGOUT', 'admin', '::1', '2026-08-22 07:41:02', 'User logged out', 'ca5cc86cdb92e1a17e2e421ef3ad4fd9b309e28148be470b73e21e5c6db0ed00'),
(33, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-22 07:41:34', 'Password authenticated', 'e81bd3c7b586ce517d688eebb6a7972e9d4a5aa52649d45f60ff7154e2f8239d'),
(34, 1, 'LOGOUT', 'admin', '::1', '2026-08-22 07:42:29', 'User logged out', 'a38409f42fd03548526d56ded83e93827adec208bc4d8570cdab0dfb8e08ea00'),
(35, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-22 07:42:48', 'Password authenticated', '49125d5940e2fec3d44076fcf81bf43702410c70f199044279b6ece69fe047be'),
(36, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-23 20:47:34', 'Password authenticated', 'cf00800b294d39ed23e87a3e179c5bb15706ee7c833f9e0cd45f39b0d26d3d7e'),
(37, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-25 09:08:12', 'Password authenticated', '72795126da02a1b58414183e552a08ad76333c34f09a3e7e6b09fef7745decb2'),
(38, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-27 18:38:36', 'Password authenticated', '7841e3bef605efa592d5dace6750e190aa060143fd3f00da97cf3000d36294ae'),
(39, 1, 'LOGOUT', 'admin', '::1', '2026-08-27 18:51:20', 'User logged out', '832ce55d5ee9c6d5c95b27a445861d9ca7c6303e86aa58607386770840985d09'),
(40, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-27 18:51:55', 'Password authenticated', '1371afc6526b3b564f0cdbbe1ff9ac1674131ff67b7ac559a9506c50d62297f9'),
(41, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-27 19:02:39', 'User logged out', '18f9390e5edb4518a21e22051bee0e79499d5088a31ffd5a4722175aa975566f'),
(42, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-27 19:02:50', 'Password authenticated', 'a2cef58d6850dfea5f58b30ea3c5250709cc3a9d74a2068829efdad5790b5cc0'),
(43, 1, 'CREATE_RESIDENT', 'resident_id:1', '::1', '2026-08-27 19:23:45', 'Code:BR-2026-00001 Name:Ramos,Prince Andrey', 'c9e84f31b02368301b6bb4471bf6144bc54e2ddde358bd0f172d60360caebbeb'),
(44, 1, 'LOGOUT', 'admin', '::1', '2026-08-27 19:32:57', 'User logged out', '9039659609492a160057673a3ba2fba33d55608df60075ea76145dd33133a621'),
(45, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-27 19:33:07', 'Password authenticated', 'abaa91032ca6e8b26c2da902efbcef902057e8a1f561b8e4b631c94480cc9140'),
(46, 1, 'CREATE_DOC_REQUEST', 'request_id:1', '::1', '2026-08-27 19:33:30', 'Code:REQ-2026-00001 Type:Barangay Clearance Fee:50 Student:0 Loan:0', 'b59970f06ba1eb288e823865c956e7e5cd6f1497fe27e76dea56fa444671c3fa'),
(47, 1, 'UPDATE_DOC_STATUS', 'request_id:1', '::1', '2026-08-27 19:34:04', 'Status:APPROVED', '0de43b918c463f3ca8f504210c852c5f41b40cd473dd67f7895e64145ebd8164'),
(48, 1, 'PRINT_DOCUMENT', 'request_id:1', '::1', '2026-08-27 19:34:16', 'Type:Barangay Clearance Fee:₱50.00 Hash:A5645DBEE6226E0D', 'b44646f0522e065e55911f53f8b8c99658271565a8e5b536dcc8a909d58dbbb3'),
(49, 1, 'CREATE_DOC_REQUEST', 'request_id:2', '::1', '2026-08-27 19:40:08', 'Code:REQ-2026-00002 Type:Barangay Clearance Fee:50 Student:0 Loan:0', 'e66d3553b550def643425465bfcd05e2d6f5010a2bbf549126350897e66cb4b0'),
(50, 1, 'UPDATE_DOC_STATUS', 'request_id:2', '::1', '2026-08-27 19:40:22', 'Status:APPROVED', '5b3c6f6e52e281df43ef91d5292283b1e7246ed3ca2e80c6000bd180d75585f8'),
(51, 1, 'PRINT_DOCUMENT', 'request_id:2', '::1', '2026-08-27 19:40:30', 'Type:Barangay Clearance Fee:₱50.00 Hash:0F655EB262C845CC', 'f309b266781d10cc9a38ab656184aae9ca1583cfba63e4b61828f9613b9a16f8'),
(52, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-08-27 20:15:25', 'Attempt 1', 'caec2d5213275f2a365e535e34cad95544f9cb2780486d7c1cb938c0a6ef68fb'),
(53, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-27 20:15:38', 'Password authenticated', '2ea99c72e7905389446b097acbd578b7402e1589dce9b0b63f8770b989327d67'),
(54, 1, 'CREATE_DOC_REQUEST', 'request_id:3', '::1', '2026-08-27 20:36:04', 'Code:REQ-2026-00003 Type:Barangay Clearance Fee:50 Student:0 Loan:0', 'f2bea6a62d4337fb308ac2eb1a6b65afea8344f50e441552845243ded9ac0f33'),
(55, 1, 'UPDATE_DOC_STATUS', 'request_id:3', '::1', '2026-08-27 20:36:12', 'Status:APPROVED', '96f77b67ef320af7212d2bbd3ffbdc4847372fc69115a3aa4b597c691eef76eb'),
(56, 1, 'PRINT_DOCUMENT', 'request_id:3', '::1', '2026-08-27 20:36:17', 'Type:Barangay Clearance Fee:₱50.00 Hash:EB63FA14E4783118', 'a41126b4c86ba7fc3c21ec51647f02585c5ab8bb7734b5776971229b5780dc3d'),
(57, 1, 'UPDATE_RESIDENT', 'resident_id:1', '::1', '2026-08-27 20:56:57', 'Name:Ramos,Prince Andrey', 'bad1382c6cb8961859d6c7cdb62dd3a763a66d8cc0f9d1cb38ffab9fc1d8ca24'),
(58, 1, 'CREATE_DOC_REQUEST', 'request_id:4', '::1', '2026-08-27 21:16:55', 'Code:REQ-2026-00004 Type:Barangay Clearance Fee:0 Student:1 Loan:0', '550419f4071917c63f494fbb2c2b634a91855a35b88f5d2f22e95db961344356'),
(59, 1, 'UPDATE_DOC_STATUS', 'request_id:4', '::1', '2026-08-27 21:17:04', 'Status:APPROVED', '28b011435edad389c918c277ced7148e217207f4b0ab141d716471cf2bd50eb0'),
(60, 1, 'UPDATE_DOC_STATUS', 'request_id:4', '::1', '2026-08-27 21:17:08', 'Status:APPROVED', '8b85839091642163b76c5a85849096f89c6a7d91e595cb54eb8e4176eb9ae091'),
(61, 1, 'PRINT_DOCUMENT', 'req:4', '::1', '2026-08-27 21:17:08', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50', '185aebfd3225ebacd301e2be9e029bae661838c3cc93356f1ffe57637d135cc6'),
(62, 1, 'CREATE_DOC_REQUEST', 'request_id:5', '::1', '2026-08-27 21:26:23', 'Code:REQ-2026-00005 Type:Barangay Clearance Fee:50 Student:0 Loan:0', '9cacf62990b3d89ee51e96f3f3f68531c602cc8fbc05103cddb94e1ba926821f'),
(63, 1, 'UPDATE_DOC_STATUS', 'request_id:5', '::1', '2026-08-27 21:26:32', 'Status:APPROVED', '1130db3b2c1c8be2ee214382021e22d545600843d8c4fb44ae257832db833000'),
(64, 1, 'UPDATE_DOC_STATUS', 'request_id:5', '::1', '2026-08-27 21:26:36', 'Status:APPROVED', 'e6cb85741a587e15505516006ad0c90726c201bc46517cb3950a85f3a482c566'),
(65, 1, 'PRINT_DOCUMENT', 'req:5', '::1', '2026-08-27 21:26:36', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50', '967b455a1ad07004fa5662f81628083fd777c8b708d60526d5ca2a0c17802f0a'),
(66, 1, 'CREATE_DOC_REQUEST', 'request_id:6', '::1', '2026-08-27 21:44:24', 'Code:REQ-2026-00006 Type:Barangay Clearance Fee:50 Student:0 Loan:0', '41c3f8469590ae0ec639da749a4948d550ac53586a859fc98dd3f5426223bef5'),
(67, 1, 'UPDATE_DOC_STATUS', 'request_id:6', '::1', '2026-08-27 21:44:32', 'Status:APPROVED', 'a396001cb09d3acb55bf1dd09980abb108414b6a26fa2f6421f9ad2420f310b6'),
(68, 1, 'UPDATE_DOC_STATUS', 'request_id:6', '::1', '2026-08-27 21:44:36', 'Status:APPROVED', 'e75226dc7be61bef625979913541341dcb2ce1342d0c6f59dfc594ff46107f89'),
(69, 1, 'PRINT_DOCUMENT', 'req:6', '::1', '2026-08-27 21:44:36', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50', '92345f1bd6e6f1e96c2bb4e4a5b31071d908571a6882a6051190b015d7ea9536'),
(70, 1, 'CREATE_DOC_REQUEST', 'request_id:7', '::1', '2026-08-27 21:59:47', 'Code:REQ-2026-00007 Type:Barangay Clearance Fee:50 Student:0 Loan:0', 'bdf8ea24f56bd9c78489be354aff45520b59f51370fbec6ff240297d18041b23'),
(71, 1, 'UPDATE_DOC_STATUS', 'request_id:7', '::1', '2026-08-27 21:59:55', 'Status:APPROVED', 'bd9db71bd15f576eed5945e8b5af46ecb3f33125d58a8b3f470f7e2aafa10f0d'),
(72, 1, 'PRINT_DOCUMENT', 'request_id:7', '::1', '2026-08-27 21:59:59', 'Type:Barangay Clearance Fee:₱50.00 Hash:6BA944D95C87C9FB', 'd0465272fbe1c5eadf338ea10108ec8e408fe2877fb7c01f37ae37d9062eee17'),
(73, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-27 22:21:48', 'Authenticated via password', 'f2a5d5a88dce35fbe838e6f2e7575d7085dcc8b66ae8ed1e4b977cdab9e9241f'),
(74, 1, 'CREATE_DOC_REQUEST', 'request_id:8', '::1', '2026-08-27 22:23:10', 'Code:REQ-2026-00008 Type:Barangay Clearance Fee:50 Student:0 Loan:0', '371e0d83e79a6e2035bdea6d1f73b7c6899758d32b358d51c76e9651ae6a3e44'),
(75, 1, 'LOGOUT', 'admin', '::1', '2026-08-27 22:23:21', 'User logged out', '7a48e5bb94086df6e2646dd829cdd71584765b53b2e37013cd0fd7b9db16a635'),
(76, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-27 22:37:30', 'Authenticated via password', 'c933e9b8e7ddf02e00ee9d5924f5e8e0f980af4d2f365bf1269d0915392dea77'),
(77, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 11:13:26', 'Authenticated via password', 'fc92d1136ca0a201ba2efcf4b294311162f22ade0ddcfde93e029ec4c8878e73'),
(78, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 13:08:36', 'Authenticated via password', '96347b5032ba14f9144fce9e4eea4428e9b19e2e8b70d46b783c1fdd0755e1cf'),
(79, 1, 'CREATE_DOC_REQUEST', 'request_id:9', '::1', '2026-08-28 13:16:09', 'Code:REQ-2026-00009 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '3489b41e3514a6c0a6785ac0171fe8b4783bbeea28e9df8ffaca3075f28af700'),
(80, 1, 'UPDATE_DOC_STATUS', 'request_id:9', '::1', '2026-08-28 13:16:18', 'Status:APPROVED', 'e12efcce481a6085fc6190a1826751295696707cecb50edf7a63adf7beda55d3'),
(81, 1, 'PRINT_DOCUMENT', 'request_id:9', '::1', '2026-08-28 13:16:24', 'Type:Barangay Clearance Fee:₱50.00 Hash:AC4521090C087FFF', '5366f0aa40336d37096517259d834adba1b292857135389e70bf578baeac3de3'),
(82, 1, 'FILE_CASE_REPORT', 'case_id:1', '::1', '2026-08-28 13:23:32', 'CaseNo:BCR-2026-00001 Type:Noise / Disturbance Complaint', 'e951c0574cead0a30907a714ef7feb760a94e9ccd6115664234821adb6134673'),
(83, 1, 'UPDATE_CASE_STATUS', 'case_id:1', '::1', '2026-08-28 13:23:53', 'Status:Active', '62dab46235f825299f95dcbcc524a6b1684ebe08dc25f815c84d5d7f0ed6842a'),
(84, 1, 'PRINT_CASE_REPORT', 'case_id:1', '::1', '2026-08-28 13:24:03', 'CaseNo:BCR-2026-00001', 'b611ee64bc608eacb456dd3cdccdc4949e541fd38d5f0e5e3962d6707ec1f9c3'),
(85, 1, 'LOGOUT', 'admin', '::1', '2026-08-28 13:26:31', 'User logged out', 'abc8fd5345c0a92e4c2f2ee5ee1ce673d6e3805c3a1a77f92d316140939d2e9f'),
(86, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-08-28 13:26:44', 'Attempt 1', 'f96f06b5c7471a1b4958f301d4b9f59e9d18cc019e532fb0190df99d5972a5ef'),
(87, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-08-28 13:26:58', 'Attempt 2', 'd648f5ff6c9dcd486272f56d1b34c10983e1ea64eee65584f5b3aeb832bd6871'),
(88, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-28 13:27:31', 'Authenticated via password', 'b4a885989a454236ed679aa05e585b0332a264c0d7e843424eb26a134566a0cb'),
(89, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-28 13:33:51', 'User logged out', 'f9286a198d998c0bbc7ef43db73b586ff2c72952fa5af637a3643d9909a64397'),
(90, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 13:33:59', 'Authenticated via password', '16691e90bbebf17f482082af213cdab3c9dd6a2854ae95121d12080d22a17bd0'),
(91, 1, 'CREATE_RESIDENT', 'resident_id:2', '::1', '2026-08-28 13:36:33', 'Code:BR-2026-00002 Name:Cariaga,Christine Joy', '0cafa5e8864a97d4e1b4ead59a2541d5bfe59727b584e4aed0851cd06fec9b0e'),
(92, 1, 'UPDATE_RESIDENT', 'resident_id:2', '::1', '2026-08-28 13:36:42', 'Name:Cariaga,Christine Joy', '5e7713c1e92834aeef22016e6108b838dbda0c3241839f01185077e4e98029f4'),
(93, 1, 'CREATE_DOC_REQUEST', 'request_id:10', '::1', '2026-08-28 13:37:12', 'Code:REQ-2026-00010 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', 'a845dddb7925f35e57d5dd7d4feadedbc256b423274f205954ee6eb98f11b024'),
(94, 1, 'UPDATE_DOC_STATUS', 'request_id:10', '::1', '2026-08-28 13:37:21', 'Status:APPROVED', 'b2b9caa5998556653cecf736155f2b5a501fc2de4614a232a01360658f042ce1'),
(95, 1, 'PRINT_DOCUMENT', 'request_id:10', '::1', '2026-08-28 13:37:25', 'Type:Barangay Clearance Fee:₱50.00 Hash:BB1D0818AAC620E9', '96ee433d6c18b66af0819aa828269ae935d9d5871a723457df3a865f36ea4148'),
(96, 1, 'PRINT_CASE_REPORT', 'case_id:1', '::1', '2026-08-28 13:37:40', 'CaseNo:BCR-2026-00001', '1154e4c290d947c543ba9dffe7d4054f2f57af02bacee07df22e12a02b52c976'),
(97, 1, 'LOGOUT', 'admin', '::1', '2026-08-28 13:37:47', 'User logged out', 'b2c72af32114906e85625aae8b82c84d19590e12c611d36f667505cda730e3ea'),
(98, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 13:40:46', 'Authenticated via password', '43d4cea370b466e41110dba83004bae87ec0f0938604840dcaa8eec67aed6016'),
(99, 1, 'LOGOUT', 'admin', '::1', '2026-08-28 13:46:47', 'User logged out', 'd34f316223030f463af078baf697f7e08e0db9dd51bc19de1e7216d4083ec1da'),
(100, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 13:47:16', 'Authenticated via password', 'df31b39a996a9994546eed66620b7094d205769da9e82abd41d14e8e4350b305'),
(101, 1, 'CREATE_DOC_REQUEST', 'request_id:11', '::1', '2026-08-28 13:47:55', 'Code:REQ-2026-00011 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', '379fe22374148b1dc634982953a34cfd4278e9b0958deb8a9d04cbd8fc356bbf'),
(102, 1, 'UPDATE_DOC_STATUS', 'request_id:11', '::1', '2026-08-28 13:48:19', 'Status:APPROVED', 'a733de9dd1aaae5eda7714bce2251d78b8c4cfca23f8cfab2a6fd37f391417fe'),
(103, 1, 'PRINT_DOCUMENT', 'request_id:11', '::1', '2026-08-28 13:48:27', 'Type:Barangay Clearance Fee:₱50.00 Hash:A734776701439E54', 'd40817f89a9c88bf9ad1f75d605c41b834ee64a4df8b6b5c4e0004311601adc9'),
(104, 1, 'CREATE_DOC_REQUEST', 'request_id:12', '::1', '2026-08-28 13:49:04', 'Code:REQ-2026-00012 Type:Certificate of Indigency Fee:0 Student:0 Loan:0 Indigency:1', '43647fe868acb4c9fcf6ef5f4a537be530b00836ccbd32a52d824a05bd512440'),
(105, 1, 'UPDATE_DOC_STATUS', 'request_id:12', '::1', '2026-08-28 13:49:13', 'Status:APPROVED', 'faf10fc73d2fde42ab5da713532af0ca886af984f37cf307896fbafe3453c4a2'),
(106, 1, 'PRINT_DOCUMENT', 'request_id:12', '::1', '2026-08-28 13:49:18', 'Type:Certificate of Indigency Fee:FREE Hash:E6FC17BC6EB3C585', '41f09ca8a5b02becf442e6cda293afaefc759c3bdeab53dfc77d930ced2a1729'),
(107, 1, 'FILE_CASE_REPORT', 'case_id:2', '::1', '2026-08-28 13:50:55', 'CaseNo:BCR-2026-00002 Type:Land / Property Dispute', 'dd8ddc8e49e7cd78960c7dfe3ad614116b53215f6efc9df5a6095706c4badf50'),
(108, 1, 'PRINT_CASE_REPORT', 'case_id:1', '::1', '2026-08-28 13:51:11', 'CaseNo:BCR-2026-00001', 'faad1c1608712e0c529b5d79781e7dd21d3f20917cc6cfd3733ef6ec4abbe904'),
(109, 1, 'LOGOUT', 'admin', '::1', '2026-08-28 13:52:46', 'User logged out', 'f61a9b4965731e313d8eda6c3f50c87ac0afd24bd7f4c1f0c2639627a4f176e7'),
(110, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-08-28 13:52:58', 'Attempt 1', 'dadc2a4f7e97e1c250c4ff4ec780e446a79d4bacf36605a80a0d2b7aa00fb614'),
(111, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-08-28 13:53:35', 'Attempt 2', 'b4187419f81fe5c32e66da6610b77061eddd66b33b17fa60745b0fa6f0982d95'),
(112, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-28 13:53:54', 'Authenticated via password', '6aac7db76d167447e57869ea2053a7f1ec919b5fece141166fbd2a9fc1a864ed'),
(113, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-28 13:54:12', 'User logged out', 'be8b8e3eef3702227de233f59150bd6cf9fb81fcf8e4ecdd90d2b18ad8b9bd7e'),
(114, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 13:54:20', 'Authenticated via password', '10399308a91d550b5d025daac42dbcafb676f585a2794b57cc95cffb4a9a6dd4'),
(115, 1, 'LOGOUT', 'admin', '::1', '2026-08-28 13:58:14', 'User logged out', '633579c30a6e722671b5bb0f972f7391450eb0c98958b8bd951fc7f44f551766'),
(116, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-08-28 13:58:28', 'Authenticated via password', '2c244b11526ec4f49db5f03a1ee1ba045f2085957541274fb45883e3787cb5ce'),
(117, 2, 'LOGOUT', 'kagjayson', '::1', '2026-08-28 14:01:29', 'User logged out', '38949791ddff2c771ad84de367e8663baf3245488c3557f24e937bcb8ecafc14'),
(118, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 14:01:43', 'Authenticated via password', 'a2389cdb574b57e5d918e8ac98447c3aab96eb617dc7c2ee2a2da24add459e71'),
(119, 1, 'UPDATE_CASE_STATUS', 'case_id:2', '::1', '2026-08-28 14:04:29', 'Status:Resolved', '19431ad842c7ab901aee1c8fe6f4b0cd79ccebba956355d3b45dcaec6d9d1962'),
(120, 1, 'LOGOUT', 'admin', '::1', '2026-08-28 14:06:41', 'User logged out', '429f534726d0786b8a30f83a4727929d3b11c4b89e7fa9ba1a964e44a0a0d21f'),
(121, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-08-28 14:07:22', 'Authenticated via password', '3959b5b7815f8a45e494619d0176a8bdb95d3fdb2ab73c80af4c0db21ccf2561'),
(122, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-01 10:31:07', 'Authenticated via password', '0179e9f27f36fb5178a16ccdee8535f7ed30942a76f290919a4db41e79347f24'),
(123, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-01 11:07:51', 'Authenticated via password', '226ccb6d16f9907555fab917258fd43e1462464930e9be5c62e0677baf400e8c'),
(124, 1, 'UPDATE_RESIDENT', 'resident_id:2', '::1', '2026-09-01 11:50:07', 'Name:Cariaga,Christine Joy', 'f13ef5eeabd64f424b6990036f5750df6d721a9b3b588b33996febc7f7189f37'),
(125, 1, 'UPDATE_RESIDENT', 'resident_id:1', '::1', '2026-09-01 11:50:19', 'Name:Ramos,Prince Andrey', '24fd76b23155e6ed9909c6593a64ed040bc1c55744663620095c19acc27c8b85'),
(126, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-01 12:33:57', 'Authenticated via password', 'a0b491c6c433f781bc288ddf9c7d84e0be870577173cdb3611bf6b3ca7181a75'),
(127, 1, 'LOGOUT', 'admin', '::1', '2026-09-01 12:34:20', 'User logged out', '0613b7f976d608dd001c7cef2e69c08e3db31bda44ebf370f036575d3c0b64d6'),
(128, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-01 20:57:48', 'Authenticated via password', 'd72d362bf20bef9d95535adbd4d3fa2f31b36facc99bfaf6b8b15366d84e3453'),
(129, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-02 10:13:09', 'Authenticated via password', 'ca366d1ce831119c1bd622eb8fa54ab56b704e7a8e818d54aa3a1dc1b43a7d8d'),
(130, 1, 'LOGOUT', 'admin', '::1', '2026-09-02 11:01:36', 'User logged out', 'a0f951c1e96078cc565de8d13eb84a23fac913274062a0de412512b756356449'),
(131, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-02 11:38:00', 'Authenticated via password', '7a2a7d3b0065b652f47e2bd6dcf37cfb8afe5888e54b1d11f8d92f8672e8d037'),
(132, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-02 15:54:01', 'Authenticated via password', '81f20ee6f950c48a851f769b2aafca8eb1ae5338c0f138b3ca3541fa6824cc18'),
(133, 1, 'LOGOUT', 'admin', '::1', '2026-09-02 15:55:01', 'User logged out', '42eeafaf896951709306124fc7da8659875dd1398681a3e54bf5dbc1472cb600'),
(134, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-02 22:32:43', 'Authenticated via password', 'bb4d358cdef3540177cd9af768bec711bb6903a9776e9fc851e3374d3f76d1a6'),
(135, 1, 'UPDATE_CASE_STATUS', 'case_id:1', '::1', '2026-09-02 23:09:32', 'Status:Resolved', 'a1faf6aace56903efd37324f3d610e420fe7a148e0ef867bbe0d7fe4b046cd23'),
(136, 1, 'LOGOUT', 'admin', '::1', '2026-09-02 23:14:43', 'User logged out', '2078ae18b8c01ceef1e90019e70215b2739bc5ea14214e281a587fada64ec652'),
(137, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-02 23:15:00', 'Authenticated via password', 'a15b68b3bcd8559649a757d8781d52b6f7621becac98ba4d258712bcc41b69cc'),
(138, 2, 'CREATE_DOC_REQUEST', 'request_id:13', '::1', '2026-09-02 23:36:46', 'Code:REQ-2026-00013 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '03e560574eff721e62815221fb94edcaae516e2726d028ae0b0b40419153d16a'),
(139, 2, 'UPDATE_DOC_STATUS', 'request_id:13', '::1', '2026-09-02 23:36:57', 'Status:APPROVED', 'e7b69d2ed5cd5cc345e779f006547e58f6063a07cc388d8b8dd008de7371f122'),
(140, 2, 'PRINT_DOCUMENT', 'request_id:13', '::1', '2026-09-02 23:37:02', 'Type:Barangay Clearance Fee:₱50.00 Hash:17A1D73B84E87F1E', '1526a3694590833ff5f39caaf26e107944538de19d22772ba1dd1c0d7f2e6309'),
(141, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-02 23:37:54', 'User logged out', 'c58ff90781422a4fc311f1456feb47f77a2008ccce3667f22e48de8cfa63bc3a'),
(142, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-02 23:38:10', 'Authenticated via password', '9b76f095b91c12411b96f7d4ad0f8d033de5df717d0ca9532f159bb0264cb4b2'),
(143, 1, 'LOGOUT', 'admin', '::1', '2026-09-02 23:49:54', 'User logged out', '887d93cdedff92d1c71a704fd2cc27345e59381582085abc36aec9d196e3c6c4'),
(144, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-02 23:49:58', 'User not found or inactive', '183602a135fa89db0b932971781126dfdfd6eac58494335d69693defffe35f4c'),
(145, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-02 23:55:46', 'User not found or inactive', '7c68b840a2c6524b1d0d32474f5d57aedc6a436bd6b98a99f1b99b895eb3fe42'),
(146, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-03 21:02:55', 'User not found or inactive', 'eb5d3267399672b5de851b4d0d8857cdfba1d2ef0442a2c5eb15cd1035b279aa'),
(147, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 21:03:14', 'Authenticated via password', '878f38ad283d737b49b69c3148d9873409dc258e6ea8b554dd95dd8d0d946f4a'),
(148, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 21:33:25', 'User logged out', '862dbf10cf0ee18a965a7f9a1ef1421a9893652589729fc26f00ac5b76756e30'),
(149, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-03 21:33:45', 'Authenticated via password', 'ac72d830ef84623803df59762793ef45f1b87ae5907efdc8a450ec8faa392e92'),
(150, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-03 21:34:24', 'User logged out', 'cea5b718d0652c053ac6a193c62e34b827e54ac651ccb8be7ad23b91e2edde0e'),
(151, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 21:34:34', 'Authenticated via password', '33a7a3ed81b828fb3b9d411f8085bdb732591528148c2630b5ad9747d9e7e9d8'),
(152, 1, 'CREATE_USER', 'username:tinpua', '::1', '2026-09-03 21:35:50', 'Role:2 Name:Pua, Kristine Perms:12', '6836da1dc95a8f215258d5d23c832c0728e54e4cc54350deda462f58e412e14e'),
(153, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 21:35:57', 'User logged out', '4aa7ee96f7f65fed391abdc01e533349a57fbce2cb4407b45f3ad70f60c9a8f5'),
(154, 3, 'LOGIN_SUCCESS', 'tinpua', '::1', '2026-09-03 21:36:13', 'Authenticated via password', 'b702f5feb00232de7960054996355cbd32a25d6fb276ffd3f3f0efa0ee520a02'),
(155, 3, 'LOGOUT', 'tinpua', '::1', '2026-09-03 21:37:09', 'User logged out', 'ee728a6aee47da35e8e14db25ea6db6639033db49606b8e074c3f4488c88487a'),
(156, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 21:37:20', 'Authenticated via password', '12ced6a2341f6a9b03dd6183a39a518f69a167fdb0d873b88db1cbd3633c4817'),
(157, 1, 'TOGGLE_USER', 'user_id:3', '::1', '2026-09-03 21:37:27', 'Active:0', 'f60cf4ae195beb09bda955ff9dfde0bd33d8c335404c828e4e4ae1d5593f6df9'),
(158, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 21:37:33', 'User logged out', '5ad735a9b8fd2a81f5f06659b88ba97ffbc21b42db625c6d6c048d5af5800da1'),
(159, NULL, 'LOGIN_FAILED', 'tinpua', '::1', '2026-09-03 21:37:51', 'User not found or inactive', '0fc545cda9b16a012ec40d3990323d2597915a4024f735dbc28ba95ea3230951'),
(160, NULL, 'LOGIN_FAILED', 'tinpua', '::1', '2026-09-03 21:38:07', 'User not found or inactive', 'dcad9cd55593f990496aacafae4dac0ae3c5bbca7b2a9c2eeb6daf9389c565ca'),
(161, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 21:38:21', 'Authenticated via password', 'f55b0e8610098dddac3e73a15b489e579e6da11206a7ae2ea751b1a19105f5ae'),
(162, 1, 'TOGGLE_USER', 'user_id:3', '::1', '2026-09-03 21:38:28', 'Active:1', 'c4fb23dfc93eb087ac7906efb7bd48a9097e14062383da37cb5da91719918d02'),
(163, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 23:12:04', 'Authenticated via password', '71c0d3dab5149f137b00187023de4e66c56bf9dd1a80c4eac97feb0156f8e18e'),
(164, 1, 'UPDATE_BACKUP_CONFIG', 'backup_config', '::1', '2026-09-03 23:12:59', 'Schedule:daily Path:', 'f2d2580e7e1afce06daa0bd58e3662cd7a0355f0a5a32189ae5bf28269be440d'),
(165, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-03 23:16:19', 'Filters: purok= status= age= sex= | Rows=2', '2ce90842b8a3944b8a7577e19721c042edaeedc34da9515425d04a497bff3467'),
(166, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-03 23:16:38', 'Filters: purok= status= age= sex= | Rows=2', '6d56565fe807bdc8a35719e04bded3814918d4a083f248d6fdf78179210c8ea6'),
(167, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-03 23:17:03', 'Filters: purok= status= age= sex= | Rows=2', 'e9477d13764e99f5993a58cbe872cffd86d36fb54695673c086c9cc51786b955'),
(168, 1, 'CHANGE_RECORD_STATUS', 'resident_id:2', '::1', '2026-09-03 23:22:35', 'Status set to: Active', 'b6ee8f2f2b0a3e1ef790d605a09b6808b017e7cfad079862e2735d9e4271f40d'),
(169, 1, 'CHANGE_RECORD_STATUS', 'resident_id:1', '::1', '2026-09-03 23:22:44', 'Status set to: Active', '23724990cd17a46bda46174012117858d902de94b1125bf3ad109bbec45a9905'),
(170, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-03 23:23:30', 'Filters: purok= status= age= sex= | Rows=2', 'd41e882907666a8115d6f321c38398b35a156ae158bdd1efcc850206a8643706'),
(171, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-03 23:23:37', 'Filters: purok= status= age= sex= | Rows=2', '0af383ed5a5813afabab14e31e2dab80dc9cea3897df04aeb347a9995b7e7c95'),
(172, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 23:28:45', 'User logged out', '6cf1c1c8ad6ed407d5a47b0f85d8681f8345e23e1c8a0023d31a86d5e9e89d0f'),
(173, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 23:29:53', 'Authenticated via password', '7ed88c9eba80ae39f45bfa471c364c2bc917b4c0229bd5d4ea982161765bdf19'),
(174, 1, 'CREATE_DOC_REQUEST', 'request_id:14', '::1', '2026-09-03 23:30:34', 'Code:REQ-2026-00014 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', 'df11fd7f8bce9e9ee451a8bb22e4cc8aabcd792aa7df1ec5363e34eef7a3cb36'),
(175, 1, 'UPDATE_DOC_STATUS', 'request_id:14', '::1', '2026-09-03 23:30:43', 'Status:APPROVED', 'd1363ea64653bc2a1676268e6700dcdb3d33961773a16d4b9757d1bc220f8ce6'),
(176, 1, 'PRINT_DOCUMENT', 'request_id:14', '::1', '2026-09-03 23:30:50', 'Type:Barangay Clearance Fee:₱50.00 Hash:DC7EB66E28F2A7D9', '3791f522821487985deabcae3797d1814236915f56a1e3bed7d612ef612ed957'),
(177, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-03 23:31:29', 'Filters: purok= status= age= sex= | Rows=2', '01dece53fadaa2d555338f5fe6443a55249f4b04301d50ce524c81d671b52188'),
(178, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 23:31:38', 'User logged out', '6d2350efc40c32c2f68f6ab6451c215aad3486b4ce9bf3f56d61350058da7997'),
(179, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-03 23:31:58', 'Attempt 1', '9aa2466b8953e249d321548120830f50ab29512220d5bcc43a0d9829f88857fd'),
(180, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-03 23:32:16', 'Authenticated via password', '0ac10219d49a06edd599c6b0817f5bca7b861d5c6ff805cf3f25967f7cf64288'),
(181, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-03 23:32:29', 'User logged out', 'd08e9fac5fad2174e23c7e7eaca90829ab52e5e6ac5a045cd57b836b796ec516'),
(182, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 23:32:41', 'Authenticated via password', 'de16864f223f6e4a9400ac65a5ea0db521f6a16296713a0812056a771f430a66'),
(183, 1, 'TOGGLE_USER', 'user_id:2', '::1', '2026-09-03 23:33:15', 'Active:0', '9298088962472a6cfa842a2e6e6eebb0889e4d5dce4df9f13899c57deb00a7fa'),
(184, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 23:33:18', 'User logged out', 'a2a1dd809cadd52dd0fe8090550466872acbacc2b32094798c3957f5e91db1a6'),
(185, NULL, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-03 23:33:36', 'User not found or inactive', '8698f2612828e765f6616157e3ecd3f1a237332570df84394e3e1f1d720322ff'),
(186, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-03 23:33:50', 'Authenticated via password', 'e1e0a6e95797b6b98b534ccc866a4626204a1856fd9c0301a2a44ee8c7e3e4c0'),
(187, 1, 'TOGGLE_USER', 'user_id:2', '::1', '2026-09-03 23:33:57', 'Active:1', 'f525f9ecd529b55f4868b9a955780fe5ffe9387dafab150fe6c5695b126e92d4'),
(188, 1, 'LOGOUT', 'admin', '::1', '2026-09-03 23:34:00', 'User logged out', '0b7b65d7195e89af0f8389972602dad6d8efc86a57c09899e62fb4cc62664e05'),
(189, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-03 23:34:15', 'Attempt 1', 'b38c5500de183b18c8dbfbe5e53a8bd53e07af60419d17e593beb41524c61f49'),
(190, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-03 23:34:35', 'Authenticated via password', '124c188ce633dba5a81cd452ad7bdf939b4ef793f60b588db20bb6fdbfc8177d'),
(191, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-03 23:34:40', 'User logged out', '146121237292a3217dfa071d613b5614a4c91ab284429881306d8ebf95b3b5f7'),
(192, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-06 17:36:46', 'Authenticated via password', '43c2338712eb5ee30ef91fea59f76960995d62d8159fe08bc1713569cb05307e'),
(193, 1, 'LOGOUT', 'admin', '::1', '2026-09-06 17:38:51', 'User logged out', '092c1bd8ed6095870480b619a4db173b0e3e32c6246e1f4bb3e436efdc0dff2f'),
(194, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-06 17:40:00', 'Authenticated via password', '0295c3f42719df7840caae8ba6f23abaf0997644b907739bfe61736b4f987077'),
(195, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-06 17:40:16', 'User logged out', 'e85b69de74de64f4a1518799bc73737d3beed8f000ec51d1a491a40d534a1fba'),
(196, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-06 17:40:29', 'Authenticated via password', '8f42ffb91170b8895027e0d95efb283351edde0c8c422f11f950c118196a157a'),
(197, 1, 'TOGGLE_USER', 'user_id:2', '::1', '2026-09-06 17:40:59', 'Active:0', '4415d472265082a50cef888acdb8c06b14011c76d9b4821fbbdbe2f7aa82a7e6'),
(198, 1, 'LOGOUT', 'admin', '::1', '2026-09-06 17:41:02', 'User logged out', '3e529819707de05e6d1183000830904972337088c64e10d752068fa253d68e7b'),
(199, NULL, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-06 17:41:23', 'User not found or inactive', '57ae3367b87defe2d03458cbedc3c691d2f98e5c4eb30de55fe5c70ce216f6d1'),
(200, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-06 17:41:36', 'Authenticated via password', '210e33224b08a9395876fca569fa724da8f0ed45fa0da4b536845c39bcd69c8d'),
(201, 1, 'TOGGLE_USER', 'user_id:2', '::1', '2026-09-06 17:41:44', 'Active:1', 'e284ad543b5c7ce7ea656be7392cb7ef4c2d8d75efdce2c6ecba391ec9e5db2c'),
(202, 1, 'LOGOUT', 'admin', '::1', '2026-09-06 17:41:46', 'User logged out', '86842223d650614dc42c87284b3d4ac60df83d6def6c3a1f4ad12b6b6de5c8cb'),
(203, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-06 17:41:59', 'Authenticated via password', '9b404c0059067fe10e29aeaaadd3b685938334dc6b6b76ee2d7658b9805e2ae3'),
(204, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-06 17:42:04', 'User logged out', 'ae5a1b8a44dcdc5188ae3017ee848035ca3142e22db598245459c7fd37fee430'),
(205, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-06 17:49:18', 'Authenticated via password', '87ac84e581b1a999ca7e4e2d71b357149092bf5d1bc7ad0ae1203a49f14a9ba3'),
(206, 1, 'CREATE_DOC_REQUEST', 'request_id:15', '::1', '2026-09-06 17:51:14', 'Code:REQ-2026-00015 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', 'fa641df1f3c37b40bde21db133638d5c4204e50d26d575625389c0741407d077'),
(207, 1, 'UPDATE_DOC_STATUS', 'request_id:15', '::1', '2026-09-06 17:51:26', 'Status:APPROVED', 'b338bd1460c72a39342b1f8c9b03f566cee56735d5d1d107766e7e63859d976b'),
(208, 1, 'PRINT_DOCUMENT', 'request_id:15', '::1', '2026-09-06 17:51:34', 'Type:Barangay Clearance Fee:₱50.00 Hash:15915D9CAC850E57', '3c45670d6fb2fdfd478c8641fc87850cd16e0bca6923e255ec9de0878b726c23'),
(209, 1, 'UPDATE_DOC_STATUS', 'request_id:8', '::1', '2026-09-06 17:51:48', 'Status:APPROVED', 'a0f9d0721066a1985632e6b3b216bf7f396cfa483c23fb9dc2e36171d1fcbca9'),
(210, 1, 'PRINT_DOCUMENT', 'request_id:8', '::1', '2026-09-06 17:51:53', 'Type:Barangay Clearance Fee:₱50.00 Hash:4159B6DB2657A6F2', 'dbb568cdb7526321f2bc09f791834f868c7252d044e10b143f0564a799a0d12a'),
(211, 1, 'PRINT_DOCUMENT', 'request_id:15', '::1', '2026-09-06 17:52:03', 'Type:Barangay Clearance Fee:₱50.00 Hash:15915D9CAC850E57', '70081eb59d35acc22655cf92d49405c2c6e69ee51a589032f134d954cbd50699'),
(212, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-06 17:56:40', 'Filters: purok= status= age= sex= | Rows=2', 'd801a46b90c14cb000152d25f47d885530bae0abb4dac3fcd45c8fed585161cb'),
(213, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-06 17:57:10', 'Filters: purok= status= age= sex= | Rows=2', '3bb5d7ecf0bad481dce067185da2144958ff6b87e95b4b2f9bf67b82317e43c6'),
(214, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-06 17:57:11', 'Filters: purok= status= age= sex= | Rows=2', '87f018f1e24f1acc04397298c9b7776672c791e623d57b0282bea9d3c23fcf38'),
(215, 1, 'LOGOUT', 'admin', '::1', '2026-09-06 17:57:21', 'User logged out', '9b3ef99845abdd16e373519c70157575d0553f221a8b25f4bb8f1be737157695'),
(216, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 09:06:04', 'Password verified — awaiting fingerprint MFA', '66673c4c84595245382d7f769c539fb48fd3887043d65fac5d121055d6decb82'),
(217, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-07 09:06:17', 'Authenticated via password + fingerprint MFA', '88cad3143973c4e53d0ab80327df7234977ae28a697c3f65d25f751d7cf5df60'),
(218, 1, 'LOGOUT', 'admin', '::1', '2026-09-07 09:06:24', 'User logged out', 'd5de3b37dd2ce173d6a90a2c0a8bd918204cfac52ff6e3fa8ce5231159d975f1'),
(219, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 09:07:39', 'Password verified — awaiting fingerprint MFA', '931b01f1ba1560b21e6f3f94e985db605a250f2f66823404e6ee69aa6be8f2a8'),
(220, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-07 09:07:46', 'Authenticated via password + fingerprint MFA', 'c8b3a33236b95c4b6361321aadef34234791c4934207a224e9a09f7f826f2ae8'),
(221, 1, 'LOGOUT', 'admin', '::1', '2026-09-07 09:08:51', 'User logged out', 'fb738c90b96202f4dbc48f479181ea7947b8df6f3735194f18a0181567d17c92'),
(222, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-07 09:09:07', 'User not found or inactive', '9e561e831e5edcdc7760726fcf01413cb476d8d25549cfa0b41f39c8624c2ab3'),
(223, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-07 09:09:14', 'User not found or inactive', '5d2f7521abab0c920c79411995bb1638a2314a43a53aff6750d329dcc3813fb0'),
(224, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-07 09:09:16', 'User not found or inactive', '7d5e9f1b4bc0fac95515cff64dbc873c2ee72df461956ddf61c14c4640109fe5'),
(225, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-07 09:09:17', 'User not found or inactive', 'b18096b9625994fbf2c6c4eca0cfbf050bd14ccfe14daa0afb64607ca6ca491a'),
(226, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-07 09:09:18', 'User not found or inactive', '922c66dc9c5cfe315643da8e30d409c7f68798138d9c3c619118a0e6b2852a25'),
(227, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 09:20:00', 'Password verified — awaiting fingerprint MFA', 'c633cec1672dc2be12d10dff8bda9deb24bad64789a09f6fdaa438fe4a61cf80'),
(228, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-07 09:20:12', 'Authenticated via password + fingerprint MFA', '8f0eedcc49968be4faae8d871a467c1dab95e661b9e96ab54dfc237ed293bd1a'),
(229, 1, 'SAVE_PERMISSIONS', 'user_id:3', '::1', '2026-09-07 09:21:02', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', 'e6c68b3817e340fa16801f63df559171ca6905f42db67bb1bb6204308ee720f7'),
(230, 1, 'LOGOUT', 'admin', '::1', '2026-09-07 09:21:05', 'User logged out', '25901f68ee6ae662e17dd1b3ece3afcde6f1ae3aa6f4d0ab5ae030231f64a403'),
(231, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 13:39:53', 'Password verified — awaiting fingerprint MFA', '590a9a4cd74fcd500cc7523591148ec2bbef1c196a4287f194345d0c59204047'),
(232, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-07 13:40:10', 'Authenticated via password + fingerprint MFA', '032c083f0959a0e4c90beb13dfda9f0766813b02600007b88f276714688c031b'),
(233, 1, 'SAVE_PERMISSIONS', 'user_id:2', '::1', '2026-09-07 13:41:30', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', '95981292b66e36859d71f71f8271386517a0c0b4dbf14d749b7da703bd4d2c31'),
(234, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 13:41:52', 'Filters: purok= status= age= sex= | Rows=2', '197570c1e9bcb911cd135e62507bfc0451bde82dccd9d7f1a017b4bc3c4077a3'),
(235, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 13:41:56', 'Filters: purok= status= age= sex= | Rows=2', '65164817f303356163aeac719a37e614df221f97b4f429ceca8490b89ac895e8'),
(236, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 13:41:59', 'Filters: purok= status= age= sex= | Rows=2', 'f01e9d006b2ed14192f7a70fdcc8065ae255b7f08fe75f7f04688c92be2d7b7c'),
(237, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 13:42:00', 'Filters: purok= status= age= sex= | Rows=2', 'e12974421abd1caf4d229d78f2fc62db1924c80caab6b5bbb469f755934e0a54'),
(238, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 13:42:02', 'Filters: purok= status= age= sex= | Rows=2', '01d8a3a002faddab55909a115ce396499a040aae8ae2da30c271e9e0a8821a7b'),
(239, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 17:35:38', 'Password verified — awaiting fingerprint MFA', 'c948f4119961195fb77a3c1e4011bd6b950ca94e234b915617a2f2fc535de16c'),
(240, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 17:37:54', 'Password verified — awaiting fingerprint MFA', 'cf38e68d4ee92010dbf2dff125a22ba3ecdbf77ad2c9cffed8e431fc2ecb4002'),
(241, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-07 17:38:01', 'User not found or inactive', '3a5b1e2036e8c094b3b78a05971d65ef5ba495bb34ec7b6b84169ca7d2a02b4c'),
(242, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-09-07 17:38:11', 'Attempt 1', '6b472a3c9a0fd3564bbbe527bc977f32ee12e8a241a3ef457c572796f7051777'),
(243, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 17:38:34', 'Password verified — awaiting fingerprint MFA', 'c67baf5bffd364b4a411fb20316030f5e9c5fde8faf95edd1dcea8e5301ac79f'),
(244, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-07 17:38:50', 'Authenticated via password + fingerprint MFA', '59873305f49ca7e352931bad16e0904d42aadd1ddbf486819210e5ca42dba237'),
(245, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 17:57:27', 'Filters: purok= status= age= sex= | Rows=2', '76682fe8d7b13143f6d82f43a909e8bbfb6c1d008886bbb9424f35bffd9b031f'),
(246, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 17:57:29', 'Filters: purok= status= age= sex= | Rows=2', 'e217b54648f138260fb51041613dc3b71637d7b4f46da0da12c2bbe5379dd201'),
(247, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 17:57:33', 'Filters: purok= status= age= sex= | Rows=2', '8958acc6af8c48c827411dc1922b25fe654113db9a1631904008bd1f61b10993'),
(248, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 17:59:48', 'Filters: purok= status= age= sex= | Rows=2', '4ae86b0293b8026d8eeb75fb90088652c5b417d9bb538bc1069f09de73b6e34c'),
(249, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 17:59:49', 'Filters: purok= status= age= sex= | Rows=2', 'd32ad116bdc9a9eeb1134fe07072fc374866cf5c246fdbe27babef77b37c8783'),
(250, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 17:59:56', 'Filters: purok= status= age= sex= | Rows=2', 'f3dbe76e186020a7ebc2426323c495ded13b4110ef8f996286f7fa6d83252e8c'),
(251, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 18:00:01', 'Filters: purok= status= age= sex= | Rows=2', '36e325fc261bbf46f501d80ccb85aedbc8be9fd47e4e3b393cf54848b204f84e'),
(252, 1, 'LOGOUT', 'admin', '::1', '2026-09-07 18:07:02', 'User logged out', 'b4207a85b991f54ccbba4c0231bcef465bd1b8d66217a56d7978bf84c325e52e'),
(253, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-07 18:07:19', 'Password verified — awaiting fingerprint MFA', '6826637a13b2a493b5d37124ccef9d9055e912d9e6c2ecfb3698d2e81c54f7de'),
(254, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-07 18:07:24', 'Authenticated via password + fingerprint MFA', '62f286e3f76d3216d398bc9486f6d4f10caef30d8f60d7720462ae9383801a31'),
(255, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-07 18:08:03', 'User logged out', '76924d4d0ddb7d19267b796c13fda9dfaa6841e35fa47b65709c16c9b8ceddfa'),
(256, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-07 18:08:16', 'Password verified — awaiting fingerprint MFA', 'bd340c4bc42227da1de727293aa307e3ecc77b9fcaf2fc9818599909ae5cc6fa'),
(257, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-07 18:08:23', 'Authenticated via password + fingerprint MFA', '58aa97a6ede645720f1b62d8978eae07eb67ed99ffb8f68ba226ba613b73145f'),
(258, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-07 18:08:54', 'Filters: purok= status= age= sex= | Rows=2', '2c14cb0b0867fe9e19edf5a971f583b6e49967acf3b345ae4605c4291bda602e'),
(259, 1, 'LOGOUT', 'admin', '::1', '2026-09-07 18:09:02', 'User logged out', '3da67ac2026f1208a20140bd6e566bf98ebc1237719ad6516b3318f6e027a135'),
(260, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-08 10:56:47', 'Password verified — awaiting fingerprint MFA', '2a11bfb25ccf9b10798b5a448dab0be2b514a9d2e66fe2431b3e0a1a11fa7991'),
(261, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-08 10:56:54', 'Authenticated via password + fingerprint MFA', 'eef568691cc61e42ffc41fe93419b1571d005676f0344dc422489b36eefd98d4'),
(262, 1, 'CREATE_DOC_REQUEST', 'request_id:16', '::1', '2026-09-08 10:59:12', 'Code:REQ-2026-00016 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '682705319979b853683f71242b03492c9b15e9f59cea07c6fb2505f7adc3412c'),
(263, 1, 'UPDATE_DOC_STATUS', 'request_id:16', '::1', '2026-09-08 10:59:25', 'Status:APPROVED', 'bc38afb3e319c8e4e7859bf7acb1e2401be7db24e195e020758fd0a8bc88085e'),
(264, 1, 'PRINT_DOCUMENT', 'request_id:16', '::1', '2026-09-08 10:59:29', 'Type:Barangay Clearance Fee:₱50.00 Hash:797B96EA43929949', '70cdf8df125720655eb9c72e22ee01d9e47da101232aa5ff90362ab9660927f1'),
(265, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:02:21', 'Filters: purok= status= age= sex= | Rows=2', '62d5dc7033fca5786ef70bc65a42c4429973c06aa3208578927327e2ab831a1f'),
(266, 1, 'LOGOUT', 'admin', '::1', '2026-09-08 11:02:36', 'User logged out', '02ef26051eac3d641b4d2e26d9adabf7a9a757b49f452d15842f63c38fed7e58'),
(267, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-08 11:02:53', 'Password verified — awaiting fingerprint MFA', 'f7b121ba9829cc3e50936d3b2099acd93fa81eab82d119ef6794624c382e310d'),
(268, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-08 11:03:05', 'Authenticated via password + fingerprint MFA', '5ea06cd787b0d66d0ae254a659bdd4861f6cfe790664bef132bfb38c3e1d0e2d'),
(269, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-08 11:04:37', 'User logged out', '77c2e7528d4a4dc4ccfcfc86ee94ae2c1c0cc66fcfd2d183716115f4583e7389'),
(270, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-08 11:04:51', 'Attempt 1', 'bec7a0cb338ffdf03490b897761f5141b93e685f5bef50ccefcffcfdd3a0dfcb'),
(271, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-08 11:05:08', 'Password verified — awaiting fingerprint MFA', '59849606843d98ac6e6996e4e66e3c024fe1799679fd339538fbd23f6cfc4098'),
(272, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-08 11:05:13', 'Authenticated via password + fingerprint MFA', '9c021af45bbd2c2725ad966fb06e498290ad3da07fb26c5fdac45d6ef1d17f8d'),
(273, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:08:35', 'Filters: purok= status= age= sex= | Rows=2', 'd9c6e4297a2dc7c8ebccb638ec6e3b48d35ad64019797e2290cf706161880a63'),
(274, 1, 'LOGOUT', 'admin', '::1', '2026-09-08 11:14:16', 'User logged out', 'f4e12277f7dbf1ad20c7e7cda9213bf8872e5f205eef868544f4e3a27788c4d7'),
(275, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-08 11:14:21', 'User not found or inactive', '1a7511fdf976276051c514a880e92ddeeb64b7fbcc86e791988ac51aa3ab93d4'),
(276, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-09-08 11:14:37', 'Attempt 1', '185cd1cd41786247fbda1fe7f4d1dc56c8324b17b7b8a2665f303523ae56fe37'),
(277, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-09-08 11:14:51', 'Attempt 2', 'dd73ef64fa725a9c43e60c3a00bf0e83703732b319faf7d93ca5bce630924818'),
(278, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-08 11:15:04', 'Password verified — awaiting fingerprint MFA', 'c3ca42af02fc69a6bbb9d52a28cea70517f0cbeb0a029e51a16fa1cc8773e22a'),
(279, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-08 11:15:18', 'Authenticated via password + fingerprint MFA', '01567d0eed5979b19faf4599934f66162584ddb0c85aff28c3a1c68e1a06bfb2'),
(280, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:17:45', 'Filters: purok= status= age= sex= | Rows=2', '80b81186c367dd0ce4fc86017e23eebff8375e3dcb01510943ca0d8317768d60'),
(281, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:17:45', 'Filters: purok= status= age= sex= | Rows=2', '80b81186c367dd0ce4fc86017e23eebff8375e3dcb01510943ca0d8317768d60'),
(282, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:18:26', 'Filters: purok=Purok 1 status=Active age=Young Adult sex= | Rows=1', 'e3705f294a5f67143d35f66ddeb691039414be386648d9bcf6b61632f121a681'),
(283, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:18:35', 'Filters: purok= status= age= sex= | Rows=2', 'f37eca72635cf3950988fa8dd298a4ee96ba62a6107e762cef09bfd573f8e26f'),
(284, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:18:38', 'Filters: purok= status= age= sex= | Rows=2', '0ce68cb63d7ba3dcbab22db40bc80143f07b4318ef3a00596367c9a509f78733'),
(285, 1, 'EXPORT_MASTERLIST', 'masterlist', '::1', '2026-09-08 11:18:45', 'CSV export | Filters: purok= status= age= sex= | Rows=2', '511b242c866a928c2e99f5e2802f547ff0e8248760053d422d2789806217bce1'),
(286, 1, 'CREATE_DOC_REQUEST', 'request_id:17', '::1', '2026-09-08 11:21:46', 'Code:REQ-2026-00017 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', 'c7b3a2c3c99eaada19c00ab8065701ddf38cfabcb0d10f06a1f18677ac0569a0'),
(287, 1, 'LOGOUT', 'admin', '::1', '2026-09-08 11:25:18', 'User logged out', 'ac13bcfbb6725f9736a15af96900f715aa908a35f8808443e15076e5dda01b7b'),
(288, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-08 11:25:57', 'Password verified — awaiting fingerprint MFA', '14d8826028e8996035ff8221e2402579afca7d7aa69ceb45476d6c9116eceef8'),
(289, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-08 11:26:04', 'Authenticated via password + fingerprint MFA', 'eb4b430c67f94b4bd8f9faf34c3e41c712364d94cfe28be8a6f9cbcc8f63b25f'),
(290, 1, 'LOGOUT', 'admin', '::1', '2026-09-08 11:26:37', 'User logged out', '527a887ccfee57ea3236b2dfff3d0cc4919202f8a082857546d8ce96513c69d1'),
(291, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-08 11:45:27', 'Password verified — awaiting fingerprint MFA', '8dc21b58fa8a81c02848ce41d6b13cce6995bf6fddddfde6c08febff433fa4aa'),
(292, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-08 11:45:32', 'Authenticated via password + fingerprint MFA', 'dbf6ccfe80ecf1f44f0b989650275dafbf2d84a94c6f557964b416dc74d144c9'),
(293, 1, 'LOGOUT', 'admin', '::1', '2026-09-08 11:52:02', 'User logged out', 'd6d545bd26b498f8903383aa0bd0af1ded52b86032584dfb4c08aba0f0132856'),
(294, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-08 11:52:13', 'Password verified — awaiting fingerprint MFA', 'e2a5530be3c88dc71537b3bdd6c92ab1e75123883b44c4c3844e8d9f3f29c1cd'),
(295, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-08 11:52:19', 'Authenticated via password + fingerprint MFA', '174123abb60d41b41b5e1c7e74fd4533730bc67bfbcf2062a5d6dc42b8acd05a');
INSERT INTO `tbl_audit_logs` (`log_id`, `user_id`, `action_type`, `affected_record`, `ip_address`, `timestamp`, `details`, `hmac_signature`) VALUES
(296, 1, 'UPDATE_BACKUP_CONFIG', 'backup_config', '::1', '2026-09-08 11:59:02', 'Schedule:daily Path:', 'd31625a1cc1147e76b62af46555270efb5865bef4cfb927e6be2d73d3c5e6004'),
(297, 1, 'UPDATE_BACKUP_CONFIG', 'backup_config', '::1', '2026-09-08 11:59:15', 'Schedule:daily Path:C:\\Users\\ACER\\Downloads', 'dab54ab13b2e5b8afc8937000a66b834dceb90fe53798d565995d36b78ea7217'),
(298, 1, 'CREATE_RESIDENT', 'resident_id:3', '::1', '2026-09-08 12:10:24', 'Code:BR-2026-00003 Name:Doe,John', 'e5e06f8ec590a2ca1c594e4cdbec6aacebf47bd0dd8ad0bc237384256bb53bdf'),
(299, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-08 12:10:42', 'Filters: purok= status= age= sex= | Rows=3', '23ed8e327c898b3683476ddea039430e56238ecc4fd5eea990027fab195c64b6'),
(300, 1, 'CHANGE_RECORD_STATUS', 'resident_id:3', '::1', '2026-09-08 12:11:27', 'Status set to: Active', 'e63f309f249cd9445fdb128ef6040e7f764a06bd07bb5b801f0def942aa68da8'),
(301, 1, 'LOGOUT', 'admin', '::1', '2026-09-08 12:11:43', 'User logged out', 'fb4ddd279ced108927318c70430ff54d8c84ac4c863b63ee1c0a3ed0e243f22c'),
(302, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-08 12:12:14', 'Attempt 2', '51389653afb15306247f9b46d887de0600b6f3879ec9ff97f1e47dfc3bd1a5b5'),
(303, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-08 12:12:39', 'Password verified — awaiting fingerprint MFA', '4938ef2adcf53f28954c8f2af7ac9cf174f24f8a77e5d51fc99414df9d070043'),
(304, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-08 12:12:44', 'Authenticated via password + fingerprint MFA', 'a1d6ac17cd3f393e1ef9ecc0f704ae04ea65fd82fc50eafd9b5d0253d1921ade'),
(305, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-08 12:12:47', 'User logged out', '6252bb527ecf7140fc622cd1c0b1ba055835c765f0215d1fbebd2627ccb2010e'),
(306, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-08 12:13:03', 'Password verified — awaiting fingerprint MFA', 'eed0019285d1aa61fe18fa2ec45f4d1bbeda4bb8c8a354f95b658647e0c02f87'),
(307, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-08 12:13:17', 'Authenticated via password + fingerprint MFA', '8eee17d4c1fdb1f703c75ce5aa4e1431a72e9902a9141d785205292b11adfd30'),
(308, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-08 12:13:35', 'User logged out', '422ad3b0719527ac710db1c24a4fe759ef02481fca81a13eea7b7573b5f1f08f'),
(309, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-10 12:53:26', 'Password verified — awaiting fingerprint MFA', '38bc25e7c8559e113b031d244f79c3854849d2930d48394c1594b7d467a8b37a'),
(310, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-10 12:53:32', 'Authenticated via password + fingerprint MFA', 'f8a1a1976d7e826b6a33353f24895c0811230d4e2f621c46cd20b8308df9c0f0'),
(311, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-10 12:54:23', 'Filters: purok= status= age= sex= | Rows=3', '20d80e165c6673649cdc28b236cb4ef7bf18dd2825f4fa1f5440ab5fbf44d667'),
(312, 1, 'UPDATE_RESIDENT', 'resident_id:1', '::1', '2026-09-10 12:59:42', 'Name:Ramos,Prince Andrey', '3a153d5a98362f869da09f28b0e323b1c9f7ebe11cec3f5ca2666569bca50581'),
(313, 1, 'UPDATE_RESIDENT', 'resident_id:1', '::1', '2026-09-10 13:00:34', 'Name:Ramos,Prince Andrey', 'c224c4953127290617e4a5b82ff491510b4dfe6f9cdd641ea323abecc48b544c'),
(314, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-10 14:11:39', 'Password verified — awaiting fingerprint MFA', 'b7ae16f50ca5e45fb65bb0528055622d9d84d198440c604aa04bbfbff8dde64b'),
(315, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-10 14:11:45', 'Authenticated via password + fingerprint MFA', 'e078e9db5204f55aa62c398f7245c9bc139d443ed8739bee839f81dd2407c9d5'),
(316, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-10 15:46:12', 'Password verified — awaiting fingerprint MFA', 'cbfcfeef3f8106113783ec98890917d44c088167b3497110a37656f56f9c3241'),
(317, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-10 15:46:52', 'Authenticated via password + fingerprint MFA', 'd8e6dd29b786231eba882db024792cc695ff8007409e1ef33c3a6c1104123fef'),
(318, 1, 'CREATE_DOC_REQUEST', 'request_id:18', '::1', '2026-09-10 15:50:37', 'Code:REQ-2026-00018 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', '4f4b33d98fc7cca1819fa35f29d3c6aa0e004b9652ebc52c6a39d011e7c5ffc7'),
(319, 1, 'UPDATE_DOC_STATUS', 'request_id:18', '::1', '2026-09-10 15:50:50', 'Status:APPROVED', '1eea275a76002c79ff1e917e97bf9915e56fd39e7f12903483f6b6d914feaee1'),
(320, 1, 'PRINT_DOCUMENT', 'request_id:18', '::1', '2026-09-10 15:50:57', 'Type:Barangay Clearance Fee:₱50.00 Hash:B5AF8BF90624B467', 'a6ab1af934b8ae6598779375f9ceb0c2acb9e4013059b9acf09279c73cff6fa9'),
(321, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-10 15:57:24', 'Filters: purok= status= age= sex= | Rows=3', '6aede1d7e3b694a4721a36ec02b8ba695cb19270bf05c4ebd85161c9546b56e2'),
(322, 1, 'EXPORT_MASTERLIST', 'masterlist', '::1', '2026-09-10 15:57:29', 'CSV export | Filters: purok= status= age= sex= | Rows=3', 'd4052e48f8e96bb34a10b9d4f12eb2791efaa22865ac37fe7c7426c80b38de46'),
(323, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-10 15:59:46', 'Attempt 1', 'bc27bcb7df90f036d124c49f7286bb0687a7604b4efdcbc289d03be2d95b5654'),
(324, 2, 'LOGIN_FAILED', 'kagjayson', '::1', '2026-09-10 16:00:32', 'Attempt 2', 'a4cc55f83fa325ddc8463028ab6b7947aec4f18c9e1bce76ca8ca903089af6f3'),
(325, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-10 16:00:48', 'Password verified — awaiting fingerprint MFA', '6028c94765e7bb899b2ba724d0dde6d0d3eaa2fe4dbc9fac6f9bec54a0649152'),
(326, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-10 16:00:53', 'Authenticated via password + fingerprint MFA', '2c0cc70d593906f837ad18c9e458ebadc48754e50247ec5c47d98876fb5c1f5b'),
(327, 1, 'LOGOUT', 'admin', '::1', '2026-09-10 16:01:05', 'User logged out', 'f33d100ee04e2c5ea0a232c9f28015d6bf7d1ef58a2bcdaea2d1e2f5c05ba882'),
(328, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-10 16:01:17', 'Password verified — awaiting fingerprint MFA', 'ef25439581a61289df1345a63ee2e1b7e136c728b5a702ac10a0260f6b877f5e'),
(329, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-10 16:01:26', 'Authenticated via password + fingerprint MFA', 'ece4ef1dade9f4ecc6b5eeaa1cd1711243958a6b0412efef25a53a9622923122'),
(330, 2, 'CREATE_DOC_REQUEST', 'request_id:19', '::1', '2026-09-10 16:02:34', 'Code:REQ-2026-00019 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '5f3e3af2e1dc7c3cf553c5773887d5954d107ea64666d439868d1b6cefed8098'),
(331, 2, 'UPDATE_DOC_STATUS', 'request_id:19', '::1', '2026-09-10 16:02:43', 'Status:APPROVED', 'cb6edc63d417f9b7b0d1601403b0f3c2027dcebdcb490347c7063fedd05e825f'),
(332, 2, 'PRINT_DOCUMENT', 'request_id:19', '::1', '2026-09-10 16:02:48', 'Type:Barangay Clearance Fee:₱50.00 Hash:2F5A97254215EE18', '7c2aa18fd20e773c4735af11fb597dfc80b544b4fd89939bc9a7e00d310cb483'),
(333, 2, 'FILE_CASE_REPORT', 'case_id:3', '::1', '2026-09-10 16:04:47', 'CaseNo:BCR-2026-00003 Type:Verbal Abuse / Threat', '7ee4e549133e8fc60e6554baab1def160f9f297d67f8d23230b192831f97f618'),
(334, 2, 'CREATE_DOC_REQUEST', 'request_id:20', '::1', '2026-09-10 16:05:15', 'Code:REQ-2026-00020 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '7874e887583d528968340bd8d6aa6925e5ba73f7631f1c6b6d3f6388c7cd90f9'),
(335, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-10 16:08:16', 'User logged out', 'c9f4b2ba00894e9bfb872cd77e6eeeb063166f5621d44cb3eab38df67ca554d1'),
(336, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-11 10:44:17', 'Password verified — awaiting fingerprint MFA', 'ed0e52663daecf329ca88631cf18b242e2dc327d47e3db8084cea22b338533f4'),
(337, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-11 10:44:24', 'Authenticated via password + fingerprint MFA', '0bdb43ba484c5bc1d32eb0b10480b21798110482bfec084e8ae7a4bd62a871dd'),
(338, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-11 11:02:25', 'Password verified — awaiting fingerprint MFA', '6abfe18f4561917e53689ae8af9e4e71f72714bc2f4b1e6d021dcab3fb21cdb1'),
(339, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-11 11:02:30', 'Authenticated via password + fingerprint MFA', '33f99f07a37927677e5b0de382a50d3cfee18ee8174dd69d6e0c224345034b8d'),
(340, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-11 11:35:04', 'Filters: purok= status= age= sex= | Rows=3', '027ea1376de3cba237d537ab0655bd42646f1c3a3e398601a7aabf623f928c29'),
(341, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-11 11:35:22', 'Filters: purok= status= age= sex= | Rows=3', '66cb718844af7be47344dd10700a5c027958d164fb8dd8f860713db896bf13fd'),
(342, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 11:42:51', 'Password verified — awaiting fingerprint MFA', '51de69d346f4108843926e3a0fe43d348b546e2d2f8d787bf26d38af5376cbd4'),
(343, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-12 11:42:56', 'Authenticated via password + fingerprint MFA', '09dd7029744cbbc963581299da8a3025caa1dbf30748f292b4e52ad513fa36c5'),
(344, 1, 'CREATE_DOC_REQUEST', 'request_id:21', '::1', '2026-09-12 11:43:38', 'Code:REQ-2026-00021 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', 'c6f3123b2639546e69795ed68e1f1599f4552bbd9cb1e01f44150ca24ecb1b0a'),
(345, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:21', '::1', '2026-09-12 11:43:49', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '94005f696539d9b418817253b7a3cfa3672ba7054b3e7cfe363c49f380eb5010'),
(346, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 12:09:31', 'Password verified — awaiting fingerprint MFA', 'e4096db0e4b07ceffa63140751081055ee37f90816e02c050fbcdc51033e80e5'),
(347, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-12 12:09:57', 'Authenticated via password + fingerprint MFA', '1272627f8b86e22cd398886befe8bcfb382e88dd1af5f2946480d6f0f4bfa1d7'),
(348, 1, 'LOGOUT', 'admin', '::1', '2026-09-12 12:12:21', 'User logged out', '6249094b43fd1c5cbe43da25df93a10f97d45a1c3f034939665ae3d8cf78fe33'),
(349, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 12:12:32', 'Password verified — awaiting fingerprint MFA', '570d075b57a59af55cd922e1fc6d982c035a91f6e3041d0d32c85acf69b9c24b'),
(350, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 12:21:11', 'Password verified — awaiting fingerprint MFA', '41d7142cab5566e342c09e5edb182f7251583cb4805c6b3665e3de96c2478a39'),
(351, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 12:21:16', 'Password verified — awaiting fingerprint MFA', 'fc2b72972010c951a160c6348b5560c597bbe17165b4cc48457dd2a42bc7f922'),
(352, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 12:21:30', 'Password verified — awaiting fingerprint MFA', 'cf981beb60cecd546dcfa86569dd12c2fb65a3dfcd912ac6c701f82c691b0600'),
(353, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 13:50:48', 'Password verified — awaiting fingerprint MFA', 'e21cff8a331711c0ed2f18669d169cbd5c51e81be2b4571a6d6c69e99e1b9576'),
(354, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 13:50:55', 'Password verified — awaiting fingerprint MFA', 'b7e4ce7c27bb9c76d0c1c98ea4a7457f64b2256f9a8e7bd419838ac8a2c8ed59'),
(355, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-12 13:51:01', 'Password verified — awaiting fingerprint MFA', 'c518abd3636f901e697367abbe10299ff3dced099599e9332ea27e4f03804cef'),
(356, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-13 20:13:26', 'Password verified — awaiting fingerprint MFA', 'd820e76f84e45c73f0afdca0197a4c2da0e2685ffc0396ac3180375261fe4658'),
(357, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-13 20:13:33', 'Authenticated via password + fingerprint MFA', '519637be1090d0667b844626f87326fd02ecd71df79ee066158afb09af9e4c59'),
(358, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-13 20:14:22', 'Filters: purok= status= age= sex= | Rows=3', 'cb89810171e10cd3124465439c74d12e3f0591b93134667d5a9d7fcdfa0a1576'),
(359, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-13 20:37:50', 'Filters: purok= status= age= sex= | Rows=3', 'bca1a70e7c457198d067c74ee56d3551e783a82591762a4a849950c816648c14'),
(360, 1, 'UPDATE_PROFILE', 'user_id:1', '::1', '2026-09-13 20:39:17', 'Name updated to: Noriega, Arlene S.', 'fe8ec24973de5740f10a0684ca049d657900a54094f968f89002c24fd0c9daf2'),
(361, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-13 20:39:49', 'Filters: purok= status= age= sex= | Rows=3', 'e30835fd5c63f2c434f2e50b76b69ba740b6d595c431f71f2971b78b0c1210e8'),
(362, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-13 20:40:18', 'Filters: purok= status= age= sex= | Rows=3', '1d429b3af8597495c9ba2f7e3fe424b23d131b87aa989e3f343b34bb22dab9e9'),
(363, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-13 20:40:26', 'Filters: purok= status= age= sex= | Rows=3', 'b5a5dc432d99f8a06013ca903cc34cf6f79f0bb70a01f15e265e8d4019ab587e'),
(364, 1, 'UPDATE_DOC_STATUS', 'request_id:21', '::1', '2026-09-13 20:48:05', 'Status:REJECTED', '9cf24c4d477cf335b41fa83e7440a94a25cb09b9afc5d5d5e29f4bce211e9489'),
(365, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-14 10:57:27', 'Password verified — awaiting fingerprint MFA', '31dbd5d8b3a4f8276fba13d069c5d4af9dffa83a0ad8c427ceec46a9a1ff264a'),
(366, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-14 10:57:32', 'Authenticated via password + fingerprint MFA', '954294c1a7ecd408c019874f0a215f3fbf0f81b6ffca99d4b8747ac3a357af0e'),
(367, 1, 'CREATE_DOC_REQUEST', 'request_id:22', '::1', '2026-09-14 11:03:03', 'Code:REQ-2026-00022 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '674ff93602c99fccc8cdf5536ca4be58f56cd4bcffd6afbf1aa0a5f33d553d28'),
(368, 1, 'UPDATE_DOC_STATUS', 'request_id:22', '::1', '2026-09-14 11:03:13', 'Status:APPROVED', 'cb06730ce6c170ef1a7d4f02a06de622b5bac33f579cf7d0d57e47b6c6c5361e'),
(369, 1, 'PRINT_DOCUMENT', 'request_id:22', '::1', '2026-09-14 11:03:19', 'Type:Barangay Clearance Fee:₱50.00 Hash:0322C3A72D680A7C', '48f5225709dbc2f45fb85c93b5716c44f4678965bc950b63e7cfbf3691aa8c72'),
(370, 1, 'CREATE_DOC_REQUEST', 'request_id:23', '::1', '2026-09-14 11:10:32', 'Code:REQ-2026-00023 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '96785a93a660e49bfd96b26694f1d1d0e0d0efc7a3f8c8266726285d3004eaf5'),
(371, 1, 'UPDATE_DOC_STATUS', 'request_id:23', '::1', '2026-09-14 11:10:40', 'Status:APPROVED', 'ccc869516dd837f68cd8057571df4612d35a32fe74ea42d0cde4343bdf5c1e6a'),
(372, 1, 'PRINT_DOCUMENT', 'request_id:23', '::1', '2026-09-14 11:10:44', 'Type:Barangay Clearance Fee:₱50.00 Hash:D255AAAEFD2A5BAD', '9fc3fe3cbc50af46cc6f0f7a450a2abfd9b1ea2596540863f8f32e4311ba410a'),
(373, 1, 'UPDATE_RESIDENT', 'resident_id:3', '::1', '2026-09-14 11:17:12', 'Name:Doe,John', '586d16e4e6590d5314d9a72153e8a7537aa592736f4d5e88b17a742c1b41ff30'),
(374, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-14 11:18:59', 'Filters: purok= status= age= sex= | Rows=3', '94077e5e3aeb40345d70862a5c3749cf93bea0ebbbd5312d0407eae42fd4721d'),
(375, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-14 12:30:35', 'Password verified — awaiting fingerprint MFA', '26a3e9d0c2d47196a5f0af2b268e6260145b5fbb35be36b6a4fdfa3a171e00f9'),
(376, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-14 12:30:40', 'Authenticated via password + fingerprint MFA', '0eb76fd233fb22ef9ec8aba63e85340dcc59414e032739016938450ea8fdb694'),
(377, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-14 13:11:42', 'Password verified — awaiting fingerprint MFA', '279d73e1af5446c29bcf9ed18f2cc8d51968b9ba5f2a46302a5a76115e7a8146'),
(378, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-14 13:11:47', 'Authenticated via password + fingerprint MFA', 'ff237c7e1a73604636e82117fe1b36e06f64dc0926790d87276623bc9a3086a8'),
(379, 1, 'CREATE_RESIDENT', 'resident_id:5', '::1', '2026-09-14 13:12:39', 'Code:BR-2026-00004 Name:Doe,Mark', '39759510522d2e527516801ce90311011df950e48c29e7d5300e8f6905ade566'),
(380, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-14 13:12:47', 'Filters: purok= status= age= sex= | Rows=4', '235616286b4c92520b3aca3fa957ce7ddb31b67035b12db9ead8ba4ca0082dbc'),
(381, 1, 'UPDATE_RESIDENT', 'resident_id:3', '::1', '2026-09-14 13:13:42', 'Name:Doe,John', '2a15401c7dfbdbee847b06673db411d4752d941377eead6f039d77445a630139'),
(382, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-14 13:36:30', 'Password verified — awaiting fingerprint MFA', 'a0e4e9c912b45f624b1ec3ecd2eef54599f89145143390c7015d6a414d01526c'),
(383, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-14 13:36:36', 'Authenticated via password + fingerprint MFA', 'dbd255dd3eb3b6416e0544b1229389377b663ed79fe57a77c34848b593ace763'),
(384, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-14 13:42:41', 'Filters: purok= status= age= sex= | Rows=4', 'a2397dd6bcdf78bf67ad94b4fbec227d13db959bac4a1f44f9fbe87116c5cf9f'),
(385, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-14 13:42:47', 'Filters: purok= status= age= sex= | Rows=4', '5b84ab6b42028ce22f84d9dea03b7e54aafa21a07dcc2c1068f49a4e206b292a'),
(386, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-14 14:00:42', 'Filters: purok= status= age= sex= | Rows=4', '16b418bc49faa4b763b1bd1d6041a12b181332750d33ca2bb1b8a5200e18e953'),
(387, 1, 'CREATE_DOC_REQUEST', 'request_id:24', '::1', '2026-09-14 14:01:06', 'Code:REQ-2026-00024 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', '67900ac7c00fef2d2101b12b7bacffa02992a72ea55e990d82d10493a1f548ef'),
(388, 1, 'UPDATE_DOC_STATUS', 'request_id:24', '::1', '2026-09-14 14:01:14', 'Status:APPROVED', 'e17e7e3788777c9414ae3185544e462ec5d88ed7ef248bbeecf2c45abef44564'),
(389, 1, 'PRINT_DOCUMENT', 'request_id:24', '::1', '2026-09-14 14:01:19', 'Type:Barangay Clearance Fee:₱50.00 Hash:00F3CC03570D9A35', 'f1594a27018a30f0ee12e49659f08073c893295e09ad5044be27ce4e39679bc7'),
(390, 1, 'CREATE_DOC_REQUEST', 'request_id:25', '::1', '2026-09-14 14:09:27', 'Code:REQ-2026-00025 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '1f863706e9fc589d937a018bd1bf5b1c7d277dfdebfbfaf015ccf60cf9761b07'),
(391, 1, 'UPDATE_DOC_STATUS', 'request_id:25', '::1', '2026-09-14 14:09:35', 'Status:APPROVED', 'aafed855b44a16728096cb3aca4ee92a1995541186d17fc3ed620929f13854d2'),
(392, 1, 'PRINT_DOCUMENT', 'req:25', '::1', '2026-09-14 14:09:38', 'Barangay Clearance | Doe,Mark | Fee:50', '4bce5953453aa5d32a81109e090644f6bfcc47962037248b8c1e0b9d7f033e68'),
(393, 1, 'CREATE_DOC_REQUEST', 'request_id:26', '::1', '2026-09-14 14:10:22', 'Code:REQ-2026-00026 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '8c4e333a501efd0ab186f1b306510697c2ed4e1cfbaa2d73deb46505f99706b8'),
(394, 1, 'UPDATE_DOC_STATUS', 'request_id:26', '::1', '2026-09-14 14:10:29', 'Status:APPROVED', '3879835ac7739c537d4e4c7d05e494ba1f460e0903fc853aa605f179850dfe8d'),
(395, 1, 'PRINT_DOCUMENT', 'req:26', '::1', '2026-09-14 14:10:34', 'Barangay Clearance | Doe,Mark | Fee:50', '2eaa492e910ee438746daa31b2381fffba414ca35f182fecd6b51fc36fdab00d'),
(396, 1, 'CREATE_DOC_REQUEST', 'request_id:27', '::1', '2026-09-14 14:18:32', 'Code:REQ-2026-00027 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', 'a78b234079634e039074819d721d057f9f71a9c5662bc9abd95a145a6ce3dc06'),
(397, 1, 'UPDATE_DOC_STATUS', 'request_id:27', '::1', '2026-09-14 14:18:40', 'Status:APPROVED', 'ad770ce0354ba6ba840c97a5d1358c1309cca432b175f4ae5fb4d99d6973ecef'),
(398, 1, 'PRINT_DOCUMENT', 'req:27', '::1', '2026-09-14 14:18:45', 'Barangay Clearance | Cariaga,Christine Joy | Fee:50', '55bf7c18b4970b2c3e57e3c505b2d2736ecdb2f611917c175a181b750f77f143'),
(399, 1, 'CREATE_DOC_REQUEST', 'request_id:28', '::1', '2026-09-14 14:23:25', 'Code:REQ-2026-00028 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '28549aa89f951bf08efd43dd6992c1caf4877bacab714df893a30e45c2a012d9'),
(400, 1, 'UPDATE_DOC_STATUS', 'request_id:28', '::1', '2026-09-14 14:23:34', 'Status:APPROVED', 'c2c72b938d11ee1f6024b6f3b13e613529edce9df954419228be5c7c4a2f2994'),
(401, 1, 'PRINT_DOCUMENT', 'req:28', '::1', '2026-09-14 14:23:40', 'Barangay Clearance | Cariaga,Christine Joy | Fee:50', 'f98522d82a4f7a8570a508325025e07c4939dcf139b569d54efd2b773335c3d2'),
(402, 1, 'CREATE_DOC_REQUEST', 'request_id:29', '::1', '2026-09-14 14:25:36', 'Code:REQ-2026-00029 Type:Certificate of Indigency Fee:0 Student:1 Loan:0 Indigency:1', '18e02053ce090b70f855877ffd34a3f375c8ffe492ab4b33b08a85f7beb3f10b'),
(403, 1, 'UPDATE_DOC_STATUS', 'request_id:29', '::1', '2026-09-14 14:25:45', 'Status:APPROVED', '672c4fb65bd3bd71c90327794fdece4812ca705c436bd99c970ee3da0a9abe74'),
(404, 1, 'PRINT_DOCUMENT', 'req:29', '::1', '2026-09-14 14:25:50', 'Certificate of Indigency | Doe,John | Fee:0', 'c69bdddd67aff568a6d2ed32bd6b6df969480246feab2ab7990169888378f263'),
(405, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-15 07:58:48', 'Password verified — awaiting fingerprint MFA', '9a1c3ddd2fc9ed841e86051fa3a58d0c186090b09123cc16aa9cc99e2c43b05f'),
(406, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-15 07:58:53', 'Authenticated via password + fingerprint MFA', '37a1764095aedb11dafe36cb0f9b7f87bcbdf8a39753754e22820a2777742410'),
(407, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-09-15 09:01:56', 'Attempt 1', 'bf2960028e1133a51b1616ede895db57c22e1a88c467ac5e2740739a6dc10068'),
(408, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-15 09:02:06', 'Password verified — awaiting fingerprint MFA', '8eb4e201923825addaff3053bcb1d41896a4b8e4c9a01cfa96243e3371639bda'),
(409, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-15 09:02:11', 'Authenticated via password + fingerprint MFA', 'f6035771ea2f6434703f340d37a3f1a4671d4cc0ed66291e21b47f52b126baa7'),
(410, 1, 'CREATE_RESIDENT', 'resident_id:6', '::1', '2026-09-15 09:15:05', 'Code:BR-2026-00005 Name:Cruz,juan', '50678159b89e7637c1ccac4438f44671260953d265922efca42ce6b3a0ada0b0'),
(411, 1, 'CREATE_RESIDENT', 'resident_id:7', '::1', '2026-09-15 09:16:32', 'Code:BR-2026-00006 Name:Cruz,Maria', 'd117927dc29511d2480d79e115c217a80d3e023b8fb500d7a995e411b9a85333'),
(412, 1, 'CREATE_RESIDENT', 'resident_id:8', '::1', '2026-09-15 09:17:40', 'Code:BR-2026-00007 Name:Cruz,Joshua', '8d57825c77a82c765e3b497880aabff16427b5ddfdea44fb6d4b9e16cbc8b6ae'),
(413, 1, 'UPDATE_RESIDENT', 'resident_id:8', '::1', '2026-09-15 09:18:58', 'Name:Cruz,Joshua', 'a68344fefe859f289336e80dc803a6e0ff759ec280fecbfbf9f236adb0f4f356'),
(414, 1, 'CREATE_RESIDENT', 'resident_id:9', '::1', '2026-09-15 09:20:39', 'Code:BR-2026-00008 Name:Cruz,Sofia', '39ef7ea58115dcf33c46761d9a4eabccd0a12d2070e97a0f648c850b4ab550b8'),
(415, 1, 'CREATE_RESIDENT', 'resident_id:10', '::1', '2026-09-15 09:21:43', 'Code:BR-2026-00009 Name:Cruz,Liam', 'fd6d26ab94a9433540aadda552295c3e16ee653419a3e3c2aa7ceb54fad944de'),
(416, 1, 'CREATE_RESIDENT', 'resident_id:11', '::1', '2026-09-15 09:23:03', 'Code:BR-2026-00010 Name:Santos,Roberto', 'd71484d6e09dab15343bd69e4d4626cf3bb332a71264966c4d40f864d42c79cf'),
(417, 1, 'CREATE_RESIDENT', 'resident_id:12', '::1', '2026-09-15 09:24:34', 'Code:BR-2026-00011 Name:Santos,Elena', '2e1923522487a8efa18a97f5faa0b33dc114ea194d0d7bec50659797a7a1d86f'),
(418, 1, 'CREATE_RESIDENT', 'resident_id:13', '::1', '2026-09-15 09:25:57', 'Code:BR-2026-00012 Name:Santos,Mateo', 'abc6df715c51afa86cb23b541195335b20d13b7690479cbf14539888ba6c631e'),
(419, 1, 'CREATE_RESIDENT', 'resident_id:14', '::1', '2026-09-15 09:27:21', 'Code:BR-2026-00013 Name:Reyes,Antonio', '938bf4a5bf91682d3ecb99b90f8f31d5d2a7d2664073d0e9914e0a675edd2217'),
(420, 1, 'CREATE_RESIDENT', 'resident_id:15', '::1', '2026-09-15 09:28:53', 'Code:BR-2026-00014 Name:Reyes,Carla', '34948e4fdeb6f6d8957c67030ec37f9cc3fce4daa0bf42c6ef0609fe709bd0dd'),
(421, 1, 'CHANGE_RECORD_STATUS', 'resident_id:15', '::1', '2026-09-15 09:30:44', 'Status set to: Active', '67b67e9a30123cdc177973beb98a17f71c13101168025b1e2b2dccba0c8b7596'),
(422, 1, 'CHANGE_RECORD_STATUS', 'resident_id:14', '::1', '2026-09-15 09:30:49', 'Status set to: Active', 'ac2345bdce711179090689ee78025e75a02e3e8dc1f7d1a17281d446d2b44e78'),
(423, 1, 'CHANGE_RECORD_STATUS', 'resident_id:7', '::1', '2026-09-15 09:30:54', 'Status set to: Active', '4926b74aeb49973d6541beef301d16252b09285ed6833918fe95665d10551a20'),
(424, 1, 'CHANGE_RECORD_STATUS', 'resident_id:10', '::1', '2026-09-15 09:30:58', 'Status set to: Active', '47c7f2d69c8977a766a4766524d23d04b9fab71db54c6f2b0e15d99f71dcf933'),
(425, 1, 'CHANGE_RECORD_STATUS', 'resident_id:6', '::1', '2026-09-15 09:31:02', 'Status set to: Active', '0641aea3668a82de3aed90549081b29a7a8efb13751205ac39dcf6f98a893148'),
(426, 1, 'CHANGE_RECORD_STATUS', 'resident_id:9', '::1', '2026-09-15 09:31:06', 'Status set to: Active', '894902bd752521107dea8cfd0017ad254e78b39e7ae563bc319460d45aa0d1eb'),
(427, 1, 'CHANGE_RECORD_STATUS', 'resident_id:8', '::1', '2026-09-15 09:31:10', 'Status set to: Active', '935a4a84afc77b14fc59897614831fecadcd3690a320f046e26abb719d5e128a'),
(428, 1, 'CHANGE_RECORD_STATUS', 'resident_id:13', '::1', '2026-09-15 09:31:14', 'Status set to: Active', '415077b5873227c157712c67edf3a22f59a870271cf891ac2749f1c6351e024e'),
(429, 1, 'CHANGE_RECORD_STATUS', 'resident_id:12', '::1', '2026-09-15 09:31:19', 'Status set to: Active', '7ac462fc86052685d99b5c77f6cccb9e0e6526410a73139c7a037089fdd0ab40'),
(430, 1, 'CHANGE_RECORD_STATUS', 'resident_id:5', '::1', '2026-09-15 09:31:27', 'Status set to: Active', '2da75a2ab47565cd087f045fe2498355a164e12798600790ab30d50def17b046'),
(431, 1, 'UPDATE_RESIDENT', 'resident_id:11', '::1', '2026-09-15 09:34:58', 'Name:Santos,Roberto', 'd46d672f2c2fc237f1a0bf53a786f2cabb753edbd2bf624c1d221933e0b4dff1'),
(432, 1, 'CREATE_RESIDENT', 'resident_id:16', '::1', '2026-09-15 09:36:05', 'Code:BR-2026-00015 Name:Reyes,Daniel', '085ee480f56ac25b946c86166e80c2cc9dc188c14d7de185a67e7a7fe2e53429'),
(433, 1, 'CREATE_RESIDENT', 'resident_id:17', '::1', '2026-09-15 09:37:50', 'Code:BR-2026-00016 Name:Rios,Grace', '077964764b9ae5fd40a8b9b59da0051df6aa62caf7b1ae8be92b1645bb0f1b28'),
(434, 1, 'CREATE_RESIDENT', 'resident_id:18', '::1', '2026-09-15 09:39:18', 'Code:BR-2026-00017 Name:Garcia,Eduardo', 'd3b99cfd9a70a37f881d0a947de96436adbbe955f8a903e1751385dae91d64dd'),
(435, 1, 'CREATE_RESIDENT', 'resident_id:19', '::1', '2026-09-15 09:40:24', 'Code:BR-2026-00018 Name:Garcia,Rosa', '3a3372b70be934e5e0f2d2f95b3cc6426843abd0ea4edeb2b0e8df0b6ded131e'),
(436, 1, 'CREATE_RESIDENT', 'resident_id:20', '::1', '2026-09-15 09:41:32', 'Code:BR-2026-00019 Name:Ramos,Angelo', '17b3824d3b7f90d9edd363cd9bcc89f9f263967c400ebbaaaa1609da101e5c48'),
(437, 1, 'CREATE_RESIDENT', 'resident_id:21', '::1', '2026-09-15 09:42:50', 'Code:BR-2026-00020 Name:Ruiz,Cesar', '1172ab4b96217e8bada71b8942909ee0a557ae2e402eb4a614dd23798bf391de'),
(438, 1, 'CREATE_RESIDENT', 'resident_id:22', '::1', '2026-09-15 09:43:54', 'Code:BR-2026-00021 Name:Ruiz,Nora', 'e573c354a1cb720e4db4d4a7993fa453b5812f152eac9bac0756e746cf0b395a'),
(439, 1, 'CREATE_RESIDENT', 'resident_id:23', '::1', '2026-09-15 09:45:18', 'Code:BR-2026-00022 Name:Ruiz,Ivan', '57c8a0967f282ce639c6e5f4b578a48f5243fdb94913484a5cfdd3249dc395ef'),
(440, 1, 'CREATE_RESIDENT', 'resident_id:24', '::1', '2026-09-15 09:46:47', 'Code:BR-2026-00023 Name:Dizon,Giselle', '0fc9a634cb09e4617cb0bf6d921e90b13c0e8d4c2b31e0e0c161c88735d745e0'),
(441, 1, 'CREATE_RESIDENT', 'resident_id:25', '::1', '2026-09-15 09:48:20', 'Code:BR-2026-00024 Name:Ibañez,Homer', 'b001a165334c27b22d829d89c637a47ed411bdac0126ae8e8811aba782af5077'),
(442, 1, 'CREATE_RESIDENT', 'resident_id:26', '::1', '2026-09-15 09:49:35', 'Code:BR-2026-00025 Name:Mendoza,Gabriel', '374024daec06f89f44548f38e4509511a7d42453bb34ec6cae590c8eada00137'),
(443, 1, 'CREATE_RESIDENT', 'resident_id:27', '::1', '2026-09-15 09:50:59', 'Code:BR-2026-00026 Name:Mendoza,Teresa', 'c21375272566556e9743ad4220b7b991a2d2a58ce4885ac27b947306791a23e0'),
(444, 1, 'UPDATE_RESIDENT', 'resident_id:26', '::1', '2026-09-15 09:51:46', 'Name:Mendoza,Gabriel', 'a1d3d61321bec470a599b75b3739ca80d6c2edab6166888da6b3ed447a64a49b'),
(445, 1, 'CREATE_RESIDENT', 'resident_id:28', '::1', '2026-09-15 09:52:50', 'Code:BR-2026-00027 Name:Mendoza,Kevin', '6ae2b8cd05313a269e1980d110f396bea2ab4cf9da59b439978cc84b7d44389e'),
(446, 1, 'CREATE_RESIDENT', 'resident_id:29', '::1', '2026-09-15 09:54:25', 'Code:BR-2026-00028 Name:Mendoza,Chloe', '4c27d7a5946cb6e7d40d2486866513d8c343c7b1a135f58c8a64a3d5cf031379'),
(447, 1, 'CREATE_RESIDENT', 'resident_id:30', '::1', '2026-09-15 09:55:57', 'Code:BR-2026-00029 Name:Navarrow,Josefina', '18c4b0a373bdcbd1820bf4c526e581cf1806b2082235e13b179d57d39657914a'),
(448, 1, 'CREATE_RESIDENT', 'resident_id:31', '::1', '2026-09-15 09:57:17', 'Code:BR-2026-00030 Name:Navarro,Marco', 'fe164f8682f89c11ac72e8bfc84371711276bbceeaa040d64a935778b9dea0c0'),
(449, 1, 'UPDATE_RESIDENT', 'resident_id:30', '::1', '2026-09-15 09:57:40', 'Name:Navarro,Josefina', 'b6f0f2090161aecc2ac8aba9070e5eaeaa5cf2c5fa0568867e0c8949abadc7fd'),
(450, 1, 'CHANGE_RECORD_STATUS', 'resident_id:21', '::1', '2026-09-15 09:57:48', 'Status set to: Active', '5bfdf3e25d13ad4b78451d3ef12837b6866b07f570cdf1dc4ff2888e6b0559d1'),
(451, 1, 'CHANGE_RECORD_STATUS', 'resident_id:25', '::1', '2026-09-15 09:57:53', 'Status set to: Active', '5fe84b275512c3690e98124b5948e93442e9dafdb7e91aab4ea910e6d12861df'),
(452, 1, 'CHANGE_RECORD_STATUS', 'resident_id:16', '::1', '2026-09-15 09:57:57', 'Status set to: Active', '3ec2dd555a10ce86c16e918f347cc0acaa8c90cdbf49f4debfd9b35950f433e9'),
(453, 1, 'CHANGE_RECORD_STATUS', 'resident_id:23', '::1', '2026-09-15 09:58:01', 'Status set to: Active', '76b84e1fd57a2ff03339ece0ffa280e8dafc040226d7d7b4f61d341d13a042e9'),
(454, 1, 'CHANGE_RECORD_STATUS', 'resident_id:18', '::1', '2026-09-15 09:58:06', 'Status set to: Active', '6e551b0a687c313b529db81024c17f4b8a34803d2bb0bf596b446901bc242b58'),
(455, 1, 'CHANGE_RECORD_STATUS', 'resident_id:22', '::1', '2026-09-15 09:58:10', 'Status set to: Active', '4af56a969fec128fd334208562863b56af0737f8f287195e132a06fe60fc8927'),
(456, 1, 'CHANGE_RECORD_STATUS', 'resident_id:20', '::1', '2026-09-15 09:58:14', 'Status set to: Active', 'ee808b01f86aba0468b31efa0d754a248926dadf099c5fd9c8b515ce08cbc91e'),
(457, 1, 'CHANGE_RECORD_STATUS', 'resident_id:19', '::1', '2026-09-15 09:58:19', 'Status set to: Active', '7a83be40181894793a1d24ccb28f5516affbf8b16ee9f48f1a790f41bac3a666'),
(458, 1, 'CHANGE_RECORD_STATUS', 'resident_id:11', '::1', '2026-09-15 09:58:23', 'Status set to: Active', 'bf6d95895c63ce8fb881db0ee89a6bff87b8fe843217cb566fee9bea3ad85e0e'),
(459, 1, 'CHANGE_RECORD_STATUS', 'resident_id:24', '::1', '2026-09-15 09:58:27', 'Status set to: Active', '35ee888d2d7b93ccadebc3756b949a56985def3dc523ab0e04d960b090cdddcf'),
(460, 1, 'CHANGE_RECORD_STATUS', 'resident_id:17', '::1', '2026-09-15 09:58:31', 'Status set to: Active', '3baff208719f894134f25c1619bc467517bad4fa57fe0f4b53bb590f98d7c0e0'),
(461, 1, 'CHANGE_RECORD_STATUS', 'resident_id:26', '::1', '2026-09-15 09:58:36', 'Status set to: Active', 'cc93f20a3ac869bf6eb3a821bd2b39fd4cdc49142064c527b46a9064e8b79afa'),
(462, 1, 'CHANGE_RECORD_STATUS', 'resident_id:29', '::1', '2026-09-15 09:58:40', 'Status set to: Active', '37e8973f437ad4efe30e888c1ecdc2c7373a152d0a824e781a445b2d992889d8'),
(463, 1, 'CHANGE_RECORD_STATUS', 'resident_id:27', '::1', '2026-09-15 09:58:44', 'Status set to: Active', 'bf0f0c97b64a653a08c9631c784416f9085bb3199eaf1c7a12e75dec15e8d690'),
(464, 1, 'CHANGE_RECORD_STATUS', 'resident_id:30', '::1', '2026-09-15 09:58:48', 'Status set to: Active', '7d0c6caa48df81370d72f4c3b33033c4566aae411baee70b57f70fb3c78ddb64'),
(465, 1, 'CREATE_RESIDENT', 'resident_id:32', '::1', '2026-09-15 10:01:47', 'Code:BR-2026-00031 Name:Navarro,Marco', '29dbe42d5c29cca9da007bc655603773c6085295d42cfd0f8bf5ec5a1c932688'),
(466, 1, 'CREATE_RESIDENT', 'resident_id:33', '::1', '2026-09-15 10:03:01', 'Code:BR-2026-00032 Name:Gonzales,Ramon', 'caa5feb9ca8b45a40f101450a2f4d29cb9fa29e9ef663a5c6247735a175d1fe4'),
(467, 1, 'CREATE_RESIDENT', 'resident_id:34', '::1', '2026-09-15 10:04:16', 'Code:BR-2026-00033 Name:Gonzales,Beatriz', 'e5e007dfa87041efb7bfd82076e92dd153c53a83082103b71c7aab3b684bfc19'),
(468, 1, 'CREATE_RESIDENT', 'resident_id:35', '::1', '2026-09-15 10:05:27', 'Code:BR-2026-00034 Name:Gonzales,Lucas', '7421e0cc004c72050a2fd1c840ff2b542471152a9dd90e4a2b4bd62826227a72'),
(469, 1, 'CREATE_RESIDENT', 'resident_id:36', '::1', '2026-09-15 10:06:25', 'Code:BR-2026-00035 Name:Gonzales,Mia', '8714b760dc437bee5f37c13e0748f92025deef980729412de832e3596dc0d1a1'),
(470, 1, 'CREATE_RESIDENT', 'resident_id:37', '::1', '2026-09-15 10:07:17', 'Code:BR-2026-00036 Name:Fernandez,Patricia', '5026b718b34ff1b140a7e3cba5727489f18d8e7b408c79ae92ac8f569ad4ad78'),
(471, 1, 'CREATE_RESIDENT', 'resident_id:38', '::1', '2026-09-15 10:08:33', 'Code:BR-2026-00037 Name:Morales,Fernando', '2bb564b91fdc926683f597c54f6f9b8eeb0b6a9fbbf95d7aec1347497a549f67'),
(472, 1, 'CREATE_RESIDENT', 'resident_id:39', '::1', '2026-09-15 10:11:08', 'Code:BR-2026-00038 Name:Lopez,Luz', 'b495e48511ee221a6c9a02942cb39490da0378bcab2010047cd70e5144b8247e'),
(473, 1, 'UPDATE_RESIDENT', 'resident_id:38', '::1', '2026-09-15 10:11:49', 'Name:Lopez,Fernando', '8dec85cea53b475b27b526e41f728c8abf9938f6dd274505f941f6ab5ee644c8'),
(474, 1, 'UPDATE_RESIDENT', 'resident_id:39', '::1', '2026-09-15 10:12:14', 'Name:Lopez,Luz', '30597201970975a08c092276a081ef70a7176283ba907a1c51392fdd506c0784'),
(475, 1, 'CHANGE_RECORD_STATUS', 'resident_id:36', '::1', '2026-09-15 10:12:27', 'Status set to: Active', '3512b7e926b663cc431ef11679a361bb4039ec5bd113a6fe85de71d0d90f99d7'),
(476, 1, 'CHANGE_RECORD_STATUS', 'resident_id:33', '::1', '2026-09-15 10:12:31', 'Status set to: Active', '7e5c13fa49f1397d2f9395e2053e92a35c56c1b02cefcb447b14ed341b5bf31d'),
(477, 1, 'CHANGE_RECORD_STATUS', 'resident_id:39', '::1', '2026-09-15 10:12:36', 'Status set to: Active', '47e31e065ba0d7e0c057b66a29ea921671b354f41085c9cc5c28f6027a0c4220'),
(478, 1, 'CHANGE_RECORD_STATUS', 'resident_id:38', '::1', '2026-09-15 10:12:41', 'Status set to: Active', '9e9141eb41ed46950934342cfa11c99dc4e216b349a89e52e2999ec7ef1ca26a'),
(479, 1, 'CHANGE_RECORD_STATUS', 'resident_id:34', '::1', '2026-09-15 10:12:45', 'Status set to: Active', '2548affb6544626a71bdb39093000255ef9eb31388018f2175be341c5f83ba6b'),
(480, 1, 'CHANGE_RECORD_STATUS', 'resident_id:37', '::1', '2026-09-15 10:12:50', 'Status set to: Active', '0e96de6a6f054c14c91741f61c3a56bea764dbe036321f5effe1e048bc48b405'),
(481, 1, 'CHANGE_RECORD_STATUS', 'resident_id:35', '::1', '2026-09-15 10:12:55', 'Status set to: Active', '511d845f60243b07048564f93ee4fd267dcdbdcb01d289e15da5cf620fa4b416'),
(482, 1, 'CHANGE_RECORD_STATUS', 'resident_id:32', '::1', '2026-09-15 10:13:00', 'Status set to: Active', '59a5b27cedc3bdeede645e8a6612b69117387f02c27e5d26e40282470ab5505b'),
(483, 1, 'CREATE_RESIDENT', 'resident_id:40', '::1', '2026-09-15 10:14:14', 'Code:BR-2026-00039 Name:Lopez,Noah', '940723afc19def318fa555198595b059552e82d5dc95c63784288487e5b51e22'),
(484, 1, 'CREATE_RESIDENT', 'resident_id:41', '::1', '2026-09-15 10:15:26', 'Code:BR-2026-00040 Name:Aquino,Veronica', 'ac1d61dfe807d6da612dbd53d8866ff6ef02b81fe58dcdaf702634f24c25b484'),
(485, 1, 'CREATE_RESIDENT', 'resident_id:42', '::1', '2026-09-15 10:16:37', 'Code:BR-2026-00041 Name:Aquino,Ethan', '0175a20da44d20942e7e0ba54397b9c3938fe8d36f767436019c022e4610d21e'),
(486, 1, 'CREATE_RESIDENT', 'resident_id:43', '::1', '2026-09-15 10:17:55', 'Code:BR-2026-00042 Name:Tiongson,Joanne', 'ea43ac00da1ff856f5645cf51aae2027d6bf945ee7939e4e0e32bda61351672a'),
(487, 1, 'CREATE_RESIDENT', 'resident_id:44', '::1', '2026-09-15 10:19:14', 'Code:BR-2026-00043 Name:Tiongson,Lester', 'ec66b1f646fa212f3e1726e2eaaca5d8e79b902497d53fd81756ab4adf77fff3'),
(488, 1, 'CREATE_RESIDENT', 'resident_id:45', '::1', '2026-09-15 10:20:33', 'Code:BR-2026-00044 Name:Tiongson,Hazel', '09525d9aeeed8c14b976ee3537739f467c6c18dd666ccf9646cceddc47f96229'),
(489, 1, 'CREATE_RESIDENT', 'resident_id:46', '::1', '2026-09-15 10:22:33', 'Code:BR-2026-00045 Name:Buencamino,Oscar', '2f6cdec416a00de067bee75599be27bb60ee4607ee619bf12baf527bcd2487cf'),
(490, 1, 'CREATE_RESIDENT', 'resident_id:47', '::1', '2026-09-15 10:25:47', 'Code:BR-2026-00046 Name:Buencamino,Rhonda', 'c0b7c605a3429e884690bc3438854885dc63247432b584536f169a75d4e632ad'),
(491, 1, 'CREATE_RESIDENT', 'resident_id:48', '::1', '2026-09-15 10:27:26', 'Code:BR-2026-00047 Name:Buencamino,Tristan', 'e93eccef27c4e4cb74094d76e54e45e68cb5306a613164efc0f6406ddaa89576'),
(492, 1, 'CREATE_RESIDENT', 'resident_id:49', '::1', '2026-09-15 10:28:42', 'Code:BR-2026-00048 Name:Samonte,Valerie', '61fdbcb325208854c58eab8ea0c4ae308f845d3caf79d41a2bf0dcc61a15d5e5'),
(493, 1, 'CREATE_RESIDENT', 'resident_id:50', '::1', '2026-09-15 10:29:42', 'Code:BR-2026-00049 Name:Tolentino,Danilo', 'b1a6127eada8ca9693b82222b19749e7444a7f29bb48cfb770bb9c4d89111918'),
(494, 1, 'CREATE_RESIDENT', 'resident_id:51', '::1', '2026-09-15 10:30:49', 'Code:BR-2026-00050 Name:Tolentino,Corazon', '0912786f9bba20ab8e18d87a43e275c7f3fcdc0c716ad3a626b6b127a5f613cf'),
(495, 1, 'CREATE_RESIDENT', 'resident_id:52', '::1', '2026-09-15 10:31:57', 'Code:BR-2026-00051 Name:Tolentino,Justin', '22f7bd75eae9637ff6846d20e8610394d2c4cd3681f73331b95a2dbe01572199'),
(496, 1, 'CREATE_RESIDENT', 'resident_id:53', '::1', '2026-09-15 10:33:03', 'Code:BR-2026-00052 Name:Tolentino,Hannah', '59d050b723def4f191aaf35996e9f3c227a133b11b5c358b6b989580637a1280'),
(497, 1, 'CREATE_RESIDENT', 'resident_id:54', '::1', '2026-09-15 10:34:20', 'Code:BR-2026-00053 Name:Manalo,Reynaldo', '668cbd0e0d2036df0044c385143364206dee4d4b6bff2451ba6a8e8c2b1ee95c'),
(498, 1, 'CREATE_RESIDENT', 'resident_id:55', '::1', '2026-09-15 10:35:33', 'Code:BR-2026-00054 Name:Abad,Francis', 'e7d35b6ba5eed3e8186aebdecdb2d2f1be1b4b2e983999d8b9fe6cb8d2a67987'),
(499, 1, 'CREATE_RESIDENT', 'resident_id:56', '::1', '2026-09-15 10:36:57', 'Code:BR-2026-00055 Name:Abad,Camille', '1b7b23b3d11cb76f204289c48c891727d56a513d2f61b5d5ffe791cfdf10833f'),
(500, 1, 'CHANGE_RECORD_STATUS', 'resident_id:49', '::1', '2026-09-15 10:37:15', 'Status set to: Active', '663e2433b0a571c812f20ae3dc3c1d399e4590f224c606914fa06e22c57b96b4'),
(501, 1, 'CHANGE_RECORD_STATUS', 'resident_id:40', '::1', '2026-09-15 10:37:19', 'Status set to: Active', 'e289f829fdcb6a236b6954b0de9ce0b6aa48b05f4deafbd7f00c063172179c97'),
(502, 1, 'CHANGE_RECORD_STATUS', 'resident_id:47', '::1', '2026-09-15 10:37:29', 'Status set to: Active', 'd61362bfcdb18697a9d0fa74cbfb408d64cd04b1960c18b2584c85c4f6df6b6e'),
(503, 1, 'CHANGE_RECORD_STATUS', 'resident_id:46', '::1', '2026-09-15 10:37:33', 'Status set to: Active', '1837324e65fb3153f0bf343be8f966f1afc4934a43f0334acf60f62935f86af1'),
(504, 1, 'CHANGE_RECORD_STATUS', 'resident_id:48', '::1', '2026-09-15 10:37:38', 'Status set to: Active', 'd1764c4cb4a36ab4b46a0fb417e0b2529497747f3c7840cf6ee597052b3e3b6c'),
(505, 1, 'CHANGE_RECORD_STATUS', 'resident_id:41', '::1', '2026-09-15 10:37:42', 'Status set to: Active', 'ff9c80586a0bfde4af17463aedf5a7b27472cd69493e04067d6e15f692490b15'),
(506, 1, 'CHANGE_RECORD_STATUS', 'resident_id:45', '::1', '2026-09-15 10:37:47', 'Status set to: Active', 'cb8f407dc8008d2f296fcf3f0b998684c6dbc880dbddcbb38b3d0084a50d6534'),
(507, 1, 'CHANGE_RECORD_STATUS', 'resident_id:42', '::1', '2026-09-15 10:37:52', 'Status set to: Active', '2874948674c65a404333e284f3be11d4030b2e87837653515681760f666ba2d4'),
(508, 1, 'CHANGE_RECORD_STATUS', 'resident_id:44', '::1', '2026-09-15 10:37:56', 'Status set to: Active', '6fc852da0d7f359cf24b5ec3e1d9179de778bb9dede33432df27f98a0c27a2a0'),
(509, 1, 'CHANGE_RECORD_STATUS', 'resident_id:43', '::1', '2026-09-15 10:38:01', 'Status set to: Active', 'f54c07b77d01f52fb6451c7c7145fe56aca9bec1101f808cdac6b708f3ead7f5'),
(510, 1, 'CHANGE_RECORD_STATUS', 'resident_id:51', '::1', '2026-09-15 10:38:07', 'Status set to: Active', 'f9794bf85dbaaf508a3a2b969a8f065c3fd94c78f8407bd488f4c577d43764f8'),
(511, 1, 'CHANGE_RECORD_STATUS', 'resident_id:53', '::1', '2026-09-15 10:38:12', 'Status set to: Active', 'ecb2c9c1aed1daeed1522a8b859702344aab0cdaa16cfd29dad9fa668ec96375'),
(512, 1, 'CHANGE_RECORD_STATUS', 'resident_id:56', '::1', '2026-09-15 10:38:17', 'Status set to: Active', 'ab37f5b5dd706ad7f11b02832703d8f854e3cfe6b7ab8d28ffd55aa0843faaf2'),
(513, 1, 'CHANGE_RECORD_STATUS', 'resident_id:50', '::1', '2026-09-15 10:38:22', 'Status set to: Active', '80db989863a52c4d77bb5a26d10641ba62b9c796216530850cb74f2d01ab11c1'),
(514, 1, 'CHANGE_RECORD_STATUS', 'resident_id:54', '::1', '2026-09-15 10:38:26', 'Status set to: Active', 'd92f5a67b796f242502d391d341d7693f8801905800daa185f4ee38fa0c187ed'),
(515, 1, 'ACCEPT_ALL_PENDING_RESIDENTS', 'bulk_resident_status', '::1', '2026-09-15 10:43:44', 'Records accepted:4', '170e07f60ad859d712b0eaeb54e2a0f62f68d89a1aa9b30afc3c9a3dad9b31f9'),
(516, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-15 10:44:23', 'Filters: purok= status= age= sex= | Rows=55', 'df9dbe51af8cb62559711b1ebe9039b0e5a11e53c5b18a93b51880ba2c1972f7'),
(517, 1, 'LOGOUT', 'admin', '::1', '2026-09-15 10:45:03', 'User logged out', 'edb9077266f014c6770827e3fa09b368240964d2f1bdbffec76bd19bbca3fb1a'),
(518, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-15 10:46:12', 'Password verified — awaiting fingerprint MFA', 'f77b3786f9f2d95979ef2e59403457ffd595cb1d5cdf57a8e51d4ee31c974e01'),
(519, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-15 10:46:17', 'Authenticated via password + fingerprint MFA', '6d6e9545678fd528b68661c744a9ed477678a286fbdac6c76b9d559a4161e5c7'),
(520, 1, 'CREATE_RESIDENT', 'resident_id:57', '::1', '2026-09-15 10:48:32', 'Code:BR-2026-00056 Name:Villanueva,Andrea', '2a6d320e144f87e0705ae7ce51b0402fb4cc224304939fcfb923006f92a21008'),
(521, 1, 'CREATE_RESIDENT', 'resident_id:58', '::1', '2026-09-15 10:50:00', 'Code:BR-2026-00057 Name:Villanueva,Maya', '535e8d6dd6075965fb5e6ddf60bac44cf15d1bdbb3d583baba0ce0c5e056d615'),
(522, 1, 'CREATE_RESIDENT', 'resident_id:59', '::1', '2026-09-15 10:52:23', 'Code:BR-2026-00058 Name:Soriano,Benjamin', 'cc9fe18edc2ccb7931afec87110aedc3d0d621e92d1a6e7a4bde9dd3950e9e2f'),
(523, 1, 'CREATE_RESIDENT', 'resident_id:60', '::1', '2026-09-15 10:54:26', 'Code:BR-2026-00059 Name:Soriano,Angela', '5faa9c99efbf63fba42b200144869b5dffc586cae67b43c0a3f7c55a0b49150e'),
(524, 1, 'CREATE_RESIDENT', 'resident_id:61', '::1', '2026-09-15 10:56:11', 'Code:BR-2026-00060 Name:Soriano,Jacob', '1c3371ea123dddce1dbaac0913baa9475d42740e6cf45d7926d91ff2b6942a0a'),
(525, 1, 'CREATE_RESIDENT', 'resident_id:62', '::1', '2026-09-15 10:57:51', 'Code:BR-2026-00061 Name:Soriano,Ella', '14e584febb8653bb03cb54d8126321cd28f0c33d2734d53da9ec65d6570127ad'),
(526, 1, 'CREATE_RESIDENT', 'resident_id:63', '::1', '2026-09-15 10:59:54', 'Code:BR-2026-00062 Name:Bautista,Gregorio', '81181dc4db77f24c01d93bdbbf4ddd767af1923079c4ab05cf7248726bc4e69d'),
(527, 1, 'CREATE_RESIDENT', 'resident_id:64', '::1', '2026-09-15 11:01:59', 'Code:BR-2026-00063 Name:Bautista,Esperanza', '06f012c66fb55f49b22d25198ea47d5c6217dd47960d91cac37b2484d1998323'),
(528, 1, 'CREATE_RESIDENT', 'resident_id:65', '::1', '2026-09-15 11:03:19', 'Code:BR-2026-00064 Name:Nieto,Wilfredo', '6d0cc69e8d16c4cd8edec58936b5a3dfe9f56918817c260d7ef21adcdecbfe90'),
(529, 1, 'CREATE_RESIDENT', 'resident_id:66', '::1', '2026-09-15 11:04:49', 'Code:BR-2026-00065 Name:Nieto,Zenaida', '8fd726551fba85ae414b571098ce0b00d20dfe9cbb7522b468f0e1e882a62fc8'),
(530, 1, 'CREATE_RESIDENT', 'resident_id:67', '::1', '2026-09-15 11:06:01', 'Code:BR-2026-00066 Name:Laxamana,Xavier', '8d7d72238f920316471536352d7be17cc51eb2636bf1adb0493109928905ed7c'),
(531, 1, 'CREATE_RESIDENT', 'resident_id:68', '::1', '2026-09-15 11:07:38', 'Code:BR-2026-00067 Name:Laxamana,Yolanda', '2c401548008c273648abd580f5c14072c6f15f334d792b5ee58cde120aedc830'),
(532, 1, 'CREATE_RESIDENT', 'resident_id:69', '::1', '2026-09-15 11:08:50', 'Code:BR-2026-00068 Name:Laxamana,Zoe', '4d19f19bc374a0eaedc0f688d4d049f39f9ca06f5e0e60cdc1db8159e1e419fb'),
(533, 1, 'CREATE_RESIDENT', 'resident_id:70', '::1', '2026-09-15 11:10:42', 'Code:BR-2026-00069 Name:Cayanan,Arlene', '791e31d961e6eac3ba35cf78a0428223de3a09f66333a78b0bb66895e17b3e84'),
(534, 1, 'CREATE_RESIDENT', 'resident_id:71', '::1', '2026-09-15 11:12:08', 'Code:BR-2026-00070 Name:Castillo,Dominic', '2bcadfd6a571abb1ad52d5ee286275c93e0967f97b277403e256893e0ceb8d7e'),
(535, 1, 'CREATE_RESIDENT', 'resident_id:72', '::1', '2026-09-15 11:14:54', 'Code:BR-2026-00071 Name:Castillo,Irene', '1b8f7f052f29522a9edbb9da055add4ac9be7df4634cc4ebfe271cf8b384eb20'),
(536, 1, 'CREATE_RESIDENT', 'resident_id:73', '::1', '2026-09-15 11:17:59', 'Code:BR-2026-00072 Name:Castillo,Samuel', '0bbcc9687c5d837173f56b95300ffaf0a121e19ef5dee019cd705470e9f9a790'),
(537, 1, 'CREATE_RESIDENT', 'resident_id:74', '::1', '2026-09-15 11:19:11', 'Code:BR-2026-00073 Name:Castillo,Charlotte', '4e34af353a6990d6f9b1b67097ca76a2a44744ad099f81ddbee92fd00f671422'),
(538, 1, 'CREATE_RESIDENT', 'resident_id:75', '::1', '2026-09-15 11:20:28', 'Code:BR-2026-00074 Name:Velasco,Manuel', 'beb1cf250c02d531e3ac88135c4d4e61770e4ddcae5357f64e7b7cbcc5057b97'),
(539, 1, 'CREATE_RESIDENT', 'resident_id:76', '::1', '2026-09-15 11:22:07', 'Code:BR-2026-00075 Name:Nieves,Clara', 'b714d4422b6bdfe23628d481658c81840c82bd159fa2ebfc91cb625c0a1cb00c'),
(540, 1, 'CREATE_RESIDENT', 'resident_id:77', '::1', '2026-09-15 11:23:42', 'Code:BR-2026-00076 Name:Nieves,Paolo', '0663affc378ffed358029c423d73c5a13e1c7446a79f66728e0b276e70ddf9dc'),
(541, 1, 'CREATE_RESIDENT', 'resident_id:78', '::1', '2026-09-15 11:25:09', 'Code:BR-2026-00077 Name:Nieves,Leo', 'd0782984d710670b0020996eef91db14bbf88eed84b679bc48522d7039e1f022'),
(542, 1, 'CREATE_RESIDENT', 'resident_id:79', '::1', '2026-09-15 11:26:59', 'Code:BR-2026-00078 Name:Aguilar,Jaime', '12d0240eb39d4a7f4731e2dc44f20a438205efba14722f3f103a060ddff7e14d'),
(543, 1, 'CREATE_RESIDENT', 'resident_id:80', '::1', '2026-09-15 11:28:27', 'Code:BR-2026-00079 Name:Aguilar,Lorna', '3e2db4ff4ec72722f52b09d7a75d8b44e66a2babd062470f756320da4914d6cd'),
(544, 1, 'CREATE_RESIDENT', 'resident_id:81', '::1', '2026-09-15 11:29:45', 'Code:BR-2026-00080 Name:Aguilar,Sebastian', 'e5fb53735b2624f8c8862f9f1c0d6c9361a2979ff1130ffd1ac19a00dae39355'),
(545, 1, 'CREATE_RESIDENT', 'resident_id:82', '::1', '2026-09-15 11:31:14', 'Code:BR-2026-00081 Name:Del Rosario,Alicia', 'e5ca671a7574d6d6086c5f9ba77ecbecf1d1cc9bbdcb6d9e4c194f29f9eed30c'),
(546, 1, 'CREATE_RESIDENT', 'resident_id:83', '::1', '2026-09-15 11:34:36', 'Code:BR-2026-00082 Name:Perez,Christian', '68808a8a9db3beb65f419be7f42e065f69a8838b782a446cc680423542d8dd3b'),
(547, 1, 'CREATE_RESIDENT', 'resident_id:84', '::1', '2026-09-15 11:38:52', 'Code:BR-2026-00083 Name:Perez,Samantha', 'ce72287d91fad48af4dbf7b259a62d6da7b8bc87ed39a856946b2727d8101c2a'),
(548, 1, 'CREATE_RESIDENT', 'resident_id:85', '::1', '2026-09-15 11:40:25', 'Code:BR-2026-00084 Name:Perez,Theo', 'a0dd86df594ed3bea9085a1c0dc8ba0c29cbf63e0341bff446f845bc28f77c59'),
(549, 1, 'CREATE_RESIDENT', 'resident_id:86', '::1', '2026-09-15 11:42:31', 'Code:BR-2026-00085 Name:Dela Peña,Bernard', '119e097b6de809a529d4c04cc1de313538be70151f23e933ed0f18b0f70c0d3c'),
(550, 1, 'CREATE_RESIDENT', 'resident_id:87', '::1', '2026-09-15 11:45:37', 'Code:BR-2026-00086 Name:Dela Peña,Catherine', '6324c7e859e824fb122b08a0b0779f8ee0761186ce59a6b45f5b011fa06a6386'),
(551, 1, 'CREATE_RESIDENT', 'resident_id:88', '::1', '2026-09-15 11:49:35', 'Code:BR-2026-00087 Name:Dela Peña,Dylan', '3d32554959b2fd94676ad2703c7eadd26aa9169b91992812cd440f2b11203685'),
(552, 1, 'CREATE_RESIDENT', 'resident_id:89', '::1', '2026-09-15 11:50:42', 'Code:BR-2026-00088 Name:Magno,Edgar', '53f2cce901db587ad10ef5fe9cd6878274134fe0bd4cfd7ab05bdf384e9c8b81'),
(553, 1, 'CREATE_RESIDENT', 'resident_id:90', '::1', '2026-09-15 11:52:39', 'Code:BR-2026-00089 Name:Magno,Fiona', '86f81cc081e2bf8f12f3b4d136a52b75b337752c4d555546b9cac5b570f6af44'),
(554, 1, 'CREATE_RESIDENT', 'resident_id:91', '::1', '2026-09-15 11:53:50', 'Code:BR-2026-00090 Name:Cruz,Arthur', 'f553ed9ba0028ad0680d47d88adfcf4a84133dba21ac662dfb5ea3bf36b833c3'),
(555, 1, 'CREATE_RESIDENT', 'resident_id:92', '::1', '2026-09-15 11:55:57', 'Code:BR-2026-00091 Name:Cruz,Diana', '98f4c185f1de1fd650f6987c0e1b4dc430e3e94b02364598f723de9410821455'),
(556, 1, 'CREATE_RESIDENT', 'resident_id:93', '::1', '2026-09-15 11:57:43', 'Code:BR-2026-00092 Name:Cruz,Gabriel', '5592572341c860db87c0dcf726007659c933c33fec5d590a98db13f3d803af47'),
(557, 1, 'CREATE_RESIDENT', 'resident_id:94', '::1', '2026-09-15 11:58:50', 'Code:BR-2026-00093 Name:Beltran,Evelyn', '23c50cb9b2ff15edc9f956cccbf6197a07285a58ab16c9e6eacfc95b8a4078c4'),
(558, 1, 'CREATE_RESIDENT', 'resident_id:95', '::1', '2026-09-15 11:59:59', 'Code:BR-2026-00094 Name:Santillan,Mark', '877638db50fb81a07e3cde1d9c2611c30e31a57b2ae6721c2a576ed6602ad605'),
(559, 1, 'CREATE_RESIDENT', 'resident_id:96', '::1', '2026-09-15 12:01:45', 'Code:BR-2026-00095 Name:Santillan,Janice', '8690025f1c5f6b334dd6768230cfc5164b634aa9959cf274301e73d905abdec0'),
(560, 1, 'CREATE_RESIDENT', 'resident_id:97', '::1', '2026-09-15 12:03:23', 'Code:BR-2026-00096 Name:Santillan,Aria', '7edb06f9cd4219913d706135edc188bcf18c49b529187deb272cf1894aba97e6'),
(561, 1, 'CREATE_RESIDENT', 'resident_id:98', '::1', '2026-09-15 12:04:55', 'Code:BR-2026-00097 Name:Bello,Victor', '0d37907ec7a3864e5a90d2757274c6a697e02d7a371db6aa807e564463fe6edb'),
(562, 1, 'CREATE_RESIDENT', 'resident_id:99', '::1', '2026-09-15 12:07:17', 'Code:BR-2026-00098 Name:Reyes,Kareen', '6805370c2202aaad30669692d1d91f4c28564f646994ac275102f628e9e14bee'),
(563, 1, 'CREATE_RESIDENT', 'resident_id:100', '::1', '2026-09-15 12:09:01', 'Code:BR-2026-00099 Name:Reyes,Wyatt', '3f8a36ec1e60878e7980e37692b1aec3e8fff3297ddf4fd3e6da4ed3fca0adbd'),
(564, 1, 'CREATE_RESIDENT', 'resident_id:101', '::1', '2026-09-15 12:11:17', 'Code:BR-2026-00100 Name:Zapata,Ronaldo', 'a57a77ca5db759311b63cf1c72cb572e12628b93d0c21b9f29d3124579192beb'),
(565, 1, 'CREATE_RESIDENT', 'resident_id:102', '::1', '2026-09-15 12:12:40', 'Code:BR-2026-00101 Name:Zapata,Imelda', 'e63cf2bbf416bb9030c48ce948eec5bced6a87b81f80dff2495c075ddb3944b4'),
(566, 1, 'CREATE_RESIDENT', 'resident_id:103', '::1', '2026-09-15 12:13:55', 'Code:BR-2026-00102 Name:Vidal,Gideon', '3722947280bbaedda820ad10185d85517d11e78e87f24e338022720b109d0484'),
(567, 1, 'CREATE_RESIDENT', 'resident_id:104', '::1', '2026-09-15 12:15:33', 'Code:BR-2026-00103 Name:Abarientos,Hilda', 'b3bd80b303f586c199625a8df415c8156c5e287947c740219f6c2353f54356c5'),
(568, 1, 'CREATE_RESIDENT', 'resident_id:105', '::1', '2026-09-15 12:16:50', 'Code:BR-2026-00104 Name:Abarientos,Joy', 'e594b393623de23398fd4d3d1bba272ec60e708da2e50df391b44d3e8b1fec97'),
(569, 1, 'LOGOUT', 'admin', '::1', '2026-09-15 12:32:25', 'User logged out', '20b3c8499c0776d767813e9b8af0d66054dc4865463986f979c71ead58256911'),
(570, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:45:11', 'Password verified — awaiting fingerprint MFA', 'a93c6fd77bb8e442a14b0295545890e0ed4fde7dafc1f9b62a7d8c1bf97c0f85');
INSERT INTO `tbl_audit_logs` (`log_id`, `user_id`, `action_type`, `affected_record`, `ip_address`, `timestamp`, `details`, `hmac_signature`) VALUES
(571, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:46:58', 'Password verified — awaiting fingerprint MFA', '64ba17e7b51135309f2c2422c8e973155e85f56e4bdf71759a4ae0b7e6a41d98'),
(572, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:47:12', 'Password verified — awaiting fingerprint MFA', '4758d258738f16df973c7a43e6d6009376c0a5c14bd8a9bea5a65f7abc3ac837'),
(573, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:49:41', 'Password verified — awaiting fingerprint MFA', '8e1ac328d086f4e2e991fefc4400e25b5098119b270f455a3a5960488d3626c9'),
(574, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:50:08', 'Password verified — awaiting fingerprint MFA', 'f3668392ebe77ef7b5b39aa371a5e4017dac74cf8b175e194676ef6a4a3fbc35'),
(575, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:52:12', 'Password verified — awaiting fingerprint MFA', '79e41fe8e1ef0c3e2046fbad1be189aaf3b3648743c96d6af8a4eef551d62d74'),
(576, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:52:26', 'Password verified — awaiting fingerprint MFA', '96be09783b347b7fc8f8e1233c7f9d947e1b76251772d5548dbae1e9a0ec018f'),
(577, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:56:24', 'Password verified — awaiting fingerprint MFA', '8062c017badd91ac8c2aa1ac85e6bedfad13442784368a1a7e0adff2f736b358'),
(578, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 11:56:45', 'Password verified — awaiting fingerprint MFA', '96c444732ff52c7f7d57433e41895c86b17ca46ba784a507ce4655a9ec530824'),
(579, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:09:45', 'Password verified — awaiting fingerprint MFA', '44a33b42cf798b1c0013e2642586a61bd0cb6632ddf2a16294acc8d359f035c2'),
(580, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:09:56', 'Password verified — awaiting fingerprint MFA', 'f8b306f470ee5d8e46d344160029c4bff4009fefbfb25f6cf1c631af79c96fb4'),
(581, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:11:49', 'Password verified — awaiting fingerprint MFA', '9c1613196d9dd94ea280061a51ca19f60e808fa264ed06fa0963e2d6baff9417'),
(582, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:12:02', 'Password verified — awaiting fingerprint MFA', '3b5695d40d5a5858b0efd33204cd4ae31c2e09b5d298080124327f7e50d2fecb'),
(583, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:17:58', 'Password verified — awaiting fingerprint MFA', 'e9c387762cd9f18d41fa708914dfee5585610f77b8c644ee13d575300c0813a9'),
(584, 1, 'FINGERPRINT_ENROLL', 'user_id:1', '::1', '2026-09-17 12:18:06', 'Device:ZKTeco ZK9500 | Bootstrap enrollment', 'd50cb765a554bfcd6eb89148541c21cfbd722a8e67746aea722348563171d7f8'),
(585, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-17 12:18:07', 'Authenticated via password + fingerprint MFA', '5081e6d3082679991f7cf7d0672320ca6c4297ac2c63c7bd8e80fc873d68ee44'),
(586, 1, 'LOGOUT', 'admin', '::1', '2026-09-17 12:18:15', 'User logged out', 'a15260ff0db86839418b55c930774c1ca5520300666771c051f77fd4b275b998'),
(587, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:18:35', 'Password verified — awaiting fingerprint MFA', '4aeaf27ac1893c5289d37e8d75074a5838530110672d4c77b91a49332d0f324c'),
(588, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-17 12:18:41', 'Authenticated via password + fingerprint MFA', '93180d2dd4578e8dcf00ee309dbd3716bbda97b4c671a889c84ba741670962d4'),
(589, 1, 'LOGOUT', 'admin', '::1', '2026-09-17 12:19:12', 'User logged out', '3379ea2e8be56110f7208bf25ebd050ca405ed966d502441d3dc43ea2e95c4ff'),
(590, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:19:27', 'Password verified — awaiting fingerprint MFA', '4857c504efdcea4303eb03134f09a50886fb61f3dce50d904e7caf0db80bd3b9'),
(591, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:19:52', 'Password verified — awaiting fingerprint MFA', '792dbadbd3cae01f87bd79079e35561cde3c93c819d82cda44a616eb89378335'),
(592, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:20:11', 'Password verified — awaiting fingerprint MFA', '74bafc7e13fe6355da4c1bf24167458bf58ca13c0d18d7f8b8b71bef44a69947'),
(593, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:22:38', 'Password verified — awaiting fingerprint MFA', '6b3c3035fb1b974258a9a256b62434efae32ad08b90b6ff68489bc76375bae6d'),
(594, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:24:18', 'Password verified — awaiting fingerprint MFA', 'f1dedb87ddd8b65577cf6d12fc388ceeded12d428a439008c6aadd179acb1302'),
(595, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:24:30', 'Password verified — awaiting fingerprint MFA', '993b0bd8b5fe23985166f8f0cf88c9bfeed668434977d67fad6f5ffba58e0f4f'),
(596, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:24:40', 'Password verified — awaiting fingerprint MFA', '818721d80ba5d5083fa21e125edebaf742798c396443823f68a3664b87955c08'),
(597, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:28:56', 'Password verified — awaiting fingerprint MFA', '818fa3e9d7881c7bc9ce99cbecc7fd3b16da30f2dada49685352b2eac2680843'),
(598, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-17 12:29:02', 'Authenticated via password + fingerprint MFA', '1b19635bd31c8c87267939c31053c000acfd165d13db88bc26a4c0acc748e00d'),
(599, 1, 'LOGOUT', 'admin', '::1', '2026-09-17 12:29:08', 'User logged out', 'f037b9cf7271bee87ccffc09b8d434abeffa2db8b3c0fa2557a5738689b4148e'),
(600, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:29:22', 'Password verified — awaiting fingerprint MFA', '22287010b8f6f559771f9dd8513f1785a53b35763abbd14699b1dc951208200d'),
(601, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-17 12:29:26', 'Authenticated via password + fingerprint MFA', '54ce013ac8837e399d8275d299151eba4bd14fa90f961ec1f1260eb14e54f7c3'),
(602, 1, 'LOGOUT', 'admin', '::1', '2026-09-17 12:29:28', 'User logged out', 'afca217d5d28d79df3e6a02374a8dd9e9d66cca32bdbff49501e6304d9ce0526'),
(603, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-17 12:29:38', 'Password verified — awaiting fingerprint MFA', 'aee3d2690ace417da2cf8fdb53df72fe691b7dbf1195ae9c8e361440b8568a71'),
(604, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-17 12:29:42', 'Authenticated via password + fingerprint MFA', '9424545a0c7e2030f2fe7c3fb69dfa5bc0217b923be77467104f00e6cfd3b2e1'),
(605, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-18 19:50:39', 'Password verified — awaiting fingerprint MFA', 'b97471781cbfb9d7efcc42f26a794275c38714e757cc61cb00780ab4aa810a85'),
(606, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-18 19:51:20', 'Password verified — awaiting fingerprint MFA', 'c1ac633ff41d87ad9aa0e5afa750ccd35ae33e986c0211e86bc9163ef425abd4'),
(607, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 13:40:58', 'Password verified — awaiting fingerprint MFA', 'e721552c2ec14281d556b99ed2535661baba4a5b8f2df15d2232ef328ba518af'),
(608, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-19 13:44:24', 'Authenticated via password + fingerprint MFA', '4559ac6d4b0b3ae7486cb6ccbc7e4b9e4667d5df54c066d9a3c11866622384e4'),
(609, 1, 'LOGOUT', 'admin', '::1', '2026-09-19 13:44:35', 'User logged out', '2ecd46b1e5cb58008cace577782531684938cc429c297487b05fa03e81ba1992'),
(610, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 13:44:45', 'Password verified — awaiting fingerprint MFA', 'e7536c675caee9aeee47a42c1effd2a342265d9d976dca0af5387d0bf9ed9d1d'),
(611, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 13:45:38', 'Password verified — awaiting fingerprint MFA', 'af3e94744fdc020ce6786a8973d9f5b5cbae409642ff2c0e28dd52059e36b020'),
(612, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 13:50:38', 'Password verified — awaiting fingerprint MFA', '584ce87662f5e353cbeed3c467d4bbace897b43c49497127f1d59147a91e27b7'),
(613, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 16:06:43', 'Password verified — awaiting fingerprint MFA', '0694e6b53ada2b3a8bb9ce09c53e40ef2bf17ba5a96eadb953220a59e73e4f96'),
(614, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 16:07:34', 'Password verified — awaiting fingerprint MFA', '3fa512f94cf119c717600abb2565c071c2e5c31c749c1cdcc11ef1d3bbef16bf'),
(615, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-19 16:07:44', 'Authenticated via password + fingerprint MFA', '8af8712648a931a979ba1569c899616dffce84c4e03775e90e586193479a9709'),
(616, 1, 'LOGOUT', 'admin', '::1', '2026-09-19 16:23:03', 'User logged out', '92be63e29cc2861169794ed012c55c737abec8f5aea38c6fd8aa56b6e0ce99db'),
(617, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-19 16:23:25', 'Password verified — awaiting fingerprint MFA', '3c9d708dc951ab70c6b681edbfd1a4e9f51f576ad7f2d5daac297347a6d670fc'),
(618, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-19 16:23:28', 'Fingerprint not recognized.', 'cb1e411a83803a3b286042dff556cefdf13298c40970eb25342a0a77a48bc058'),
(619, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-19 16:23:31', 'Fingerprint not recognized.', 'ffbd9eaecd2d691e005f6ecd063c0ac00787d81ac51fa495e99985d09bc98515'),
(620, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-19 16:23:35', 'Fingerprint not recognized.', 'c8a26f25a9264a199b63312ff71a7e79d3cf1b0bcd43468d834243ff1f122684'),
(621, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-19 16:23:39', 'ZKTeco ZK9500 bridge proof accepted; score:121', '2266d37bba6b2448a22b85e517cb4f9198cbfed7aba349cdc3c742161dbe2b33'),
(622, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-19 16:23:40', 'Authenticated via password + fingerprint MFA', '20d542fddcc60cd21538da737feb44b34500cc58f120788c8d11857dc28ba204'),
(623, 1, 'PRINT_DOCUMENT', 'req:29', '::1', '2026-09-19 16:24:47', 'Certificate of Indigency | Doe,John | Fee:0', '600a55bce030f0982525a73c7d05b2dcdb485110b5be96ca0a4ad91ca7ef1350'),
(624, 1, 'PRINT_DOCUMENT', 'req:28', '::1', '2026-09-19 16:25:35', 'Barangay Clearance | Cariaga,Christine Joy | Fee:50', 'a941ee150dcaeaa52f45a7482449d1c257d1856446b564d7cf1f9632441876c6'),
(625, 1, 'PRINT_DOCUMENT', 'req:29', '::1', '2026-09-19 16:35:16', 'Certificate of Indigency | Doe,John | Fee:0', '76ef3030e4bff5ad33d145e335d6a8250e40b8b30b102933cd8bd5a5f455613e'),
(626, 1, 'PRINT_DOCUMENT', 'req:28', '::1', '2026-09-19 16:35:28', 'Barangay Clearance | Cariaga,Christine Joy | Fee:50', 'd4f0292e3a3c753192e47d9f750b0fa5a6320867fa6831f5ac4923713bbd27a4'),
(627, 1, 'PRINT_DOCUMENT', 'req:29', '::1', '2026-09-19 16:36:46', 'Certificate of Indigency | Doe,John | Fee:0', '4df064ba51451d1df6fbf2646d929afff3a52b4b07cf812f1ecf27011a7f289e'),
(628, 1, 'PRINT_DOCUMENT', 'req:28', '::1', '2026-09-19 16:37:01', 'Barangay Clearance | Cariaga,Christine Joy | Fee:50', '3d616e036f61b9b03a886926743381f8b7bd333a4c880f30f385de2bec247f27'),
(629, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 11:59:12', 'Password verified — awaiting fingerprint MFA', 'dcb83d4eee05f330496b6446ec832b7937345bd5886b0d840391fbc926a630fd'),
(630, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 11:59:14', 'ZKTeco ZK9500 bridge proof accepted; score:444', '786df1d54630fdd6a78684a75002977988f16a843e818a4370612ac85121c43d'),
(631, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 11:59:15', 'Authenticated via password + fingerprint MFA', 'adcf760ffb04234256d46ff140c0a18d6a13254a72bc0156adf4145bae423132'),
(632, 1, 'UPDATE_RESIDENT', 'resident_id:23', '::1', '2026-09-20 12:00:38', 'Name:Ruiz,Ivan', '290fb9a3c28213ea423eb8742db17acb25950cc7eccdd45f2fe572bf4a2b12d1'),
(633, 1, 'UPDATE_RESIDENT', 'resident_id:13', '::1', '2026-09-20 12:00:53', 'Name:Santos,Mateo', 'f213537fbe3367f965d62b6c08e97036bdbdd44826848411d7933e3be5e2bc3f'),
(634, 1, 'UPDATE_RESIDENT', 'resident_id:35', '::1', '2026-09-20 12:01:11', 'Name:Gonzales,Lucas', '08f9352748b4c05b4a7633a74570b849a21e30ff6f52c76ba5a61049ccb02c34'),
(635, 1, 'ACCEPT_ALL_PENDING_RESIDENTS', 'bulk_resident_status', '::1', '2026-09-20 12:02:12', 'Records accepted:49', '91162e86dbd5af3af08805026b859a9518cc85dc8803cf6a35fe217b9a34a6b8'),
(636, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 12:02:47', 'Filters: purok= status= age= sex= | Rows=104', '1376564ce535c91911360c84116ee74b231bfcac36f4a0fff5b874c07c252088'),
(637, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 12:03:26', 'Filters: purok= status= age= sex= | Rows=104', '11239c4fdee8e83adaa3c67dc585f1f143e7e1d5756cb6c55f4717a9854b3fd4'),
(638, 1, 'CREATE_DOC_REQUEST', 'request_id:30', '::1', '2026-09-20 12:11:52', 'Code:REQ-2026-00030 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '0c9868c94c362ffe69c71261fb8bbcde1587f249b4780f3e56654dfb641456c1'),
(639, 1, 'UPDATE_DOC_STATUS', 'request_id:30', '::1', '2026-09-20 12:12:01', 'Status:APPROVED', 'ad1d6200e8a8e335bbead13560f73d4f9ef7b971bfa17e3757eea445a477f326'),
(640, 1, 'PRINT_DOCUMENT', 'req:30', '::1', '2026-09-20 12:12:10', 'Barangay Clearance | Soriano,Angela | Fee:50', '169250815ba6bb06376673612cb6b5ee8a2722d864087dd0f4d1dddd787da26b'),
(641, 1, 'CREATE_DOC_REQUEST', 'request_id:31', '::1', '2026-09-20 12:21:49', 'Code:REQ-2026-00031 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', 'ae07dca9c1de02c306b3783a9b0fa30ba46064a8451e6abf2058a9280e0c466e'),
(642, 1, 'UPDATE_DOC_STATUS', 'request_id:31', '::1', '2026-09-20 12:22:00', 'Status:APPROVED', '49f0cf7716b70ebbb95de88982f29517a0b6b705c4cad3a576244034e86bb3b7'),
(643, 1, 'PRINT_DOCUMENT', 'req:31', '::1', '2026-09-20 12:22:09', 'Barangay Clearance | Perez,Theo | Fee:50', 'b3707cc761104a5cda5693fe1f154eb2beaccdac96354cd793f0b18142e8a2c2'),
(644, 1, 'CREATE_DOC_REQUEST', 'request_id:32', '::1', '2026-09-20 12:23:10', 'Code:REQ-2026-00032 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', 'fb4876e2766c342ad77127083a5b5b24cb6975bd606c5af71b263575a322347a'),
(645, 1, 'UPDATE_DOC_STATUS', 'request_id:32', '::1', '2026-09-20 12:23:19', 'Status:APPROVED', 'c8ce8ce36cf018b5dd940303e4393317b0f2029b74599c7b91c64f59db637116'),
(646, 1, 'PRINT_DOCUMENT', 'req:32', '::1', '2026-09-20 12:23:26', 'Barangay Clearance | Cariaga,Christine Joy | Fee:0', '6faf421b891af4baf7632f2355a58d85b06a65623c8a6b04038adbc42ee481a0'),
(647, 1, 'UPDATE_RESIDENT', 'resident_id:21', '::1', '2026-09-20 12:25:10', 'Name:Ruiz,Cesar', 'f85243ff0f29a64a270684729ba8e5f25ff476f05eb606358207bd6f36304589'),
(648, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 12:26:59', 'User logged out', '9b530e5d5df3a055bcd3f9d792e5c212246061580482e7b29d966f6370fe8948'),
(649, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 14:14:42', 'Password verified — awaiting fingerprint MFA', 'b475072ac970c9f1714173652b614b7c3de0b84905a419cd4794547ed406c567'),
(650, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 14:14:44', 'ZKTeco ZK9500 bridge proof accepted; score:450', 'cd1f0f6deea2c9cc9ddd98e8346e1858aae648e557b8497ffec9024c0b07c8a2'),
(651, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 14:14:45', 'Authenticated via password + fingerprint MFA', '39c7c6f4747ab4668ac4cfa4ba3ade1bc2a993685799d636b1081de9115cd237'),
(652, 1, 'FILE_CASE_REPORT', 'case_id:4', '::1', '2026-09-20 14:17:04', 'CaseNo:BCR-2026-00004 Type:Stray Animals / Sanitation Issue', '494a1600f2a3d0ce067afb0e3c3304c23ea5b9602837f9ea3078a1b657b271ca'),
(653, 1, 'UPDATE_RESIDENT', 'resident_id:28', '::1', '2026-09-20 14:18:10', 'Name:Mendoza,Kevin', 'a3f7c4b977d371045af3c42eb24132b0a0b6fbd67ab19f1cd209cd39eb112e36'),
(654, 1, 'FILE_CASE_REPORT', 'case_id:5', '::1', '2026-09-20 14:26:38', 'CaseNo:BCR-2026-00005 Type:Trespassing Complaint', 'e60980614aaee87c26df97f4728f032e86b3b3f3b6ddc382e4a600da61681ecd'),
(655, 1, 'CREATE_DOC_REQUEST', 'request_id:33', '::1', '2026-09-20 14:30:13', 'Code:REQ-2026-00033 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', '327fada94ed25a0e552f78466af72e54efcfa1dd45338f4a8d67ead1a0716b96'),
(656, 1, 'CREATE_DOC_REQUEST', 'request_id:34', '::1', '2026-09-20 14:34:06', 'Code:REQ-2026-00034 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', '800c8aa9af10040e5d75641525e8045c19b136b036a85159d9942b9014768103'),
(657, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:34', '::1', '2026-09-20 14:34:17', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '203c24ba88de6e5b6383e695de9a397c5dc32355f1421bf39a5fe85fd490eeb4'),
(658, 1, 'FILE_CASE_REPORT', 'case_id:6', '::1', '2026-09-20 14:42:24', 'CaseNo:BCR-2026-00006 Type:Noise / Disturbance Complaint', 'cc39d4e69fd9382c97a0dda5754623740e7c99337a8d258ccdc7e5d771a600b6'),
(659, 1, 'CREATE_DOC_REQUEST', 'request_id:35', '::1', '2026-09-20 14:42:44', 'Code:REQ-2026-00035 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', '84a0c1c8fe64c2d55e371a605577b16752ff6bb9ac3be506bc9fd2e5a1d41548'),
(660, 1, 'CREATE_DOC_REQUEST', 'request_id:36', '::1', '2026-09-20 14:44:20', 'Code:REQ-2026-00036 Type:Barangay Clearance Fee:100 Student:0 Loan:1 Indigency:', '06364ff6c4389936fb4968aa4fa3bd801ec2f52bd788704c42c5bf5f26f039c0'),
(661, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 14:51:28', 'Filters: purok= status= age= sex= | Rows=104', '49deb2219ea60c5f8d185267d802b1ecc42877ed5bacce5ff5c9bbfc55363e32'),
(662, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 14:51:40', 'Filters: purok= status=Pending Verification age= sex= | Rows=0', 'b1015e692dd8b96cd761e5cae46669f1af76ba84d3c3c103f1892f6e2a9ca0ff'),
(663, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 14:51:48', 'Filters: purok= status=Active age=Youth sex= | Rows=6', '8c0e5a77caf066567c385d1693a65500d4d2ce071b30536c67c622aed0e9f1d8'),
(664, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 14:52:16', 'Filters: purok= status= age= sex= | Rows=104', 'a6a8ea5c6a10de2ddaded5c780d5d7786cf9d7ef41f7ef4aa667dfd2924b5c8e'),
(665, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 14:52:21', 'Filters: purok= status= age= sex= | Rows=104', 'd1f5a6ed32552d001fcc8e96a2b6ab031ef9922132af226477fcd77317e1e156'),
(666, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 14:52:24', 'Filters: purok= status= age= sex= | Rows=104', '5cad232278d855ddad5e9b117b79a61b8b389f4298687eff379dede05c6e80af'),
(667, 1, 'UPDATE_PROFILE', 'user_id:1', '::1', '2026-09-20 14:53:11', 'Name updated to: Cariaga, Chrstian Jhay Madrid', '1d09cc13348b28e5a6bb1dc48774466c4bb455f2ca2dd32c4c758c258698b006'),
(668, 1, 'CREATE_USER', 'username:jca', '::1', '2026-09-20 14:55:32', 'Role:2 Name:Andres, Justin Cachero Perms:12', 'ebc0e8e79f64268337c57fe59dd822c4a9938cbaac0c82209c6411913be29e3a'),
(669, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 14:55:35', 'User logged out', '12ee92145d029c94b24de31aee659059f30f9d7ab74d5a5162d319b8c9995b9b'),
(670, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 14:55:54', 'Password verified — awaiting fingerprint MFA', 'd9f9219f913825aa25c0471099d9775540781f25c628bb98a32ebf65885e841b'),
(671, 4, 'FINGERPRINT_ENROLL', 'user_id:4', '::1', '2026-09-20 14:56:17', 'Device:ZKTeco ZK9500 | Bootstrap enrollment', '1bdf135176576fda19c8e85106c26e5334c1ac413efaf0ba209857ba4cf715b9'),
(672, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 14:56:18', 'Authenticated via password + fingerprint MFA', '1dd6154fc7744d8a74176aa141cb9baae37d7611b4cfc6eab234a050451cd760'),
(673, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 14:56:22', 'User logged out', '26ac294c3ef63f7607346be7e1673c04949988306fc74f8c16eaf1258f4c4e09'),
(674, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 14:56:35', 'Password verified — awaiting fingerprint MFA', 'fc9aea2481a072d57b1538daa8c7a7fa5e01822d162f4254ff292fc489873817'),
(675, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 14:56:37', 'ZKTeco ZK9500 bridge proof accepted; score:639', '292e0ea932d633049bdde483f3065955882acc58d5ec6c448f6f6461e11e5f97'),
(676, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 14:56:38', 'Authenticated via password + fingerprint MFA', 'f78d04c5b4685febb7f3e396dfe2a65a5c85c619ae0fa2008d166862064965d1'),
(677, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 14:57:11', 'User logged out', '80730633c26cf40a32c447d0efbd7e595e08984fb5a12e2e0e62a2f086eb6188'),
(678, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 14:57:19', 'Password verified — awaiting fingerprint MFA', '6e7900d9988683f507d389d8532c627746c943a36b3697f9348fbf47adb2f9fb'),
(679, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 14:57:22', 'ZKTeco ZK9500 bridge proof accepted; score:366', '2e5b79170e5fbf2eb853cfa5badbfef6a2f5e67cf30ba4cc7e54106c76f3ce5e'),
(680, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 14:57:23', 'Authenticated via password + fingerprint MFA', '83b0d8bcdf99edddad8583fc609fee8fb81b1a187eeb471878a61f8a6c351b63'),
(681, 1, 'SAVE_PERMISSIONS', 'user_id:4', '::1', '2026-09-20 14:57:48', 'Perms:view_analytics,add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', '7b9f137d25b0e801052231aca5e1dcc7139df7687e3d9b251d2b176810941eba'),
(682, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 14:57:52', 'User logged out', '0fe2e59e08bc4adfa8fc732d147df495fe0f7090800928e1d122c035c578478e'),
(683, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 14:58:04', 'Password verified — awaiting fingerprint MFA', '77f7486f8cf684510005f1ad36a3df6e2bd7063b0e597220ac0ed12f55d5efb2'),
(684, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 14:58:07', 'ZKTeco ZK9500 bridge proof accepted; score:430', '04879d38476bc46eb1df91d44b5223811d8d0ce4b0a52ce4bc34cc838f97aa90'),
(685, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 14:58:08', 'Authenticated via password + fingerprint MFA', '2a6ba4061accde71e437f3569542e7dd1073ef794323a0447e7fb4d7dd9d0c2d'),
(686, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 14:58:37', 'User logged out', 'fab5f40d6469cdc2f2adc37bcdda17f304939757ed510a5fb0953ffad6460d96'),
(687, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 14:58:46', 'Password verified — awaiting fingerprint MFA', 'dd241a64a88db8adddcfa7a57d803384c01bb85dc1d67d06836e3e5cd5b3f3b7'),
(688, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 14:58:48', 'ZKTeco ZK9500 bridge proof accepted; score:302', '190c67c892c8626aee4aab0fb1e332e1869157ed7a3ca9d5d47b6ddedc5c16d5'),
(689, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 14:58:49', 'Authenticated via password + fingerprint MFA', '0c80431bb4cf90905501aff28998a4cd467955d97db196ded02567bab7d9b4e1'),
(690, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 14:59:23', 'User logged out', '83d834753c534dc2cc647918e02a81890881a92b791e3112efa717468f920b65'),
(691, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 14:59:34', 'Password verified — awaiting fingerprint MFA', 'ada6ab19169b230cb51d9c370ee0c65baf4d17eb696821e977b70b44aafd430e'),
(692, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 14:59:36', 'ZKTeco ZK9500 bridge proof accepted; score:491', '54881aada84b23e4e31a6adbb9cb8b4317cd0c10c66f8bd55d8553c3d8638b0a'),
(693, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 14:59:37', 'Authenticated via password + fingerprint MFA', '0d17fa7f556cfc6a9b158d63d0d03186b0308f99291e9b8acffd17355af193cd'),
(694, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 15:03:34', 'User logged out', 'af52e54a56ad262ff013c4652348b2336a61a6fc7c62acb5ee6c442e3ac89599'),
(695, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 15:03:43', 'Password verified — awaiting fingerprint MFA', '917ab83902ad6a5fb4bef61c79f9b57fa42ef14a2ae45846591104b74d5222ac'),
(696, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:03:46', 'ZKTeco ZK9500 bridge proof accepted; score:310', 'ef518a5e6e2d92523afa7a0c2d3c02d7b0b4dcf0edddf3ffe9e672935cabd9b9'),
(697, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 15:03:46', 'Authenticated via password + fingerprint MFA', '6dc8dc2bd39b20d296307d3a5c249d1fce23f90afeb9a48ebd0903807be99586'),
(698, 1, 'SAVE_PERMISSIONS', 'user_id:4', '::1', '2026-09-20 15:03:54', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', 'b3277a556b8dafa52e98585c0e11f66690b43b951e83c842bebe7a7b47f8346c'),
(699, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 15:03:59', 'User logged out', 'd4084ce6d148f1aed36d9f4992888ce6596ece75d8b060837887a929277aa619'),
(700, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 15:04:11', 'Password verified — awaiting fingerprint MFA', 'c50ccda3459d3f557dbf7fbec03c3bdcf5ea54e84ab13f9c3b3ec593a8b36010'),
(701, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:04:13', 'ZKTeco ZK9500 bridge proof accepted; score:190', 'f8a6145bc47aed93f958978a0b4b57b24fe0516ddb1d6c855f76e968812e01fb'),
(702, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 15:04:14', 'Authenticated via password + fingerprint MFA', '273e488d603652b88800b2a0a417e806a6a1a05b2a159897b4a264308f4cc970'),
(703, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 15:06:45', 'User logged out', '06ffd8194eba9fe3dfe504024269102c3c76729a61dec8c174815376f045dece'),
(704, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 15:06:55', 'Password verified — awaiting fingerprint MFA', 'fb1c25d80e250c79e02e0935f255c75bc28199704881e39b88fab63fd75df8f5'),
(705, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:06:57', 'ZKTeco ZK9500 bridge proof accepted; score:59', '1ba0750a281b9779cac7aea39375475bd990131410c2d28e26c928bb2876c303'),
(706, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 15:06:58', 'Authenticated via password + fingerprint MFA', 'a67ebdcb23d710adbae36351bb0a86f72c0489ffc2d75cbfcbbcfd0e46ae5493'),
(707, 1, 'SAVE_PERMISSIONS', 'user_id:4', '::1', '2026-09-20 15:07:13', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,edit_resident,view_residents,view_resident_sensitive', '9980cf2e7f92019db547f4a29980026e76435cafb59bfde9f790b3a36ae2c68d'),
(708, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 15:07:16', 'User logged out', '007a6c87154c607c2dababd00f6202351405c7499cb920785c3bb6f8068184f0'),
(709, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 15:07:31', 'Password verified — awaiting fingerprint MFA', '63aaad911f9155997b5ab4ee432f4831e187586a36e67a7c71a6197defcde3db'),
(710, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:07:34', 'ZKTeco ZK9500 bridge proof accepted; score:477', '5ffb5cc7a3df8493883c3a7a7394b2d224ac7a276631dc4d5854fcea4ed4a78f'),
(711, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 15:07:35', 'Authenticated via password + fingerprint MFA', '671a47fa1d6078f4132e57fdc6f76e8feae06b3328c046be0f73aad06196bd4d'),
(712, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 15:08:09', 'User logged out', 'fa8f0bd74cd6f1de00712dc0558f30afe7c5386f692405fbfa6e111f450aba05'),
(713, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-09-20 15:08:20', 'Attempt 1', '394c3e4de40ff9692eafa98cf65b358ea768a1e3d160c9663d327a7931a290f6'),
(714, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 15:08:31', 'Password verified — awaiting fingerprint MFA', 'cd535f3461144405e2a94faf1b3b81aaa770032a9f2bf2167686bebd78d15e84'),
(715, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:08:34', 'ZKTeco ZK9500 bridge proof accepted; score:542', '34314626bb9e15dc75d2f0e693e639f3edebdc630c6d004c301df1e50e9eee04'),
(716, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 15:08:35', 'Authenticated via password + fingerprint MFA', '38d70587f73cead4f229c2849a390c58e8bf1c3fd73937d67deb71683cb9e65a'),
(717, 1, 'SAVE_PERMISSIONS', 'user_id:4', '::1', '2026-09-20 15:13:14', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,edit_resident,view_residents,view_resident_sensitive', '37a03cc0de09fcbec04c1b57b2b7c570d268838faf17142bb1de661a2f1b11f2'),
(718, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 15:13:16', 'User logged out', '34606a641a907a05a9d780b14311c85a06360c8b9f8de11b4878d4323569917a'),
(719, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 15:13:31', 'Password verified — awaiting fingerprint MFA', '87c322d1cfd2c647c24bc46512f1c043167580fdd49dd8733b2582df758a4199'),
(720, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:13:35', 'ZKTeco ZK9500 bridge proof accepted; score:591', 'e01ec7a30f31a184d7b2f4899c856c2673f604aa7e6ad77218ae8531fc787b8b'),
(721, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 15:13:36', 'Authenticated via password + fingerprint MFA', 'b3f54d2bafd4a14ea7d30396c4ce22c2b9e8974dfd5018b8d5c9b42202368509'),
(722, 4, 'CREATE_DOC_REQUEST', 'request_id:37', '::1', '2026-09-20 15:24:28', 'Code:REQ-2026-00037 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', 'a2fab8d3c11978f883e4a48c47080240de0569bf10b3c45f9398ab57b4085ebc'),
(723, 4, 'UPDATE_DOC_STATUS', 'request_id:37', '::1', '2026-09-20 15:24:36', 'Status:APPROVED', '04c54afb3eba441fc13c0d3d7a5979caa2e821254d0013c6618d52f280c8ec10'),
(724, 4, 'PRINT_DOCUMENT', 'req:37', '::1', '2026-09-20 15:24:42', 'Barangay Clearance | Doe,John | Fee:50', '608371889c2fb4aed8daff65200ead6130009c2b4adede9ac3d8e26ee58b2ea4'),
(725, 4, 'CREATE_DOC_REQUEST', 'request_id:38', '::1', '2026-09-20 15:25:21', 'Code:REQ-2026-00038 Type:Certificate of Indigency Fee:0 Student:0 Loan:0 Indigency:1', '7e863f160afb2fb397fd3916f1aa7345ed67cc0bc291324f14b833c366fa00bd'),
(726, 4, 'UPDATE_DOC_STATUS', 'request_id:38', '::1', '2026-09-20 15:25:29', 'Status:APPROVED', '81ae13fc2075b82e1944a1f86c041c2b014232717d685cf53018f587f1814b0d'),
(727, 4, 'PRINT_DOCUMENT', 'req:38', '::1', '2026-09-20 15:25:35', 'Certificate of Indigency | Reyes,Carla | Fee:0', '282aead12f35b7efd410308458735b76cd54f38b5a68b7a8f04289240b38ce2d'),
(728, 4, 'CREATE_DOC_REQUEST', 'request_id:39', '::1', '2026-09-20 15:27:13', 'Code:REQ-2026-00039 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', '870ff316edb7ec259d2086fa854f244f19fcdd46a2042e9ba703fe21ec8b7fff'),
(729, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 15:30:00', 'User logged out', '743b0b9421b9bf3a73a996c894f38603ca3b6ef10dd2358ddbe508087ec2d5b7'),
(730, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 15:30:08', 'Password verified — awaiting fingerprint MFA', 'e0c42fae9d9e277649f2fb1a6a54f0c97b0b34f53291889e9c43919fb953acf2'),
(731, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:30:11', 'ZKTeco ZK9500 bridge proof accepted; score:117', 'd8ee77e75d6b5eb6ddde89ced80c0b832aef88b7ec24921d46f33d4f45b443ed'),
(732, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 15:30:12', 'Authenticated via password + fingerprint MFA', '8ee657b39cc42cdc924d18bfb74397185bc0b4a559c83bf770233360dd99ed29'),
(733, 1, 'SAVE_PERMISSIONS', 'user_id:4', '::1', '2026-09-20 15:30:24', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', 'c8912aab36937e51e91fc6badb796b4bd3cff38d84ad0ddd151f4fcc7fc7290a'),
(734, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 15:31:02', 'User logged out', '83781aa5966614f66de6da463b20beab1b89a6ccc21b1d1eeadfaf43cf04b43f'),
(735, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 15:31:12', 'Password verified — awaiting fingerprint MFA', '5220f138c4a766b238de3c9545e53e23780c8f09b990a9405e4063483b40283e'),
(736, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 15:31:14', 'ZKTeco ZK9500 bridge proof accepted; score:495', 'f1fe94434f8c7c636562e12dbd4d486aecaa7e8ba6704f03e1657208b5c01423'),
(737, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 15:31:15', 'Authenticated via password + fingerprint MFA', '3902b64a7c573db6ed08c039f395e7093179505e469537ea97919c600aa5f0dc'),
(738, 1, 'CREATE_DOC_REQUEST', 'request_id:40', '::1', '2026-09-20 15:34:41', 'Code:REQ-2026-00040 Type:Certificate of Indigency Fee:0 Student:1 Loan:0 Indigency:1', 'd9cfec685be1c976f067d5574f8ae9ff4ff84a04c1a4861f5755bc9bd139579d'),
(739, 1, 'UPDATE_DOC_STATUS', 'request_id:40', '::1', '2026-09-20 15:34:55', 'Status:APPROVED', 'bbb2acdc9e9791aecbe1611e6fc30e012a6f7d28a99c1b6a7e126c63674a0cc5'),
(740, 1, 'PRINT_DOCUMENT', 'req:40', '::1', '2026-09-20 15:35:05', 'Certificate of Indigency | Ramos,Prince Andrey | Fee:0', '2e4cf63f6464feb570000ca99860cf227f435b0818d4025874b54ff8dbba2683'),
(741, 1, 'FILE_CASE_REPORT', 'case_id:7', '::1', '2026-09-20 15:38:12', 'CaseNo:BCR-2026-00007 Type:Trespassing Complaint', '17f9088be6265bb6a86e862ce010863d65a45dfb881d94f370a1858ff21903a9'),
(742, 1, 'PRINT_CASE_REPORT', 'case_id:7', '::1', '2026-09-20 15:38:34', 'CaseNo:BCR-2026-00007', '8cd55a2776b34ec61580ad458eada36c4464ae63b93e7b7acd750156b4727837'),
(743, 1, 'CREATE_DOC_REQUEST', 'request_id:41', '::1', '2026-09-20 15:40:21', 'Code:REQ-2026-00041 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', 'bddb6c3ffee7040f1dd3cef7fd3329c4756372506b477e37617ca003235250e8'),
(744, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:41', '::1', '2026-09-20 15:40:37', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'e1db48ca259804208d07b83282d7f01ea3bef7cd97334ba1e0035944560fd4d5'),
(745, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:41', '::1', '2026-09-20 15:41:07', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '1782a1b8dec9fa807a69227a54e378648d0f6874a805c724848a6de94ef0d6e5'),
(746, 1, 'CLEARANCE_BLOTTER_ACKNOWLEDGED', 'request_id:41', '::1', '2026-09-20 15:41:07', 'Staff acknowledged 1 open blotter case(s) and proceeded with status change to APPROVED.', 'c50cb410cb8b7828b94616d555f1e5b1c6ac6b6f6a7974b3ab03923529af5121'),
(747, 1, 'UPDATE_DOC_STATUS', 'request_id:41', '::1', '2026-09-20 15:41:07', 'Status:APPROVED | BlotterWarningAcknowledged:yes', 'a678454021f5eb97a1c61dbba701171024cec70d8d608b5c09216af43cf3c624'),
(748, 1, 'PRINT_DOCUMENT', 'req:41', '::1', '2026-09-20 15:41:13', 'Barangay Clearance | Ruiz,Cesar | Fee:50', 'd8b3c623186cdaa26932d36848a0a4c7b5956d2a9150a06ab7eb7455a9cfec58'),
(749, 1, 'PRINT_DOCUMENT', 'req:41', '::1', '2026-09-20 15:42:13', 'Barangay Clearance | Ruiz,Cesar | Fee:50', '7b8c2a3abfce31532dbfe074c14d065dc21a6b8796f465f762b0bf3fdb5c28e4'),
(750, 1, 'PRINT_DOCUMENT', 'req:41', '::1', '2026-09-20 15:45:48', 'Barangay Clearance | Ruiz,Cesar | Fee:50', '3206ae7ace2b1170e78a0ba51c45005ba24edc305efd67555cafeb156ce37e36'),
(751, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 16:06:14', 'Filters: purok= status= age= sex= | Rows=104', '94923be28c0dda6e21e820ba641a378e8ea02a25d362a87807b2c5f221e33ab7'),
(752, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 16:06:19', 'Filters: purok= status= age= sex=Female | Rows=47', '06b0d8f78e6d58cd2cec6796d601bdfe5d0f838959a1bda5dc45958a163730f1'),
(753, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 16:06:53', 'Filters: purok= status= age= sex= | Rows=104', 'fc079449b9d47d885dd406f3faa1e57029877d7ca2f101b1b567e1127f79fd36'),
(754, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 16:06:55', 'Filters: purok= status= age= sex= | Rows=104', '75dcaa8eb0090cb4f29e3302700bf830d7980dff825d5796236974b315f825df'),
(755, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 16:07:07', 'Filters: purok= status= age= sex= | Rows=104', '2dd578365b6af982e37399b8ab93eb1281f2a4bafcc0616afa15ad98e541f81a'),
(756, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-20 16:07:44', 'Filters: purok= status= age= sex= | Rows=104', '18fe16aaa154eaa6aa49c37468b549a5a1896e0f036051462501031d3a8adef8'),
(757, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 16:12:57', 'User logged out', '3e056c98c535ea6757dc8648c535e3bb58ce09587774553716a79cf983c2aab2'),
(758, 4, 'LOGIN_FAILED', 'jca', '::1', '2026-09-20 16:13:23', 'Attempt 1', '3486a7ff5d8777fe07200e9a629f397b354cb211d2e85b292578988243e273f5'),
(759, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 16:13:39', 'Password verified — awaiting fingerprint MFA', '9ae2a41036fd9dfe2291b266d1c0bc62fe1f5699523290b35970b959c6ac7d82'),
(760, 4, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-20 16:13:43', 'Fingerprint not recognized.', 'f814edd9ac09c49d0bbf6229083e3f149183c0a403f7932457f5c6c51e68f5d0'),
(761, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 16:13:46', 'ZKTeco ZK9500 bridge proof accepted; score:90', '51cbcf953f9260c5c5524fb9ac99a520b90169f3a619da05867817d8c1ae8a2c'),
(762, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 16:13:47', 'Authenticated via password + fingerprint MFA', 'd134bf59a79d587293443aca44fda2de40ae1bdc94b713179f0c748f10541e36'),
(763, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 16:13:55', 'User logged out', 'cb68d9066a94528fece8b2a2845e57eb59bf12587b8e24b29a603fd0f5f0441f'),
(764, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 16:14:04', 'Password verified — awaiting fingerprint MFA', 'bba6886e1ce29270f3a1f2faf47b900ec32ae439a656e92461567bef82f516bb'),
(765, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-20 16:14:08', 'Fingerprint not recognized.', '11bb5d2212c8fddc2ae463660a01e1d75de31c736f9214b9c50d4ace85b870d3'),
(766, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 16:14:13', 'ZKTeco ZK9500 bridge proof accepted; score:90', '84f158a36324256d14bf931f9e6c549bdda3ec2f71de9c4c5c57b0f806bae070'),
(767, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 16:14:14', 'Authenticated via password + fingerprint MFA', '5137b77ddf454f4e929868f494dbb54a9800605ff4d41e5d69c59db51a1a5c6f'),
(768, 1, 'TOGGLE_USER', 'user_id:4', '::1', '2026-09-20 16:14:57', 'Active:0', 'f08215a479d7f6fe04b1f94c535e0441e405168670b9b0bb389d70f4aa81bea4'),
(769, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 16:14:59', 'User logged out', '622e6645349e6324d52a4ee6ad0ae85e1330a1df27d1566fed48d226083528d8'),
(770, NULL, 'LOGIN_FAILED', 'jca', '::1', '2026-09-20 16:15:16', 'User not found or inactive', '1aa5bd1590bc9f41b0478b71c04bc19959846febd2a5c80afa01c90b68ae81cd'),
(771, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-20 16:15:29', 'Password verified — awaiting fingerprint MFA', '6421c75fd69040d969d70748955663e57640e623bf2cf08e5105955a9a5ac813'),
(772, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 16:15:31', 'ZKTeco ZK9500 bridge proof accepted; score:323', '6dee32cfae7731d47ae5a3c44e1fe20a246c70b09bc8d972b3020c2e1589dfd9'),
(773, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-20 16:15:32', 'Authenticated via password + fingerprint MFA', '23a11646311d559753bc9dd4fc9a22dfe2bc8193306988ac0e5a0631320ad9be'),
(774, 1, 'TOGGLE_USER', 'user_id:4', '::1', '2026-09-20 16:15:41', 'Active:1', '0132a0ccd530202fea003fc7bec4965b9ed243c567329e0dfb9490339103a655'),
(775, 1, 'LOGOUT', 'admin', '::1', '2026-09-20 16:15:50', 'User logged out', '70d76438e460070cab1af1cd772b9eaf60c5281dad6476b2462e147af6f46fff'),
(776, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-20 16:16:02', 'Password verified — awaiting fingerprint MFA', '208134a3c5793c0f4a83fe1b9c8f2b7d1d1a522d97afb7d5c298a392ce271983'),
(777, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-20 16:16:05', 'ZKTeco ZK9500 bridge proof accepted; score:263', '5b927805a5dd1b81ae3b6bc9f9c2213a515328cdffa74b3b7272872f39f2f848'),
(778, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-20 16:16:06', 'Authenticated via password + fingerprint MFA', 'c0bfc11a767124dfdc4abe7ecb205e78487873a1a5399678c9d4d872a9f76deb'),
(779, 4, 'LOGOUT', 'jca', '::1', '2026-09-20 16:16:10', 'User logged out', '32d831bc036e872da8250d18b7827d6c4a04cc8916b32f108f1374ea85fb7559'),
(780, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-21 10:03:07', 'Password verified — awaiting fingerprint MFA', 'a92d8e696b03cd2bf61a3310137baca8654168043b85dd64f112592e1b1944fe'),
(781, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-21 10:03:10', 'ZKTeco ZK9500 bridge proof accepted; score:92', 'cd8d80c161ec2ebb7d98a5579fc97a59de22a14c2c9105cce5f15388161b0109'),
(782, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-21 10:03:11', 'Authenticated via password + fingerprint MFA', '5d8c82d580ec57f8d738563407bd28270b09af1373c703526593fd3e30401ffe'),
(783, 1, 'CHANGE_RECORD_STATUS', 'resident_id:11', '::1', '2026-09-21 10:06:46', 'Status set to: Pending Verification', 'b28bf0ff6b5ac45cb1b98e188772b28ad9486645b5dcaad81422a380f254ccec'),
(784, 1, 'CHANGE_RECORD_STATUS', 'resident_id:13', '::1', '2026-09-21 10:07:09', 'Status set to: Pending Verification', '6b386de7299926e3dd107010d2585a5daeca9122b03a92a1d6726fc8ac53f4c6'),
(785, 1, 'CHANGE_RECORD_STATUS', 'resident_id:17', '::1', '2026-09-21 10:07:28', 'Status set to: Active', '5f8965876a37624acb770d0bcc6c84b1d8d4760d84317fb22be344a8e5c258ff'),
(786, 1, 'CHANGE_RECORD_STATUS', 'resident_id:17', '::1', '2026-09-21 10:07:33', 'Status set to: Pending Verification', 'fcbf9e282e7c8a6e2aa9304c93856cffe2f804379843b458ad81458008f5aa53'),
(787, 1, 'CHANGE_RECORD_STATUS', 'resident_id:87', '::1', '2026-09-21 10:07:53', 'Status set to: Pending Verification', '9ca6b661d85b06b7e7554983a707b2fdaed164bd7bb090269bff65fe47adeffd'),
(788, 1, 'CHANGE_RECORD_STATUS', 'resident_id:87', '::1', '2026-09-21 10:07:54', 'Status set to: Pending Verification', 'cac59d663c49e1323573de28292adac47db96c77f1b78c186c14ba6e584b627d'),
(789, 1, 'CREATE_DOC_REQUEST', 'request_id:42', '::1', '2026-09-21 10:11:53', 'Code:REQ-2026-00042 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '9875299aadcb2fcbe99b714a92cdfd0ac2c3ab71e70d403eea53a00f750c4dd5'),
(790, 1, 'UPDATE_DOC_STATUS', 'request_id:42', '::1', '2026-09-21 10:12:02', 'Status:APPROVED', '7cbcd8a3179539791388b77a4b05a6d09723e5a10f235c4cc4f8d54a468e99be'),
(791, 1, 'PRINT_DOCUMENT', 'req:42', '::1', '2026-09-21 10:12:10', 'Barangay Clearance | Ruiz,Ivan | Fee:0', 'c6e11accdc8a1913ae65080e974099eab1304f2cdb864fc9d8a9efaeb779b048'),
(792, 1, 'CREATE_DOC_REQUEST', 'request_id:43', '::1', '2026-09-21 10:20:02', 'Code:REQ-2026-00043 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', 'a21adc8c91e2111913fd9b97f70221fb6d1b4bfc47715e6ab9ab9a7d2783a535'),
(793, 1, 'CREATE_DOC_REQUEST', 'request_id:44', '::1', '2026-09-21 10:20:43', 'Code:REQ-2026-00044 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', '7772be29f0fde4f368dd1abebd48bc8e9f4bd39a3a28e4836737e7adf9ba193a'),
(794, 1, 'UPDATE_DOC_STATUS', 'request_id:44', '::1', '2026-09-21 10:20:52', 'Status:APPROVED', 'f1687b5045eba9f8db8772622af9b68c14c84abe25a188c8c307a8e2fa5b76fe'),
(795, 1, 'PRINT_DOCUMENT', 'req:44', '::1', '2026-09-21 10:21:00', 'Barangay Clearance | Soriano,Benjamin | Fee:50', '30d47c46418f0c53cd36e089e0cfb4763726fa9dd7c7d37d704f8a95ce5e4b49'),
(796, 1, 'PRINT_DOCUMENT', 'req:44', '::1', '2026-09-21 10:21:32', 'Barangay Clearance | Soriano,Benjamin | Fee:50', '1301864b7d8d0b4cb14baa0d8d38f7c2db5ffc36af8fe8b0b679c6669e2c7ea1'),
(797, 1, 'LOGOUT', 'admin', '::1', '2026-09-21 10:23:09', 'User logged out', 'be7275f2ace1290804db72fedfe9edd60b6d1306c7efdb3ba4f2a86dd8f08299'),
(798, NULL, 'LOGIN_FAILED', '12345', '::1', '2026-09-21 13:57:40', 'User not found or inactive', '9f9be852866653329626ece475cbe735b04194f66ebcc88d17345bf3be7ac209'),
(799, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-21 13:57:54', 'Password verified — awaiting fingerprint MFA', 'cf8a19278ac5b26c4c1a3ad3366851bae4adc572fd193eb4f9737a8eece276c3'),
(800, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-21 13:57:59', 'Fingerprint not recognized.', 'ed4f8e0fbc59534cd9932b3884bb033f6b819934c834593ca0bb94aad77053a4'),
(801, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-21 13:58:05', 'ZKTeco ZK9500 bridge proof accepted; score:51', 'b99b475fd59b335d2bc48b14d33ce160099cab9583a734ceb034a74cb30a9b01'),
(802, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-21 13:58:06', 'Authenticated via password + fingerprint MFA', '3510477f394288fb67dec60310db2a3f43f7d663fe71f276106ece2d5f077e66'),
(803, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:36', '::1', '2026-09-21 13:59:31', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '835e946f7f04ef77a7d92422a183becd7e44625d9e8428592e6ce8e2a6aef450'),
(804, 1, 'CREATE_DOC_REQUEST', 'request_id:45', '::1', '2026-09-21 14:01:24', 'Code:REQ-2026-00045 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '943ac5708aff1fb48a671bc9ddfec2caf8cc1cd7d2d478628f672cfd8db270e3'),
(805, 1, 'CREATE_DOC_REQUEST', 'request_id:46', '::1', '2026-09-21 14:01:24', 'Code:REQ-2026-00046 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '871be53f2eaab5216ae12cd47c6822e686441683bf7752c3becd969a5cbc3466'),
(806, 1, 'UPDATE_DOC_STATUS', 'request_id:45', '::1', '2026-09-21 14:01:49', 'Status:APPROVED', 'b18a2939f8e72665e182a13371449bf6dec67bde8db2a5accd85ef80e995e567'),
(807, 1, 'PRINT_DOCUMENT', 'req:45', '::1', '2026-09-21 14:01:54', 'Barangay Clearance | Reyes,Daniel | Fee:0', '989c654aff879c8fc90133b68f13e39d14ea4a4f5191db34103b9f5553d1fa90'),
(808, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-21 14:14:13', 'Filters: purok= status= age= sex= | Rows=104', '1037c846c946b0922dccd830be6e423f49e5456b632d7c0353a5c28522784e13'),
(809, 1, 'LOGOUT', 'admin', '::1', '2026-09-21 14:16:26', 'User logged out', 'b609dbe46a68cdb6c6187f0f7b4b8c166f35248da7355687de792543ce1b1082'),
(810, 4, 'LOGIN_STEP1_OK', 'jca', '::1', '2026-09-21 14:17:30', 'Password verified — awaiting fingerprint MFA', 'de04679ad28d5e4c33dc435f6a5de15552cd113521cc97b8758ff14351a295a8'),
(811, 4, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-21 14:17:32', 'ZKTeco ZK9500 bridge proof accepted; score:331', 'ee6a32550361006a0db59331d8f2e8f7b2f57ac4b4a0843b5a464a46d013548e'),
(812, 4, 'LOGIN_SUCCESS', 'jca', '::1', '2026-09-21 14:17:32', 'Authenticated via password + fingerprint MFA', '3cc70db9cf5db4cad4e9debfc72805b747eaba31b5782133867aa97a4b4d1dd6'),
(813, 4, 'LOGOUT', 'jca', '::1', '2026-09-21 14:20:44', 'User logged out', '87cdd1d40d9b948e1a209e3e924468f62770eb249533eccdf56600fbc1ac4d87'),
(814, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-21 16:48:31', 'Password verified — awaiting fingerprint MFA', '1f2c7b25bf4ae76ebf242a4cbdcfe3c4194b38f1b62843f3a4ab44d6db430e9c'),
(815, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-21 16:48:33', 'ZKTeco ZK9500 bridge proof accepted; score:111', '311e82ac7e99023f4090ca139ba35f4006ae45fa303a5db76defdf88aab76e32'),
(816, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-21 16:48:34', 'Authenticated via password + fingerprint MFA', '07d65a0a7b4b2445c7c6ede561d6970bbf47736564592b55b49ca1588c7cb6c4'),
(817, 1, 'UPDATE_DOC_STATUS', 'request_id:46', '::1', '2026-09-21 16:49:32', 'Status:APPROVED', '5c1e5060c6cfb6a43f31005b74e728f3cfdc5e94345b0cce9fddf9646dc3ddd7'),
(818, 1, 'PRINT_DOCUMENT', 'req:46', '::1', '2026-09-21 16:49:37', 'Barangay Clearance | Reyes,Daniel | Fee:0', 'bd8bf127185c31b7a04ab6f294beb435136b9e10eff016ea88dbe8751a31e551'),
(819, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-21 16:50:49', 'Filters: purok= status= age= sex= | Rows=104', '28ee591045241b547fc1fd7a80043461d62e3d71753d6b621ededf7f26d52bb7'),
(820, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-21 16:50:53', 'Filters: purok= status= age= sex= | Rows=104', '4d664d4b31d8cd5c300b451daa28317deea6078062af03734df01cf2e317520a'),
(821, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-25 14:00:36', 'Password verified — awaiting fingerprint MFA', '494d9880afad86fa7a2e6b3a46d4ae47be03c586859352dd83a6749a9725f477'),
(822, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-25 14:00:41', 'Fingerprint not recognized.', 'd6af0eeeca543f5bf72453df1060f95142dfb3f522151e058fc573a92c1bba38'),
(823, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:00:44', 'ZKTeco ZK9500 bridge proof accepted; score:260', '13767d767cc9b35f2ffd0d6778d47b2397b2396f6dc630eb088059b72064f375'),
(824, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-25 14:00:45', 'Authenticated via password + fingerprint MFA', '423b3b6e14015cb6744e63ffa015873dcfa3b8d0f22b5a15a3f5a8c7dc64179e'),
(825, 1, 'UPDATE_BACKUP_CONFIG', 'backup_config', '::1', '2026-09-25 14:01:37', 'Schedule:daily Path:C:\\Users\\ACER\\Downloads', 'e9f45665e057bf728a16dbc7c961ccfb0a5e9cdffddb50c8b37f0718ec704b9b'),
(826, 1, 'FINGERPRINT_ENROLL', 'user_id:2', '::1', '2026-09-25 14:04:19', 'Device:ZKTeco ZK9500', 'a09ede94ca5fd559663d015ee8babcdd33d6f7e9e3f6912e6f3ab6a5911c5f47'),
(827, 1, 'LOGOUT', 'admin', '::1', '2026-09-25 14:04:26', 'User logged out', 'd6e3f8b4f05a03cbe6841d2bbe79af949151d4e707519e1d63f031bb3d542a05'),
(828, NULL, 'LOGIN_FAILED', 'kag', '::1', '2026-09-25 14:04:31', 'User not found or inactive', '34becbf57746b3b74c9bb463229b73f5069701fb8026d7fc3769b54a81d66d78'),
(829, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-25 14:04:54', 'Password verified — awaiting fingerprint MFA', '305aa458742976510c92a6f5b734c6638e4d134d88adfccc2804a0c69385e620'),
(830, 2, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:05:01', 'ZKTeco ZK9500 bridge proof accepted; score:237', '8392b3a85f28c74ff33790f6c889406016088285095704aa0a16921ceeb7dd88'),
(831, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-25 14:05:02', 'Authenticated via password + fingerprint MFA', '5295f5ea798536c116d90e2d04b9a1c78bc0f6b1a9173501488bcf5546cec3c0'),
(832, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-25 14:05:08', 'User logged out', '2a873fa50693b7a1b9b7c804e3868336b6b0cd921a395708bfea6af575edbfd4'),
(833, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-25 14:05:17', 'Password verified — awaiting fingerprint MFA', 'f95eace2631494ee6840e579d1fc8b41c5daf020fa392d3176ef5f5f7dd26b84'),
(834, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-25 14:05:19', 'Fingerprint not recognized.', '801e07f9eed101b2e7142d2210604a500985cdf55f064a457f98034c188b8481'),
(835, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-25 14:05:26', 'Fingerprint not recognized.', '1512f956f4d5cf7e4608b9803fc9e712820d3158aa0ebc816830e691db99738f'),
(836, 1, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-09-25 14:05:27', 'Fingerprint not recognized.', '48ba6637c94c1dad7c292f65d0d3c784077310e5b8303a74bab9df8825053c0c'),
(837, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:05:29', 'ZKTeco ZK9500 bridge proof accepted; score:93', '721c1aa50c030744d908fe47a673fcc6bd5cf0dfcc21ef147ec51127cc839e2d'),
(838, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-25 14:05:30', 'Authenticated via password + fingerprint MFA', '75b8d85172f0cb494c3b3a0cb60f1e79ac595a41c05653b148e0a53d666034b1');
INSERT INTO `tbl_audit_logs` (`log_id`, `user_id`, `action_type`, `affected_record`, `ip_address`, `timestamp`, `details`, `hmac_signature`) VALUES
(839, 1, 'SAVE_PERMISSIONS', 'user_id:2', '::1', '2026-09-25 14:05:44', 'Perms:view_analytics,add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', '0b5e280a8fd5689519cb6f654c332b96de90b9fa4d39dd2fb3a56dc73dca43e6'),
(840, 1, 'LOGOUT', 'admin', '::1', '2026-09-25 14:05:52', 'User logged out', 'e5a74619a02edc90ef96fa111d73d7d76314ca4b5fa605a8747b65766bed4137'),
(841, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-25 14:06:05', 'Password verified — awaiting fingerprint MFA', 'bd3e6d7f750a9ea7b2c8341a86891763fd07008c249b45e40d55390d9f5f1ce7'),
(842, 2, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:06:16', 'ZKTeco ZK9500 bridge proof accepted; score:135', '8442ae7e298c257bc0681eec43f06a8fbdc15ffe7500efde5b2f672e588ab5d2'),
(843, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-25 14:06:17', 'Authenticated via password + fingerprint MFA', '6f8d498f01feb13853232d38dbcac0372d0ba5573daa8d07c61e6fe5f2daac9e'),
(844, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-25 14:06:34', 'User logged out', '4f1365f796fe7fa0dda16f5de5c4785e5bb31c6ac910600b8971560c0d55ee7b'),
(845, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-25 14:06:43', 'Password verified — awaiting fingerprint MFA', '9876ec831ebbb4f3b568d0ae9dfc43a522f18debccb315b4578f9fda0cf66050'),
(846, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:06:45', 'ZKTeco ZK9500 bridge proof accepted; score:374', '7dd50554ca67c49d58efb8bfbd7b6777d585a72ad62c583b194b1f9f8b701e1f'),
(847, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-25 14:06:46', 'Authenticated via password + fingerprint MFA', '85217f6a4544ee2a93492354b6cce2ddf1df074d7ba5bf06336ea4f9f1c22d4c'),
(848, 1, 'SAVE_PERMISSIONS', 'user_id:2', '::1', '2026-09-25 14:07:00', 'Perms:add_blotter,update_blotter,view_blotter,view_blotter_details,view_dashboard,view_stats,approve_document,create_document,print_document,view_documents,view_residents,view_resident_sensitive', '99c5ad36b608278bf87df8102ce4766841fa0ae185ca9e3e3047cfddbd422499'),
(849, 1, 'LOGOUT', 'admin', '::1', '2026-09-25 14:07:01', 'User logged out', '7443195ab4d7818ce0270b5dbe5db1944a3190025f5ebd4fae6a29684c29212d'),
(850, 2, 'LOGIN_STEP1_OK', 'kagjayson', '::1', '2026-09-25 14:07:14', 'Password verified — awaiting fingerprint MFA', '75d5a2c142880bd282e6926faae35594884b1492fffa85157bf7540bab4e22d7'),
(851, 2, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:07:16', 'ZKTeco ZK9500 bridge proof accepted; score:300', 'b77c92e3be6f7bdbc6d32bf1db0af045d730a56c78ea7a1e9d5a4e538638f254'),
(852, 2, 'LOGIN_SUCCESS', 'kagjayson', '::1', '2026-09-25 14:07:17', 'Authenticated via password + fingerprint MFA', '6efc0cb01c0f1ec771c759dc666c1ac4566c847be84d47a9107ba94e5ad18cf8'),
(853, 2, 'CLEARANCE_BLOTTER_WARNING', 'request_id:20', '::1', '2026-09-25 14:09:25', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'd9c7650591d9396142cddabf2735ddd09346c5c3a1ce366d53154d0dfa35dde8'),
(854, 2, 'UPDATE_DOC_STATUS', 'request_id:20', '::1', '2026-09-25 14:10:06', 'Status:REJECTED', '1a9d606a9030662d74a1d4e6a4fb2badc825b028c8778c99d003967d38189a0b'),
(855, 2, 'PRINT_CASE_REPORT', 'case_id:7', '::1', '2026-09-25 14:11:13', 'CaseNo:BCR-2026-00007', '9a1c64cefe9bb71f3070b377a55c9fe5265c0dd4e4d8832e329bc70e31a77b63'),
(856, 2, 'PRINT_CASE_REPORT', 'case_id:2', '::1', '2026-09-25 14:13:01', 'CaseNo:BCR-2026-00002', '69075ac1ee1d3c8c4d253c5b7027d0c569dca5ef3752e33ff0d7c38bc78f3e6e'),
(857, 2, 'LOGOUT', 'kagjayson', '::1', '2026-09-25 14:13:40', 'User logged out', '23ef90ecd5b113f9c23469212fd99f7190a985b73be4ef5a73365d14f51c647d'),
(858, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-25 14:13:49', 'Password verified — awaiting fingerprint MFA', 'bec6aee8affd9ecf8b33a35c435df0bad1d06f25a956add86b608a45b8ca64ef'),
(859, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:13:52', 'ZKTeco ZK9500 bridge proof accepted; score:102', '855cc1bdfa63a0bb114b8226fed1e65536ba0b6031ddab1a45563ca0ede9f263'),
(860, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-25 14:13:53', 'Authenticated via password + fingerprint MFA', 'c48b930ca74a07eb55d4b9b8c98109cc8f232ec59d31ccb111c7442b8707f4a4'),
(861, 1, 'PRINT_DOCUMENT', 'req:45', '::1', '2026-09-25 14:14:09', 'Barangay Clearance | Reyes,Daniel | Fee:0', '9c55d6f8283bffab38d155c358d0984390f953a94b275e0a70ff9526a76914a2'),
(862, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-25 14:14:38', 'Filters: purok= status= age= sex= | Rows=104', '0f9482664432d74b54aaba2ea2930b161a560ed628ecdcf617d996b548b0ec36'),
(863, 1, 'LOGOUT', 'admin', '::1', '2026-09-25 14:17:41', 'User logged out', 'bd77904018e1a3634a264670ac5bcb4c451aaa192129930fc05b6d8aa7bf8679'),
(864, 1, 'LOGIN_FAILED', 'admin', '::1', '2026-09-25 14:25:55', 'Attempt 1', 'de46108a1607aa5e78079fe1e09c806147f9a3e04f8c1bc62d924c6c1ffbfcdd'),
(865, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-25 14:26:09', 'Password verified — awaiting fingerprint MFA', 'af148299d85b5d7da43a68e46195f699d1ac8906bacb64a27f4eaef244c5a453'),
(866, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-25 14:26:11', 'ZKTeco ZK9500 bridge proof accepted; score:53', '06b66953e37ee1e2e866dc7036252f62fb3353af795ed45852e6ddca4a72f580'),
(867, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-25 14:26:12', 'Authenticated via password + fingerprint MFA', '106df48e4b7540c199b818346cd7006ee6ed8ae5ea7e7971b0b2fa40287fb10e'),
(868, 1, 'PRINT_DOCUMENT', 'req:45', '::1', '2026-09-25 14:26:24', 'Barangay Clearance | Reyes,Daniel | Fee:0', 'bb09f73408a8a2c52db060c45b8e95d81624a3322ff0c1ccbede74df47c9d95a'),
(869, 1, 'UPDATE_DOC_STATUS', 'request_id:43', '::1', '2026-09-25 14:27:43', 'Status:APPROVED', '2b12244042aed05b4655d27b5eada183b6b0c4497bbb1eb9b60fdd5476f27bb5'),
(870, 1, 'PRINT_DOCUMENT', 'req:43', '::1', '2026-09-25 14:27:52', 'Barangay Clearance | Soriano,Benjamin | Fee:50', '7004bc906cac5efb70aa2706a2d529ba2ee2a5d4523395e49d38cf07747b7951'),
(871, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:36', '::1', '2026-09-25 14:28:24', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'be0cd51e49046b8625c14bf847b705fd553c58eecb73ceb732cadea130923a56'),
(872, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 13:03:58', 'Password verified — awaiting fingerprint MFA', 'c2b18f8b60c695354fadf7d350bd22062a2e82b8e9ebd43a301e34a8475cd36a'),
(873, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 13:04:23', 'ZKTeco ZK9500 bridge proof accepted; score:55', '9515d57c37befcf08800364b29ae0213ba76fc72f27e4ba6b4cf943559f4f84e'),
(874, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 13:04:24', 'Authenticated via password + fingerprint MFA', 'cdffdf6fe7e36a8dcef165a541eb4d00ec38c7f166156946989d6586d5cbf4ee'),
(875, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-26 13:14:00', 'Filters: purok= status= age= sex= | Rows=104', '0dd3e18364211abc52446672c945c0ff9f073a366b3ccec1ea29e95e2858c43e'),
(876, 1, 'CREATE_DOC_REQUEST', 'request_id:47', '::1', '2026-09-26 13:14:53', 'Code:REQ-2026-00047 Type:Barangay Clearance Fee:50 Student:0 Loan:0 Indigency:', 'f97a5a9f017fb57036a2f479e09207295df7d0e11e421e731d33a3be4a32b445'),
(877, 1, 'LOGOUT', 'admin', '::1', '2026-09-26 13:21:38', 'User logged out', '378ae5260407c22f799930439b63264202ece33e71359ffefe6c31d42cff7870'),
(878, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 13:21:51', 'Password verified — awaiting fingerprint MFA', 'abff1beb246a3663bf474b7c4cde3f8687160eff245bfceaaec92cbb155a01d5'),
(879, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 13:21:54', 'ZKTeco ZK9500 bridge proof accepted; score:51', 'b4e9325a96460b701cc0f658663592a17d8607ffb294cf0e24cb24a19d2dc585'),
(880, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 13:21:54', 'Authenticated via password + fingerprint MFA', '5141ee74b6450bf0c0f5003705348b49ff44fd7261553b42c52f86661a585790'),
(881, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 13:24:53', 'Password verified — awaiting fingerprint MFA', '9a88adf73f9c34c796f990e4d05eecea05f77da26ac5d3fa0bdd7e51076a48b8'),
(882, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 13:25:01', 'ZKTeco ZK9500 bridge proof accepted; score:56', 'aff7404961125c32b71010df5c8b8e9039d10645b2bbd78facb8478890872e1e'),
(883, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 13:25:02', 'Authenticated via password + fingerprint MFA', '69a26fa6437005d84c3839b39d5f3e30a274f4a2c731ec170c5c879e78276f8e'),
(884, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-09-26 13:39:08', 'Filters: purok= status= age= sex= | Rows=104', 'b4a1fa493e6f926634240f2200ee9ec3b6332a87d40f7d4c9c62979523cb5b7a'),
(885, 1, 'UPDATE_DOC_STATUS', 'request_id:47', '::1', '2026-09-26 13:45:41', 'Status:APPROVED', 'da7173cb10f805df9a57718aff5db2e63dd5f64649db95fbcd206c72dfbe97da'),
(886, 1, 'PRINT_DOCUMENT', 'req:47', '::1', '2026-09-26 13:46:07', 'Barangay Clearance | Garcia,Eduardo | Fee:50', '5ace83e64b363081e9f01dec3227bd93ab97815e40abd533dd2e2d4ffa42cd5a'),
(887, 1, 'PRINT_DOCUMENT', 'req:47', '::1', '2026-09-26 13:50:01', 'Barangay Clearance | Garcia,Eduardo | Fee:50', '7e98af709b5857c6688717aff2042f4b8538746b65215d74e7bd82e5cad2c175'),
(888, 1, 'CREATE_DOC_REQUEST', 'request_id:48', '::1', '2026-09-26 13:50:28', 'Code:REQ-2026-00048 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', '30df22f5c84bd3f125c1a14ce7cbb7cdb06d660cad5c4b7f1f0b189e878a6483'),
(889, 1, 'UPDATE_DOC_STATUS', 'request_id:48', '::1', '2026-09-26 13:50:38', 'Status:APPROVED', 'bd5044940ba686463b49f6165e3768c0c204f603cdb5a58200875bbcdfc2fcd1'),
(890, NULL, 'LOGIN_FAILED', 'admiin', '::1', '2026-09-26 15:05:52', 'User not found or inactive', '2fe4c7d00e8800ac1368bc7fd8253a1a5c26649bf11bba14cd10b602b9c7c37e'),
(891, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 15:06:14', 'Password verified — awaiting fingerprint MFA', '8cc5aec84eee66fcc412b032dc3df21055c46c5144e80094f760038969747d7f'),
(892, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 15:06:32', 'ZKTeco ZK9500 bridge proof accepted; score:89', '09a36b80e8e479a65c6484ddbfe07ba6ed432f6682f9c2e354a430ecce6cad3c'),
(893, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 15:06:33', 'Authenticated via password + fingerprint MFA', '6a4f614cde1d2f4ecad4b41982471ca97fa1c5aa0d42efd426b08f35367f9787'),
(894, 1, 'CREATE_STORAGE_DRAWER', 'drawer:1', '::1', '2026-09-26 15:07:13', 'Name:Document 1', '1a0c431203e41d4b97733eaaefa94987420f2a36a5227e502495bd7a34302a7b'),
(895, 1, 'CREATE_STORAGE_ENTRY', 'entry:1', '::1', '2026-09-26 15:08:22', 'Drawer:1 Label:Printed Barangay Clearance', 'a7829a91a805b5a2504d7cb1e2dbe003a2e580f3c3aa56904ed7b8d078741c14'),
(896, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-09-26 16:02:40', 'Range:2026-09-01..2026-09-30 Entries:0', '8b8bd282f8875b12532d1360db024190128da0a1888233bf5c50c285ca8f6c59'),
(897, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-09-26 16:02:46', 'Range:2026-09-01..2026-09-30 Entries:0', '1349c0f0398f29032dbe64955b677990f3b6d611207048c6cd9a3507d836815a'),
(898, 1, 'UPDATE_STORAGE_ENTRY', 'entry:1', '::1', '2026-09-26 16:11:32', 'Drawer:1 Label:Printed Barangay Clearance', 'ebbbe23bf5f45b824bc4d5cc2079c937f6af6fd85a138235d8b91c4462378667'),
(899, 1, 'UPDATE_STORAGE_ENTRY', 'entry:1', '::1', '2026-09-26 16:11:41', 'Drawer:1 Label:Printed Barangay Clearance', 'ad21593a581148f8b2aa31f0fe2b89f745254c1ec29952bf75ab91a9131b43c7'),
(900, 1, 'LOGOUT', 'admin', '::1', '2026-09-26 16:32:20', 'User logged out', '48e3722eb589ee4e4742ccd6997562b41476520232d2e243e244dace75acc99e'),
(901, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 16:37:19', 'Password verified — awaiting fingerprint MFA', '15119e699cfbb4211350a25905fdbc8ca5a7fc9c0cde8766a88c5e3b3762f721'),
(902, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 16:37:23', 'ZKTeco ZK9500 bridge proof accepted; score:101', '45ebd5002554373c1fcf677c6ed2e48066d30a27ca5c97b7002b9f3a0406445e'),
(903, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 16:37:23', 'Authenticated via password + fingerprint MFA', '99f1e583509fa73038d89831af5ec3720503cf70e12044acb61d11bf79a5b074'),
(904, 1, 'LOGOUT', 'admin', '::1', '2026-09-26 16:39:43', 'User logged out', '69f1cfa2882c1e6efa958b679c921bb2471a511e77080ac1753b0ab02cd1c52f'),
(905, NULL, 'RESIDENT_PORTAL_REGISTER', 'portal_account:1', '::1', '2026-09-26 16:40:08', 'resident_id:1', '1b9287056f1f539e8524c9db0d6924c5cf1528fe0e2e8854d1dc36f6c15443a7'),
(906, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-09-26 16:40:27', 'resident_id:1', '79c3c43e0e1c6e25e9a4b8da26abd75d2369190b502fd0bb3050fda6e9b816ac'),
(907, NULL, 'RESIDENT_PORTAL_CREATE_DOC_REQUEST', 'request_id:49', '::1', '2026-09-26 16:41:18', 'portal_account:1 Code:REQ-2026-PE977B6 Pickup:2026-10-01', '6656afe6f01d422349449bbc9c59130cc763a0d2d901bca4a7ed910a7bb6ca76'),
(908, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 16:41:43', 'Password verified — awaiting fingerprint MFA', '8639cd78473c81bd619219dba61026b58c493c43c2a06720c3db875a2da8192a'),
(909, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 16:41:46', 'ZKTeco ZK9500 bridge proof accepted; score:111', 'b64c5b1047cefc9eebb57a81f25e847eb43d8090e0ba0dec49b702a72f1c0ebb'),
(910, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 16:41:47', 'Authenticated via password + fingerprint MFA', 'c956a98d4915077645d77dabb60a90f8cc596a1e2c0dd3cf870b0971fc925189'),
(911, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:49', '::1', '2026-09-26 16:42:19', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'f353c3ed7e5a1dad6baeb282218889ff4e1472879319c67598f7ee7dc5c4e494'),
(912, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:49', '::1', '2026-09-26 16:42:22', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'a11983d2322ee06cae47fd048aec4f3340aa4ec47cb7e2d93815c6fba7013293'),
(913, 1, 'CLEARANCE_BLOTTER_ACKNOWLEDGED', 'request_id:49', '::1', '2026-09-26 16:42:22', 'Staff acknowledged 1 open blotter case(s) and proceeded with status change to APPROVED.', 'f6e1ce497970556f0de5a4fb54897f26e918cf13ae35db427012a3317bbafc75'),
(914, 1, 'UPDATE_DOC_STATUS', 'request_id:49', '::1', '2026-09-26 16:42:22', 'Status:APPROVED | BlotterWarningAcknowledged:yes', '244598914cc1c9924523c0fe65cbe0b93887dd46784ba748641d80b8625e63b9'),
(915, 1, 'PRINT_DOCUMENT', 'req:49', '::1', '2026-09-26 16:42:47', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50 | Drawer:', 'b408545da8b94a135074e5fc7d36eaf85c395371e732348a90d29184b4a056c3'),
(916, 1, 'PRINT_DOCUMENT', 'req:48', '::1', '2026-09-26 16:43:16', 'Barangay Clearance | Aguilar,Jaime | Fee:0 | Drawer:document 1', 'f3616904b3983d8fe5a3b92b8121f8fef110effa14b5e0427d581743efd4998d'),
(917, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-09-26 16:52:22', 'resident_id:1', '948089b38279cffe991e0cfe3cd8d76936c9d99720732faa1b8b0c56aa8c260b'),
(918, NULL, 'RESIDENT_PORTAL_CREATE_DOC_REQUEST', 'request_id:50', '::1', '2026-09-26 16:53:08', 'portal_account:1 Code:REQ-2026-P69B9AB Pickup:2026-10-02', 'f5b6162ab71994b55d795887e8acaabb872e89f47bd6a1e8b6298f8643a2f34c'),
(919, 1, 'LOGIN_STEP1_OK', 'admin', '::1', '2026-09-26 16:53:26', 'Password verified — awaiting fingerprint MFA', '243a403828808ec314dc806d83cd50ada1b051b8a79f852b4589a57686d3f08a'),
(920, 1, 'FINGERPRINT_VERIFY_SUCCESS', 'pending_login', '::1', '2026-09-26 16:53:27', 'ZKTeco ZK9500 bridge proof accepted; score:63', '0913506069a682c1780d343a60e14a8ab66837388c48fe029a55aa01a57c80e8'),
(921, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-09-26 16:53:28', 'Authenticated via password + fingerprint MFA', '0df8466eb4cb612359e1889cb402ddfc352a2844dd79f8e4b17251e919ee342f'),
(922, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:50', '::1', '2026-09-26 16:53:48', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'f785dca02687362f6d2bf2a93a7e7b36b1e1f9b37c78e8460e172c370e5c2ce5'),
(923, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:50', '::1', '2026-09-26 16:53:55', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '8a5a3e7fe9215d63b58b127dbf1ec283943fdc16ac748dc55468cfe2f1d6decd'),
(924, 1, 'CLEARANCE_BLOTTER_ACKNOWLEDGED', 'request_id:50', '::1', '2026-09-26 16:53:55', 'Staff acknowledged 1 open blotter case(s) and proceeded with status change to APPROVED.', '70bed3c81f5c8297d54961d1c8314af7d737c215b02a836ed4b3fef12a60f5a1'),
(925, 1, 'UPDATE_DOC_STATUS', 'request_id:50', '::1', '2026-09-26 16:53:55', 'Status:APPROVED | BlotterWarningAcknowledged:yes', 'f48777f50ab82fa359698d25cdb0ee1187a21f418913a43984747c082b72d755'),
(926, 1, 'PRINT_DOCUMENT', 'req:50', '::1', '2026-09-26 16:54:38', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50 | Drawer:', 'cdc0fc69325f39153f1a1c35ccaed87047253d880fc9ac8b2e7aafeb7cd0ce42'),
(927, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:20:03', 'Unknown bridge endpoint.', 'a060d3bd9eafba9bf5719bdd24fcedee4038d3db115b5751431bdf414099488b'),
(928, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:31', 'Unknown bridge endpoint.', 'ab296945dcd4eff87ccf679f9bdb02d02aabf0bc314a07ad44f7d8fd262efa10'),
(929, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:31', 'Unknown bridge endpoint.', 'ab296945dcd4eff87ccf679f9bdb02d02aabf0bc314a07ad44f7d8fd262efa10'),
(930, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:32', 'Unknown bridge endpoint.', 'c46646d4673027374c5b2be3cb054f575c4b3a225bd402a1992f5be52303578c'),
(931, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:38', 'Unknown bridge endpoint.', 'a32b80dce5f7e19df823170b7c3658bd8cae17c80624d69802d9ac3491a21071'),
(932, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:38', 'Unknown bridge endpoint.', 'a32b80dce5f7e19df823170b7c3658bd8cae17c80624d69802d9ac3491a21071'),
(933, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:38', 'Unknown bridge endpoint.', 'a32b80dce5f7e19df823170b7c3658bd8cae17c80624d69802d9ac3491a21071'),
(934, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:39', 'Unknown bridge endpoint.', 'dffa2dc028e310fa098ba4ba3336e92cfd674f11e970bc9b21a0130c2f8b23f5'),
(935, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:39', 'Unknown bridge endpoint.', 'dffa2dc028e310fa098ba4ba3336e92cfd674f11e970bc9b21a0130c2f8b23f5'),
(936, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:21:40', 'Unknown bridge endpoint.', 'bce12db60823774599538e05e48d27a21fe13a372bf3d14f376cdf47bb493fb6'),
(937, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-10-01 14:21:57', 'Authenticated via username and password', 'd2a77b45a67225ad28f637e9425e8ba8816302f84b2a973b7ffc7c2e20cb8a55'),
(938, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-10-01 14:22:27', 'Range:2026-10-01..2026-10-31 Entries:0', '0ad8fcdb81b28b43d6b7f5616ea35e76c6ee35577e70081b9fce5f51dc7a133f'),
(939, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-10-01 14:22:40', 'Filters: purok= status= age= sex= drawer= | Rows=104', '0529644cf9c81af36ff43b5b08f5ce9d6c062a6c039833d2373de7d48aa9869e'),
(940, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-10-01 14:22:43', 'Filters: purok= status= age= sex= drawer= | Rows=104', 'd867b7fdd7b0a2d796777a428222b5da09a89574ec6beef32e07100f135ef60c'),
(941, 1, 'LOGOUT', 'admin', '::1', '2026-10-01 14:22:49', 'User logged out', '3d7fc23e79b8d4b47fc7192afefa14aa6d7407c4ebf09c390cef529a3a767114'),
(942, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:22:51', 'Unknown bridge endpoint.', 'f2429edddcc9ec0c020ce64cde68c5d363f5547a49e144b72468be048ebaf777'),
(943, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:22:53', 'Unknown bridge endpoint.', '947b930ca8fe7f6c2c87f36ae597e6b4569d6869be33962f91b776a60b406e0f'),
(944, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:22:54', 'Unknown bridge endpoint.', 'fc4a22507d56302087e9fcdf024802a8dde7a2e62f9b5b350e6cc742e89b1f74'),
(945, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:22:54', 'Unknown bridge endpoint.', 'fc4a22507d56302087e9fcdf024802a8dde7a2e62f9b5b350e6cc742e89b1f74'),
(946, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:22:54', 'Unknown bridge endpoint.', 'fc4a22507d56302087e9fcdf024802a8dde7a2e62f9b5b350e6cc742e89b1f74'),
(947, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:22:54', 'Unknown bridge endpoint.', 'fc4a22507d56302087e9fcdf024802a8dde7a2e62f9b5b350e6cc742e89b1f74'),
(948, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:31:59', 'Bridge running; waiting for ZK9500.', 'e48a898b89b4562b3f3624359e1953c1e2973c05e60bc02cb8bcb8fe3978bbe0'),
(949, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:30', 'Bridge running; waiting for ZK9500.', '8a7d0b169c9d8254b2db7da6d26374954022ab2ef7d717e53f4842e1d3409bfb'),
(950, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:31', 'Bridge running; waiting for ZK9500.', '3869ab34e236532ecc8674f02189c3db2273474706724d6e555ee71d43c9e834'),
(951, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:32', 'Bridge running; waiting for ZK9500.', '8fa9f3b68649663fa2935f8e1e10562b9c672f33a01230da2ba1b354499e5f2b'),
(952, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:32', 'Bridge running; waiting for ZK9500.', '8fa9f3b68649663fa2935f8e1e10562b9c672f33a01230da2ba1b354499e5f2b'),
(953, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Bridge running; waiting for ZK9500.', 'ea6153446c78b11f807ef567f0fcd4912b254230cddc0b4c312f217e44e4db8c'),
(954, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Bridge running; waiting for ZK9500.', 'ea6153446c78b11f807ef567f0fcd4912b254230cddc0b4c312f217e44e4db8c'),
(955, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Bridge running; waiting for ZK9500.', 'ea6153446c78b11f807ef567f0fcd4912b254230cddc0b4c312f217e44e4db8c'),
(956, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Bridge running; waiting for ZK9500.', 'ea6153446c78b11f807ef567f0fcd4912b254230cddc0b4c312f217e44e4db8c'),
(957, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Bridge running; waiting for ZK9500.', 'ea6153446c78b11f807ef567f0fcd4912b254230cddc0b4c312f217e44e4db8c'),
(958, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Bridge running; waiting for ZK9500.', 'ea6153446c78b11f807ef567f0fcd4912b254230cddc0b4c312f217e44e4db8c'),
(959, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:33:33', 'Too many fingerprint login attempts. Please wait and try again.', 'fef6fa54030d06af72ba4e70d8bddfaba451b3a7d2faed61b3c448ffe650ebc1'),
(960, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-10-01 14:35:30', 'resident_id:1', '28cc1d118d4053b449c23a8ac81af52ff88d90f653219b622b84e3317508a7b9'),
(961, NULL, 'RESIDENT_PORTAL_LOGOUT', 'portal_account:1', '::1', '2026-10-01 14:36:15', 'Resident portal sign out', '1175f671e09c67cd5ffcd36dbcca79edd060dcc5493d31f5ac27d17d4a062198'),
(962, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:52', 'Bridge running; waiting for ZK9500.', '2d1d4212c4f95decae9cbc3f0b8c4adf6c88a5d781a35a76a1678ee216898b66'),
(963, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:54', 'Bridge running; waiting for ZK9500.', '94cfcfb1976e27498a7cc3233f8025171f3d3c7d9cca65e9e5ed24aa918f8310'),
(964, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:55', 'Bridge running; waiting for ZK9500.', '5b2d95694d79de4831f886ab5cf01681904e2933b3b5e8e5795a1ebaea817fbe'),
(965, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:55', 'Bridge running; waiting for ZK9500.', '5b2d95694d79de4831f886ab5cf01681904e2933b3b5e8e5795a1ebaea817fbe'),
(966, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:55', 'Bridge running; waiting for ZK9500.', '5b2d95694d79de4831f886ab5cf01681904e2933b3b5e8e5795a1ebaea817fbe'),
(967, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:55', 'Bridge running; waiting for ZK9500.', '5b2d95694d79de4831f886ab5cf01681904e2933b3b5e8e5795a1ebaea817fbe'),
(968, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 14:40:56', 'Bridge running; waiting for ZK9500.', '77bae3f4292506279ad6c98e630ecaf80d327af980d286b0b5948847c2840acb'),
(969, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-10-01 14:44:12', 'Authenticated via username and password', '49ea5ba26c02e72ff3f8d342cbf6ccda83a18573e2d44c2cf508d25977586a30'),
(970, 1, 'UPDATE_DOC_STATUS', 'request_id:39', '::1', '2026-10-01 14:44:57', 'Status:APPROVED', 'd921f3447de044b0725e5a56a14d38605365b40a610855ec074cba34ba1a2b8a'),
(971, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-10-01 14:58:48', 'Authenticated via username and password', 'a6e824d8f6f090562b8f7d6cadc658a95ebe4a2a22b3e52388edd74ca0012a97'),
(972, 1, 'DELETE_STORAGE_ENTRY', 'entry:1', '::1', '2026-10-01 15:14:48', 'Drawer:1 Label:Printed Barangay Clearance', '0a5426b35bc746b391d25f5d5bbd3278356706d3184840ada0676941b9b47423'),
(973, 1, 'UPDATE_DOC_STATUS', 'request_id:33', '::1', '2026-10-01 15:22:14', 'Status:APPROVED', '45074f31833b4abc296ea58d564aec87de77d927a9948610b1bec66110deb722'),
(974, 1, 'STORE_DOCUMENT_IN_DRAWER', 'request:39', '::1', '2026-10-01 15:24:39', 'Code:REQ-2026-00039 Entry:2 Drawer:Drawer 1 Resident:Camille Corpuz Abad', 'a5bbe0aa4ad806a0328e8394216cd41d3cf9cbf27656371719379c70910f7d18'),
(975, 1, 'PRINT_DOCUMENT', 'req:39', '::1', '2026-10-01 15:24:39', 'Barangay Clearance | Abad,Camille | Fee:50 | Reprint status:STORED', '79f859deb1c9e9306701f9a28b3548a5330a0c81661a9053f68608e5e9cdef9e'),
(976, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 17:33:54', 'Bridge running; waiting for ZK9500.', '6025af7f50019f1eb8b131834a7016db02bab7e6d4839fe2cb9c0460563f04c9'),
(977, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 17:33:59', 'Bridge running; waiting for ZK9500.', '5964551ace4c40f42decb34f7962401edb78b6a81310eab819a02c6ebab9ff68'),
(978, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 17:34:02', 'Bridge running; waiting for ZK9500.', '2ffecb1e69f81ac56f23db0bccdf889ee817b45ed89e9cbe633206d1a703f7a0'),
(979, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 17:34:03', 'Bridge running; waiting for ZK9500.', 'cdd35dc971349196731af3c3ea5b7b6411ebccda3408afdb93795efde72162e2'),
(980, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 21:37:38', 'Bridge running; waiting for ZK9500.', 'd0e4ff42afd0d33eb940f462b0d40a8673ec305e0015899ba9583bc0e06c76f2'),
(981, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-10-01 21:37:47', 'Authenticated via username and password', '6874248b865ace08c66af7ebde65bc38e0c4cc303091e5f49c8cdb9117a36660'),
(982, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-10-01 21:38:45', 'Range:2026-10-01..2026-10-31 Entries:0', '78fe3cc3e32c8c164892d309301feeb7640ad990d6e2f2ac6f7e77cbd9235491'),
(983, 1, 'LOGOUT', 'admin', '::1', '2026-10-01 21:42:07', 'User logged out', 'b0c8c63da49055cf03a5b6f2d5d9bf162897f07db9cfd8a145e1f3838216bc0b'),
(984, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-10-01 22:46:17', 'resident_id:1', '3f7555d7a5bc44156498d4827516296c3b8ad30d0444b709c8cb4c9200405933'),
(985, NULL, 'RESIDENT_PORTAL_LOGOUT', 'portal_account:1', '::1', '2026-10-01 22:46:33', 'Resident portal sign out', '7961eb183ed90dd1c6241152293f771e6d6356781ff30db239fa9097050a873e'),
(986, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:29', 'Bridge running; waiting for ZK9500.', 'd1775569c956b8f6bb08b78f811365cf5f468bbc813d43d53a258fa7b6c642bf'),
(987, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:32', 'Bridge running; waiting for ZK9500.', 'bb64110c725af5e5c611ce977edac79f9b26060291364d2dc78b92eb090cc38f'),
(988, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:32', 'Bridge running; waiting for ZK9500.', 'bb64110c725af5e5c611ce977edac79f9b26060291364d2dc78b92eb090cc38f'),
(989, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:32', 'Bridge running; waiting for ZK9500.', 'bb64110c725af5e5c611ce977edac79f9b26060291364d2dc78b92eb090cc38f'),
(990, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:33', 'Bridge running; waiting for ZK9500.', 'fdf2827705b7b1281ea08a31eb17efa214e281978d962da30c633d4646e82241'),
(991, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:33', 'Bridge running; waiting for ZK9500.', 'fdf2827705b7b1281ea08a31eb17efa214e281978d962da30c633d4646e82241'),
(992, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:33', 'Bridge running; waiting for ZK9500.', 'fdf2827705b7b1281ea08a31eb17efa214e281978d962da30c633d4646e82241'),
(993, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:48', 'Bridge running; waiting for ZK9500.', 'd70c437278ecbe3105329412bf5533fe3c42c2234cbdfdbfaa305e57d0571ca6'),
(994, NULL, 'FINGERPRINT_VERIFY_FAILED', 'pending_login', '::1', '2026-10-01 22:54:53', 'Bridge running; waiting for ZK9500.', 'afe0a3c296d3abedf2192d5e7ad4144854697d93dfdda38007d194f197c6b9b0'),
(995, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-10-01 22:55:14', 'Authenticated via username and password', '7d2d1bab740516079544ec396f0b55a1b2f887e95fff884a1ba766328b319702'),
(996, 1, 'CREATE_DOC_REQUEST', 'request_id:51', '::1', '2026-10-01 22:57:21', 'Code:REQ-2026-00051 Type:Barangay Clearance Fee:0 Student:1 Loan:0 Indigency:', 'aa3bf8330459aabef80311c561e4fea28c1b46c7b8f096694a270e6f4f37562a'),
(997, 1, 'UPDATE_DOC_STATUS', 'request_id:51', '::1', '2026-10-01 22:57:30', 'Status:APPROVED', '650404e03f160f09aa70ecc24a1b256d592bcdd84f524cb0aee37f330afb0f51'),
(998, 1, 'STORE_DOCUMENT_IN_DRAWER', 'request:51', '::1', '2026-10-01 22:58:13', 'Code:REQ-2026-00051 Entry:3 Drawer:Drawer 1 Resident:Christine Joy Madrid Cariaga', 'f68d8dbfa0fcc59660692073b76b5d77c021000a99f30e1e6bbf9d7970b6714a'),
(999, 1, 'PRINT_DOCUMENT', 'req:51', '::1', '2026-10-01 22:58:13', 'Barangay Clearance | Cariaga,Christine Joy | Fee:0 | Reprint status:STORED', 'd18f5a3249cdba100d25e8129620578db10e507ac33552ed30b349af41043cdf'),
(1000, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-10-01 23:00:34', 'resident_id:1', '80fe51835b1cf9b16edf5c343f9ab75802965ccdc316e686a3f5cba8c6edb6a9'),
(1001, NULL, 'RESIDENT_PORTAL_CREATE_DOC_REQUEST', 'request_id:52', '::1', '2026-10-01 23:01:19', 'portal_account:1 Code:REQ-2026-P9F0316 Pickup:2026-10-04', 'f86f280d5626a5d2b5b56d8c9859f7ae33670349714459025d55e3272469eaec'),
(1002, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:52', '::1', '2026-10-01 23:02:02', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '38b1e2393453b51ac6a0caaa5d9ec112faa93bb8f91761c90d37a6f969e6fa3a'),
(1003, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:52', '::1', '2026-10-01 23:02:08', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '4a88d5afde052aa9ed0229f17987c83b5ea5298ff39cf893704e1f450bd94545'),
(1004, 1, 'CLEARANCE_BLOTTER_ACKNOWLEDGED', 'request_id:52', '::1', '2026-10-01 23:02:08', 'Staff acknowledged 1 open blotter case(s) and proceeded with status change to APPROVED.', '22443c9b8ca98154b2f177c023af37da6fb4e18b55bc6a13bd67cd4b81431fea'),
(1005, 1, 'UPDATE_DOC_STATUS', 'request_id:52', '::1', '2026-10-01 23:02:08', 'Status:APPROVED | BlotterWarningAcknowledged:yes', '973f5a18d954c8309bfd648d9dc3a23581559af6b5c8617d4876720066e9b740'),
(1006, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-10-01 23:04:38', 'Range:2026-10-01..2026-10-31 Entries:0', 'b3b996fc27027a68ec3f1a6e2e649989d0b3a0245599d0aeec29ee722c2cf3a5'),
(1007, NULL, 'RESIDENT_PORTAL_LOGOUT', 'portal_account:1', '::1', '2026-10-01 23:23:16', 'Resident portal sign out', '8de365ded4198a830cfe3a324fdaf1cdd48ea3c883feed8f7f1a43c197c0de99'),
(1008, NULL, 'RESIDENT_PORTAL_LOGIN_SUCCESS', 'portal_account:1', '::1', '2026-10-01 23:32:58', 'resident_id:1', '43c9b0e84ae106841769ce1a240fd4532a6d0436d91c5e60a3a7b636a5997a38'),
(1009, NULL, 'RESIDENT_PORTAL_CREATE_DOC_REQUEST', 'request_id:53', '::1', '2026-10-01 23:33:22', 'portal_account:1 Code:REQ-2026-P93D690 Pickup:2026-10-02', '63a8082d57c27700bc9e329e28a3eb9ef32fb19cbee712a301d0291eb24287ce'),
(1010, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:53', '::1', '2026-10-01 23:33:53', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', '1a14c97ad21cfe9be80497f472d2280738d6a4027dd4f6186005294f5f20d484'),
(1011, 1, 'CLEARANCE_BLOTTER_WARNING', 'request_id:53', '::1', '2026-10-01 23:33:57', 'Resident has 1 open blotter case(s). Staff notified before status change to APPROVED.', 'd78f7689210c572e51bf95dc4783af2ea0e246faf49c25bda52be73edcbde00c'),
(1012, 1, 'CLEARANCE_BLOTTER_ACKNOWLEDGED', 'request_id:53', '::1', '2026-10-01 23:33:57', 'Staff acknowledged 1 open blotter case(s) and proceeded with status change to APPROVED.', 'a985b492fd3c5243f8954df228dd487ff564b2c9e9f5e995cceda9d758728da3'),
(1013, 1, 'UPDATE_DOC_STATUS', 'request_id:53', '::1', '2026-10-01 23:33:57', 'Status:APPROVED | BlotterWarningAcknowledged:yes', 'bb8bb64adacd0eaeb430e6ac8f4313240d4fdc4e2ea04d6a0cf65a863271aa77'),
(1014, 1, 'STORE_DOCUMENT_IN_DRAWER', 'request:53', '::1', '2026-10-01 23:34:14', 'Code:REQ-2026-P93D690 Entry:4 Drawer:Drawer 1 Resident:Prince Andrey Almazan Ramos', '5fa7a7ecb2a0dfb20e117d803de14677be98fcaf569b80600265519eba7abea9'),
(1015, 1, 'PRINT_DOCUMENT', 'req:53', '::1', '2026-10-01 23:34:14', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50 | Reprint status:STORED', '750825ee7c48f69c3094218cfea4af0aecdd6dabf8b23399afb3fc8046f647d7'),
(1016, NULL, 'RESIDENT_PORTAL_CREATE_DOC_REQUEST', 'request_id:54', '::1', '2026-10-01 23:35:35', 'portal_account:1 Code:REQ-2026-PABFBBC Pickup:2026-10-02', '054735f4720e301f33912efb82e6e2b10cc034472f695410a7f435373537d3e9'),
(1017, 1, 'RELEASE_STORED_DOCUMENT', 'request:53', '::1', '2026-10-02 00:08:27', 'Code:REQ-2026-P93D690 Drawer:Drawer 1 ReceivedBy:mark josh ReleasedAt:2026-10-02 00:08:00', '4e3827c20414c95ad1fe046e22bf355cd01fd3eb91178f8437bfe60fb814fc45'),
(1018, 1, 'VIEW_MASTERLIST', 'masterlist', '::1', '2026-10-02 00:12:02', 'Filters: purok= status= age= sex= drawer= | Rows=104', 'cdb036fa2c2f5207d3fdca9f2416a1713947f693839bdd7e751bc9dabd3db93c'),
(1019, NULL, 'RESIDENT_PORTAL_LOGOUT', 'portal_account:1', '::1', '2026-10-02 00:21:02', 'Resident portal sign out', '46c768efe6044fa960d71953a445a3aed2e7c56f9e40a13983d09b1a8de1395a'),
(1020, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-10-07 21:08:59', 'Authenticated via username and password', '00ae4217a983c627f7291035f7222cb1d814a1318a6470f6c3ce5fe88ad6be3b'),
(1021, 1, 'CREATE_DOC_REQUEST', 'request_id:55', '::1', '2026-10-07 21:09:35', 'Code:REQ-2026-00055 Type:Certificate of Indigency Fee:0 Student:0 Loan:0 Indigency:1', 'd628b20b44945c7a99e6e71f138cbaef66f28e772cac5e1ac314472e7dab03c4'),
(1022, 1, 'UPDATE_DOC_STATUS', 'request_id:55', '::1', '2026-10-07 21:09:48', 'Status:APPROVED', 'b84ffdbeef3aa6a5ae72b71761ba6aa5ff1258e026703dbb7e33f88df144640b'),
(1023, 1, 'RELEASE_STORED_DOCUMENT', 'request:51', '::1', '2026-10-07 21:10:17', 'Code:REQ-2026-00051 Drawer:Drawer 1 ReceivedBy:cj pogi ReleasedAt:2026-10-07 21:10:00', '430e260318c95e2b54b1c0506c737ae62b43dbe8dedc5b34afe5dacd339aec43'),
(1024, 1, 'PRINT_DOCUMENT', 'req:53', '::1', '2026-10-07 21:10:36', 'Barangay Clearance | Ramos,Prince Andrey | Fee:50 | Reprint status:RELEASED', '7e1c44e7cf7ed3173222b1cb7cd631f31f8dde58d1ae2c202d1ab415200fbe9f'),
(1025, 1, 'RELEASE_DOCUMENT_TO_RECIPIENT', 'request:55', '::1', '2026-10-07 21:11:16', 'Code:REQ-2026-00055 ReceivedBy:cjpogi Resident:Christine Joy Madrid Cariaga', 'e586c7982b3b41e1fcd44c8c7628d5c3b70e3c23cb304bb3eae8d48c40f32381'),
(1026, 1, 'PRINT_DOCUMENT', 'req:55', '::1', '2026-10-07 21:11:16', 'Certificate of Indigency | Cariaga,Christine Joy | Fee:0 | Reprint status:RELEASED', '0b6877c5eeaab69db373d912597872820ce128a56dc2b2d775b9d30d9a712fa7'),
(1027, 1, 'VIEW_FINANCIAL_REPORT', 'financial_ledger', '::1', '2026-10-07 21:11:54', 'Range:2026-10-01..2026-10-31 Entries:0', '42dfe266018a5af623bd4de08b04b87bfa68d1d74ea471b9e3af23dc7df408c5'),
(1028, 1, 'LOGOUT', 'admin', '::1', '2026-10-07 21:56:05', 'User logged out', '736d2c6778b141f1cff025393e5daff58fd9c3100c9cb9f0059381553ce4218a'),
(1029, 1, 'LOGIN_SUCCESS', 'admin', '::1', '2026-11-23 09:13:56', 'Authenticated via username and password', 'c31e2f4fd524c5356146b3732e35d9ea0907b82f519b35637b8e169e457ed197');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_backup_config`
--

CREATE TABLE `tbl_backup_config` (
  `config_id` int(11) NOT NULL,
  `schedule` enum('disabled','daily','weekly') DEFAULT 'disabled',
  `backup_path` varchar(500) DEFAULT '',
  `updated_by` int(11) DEFAULT NULL,
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tbl_backup_config`
--

INSERT INTO `tbl_backup_config` (`config_id`, `schedule`, `backup_path`, `updated_by`, `updated_at`) VALUES
(1, 'daily', 'C:\\Users\\ACER\\Downloads', 1, '2026-09-08 11:59:15');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_backup_log`
--

CREATE TABLE `tbl_backup_log` (
  `backup_id` int(11) NOT NULL,
  `filename` varchar(255) NOT NULL,
  `file_path` varchar(500) NOT NULL,
  `file_size` bigint(20) DEFAULT 0,
  `triggered_by` enum('manual','scheduled') DEFAULT 'manual',
  `created_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `status` enum('success','failed') DEFAULT 'success',
  `notes` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_blotter`
--

CREATE TABLE `tbl_blotter` (
  `case_id` int(11) NOT NULL,
  `case_number` varchar(20) NOT NULL,
  `complainant_id` int(11) DEFAULT NULL,
  `complainant_name` varchar(500) DEFAULT NULL,
  `complainant_address` text DEFAULT NULL,
  `complainant_contact` varchar(255) DEFAULT NULL,
  `respondent_name` varchar(200) DEFAULT NULL,
  `case_type` varchar(100) NOT NULL,
  `case_description` text DEFAULT NULL,
  `case_date` date NOT NULL,
  `case_location` varchar(255) DEFAULT NULL,
  `resolution_status` enum('Active','Under Mediation','Resolved','Referred') DEFAULT 'Active',
  `resolution_notes` text DEFAULT NULL,
  `referred_to` varchar(200) DEFAULT NULL,
  `hearing_date` date DEFAULT NULL,
  `filed_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `filed_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_blotter`
--

INSERT INTO `tbl_blotter` (`case_id`, `case_number`, `complainant_id`, `complainant_name`, `complainant_address`, `complainant_contact`, `respondent_name`, `case_type`, `case_description`, `case_date`, `case_location`, `resolution_status`, `resolution_notes`, `referred_to`, `hearing_date`, `filed_at`, `updated_at`, `filed_by`) VALUES
(1, 'BCR-2026-00001', 1, NULL, NULL, NULL, 'kagawad jayson', 'Noise / Disturbance Complaint', 'nang bato dahil maingay yung kapitbahay', '2026-08-28', 'purok 1 san -isidro', 'Resolved', 'goods', '', '2026-08-29', '2026-08-28 13:23:32', '2026-09-02 23:09:32', 1),
(2, 'BCR-2026-00002', 1, NULL, NULL, NULL, 'kagawad jayson', 'Land / Property Dispute', 'nag away', '2026-08-28', 'purok 1', 'Resolved', 'done', '', '2026-08-30', '2026-08-28 13:50:55', '2026-08-28 14:04:29', 1),
(3, 'BCR-2026-00003', 1, NULL, NULL, NULL, 'kagawad', 'Verbal Abuse / Threat', 'tinakot niya', '2026-09-10', 'purok 3', 'Active', NULL, NULL, '2026-09-10', '2026-09-10 16:04:47', '2026-09-10 16:04:47', 2),
(4, 'BCR-2026-00004', 26, NULL, NULL, NULL, 'Kagawad Rudy', 'Stray Animals / Sanitation Issue', 'mabaho yung amoy nug piggery', '2026-09-20', 'purok 2', 'Active', NULL, NULL, '2026-09-28', '2026-09-20 14:17:04', '2026-09-20 14:17:04', 1),
(5, 'BCR-2026-00005', 39, NULL, NULL, NULL, 'vally', 'Trespassing Complaint', 'pumasok ang respondent na si Vally sa pribadong ari-arian/lupa ng complainant na si Luz Lopez nang walang anumang pahintulot o paalam. Habang nasa loob ng bakuran, kumuha ito ng mga mangga mula sa puno na pagmamay-ari ng complainant. Ang ginawang pagpasok nang walang pahintulot at pagkuha ng bunga ay itinuturing na hayagang paglabag sa karapatan sa pribadong ari-arian, kaya inihain ang reklamong Trespassing laban sa respondent.', '2026-09-08', 'purok 4', 'Under Mediation', NULL, NULL, '2026-09-30', '2026-09-20 14:26:38', '2026-09-20 14:26:38', 1),
(6, 'BCR-2026-00006', 57, NULL, NULL, NULL, 'Doe, Mark', 'Noise / Disturbance Complaint', 'masyadong maingay yung music nila kahit madaling araw na', '2026-09-01', 'purok 2 near the highway', 'Active', NULL, NULL, '2026-09-22', '2026-09-20 14:42:24', '2026-09-20 14:42:24', 1),
(7, 'BCR-2026-00007', 21, NULL, NULL, NULL, 'Villanueva, Andrea', 'Trespassing Complaint', 'literring in my backyard', '2026-09-01', 'along the highway', 'Active', NULL, NULL, '2026-10-01', '2026-09-20 15:38:12', '2026-09-20 15:38:12', 1);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_document_requests`
--

CREATE TABLE `tbl_document_requests` (
  `request_id` int(11) NOT NULL,
  `request_code` varchar(20) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `document_type_id` int(11) NOT NULL,
  `purpose` text DEFAULT NULL,
  `status` enum('PENDING','APPROVED','PRINTED','STORED','RELEASED','REJECTED') DEFAULT 'PENDING',
  `requested_at` datetime DEFAULT current_timestamp(),
  `processed_at` datetime DEFAULT NULL,
  `issued_by_user_id` int(11) DEFAULT NULL,
  `portal_account_id` int(11) DEFAULT NULL,
  `preferred_pickup_date` date DEFAULT NULL,
  `received_by` varchar(150) DEFAULT NULL,
  `received_at` datetime DEFAULT NULL,
  `drawer_location` varchar(100) DEFAULT NULL,
  `remarks` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_document_requests`
--

INSERT INTO `tbl_document_requests` (`request_id`, `request_code`, `resident_id`, `document_type_id`, `purpose`, `status`, `requested_at`, `processed_at`, `issued_by_user_id`, `portal_account_id`, `preferred_pickup_date`, `received_by`, `received_at`, `drawer_location`, `remarks`) VALUES
(1, 'REQ-2026-00001', 1, 1, NULL, 'PRINTED', '2026-08-27 19:33:30', '2026-08-27 19:34:16', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(2, 'REQ-2026-00002', 1, 1, NULL, 'PRINTED', '2026-08-27 19:40:08', '2026-08-27 19:40:30', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(3, 'REQ-2026-00003', 1, 1, NULL, 'PRINTED', '2026-08-27 20:36:04', '2026-08-27 20:36:17', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(4, 'REQ-2026-00004', 1, 1, NULL, 'PRINTED', '2026-08-27 21:16:55', '2026-08-27 21:17:08', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(5, 'REQ-2026-00005', 1, 1, NULL, 'PRINTED', '2026-08-27 21:26:23', '2026-08-27 21:26:36', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(6, 'REQ-2026-00006', 1, 1, NULL, 'PRINTED', '2026-08-27 21:44:24', '2026-08-27 21:44:36', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(7, 'REQ-2026-00007', 1, 1, NULL, 'PRINTED', '2026-08-27 21:59:47', '2026-08-27 21:59:59', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(8, 'REQ-2026-00008', 1, 1, NULL, 'PRINTED', '2026-08-27 22:23:10', '2026-09-06 17:51:53', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(9, 'REQ-2026-00009', 1, 1, NULL, 'PRINTED', '2026-08-28 13:16:09', '2026-08-28 13:16:24', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(10, 'REQ-2026-00010', 2, 1, NULL, 'PRINTED', '2026-08-28 13:37:12', '2026-08-28 13:37:25', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(11, 'REQ-2026-00011', 1, 1, NULL, 'PRINTED', '2026-08-28 13:47:55', '2026-08-28 13:48:27', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(12, 'REQ-2026-00012', 2, 2, NULL, 'PRINTED', '2026-08-28 13:49:04', '2026-08-28 13:49:18', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(13, 'REQ-2026-00013', 2, 1, NULL, 'PRINTED', '2026-09-02 23:36:46', '2026-09-02 23:37:02', 2, NULL, NULL, NULL, NULL, NULL, NULL),
(14, 'REQ-2026-00014', 2, 1, NULL, 'PRINTED', '2026-09-03 23:30:34', '2026-09-03 23:30:50', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(15, 'REQ-2026-00015', 1, 1, NULL, 'PRINTED', '2026-09-06 17:51:14', '2026-09-06 17:52:03', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(16, 'REQ-2026-00016', 1, 1, NULL, 'PRINTED', '2026-09-08 10:59:12', '2026-09-08 10:59:29', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(17, 'REQ-2026-00017', 1, 1, NULL, 'PENDING', '2026-09-08 11:21:46', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL),
(18, 'REQ-2026-00018', 3, 1, NULL, 'PRINTED', '2026-09-10 15:50:37', '2026-09-10 15:50:57', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(19, 'REQ-2026-00019', 1, 1, NULL, 'PRINTED', '2026-09-10 16:02:34', '2026-09-10 16:02:48', 2, NULL, NULL, NULL, NULL, NULL, NULL),
(20, 'REQ-2026-00020', 1, 1, NULL, 'REJECTED', '2026-09-10 16:05:15', '2026-09-25 14:10:06', 2, NULL, NULL, NULL, NULL, NULL, NULL),
(21, 'REQ-2026-00021', 1, 1, NULL, 'REJECTED', '2026-09-12 11:43:38', '2026-09-13 20:48:05', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(22, 'REQ-2026-00022', 3, 1, '0', 'PRINTED', '2026-09-14 11:03:03', '2026-09-14 11:03:19', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(23, 'REQ-2026-00023', 3, 1, '0', 'PRINTED', '2026-09-14 11:10:32', '2026-09-14 11:10:44', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(24, 'REQ-2026-00024', 5, 1, '0', 'PRINTED', '2026-09-14 14:01:06', '2026-09-14 14:01:19', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(25, 'REQ-2026-00025', 5, 1, '0', 'PRINTED', '2026-09-14 14:09:27', '2026-09-14 14:09:38', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(26, 'REQ-2026-00026', 5, 1, '0', 'PRINTED', '2026-09-14 14:10:22', '2026-09-14 14:10:34', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(27, 'REQ-2026-00027', 2, 1, '0', 'PRINTED', '2026-09-14 14:18:32', '2026-09-14 14:18:45', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(28, 'REQ-2026-00028', 2, 1, '0', 'PRINTED', '2026-09-14 14:23:25', '2026-09-19 16:37:01', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(29, 'REQ-2026-00029', 3, 2, '0', 'PRINTED', '2026-09-14 14:25:36', '2026-09-19 16:36:46', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(30, 'REQ-2026-00030', 60, 1, '0', 'PRINTED', '2026-09-20 12:11:52', '2026-09-20 12:12:10', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(31, 'REQ-2026-00031', 85, 1, 'Travel Requirements', 'PRINTED', '2026-09-20 12:21:49', '2026-09-20 12:22:09', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(32, 'REQ-2026-00032', 2, 1, 'School / Academic Requirements (Student - Fee Waived)', 'PRINTED', '2026-09-20 12:23:10', '2026-09-20 12:23:26', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(33, 'REQ-2026-00033', 99, 1, 'Employment', 'APPROVED', '2026-09-20 14:30:13', '2026-10-01 15:22:14', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(34, 'REQ-2026-00034', 26, 1, 'Employment', 'PENDING', '2026-09-20 14:34:06', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL),
(35, 'REQ-2026-00035', 5, 1, 'Government Assistance Application', 'PENDING', '2026-09-20 14:42:44', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL),
(36, 'REQ-2026-00036', 57, 1, 'Bank / Loan Application (Loan Application - ₱100.00)', 'PENDING', '2026-09-20 14:44:20', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL),
(37, 'REQ-2026-00037', 3, 1, 'Government Assistance Application', 'PRINTED', '2026-09-20 15:24:28', '2026-09-20 15:24:42', 4, NULL, NULL, NULL, NULL, NULL, NULL),
(38, 'REQ-2026-00038', 15, 2, 'Government Assistance Application', 'PRINTED', '2026-09-20 15:25:20', '2026-09-20 15:25:35', 4, NULL, NULL, NULL, NULL, NULL, NULL),
(39, 'REQ-2026-00039', 56, 1, 'Employment', 'STORED', '2026-09-20 15:27:13', '2026-10-01 15:24:39', 1, NULL, NULL, NULL, NULL, 'Drawer 1', NULL),
(40, 'REQ-2026-00040', 1, 2, 'School / Academic Requirements', 'PRINTED', '2026-09-20 15:34:41', '2026-09-20 15:35:05', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(41, 'REQ-2026-00041', 21, 1, 'Employment', 'PRINTED', '2026-09-20 15:40:21', '2026-09-20 15:45:48', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(42, 'REQ-2026-00042', 23, 1, 'School / Academic Requirements (Student - Fee Waived)', 'PRINTED', '2026-09-21 10:11:53', '2026-09-21 10:12:10', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(43, 'REQ-2026-00043', 59, 1, 'Employment', 'PRINTED', '2026-09-21 10:20:02', '2026-09-25 14:27:52', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(44, 'REQ-2026-00044', 59, 1, 'Employment', 'PRINTED', '2026-09-21 10:20:43', '2026-09-21 10:21:32', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(45, 'REQ-2026-00045', 16, 1, 'School / Academic Requirements (Student - Fee Waived)', 'PRINTED', '2026-09-21 14:01:24', '2026-09-25 14:26:24', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(46, 'REQ-2026-00046', 16, 1, 'School / Academic Requirements (Student - Fee Waived)', 'PRINTED', '2026-09-21 14:01:24', '2026-09-21 16:49:37', 1, NULL, NULL, NULL, NULL, NULL, NULL),
(47, 'REQ-2026-00047', 18, 1, 'Government Assistance Application', 'PRINTED', '2026-09-26 13:14:53', '2026-09-26 13:50:01', 1, NULL, NULL, 'christian jhay', '2026-09-26 13:46:07', NULL, NULL),
(48, 'REQ-2026-00048', 79, 1, 'School / Academic Requirements (Student - Fee Waived)', 'PRINTED', '2026-09-26 13:50:28', '2026-09-26 16:43:16', 1, NULL, NULL, 'prince', '2026-09-26 16:43:16', 'document 1', NULL),
(49, 'REQ-2026-PE977B6', 1, 1, 'scholarship', 'PRINTED', '2026-09-26 16:41:18', '2026-09-26 16:42:47', 1, 1, '2026-10-01', 'prince', '2026-09-26 16:42:47', '', NULL),
(50, 'REQ-2026-P69B9AB', 1, 1, 'employment', 'PRINTED', '2026-09-26 16:53:08', '2026-09-26 16:54:38', 1, 1, '2026-10-02', 'prince', '2026-09-26 16:54:38', '', NULL),
(51, 'REQ-2026-00051', 2, 1, 'School / Academic Requirements (Student - Fee Waived)', 'RELEASED', '2026-10-01 22:57:21', '2026-10-01 22:58:13', 1, NULL, NULL, 'cj pogi', '2026-10-07 21:10:00', 'Drawer 1', NULL),
(52, 'REQ-2026-P9F0316', 1, 1, 'Employment', 'APPROVED', '2026-10-01 23:01:19', '2026-10-01 23:02:08', 1, 1, '2026-10-04', NULL, NULL, NULL, NULL),
(53, 'REQ-2026-P93D690', 1, 1, 'scholarship', 'RELEASED', '2026-10-01 23:33:22', '2026-10-01 23:34:14', 1, 1, '2026-10-02', 'mark josh', '2026-10-02 00:08:00', 'Drawer 1', NULL),
(54, 'REQ-2026-PABFBBC', 1, 2, 'ewann', 'PENDING', '2026-10-01 23:35:35', NULL, NULL, 1, '2026-10-02', NULL, NULL, NULL, NULL),
(55, 'REQ-2026-00055', 2, 2, 'Employment', 'RELEASED', '2026-10-07 21:09:35', '2026-10-07 21:11:16', 1, NULL, NULL, 'cjpogi', '2026-10-07 21:11:16', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_document_types`
--

CREATE TABLE `tbl_document_types` (
  `type_id` int(11) NOT NULL,
  `type_name` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  `requirements` text DEFAULT NULL,
  `fee` decimal(10,2) DEFAULT 0.00,
  `is_active` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_document_types`
--

INSERT INTO `tbl_document_types` (`type_id`, `type_name`, `description`, `requirements`, `fee`, `is_active`) VALUES
(1, 'Barangay Clearance', 'Certifies the resident has no pending complaints within the barangay.', 'Valid ID, 1 Passport Size Photo', 50.00, 1),
(2, 'Certificate of Indigency', 'Certifies the resident belongs to an indigent family in the barangay.', 'Valid ID, Proof of Residency', 0.00, 1);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_financial_entries`
--

CREATE TABLE `tbl_financial_entries` (
  `financial_entry_id` int(11) NOT NULL,
  `entry_type` enum('INCOME','EXPENSE') NOT NULL,
  `category` varchar(100) NOT NULL,
  `amount` decimal(12,2) NOT NULL,
  `entry_date` date NOT NULL,
  `description` text NOT NULL,
  `source_request_id` int(11) DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_fingerprint_templates`
--

CREATE TABLE `tbl_fingerprint_templates` (
  `template_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `biometric_hash` varchar(255) NOT NULL,
  `template_blob` blob DEFAULT NULL,
  `device_info` varchar(100) DEFAULT NULL,
  `enrolled_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_fingerprint_templates`
--

INSERT INTO `tbl_fingerprint_templates` (`template_id`, `user_id`, `biometric_hash`, `template_blob`, `device_info`, `enrolled_at`) VALUES
(1, 1, '[????y?????aj?}?7{???4i??\"_7??', 0x4acd535332310000038e8d0408050709ced000002f8f760100004b83b31b988eb1005964a90031004deaec00bd0069642000978e7064580013018f647f8e5600ee64b60095007bc5090121013c33d001188f3a128200d5001364868ef4004d606d00c60149ea570099005d642a001d8fcb647f0040018064c58e48013f64f700ff0136b05f004201c7644400bf8e55646b009a009c64b88e16014564ef00cd014bccf00074007b5794006d8ee35863005b00a464848e43006b648000d700feda94078287bb0177016184ce79d2fbdbf39e23dd774b0b831b1d03b684207064860d8e030c520c840122ff3500c9765b08b68ec372daf769862f8885f19c07f2783601580322710a752505e27f860a7a08bc92ed97ba8026fff071fafd370d2377c46f25762fffba84777c427f6e0c1cffd6fea9fd9706d0f7ebfa7709437dbc8259834f0f560d9f078e177e0ddb878ff4197644830975687e7e0fd3707a94c49dd69f7dfe6707e538028c291ddc0600cccf80c34c320700d9137d8b3d0f8ef01d86c258c105c05a8301fb2989c25b046dfc090e0102318065a2ff644c6d1001063b80054a6e4dff8c73030085806bc2820005458065c0b6c19c8b01b64e7dc17bc20109c07c45c0c00b0073537370c367c1c05e11c4045b0dc351c2c16285990503f95c696d120109a48061e47f7881c01401cc6b83717a83c16987623a12037e73806dc4727505c0714e1200f0777759b9ff8ae865c00c01027f457e7b4fc0c1c00901024d80c1e9c3661500e393bf93c34cc062c1ffc3c00455698411676bc96bff0547088ee59870787e74c60054125dc016010299b2c0c1f6c366c0c359ff995c068e689e57ff5d16c405a0f9c1c2c0835cc2be70684e14010dae80c245c1c3f0c0c1c264c2ff9c040316b1608904009c715a5f9f01ebbc70c3ff46c3674f6a6c08007ebd9f7b70850183bf53c0c0a17cfc9e01edc169c1784670c34e7c0c010bd1745377c1f50e0114d774c157c1874c65c209007fda9657c7716e0e0115e07407c2c14d6fc272c20401d0ea772e04010ff46dc5420a0306f64fc1c1ff5ca50a0329f94f74c164ffc30113775f90c3091115c45c954d8805106e06490560079f160e57a40910290b5309c2c0c0c107103f73ae7132c10810ba1b86c0c3e8c0041108233d04c3069ef43c3dc26904d5fb3fba6e05108040409004134b4b46870410ca8f3d6f9f11be70bd3d70393efc70fe3112010bc1bfc2c14cc071c1c178590552418e0a430100000b8052, 'ZKTeco ZK9500', '2026-09-17 12:18:06'),
(2, 4, '???>?)1??\Z??#P\Z?S?BΓ?&I??', 0x4aaf53533231000003ecf00408050709ced000002fed7601000053831122a8eccf00816496004d008288a000fc006f641a00c8ec8f51cc007900c1646aec6000823bc100e1017588ba00320106642f001eed922ed3003701d75109ec700071284e00ab01528ca4009e000b640300dfec845eba0085004164a5ec6e00875cc800c001898844007b00705db2004aec883f2d006e00aa541cec7700f342c40087017f888900140089194d00efec6864a4008300c364d8ecae0090314a0032005b88ae0017016d641d0076ec82641e00f2009a6497ec3c008a465000fd0152885d004e01466497001dec081e16fc67188e14f290287bdafcaa08fb041d0aac035a08730db583e66e0b7ed5fb661726fa5e9ca40a2d674d90608d861a4f816a1f8a0b1099fae2109f19820e05d20301e1f202effb1d8ff0075164e7f892043afe2082826ea3fc3d815208db045df04314821ea503537ef91f4c0bea00c702b87c26ef8f01798419865386b295ec6dc2082e03b68244ee33fcffe83bff2884426d7c862d07430d520dad1722f3670b2dfa8368c1ec71836a0183fde30b48ff22fb6a00ae03ee055ee27202effbe5f64bf5f01f72829f82ab8bfafdf093012039010231d8cf06ec4e0d095b0d0080150a2effffc1c2fdff3a7307ec9f19176f0c00901e0fba55c05b070045e40c5ad209003b2a09c0908013ec2f3303ff455a8162c3eb019b400cc0feb20903e741fdc135c060d60005a1fbfdc5fc47c105c0fd8465ff1100035a32514389595a0900695e46c077850200716303ffcd006a887c5271090091a880652cfe8e0e004b79323e46dcc33b0600437abfc2c3920700467e6bfe065107ecce7e09380e005a828a837858c16c0c00578685678ac0730700a74209c111fe470c00928bb8717b89c008009a8b0c072f5ae901a89d06fffe050d034c9f86c2c1c2c0b1c0c2a80500a8a30c59d100f35f91fe7e7ec2c0048755bb1200ddc793700580c089c242711400f102937087c388c0c24e42ca00aa27878c846762c0d500de229164838b766dcc00aa3c817c83c1060074d00fa6fe1100bfdc8941c2c260c353531100bf2480fc2dc09690686205c5c7e2e0fe401400e7d849c05b6c88c06972c10dc586e89c93c1c047760ac58eef1b3afffffec0c1c200851d66c2c0c26d0cc59df99bc580c3ffc2c2900603a9fa5e64c107008ffc5312fe6b0800a5fc3ffdff2c460b109d007107c38b98c00b10a605740797c183c00910ad157a00c1a7790510b51709fe3a0813421a71c2c691c4d110f9fa9d748e7ac3c244c0c28c1310e51f93c045a3c128c188c7c8fc07d5bf276fc4c3ae0710bfee77c028c9c6c605104ffc57c1aa0410543c4f5bc110c1d291c8ca524200d74302ed0000c0014a20c50011a95300, 'ZKTeco ZK9500', '2026-09-20 14:56:17'),
(3, 2, '?ĺ??>????`,=?????*?E?qC?R?', 0x4dc753533231000004848b0408050709ced000002885760100002884a92bd684df00064cad006e0080d3c40002017e64d501ec84130f0f01fb005320c78468008c4e7700b9007bb1c2005401314872005a853864ca006301f564fb845a01a2148b00b70154c9f9002600f63bd90113846c26e8000600b254da84d9008252a300340074adf400c4008f31cb01b384031e12010c01cd33998438014e64460036006aceab0053014164680043848c57630047018f63988466013e647500ae014be0e9001b00f84b4e000f8409119e00c800bd64e684f4008d4ad4004b008ec6bb0029016264cb018f8492165000d500b66193844901d3645100df015cdd0e0149011431c30149848335ec003100c44585847001c955da00ca00f7b3dc000200f845ad87a5ffcb8a520ce7fce283f6749712d27ab17d6b0d12032490ad85720b5b022282ce8f23ffe3f73ef7b17c7c00d1f22d0820f8558d0000ddf9e6f178925ff26673b48b19157802e97024013a81867a567587ea998371844981a97f3d73e3f426f6cefac66dd90b570c5a8bed778773bb74307436f90f7d447c658b1fece2fc4a1a8227598cd47299061e02228fa70367feebf45f8168f1197a3407448b3d02eb122181a0054981a77fba177397dff4460a1b76588ba98b6310a6025f0832fb8e90ebe656332e93aa0b3b835f044f1f0bffb884c112eb94deee5b102ee7cdf2320fdfe7a282778ecb93600c390aa282797b48fba88f58ff757c68fd9c07d107b903fffd3e773983213b01025c1ed80304380317c60700a8cd063e210600a20c13c007c0428a018e0f10c15187c0c141ffc40f007d12d6734eefc3c67703011de677c58801731d09ff4a9d690185252469fec0fbc10124c35b2507005c3bc3c1c4b2050129495c6fc200afc092c271ff0c00ab28027b45c0ffc16408c5b34d976bff340a004f9203c444434210004d6338385af242590a00c36556c2c4455e5410005144c6c0c4b9c038c238c106c5cb688b55c11100427231fff8d9c1ffc1ff3dc2410504f378837c07007fb906c57a63050077807d056f15844194f4c03eff05fffbe036c312003ba2354b40c25affc09a0a0069a88dfa81c1fc0600b46906fbc00800acad80ff065f6b97013badf4c2fe3a384b45c1ff525a0f0031c688e6c07277c06403c5fccc82fc09009dc97405c1c5f0c3110056d2e9f03d48c0fe7f0e00ded643ffc77ac2c1c1c1785ec000e05817470d00cadd4cc2c500c078c1ff060017e1147bc050120109e556ffc545c366ff967834cb00e57591c08880c0843a0c0425f271c1c1c1c104c3fa47c1c00400e9f7d5501484e0f88cc0c18049c0c547c16f0a10c30043c39245c07b0710cb04c32b458911c3057d88c305795f9210121c9cc26e93c584ed84c33b0410b9e26da38e11c12803fdfff6c0c07f0610bb2d62c107c17b97101435974e7c07978046c03d101109455b718c47c579c2c1fd04d56142d48213111b42903bffc407c2c29bc0c28b050414e34949590610c188f0f3795b0310944e490409142f4fd3fcc0f6ff3bfefa8011c7532b5c0bd5b75344f9fbf9fdffff002456c6011943010201c5cc05d8310002010800a563048418455200, 'ZKTeco ZK9500', '2026-09-25 14:04:19');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_generated_documents`
--

CREATE TABLE `tbl_generated_documents` (
  `generation_id` int(11) NOT NULL,
  `request_id` int(11) NOT NULL,
  `document_hash` varchar(255) NOT NULL,
  `document_blob` longblob DEFAULT NULL,
  `control_number` varchar(50) DEFAULT NULL,
  `issued_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_generated_documents`
--

INSERT INTO `tbl_generated_documents` (`generation_id`, `request_id`, `document_hash`, `document_blob`, `control_number`, `issued_at`) VALUES
(1, 1, 'a5645dbee6226e0dfb7ce3dd23cc0aa415f9604c0ff0c310d91aab08eadc90b8', NULL, 'CTRL-2026-000001', '2026-08-27 19:34:16'),
(2, 2, '0f655eb262c845cc1608b708ce023c2d8d613a509a5b8feef948b3e958681009', NULL, 'CTRL-2026-000002', '2026-08-27 19:40:30'),
(3, 3, 'eb63fa14e47831181a19180f51e45d40e82dea66a7dd3059f2707cd7fef6b40a', NULL, 'CTRL-2026-000003', '2026-08-27 20:36:17'),
(4, 4, 'F4DC4331EB75D85C', NULL, 'CTRL-2026-000004', '2026-08-27 21:17:08'),
(5, 5, 'EF54016441B383A8', NULL, 'CTRL-2026-000005', '2026-08-27 21:26:36'),
(6, 6, '588AF83997C23F30', NULL, 'CTRL-2026-000006', '2026-08-27 21:44:36'),
(7, 7, '6ba944d95c87c9fb897d4b1582972dc1da128ff4c8b1ea835692987e00efac7d', NULL, 'CTRL-2026-000007', '2026-08-27 21:59:59'),
(8, 9, 'ac4521090c087fff92716b780fde5b4b4a1fe39566affbcb1cca7befd3845351', NULL, 'CTRL-2026-000009', '2026-08-28 13:16:24'),
(9, 10, 'bb1d0818aac620e9613df1802422eb6fc3e923e13e9c05f199c25b8f7fc31e95', NULL, 'CTRL-2026-000010', '2026-08-28 13:37:25'),
(10, 11, 'a734776701439e547740165f1edbc08ea7097a023942f53e07134c5f1df7b318', NULL, 'CTRL-2026-000011', '2026-08-28 13:48:27'),
(11, 12, 'e6fc17bc6eb3c58540fb28e248c276f99383df8c94ca7b7035a1e831351451d7', NULL, 'CTRL-2026-000012', '2026-08-28 13:49:18'),
(12, 13, '17a1d73b84e87f1e44c49ae55719dec3c87a76178de2589fb45e4ef0b7dc6b78', NULL, 'CTRL-2026-000013', '2026-09-02 23:37:02'),
(13, 14, 'dc7eb66e28f2a7d9828c498eec803d8142cd7b1453dd44ce8ae9d59c1817c670', NULL, 'CTRL-2026-000014', '2026-09-03 23:30:50'),
(14, 15, '15915d9cac850e57a2ae828e2d0112659b582a9cb26eeb343c52e0c115d553af', NULL, 'CTRL-2026-000015', '2026-09-06 17:52:03'),
(15, 8, '4159b6db2657a6f2f96242d4856578760211cc7e7984539988f6c2230a444899', NULL, 'CTRL-2026-000008', '2026-09-06 17:51:53'),
(17, 16, '797b96ea43929949c2c4f056edb0391744f9d5934bbd36c39e0b2c64be52e7d4', NULL, 'CTRL-2026-000016', '2026-09-08 10:59:29'),
(18, 18, 'b5af8bf90624b4673ddba9a47ec4a669a06f3da9f2bbd1f7382ed4ce94ec1405', NULL, 'CTRL-2026-000018', '2026-09-10 15:50:57'),
(19, 19, '2f5a97254215ee18c2d690ebda72bab8ebf29b3cb6d461e2721196f20880d776', NULL, 'CTRL-2026-000019', '2026-09-10 16:02:48'),
(20, 22, '0322c3a72d680a7c7bbac4139a8f78bc8ff817202f88b0242c77747ee9100737', NULL, 'CTRL-2026-000022', '2026-09-14 11:03:19'),
(21, 23, 'd255aaaefd2a5bad3a72fd6fcaf34f556d1401ef4e5dd22e95bac6a5467cbb2d', NULL, 'CTRL-2026-000023', '2026-09-14 11:10:44'),
(22, 24, '00f3cc03570d9a35021e62e05cf7514686ad80a3c66a396708daf74ad4d7e9cd', NULL, 'CTRL-2026-000024', '2026-09-14 14:01:19'),
(23, 25, '3E3CCD967AB88750', NULL, 'CTRL-2026-000025', '2026-09-14 14:09:38'),
(24, 26, '43D2453C7A525E12', NULL, 'CTRL-2026-000026', '2026-09-14 14:10:34'),
(25, 27, '7FFEFA4192EA57C3', NULL, 'CTRL-2026-000027', '2026-09-14 14:18:45'),
(26, 28, '07909B26B081058B', NULL, 'CTRL-2026-000028', '2026-09-14 14:23:40'),
(27, 29, '51D7051E6BFB1AB5', NULL, 'CTRL-2026-000029', '2026-09-14 14:25:50'),
(28, 30, '390DA171C38814DD', NULL, 'CTRL-2026-000030', '2026-09-20 12:12:10'),
(29, 31, '0DDB1F94C2774D52', NULL, 'CTRL-2026-000031', '2026-09-20 12:22:09'),
(30, 32, '34188151E7A95BCF', NULL, 'CTRL-2026-000032', '2026-09-20 12:23:26'),
(31, 37, '1631508D51E57F32', NULL, 'CTRL-2026-000037', '2026-09-20 15:24:42'),
(32, 38, '27C5606C41B30E31', NULL, 'CTRL-2026-000038', '2026-09-20 15:25:35'),
(33, 40, '1E39424ED2B6A094', NULL, 'CTRL-2026-000040', '2026-09-20 15:35:05'),
(34, 41, '6FBC96F1DC16727B', NULL, 'CTRL-2026-000041', '2026-09-20 15:41:13'),
(35, 42, '40A2D91F84366956', NULL, 'CTRL-2026-000042', '2026-09-21 10:12:10'),
(36, 44, '51E5B486ABD8D927', NULL, 'CTRL-2026-000044', '2026-09-21 10:21:00'),
(37, 45, 'AE8907779AF6D27E', NULL, 'CTRL-2026-000045', '2026-09-21 14:01:54'),
(38, 46, '5E728F3E95559B80', NULL, 'CTRL-2026-000046', '2026-09-21 16:49:37'),
(39, 43, '95D546286DCD0FFC', NULL, 'CTRL-2026-000043', '2026-09-25 14:27:52'),
(40, 47, '6C07B31E67798945', NULL, 'CTRL-2026-000047', '2026-09-26 13:46:07'),
(41, 49, 'B68493D8FC071251', NULL, 'CTRL-2026-000049', '2026-09-26 16:42:47'),
(42, 48, 'C6B6014E30F3FC60', NULL, 'CTRL-2026-000048', '2026-09-26 16:43:16'),
(43, 50, 'A78D9D2D37712D74', NULL, 'CTRL-2026-000050', '2026-09-26 16:54:38'),
(44, 39, '894554FD6BEDDD44', NULL, 'CTRL-2026-000039', '2026-10-01 15:24:39'),
(45, 51, '4907F75AF16CACD4', NULL, 'CTRL-2026-000051', '2026-10-01 22:58:13'),
(46, 53, 'F10145545449CD1F', NULL, 'CTRL-2026-000053', '2026-10-01 23:34:14'),
(47, 55, 'CD6E6002AF6AB2A9', NULL, 'CTRL-2026-000055', '2026-10-07 21:11:16');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_health_records`
--

CREATE TABLE `tbl_health_records` (
  `health_record_id` int(11) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `record_type_enc` text NOT NULL,
  `item_name_enc` text NOT NULL,
  `event_date_enc` text DEFAULT NULL,
  `details_enc` text DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_permissions`
--

CREATE TABLE `tbl_permissions` (
  `perm_id` int(11) NOT NULL,
  `perm_key` varchar(80) NOT NULL,
  `perm_label` varchar(120) NOT NULL,
  `perm_group` varchar(60) NOT NULL,
  `description` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_permissions`
--

INSERT INTO `tbl_permissions` (`perm_id`, `perm_key`, `perm_label`, `perm_group`, `description`) VALUES
(1, 'view_dashboard', 'View Dashboard', 'Dashboard', NULL),
(2, 'view_stats', 'View Statistics & Counts', 'Dashboard', NULL),
(3, 'view_residents', 'View Resident List', 'Residents', NULL),
(4, 'add_resident', 'Add New Resident', 'Residents', NULL),
(5, 'edit_resident', 'Edit Resident Info', 'Residents', NULL),
(6, 'view_resident_sensitive', 'View Sensitive Info (Civil Status, Birth Date)', 'Residents', NULL),
(7, 'archive_resident', 'Archive Resident', 'Residents', NULL),
(8, 'view_documents', 'View Document Requests', 'Documents', NULL),
(9, 'create_document', 'Create Document Request', 'Documents', NULL),
(10, 'approve_document', 'Approve / Reject Documents', 'Documents', NULL),
(11, 'print_document', 'Print / Generate Documents', 'Documents', NULL),
(12, 'view_blotter', 'View Blotter Cases', 'Blotter', NULL),
(13, 'add_blotter', 'Add New Blotter Entry', 'Blotter', NULL),
(14, 'update_blotter', 'Update Blotter Case Status', 'Blotter', NULL),
(15, 'view_blotter_details', 'View Full Blotter Details', 'Blotter', NULL),
(16, 'view_analytics', 'View Analytics Dashboard', 'Analytics', NULL),
(17, 'view_audit', 'View Audit Trail', 'Audit', NULL),
(18, 'manage_users', 'Manage User Accounts', 'Administration', NULL),
(19, 'system_settings', 'System Settings & Configuration', 'Administration', NULL),
(20, 'view_drawer_index', 'View Drawer Index', 'Records', 'View physical drawer folders and filing index entries.'),
(21, 'manage_drawer_index', 'Manage Drawer Index', 'Records', 'Create and edit physical drawer folders and filing index entries.'),
(24, 'view_health_records', 'View Health Records', 'Health', 'View resident-linked encrypted health records and descriptive analytics.'),
(25, 'manage_health_records', 'Manage Health Records', 'Health', 'Add and edit resident-linked health records.'),
(28, 'view_financial_reports', 'View Financial Reports', 'Finance', 'View financial entries, period summaries, and reports.'),
(29, 'manage_financial_reports', 'Manage Financial Reports', 'Finance', 'Create and edit income and expense entries.');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_rate_limits`
--

CREATE TABLE `tbl_rate_limits` (
  `id` int(11) NOT NULL,
  `identifier` varchar(100) NOT NULL,
  `attempted_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_rate_limits`
--

INSERT INTO `tbl_rate_limits` (`id`, `identifier`, `attempted_at`) VALUES
(1, 'login_::1', '2026-08-18 11:08:42'),
(2, 'login_::1', '2026-08-18 11:11:37'),
(3, 'login_::1', '2026-08-18 11:11:44'),
(4, 'login_::1', '2026-08-18 11:12:00'),
(5, 'login_::1', '2026-08-18 11:15:10'),
(6, 'login_::1', '2026-08-18 11:18:11'),
(7, 'login_::1', '2026-08-18 11:22:14'),
(8, 'login_::1', '2026-08-18 11:22:22'),
(9, 'login_::1', '2026-08-18 11:23:20'),
(10, 'login_::1', '2026-08-18 15:01:46'),
(11, 'login_::1', '2026-08-18 15:25:18'),
(12, 'login_::1', '2026-08-18 20:52:27'),
(13, 'login_::1', '2026-08-18 20:54:04'),
(14, 'login_::1', '2026-08-18 20:55:35'),
(15, 'login_::1', '2026-08-18 20:55:42'),
(16, 'login_::1', '2026-08-18 20:56:06'),
(17, 'login_::1', '2026-08-18 20:57:38'),
(18, 'login_::1', '2026-08-19 09:50:04'),
(19, 'login_::1', '2026-08-19 09:59:01'),
(20, 'login_::1', '2026-08-19 10:11:46'),
(21, 'login_::1', '2026-08-22 13:40:02'),
(22, 'login_::1', '2026-08-22 13:41:34'),
(23, 'login_::1', '2026-08-22 13:42:48'),
(24, 'login_::1', '2026-08-23 20:47:34'),
(25, 'login_::1', '2026-08-25 09:08:12'),
(26, 'login_::1', '2026-08-27 18:38:35'),
(27, 'login_::1', '2026-08-27 18:51:55'),
(28, 'login_::1', '2026-08-27 19:02:50'),
(29, 'login_::1', '2026-08-27 19:33:07'),
(30, 'login_::1', '2026-08-27 20:15:25'),
(31, 'login_::1', '2026-08-27 20:15:38'),
(32, 'login_::1', '2026-08-27 22:21:48'),
(33, 'login_::1', '2026-08-27 22:37:29'),
(34, 'login_::1', '2026-08-28 11:13:26'),
(35, 'login_::1', '2026-08-28 13:08:35'),
(36, 'login_::1', '2026-08-28 13:26:44'),
(37, 'login_::1', '2026-08-28 13:26:58'),
(38, 'login_::1', '2026-08-28 13:27:31'),
(39, 'login_::1', '2026-08-28 13:33:59'),
(40, 'login_::1', '2026-08-28 13:40:45'),
(41, 'login_::1', '2026-08-28 13:47:16'),
(42, 'login_::1', '2026-08-28 13:52:57'),
(43, 'login_::1', '2026-08-28 13:53:34'),
(44, 'login_::1', '2026-08-28 13:53:54'),
(45, 'login_::1', '2026-08-28 13:54:20'),
(46, 'login_::1', '2026-08-28 13:58:28'),
(47, 'login_::1', '2026-08-28 14:01:43'),
(48, 'login_::1', '2026-08-28 14:07:22'),
(49, 'login_::1', '2026-09-01 10:31:07'),
(50, 'login_::1', '2026-09-01 11:07:51'),
(51, 'login_::1', '2026-09-01 12:33:57'),
(52, 'login_::1', '2026-09-01 20:57:48'),
(53, 'login_::1', '2026-09-02 10:13:08'),
(54, 'login_::1', '2026-09-02 11:38:00'),
(55, 'login_::1', '2026-09-02 15:54:01'),
(56, 'login_::1', '2026-09-02 22:32:43'),
(57, 'login_::1', '2026-09-02 23:14:59'),
(58, 'login_::1', '2026-09-02 23:38:10'),
(59, 'login_::1', '2026-09-02 23:49:58'),
(60, 'login_::1', '2026-09-02 23:55:46'),
(61, 'login_::1', '2026-09-03 21:02:55'),
(62, 'login_::1', '2026-09-03 21:03:14'),
(63, 'login_::1', '2026-09-03 21:33:45'),
(64, 'login_::1', '2026-09-03 21:34:34'),
(65, 'login_::1', '2026-09-03 21:36:13'),
(66, 'login_::1', '2026-09-03 21:37:20'),
(67, 'login_::1', '2026-09-03 21:37:51'),
(68, 'login_::1', '2026-09-03 21:38:07'),
(69, 'login_::1', '2026-09-03 21:38:21'),
(70, 'login_::1', '2026-09-03 23:12:03'),
(71, 'login_::1', '2026-09-03 23:29:53'),
(72, 'login_::1', '2026-09-03 23:31:57'),
(73, 'login_::1', '2026-09-03 23:32:16'),
(74, 'login_::1', '2026-09-03 23:32:41'),
(75, 'login_::1', '2026-09-03 23:33:36'),
(76, 'login_::1', '2026-09-03 23:33:49'),
(77, 'login_::1', '2026-09-03 23:34:15'),
(78, 'login_::1', '2026-09-03 23:34:35'),
(79, 'login_::1', '2026-09-06 17:36:46'),
(80, 'login_::1', '2026-09-06 17:40:00'),
(81, 'login_::1', '2026-09-06 17:40:29'),
(82, 'login_::1', '2026-09-06 17:41:23'),
(83, 'login_::1', '2026-09-06 17:41:36'),
(84, 'login_::1', '2026-09-06 17:41:59'),
(85, 'login_::1', '2026-09-06 17:49:18'),
(86, 'login_::1', '2026-09-07 09:06:04'),
(87, 'login_::1', '2026-09-07 09:07:39'),
(88, 'login_::1', '2026-09-07 09:09:07'),
(89, 'login_::1', '2026-09-07 09:09:14'),
(90, 'login_::1', '2026-09-07 09:09:16'),
(91, 'login_::1', '2026-09-07 09:09:17'),
(92, 'login_::1', '2026-09-07 09:09:18'),
(93, 'login_::1', '2026-09-07 09:20:00'),
(94, 'login_::1', '2026-09-07 13:39:53'),
(95, 'login_::1', '2026-09-07 17:35:38'),
(96, 'login_::1', '2026-09-07 17:37:54'),
(97, 'login_::1', '2026-09-07 17:38:01'),
(98, 'login_::1', '2026-09-07 17:38:11'),
(99, 'login_::1', '2026-09-07 17:38:34'),
(100, 'login_::1', '2026-09-07 18:07:18'),
(101, 'login_::1', '2026-09-07 18:08:16'),
(102, 'login_::1', '2026-09-08 10:56:46'),
(103, 'login_::1', '2026-09-08 11:02:53'),
(104, 'login_::1', '2026-09-08 11:04:51'),
(105, 'login_::1', '2026-09-08 11:05:07'),
(106, 'login_::1', '2026-09-08 11:14:21'),
(107, 'login_::1', '2026-09-08 11:14:37'),
(108, 'login_::1', '2026-09-08 11:14:50'),
(109, 'login_::1', '2026-09-08 11:15:04'),
(110, 'login_::1', '2026-09-08 11:25:57'),
(111, 'login_::1', '2026-09-08 11:45:27'),
(112, 'login_::1', '2026-09-08 11:52:13'),
(113, 'login_::1', '2026-09-08 12:12:14'),
(114, 'login_::1', '2026-09-08 12:12:39'),
(115, 'login_::1', '2026-09-08 12:13:03'),
(116, 'login_::1', '2026-09-10 12:53:26'),
(117, 'login_::1', '2026-09-10 14:11:39'),
(118, 'login_::1', '2026-09-10 15:46:12'),
(119, 'login_::1', '2026-09-10 15:59:46'),
(120, 'login_::1', '2026-09-10 16:00:32'),
(121, 'login_::1', '2026-09-10 16:00:48'),
(122, 'login_::1', '2026-09-10 16:01:17'),
(123, 'login_::1', '2026-09-11 10:44:17'),
(124, 'login_::1', '2026-09-11 11:02:25'),
(125, 'login_::1', '2026-09-12 11:42:50'),
(126, 'login_::1', '2026-09-12 12:09:31'),
(127, 'login_::1', '2026-09-12 12:12:32'),
(128, 'login_::1', '2026-09-12 12:21:11'),
(129, 'login_::1', '2026-09-12 12:21:16'),
(130, 'login_::1', '2026-09-12 12:21:30'),
(131, 'login_::1', '2026-09-12 13:50:48'),
(132, 'login_::1', '2026-09-12 13:50:55'),
(133, 'login_::1', '2026-09-12 13:51:01'),
(134, 'login_::1', '2026-09-13 20:13:26'),
(135, 'login_::1', '2026-09-14 10:57:27'),
(136, 'login_::1', '2026-09-14 12:30:34'),
(137, 'login_::1', '2026-09-14 13:11:41'),
(138, 'login_::1', '2026-09-14 13:36:30'),
(139, 'login_::1', '2026-09-15 07:58:48'),
(140, 'login_::1', '2026-09-15 09:01:56'),
(141, 'login_::1', '2026-09-15 09:02:06'),
(142, 'login_::1', '2026-09-15 10:46:12'),
(143, 'login_::1', '2026-09-17 11:45:11'),
(144, 'login_::1', '2026-09-17 11:46:58'),
(145, 'login_::1', '2026-09-17 11:47:12'),
(146, 'login_::1', '2026-09-17 11:49:41'),
(147, 'login_::1', '2026-09-17 11:50:08'),
(148, 'login_::1', '2026-09-17 11:52:12'),
(149, 'login_::1', '2026-09-17 11:52:25'),
(150, 'login_::1', '2026-09-17 11:56:24'),
(151, 'login_::1', '2026-09-17 11:56:44'),
(152, 'login_::1', '2026-09-17 12:09:45'),
(153, 'login_::1', '2026-09-17 12:09:56'),
(154, 'login_::1', '2026-09-17 12:11:48'),
(155, 'login_::1', '2026-09-17 12:12:02'),
(156, 'login_::1', '2026-09-17 12:17:57'),
(157, 'login_::1', '2026-09-17 12:18:35'),
(158, 'login_::1', '2026-09-17 12:19:27'),
(159, 'login_::1', '2026-09-17 12:19:51'),
(160, 'login_::1', '2026-09-17 12:20:11'),
(161, 'login_::1', '2026-09-17 12:22:38'),
(162, 'login_::1', '2026-09-17 12:24:18'),
(163, 'login_::1', '2026-09-17 12:24:30'),
(164, 'login_::1', '2026-09-17 12:24:40'),
(165, 'login_::1', '2026-09-17 12:28:56'),
(166, 'login_::1', '2026-09-17 12:29:22'),
(167, 'login_::1', '2026-09-17 12:29:38'),
(168, 'login_::1', '2026-09-18 19:50:39'),
(169, 'login_::1', '2026-09-18 19:51:19'),
(170, 'login_::1', '2026-09-19 13:40:57'),
(171, 'login_::1', '2026-09-19 13:44:45'),
(172, 'login_::1', '2026-09-19 13:45:38'),
(173, 'login_::1', '2026-09-19 13:50:37'),
(174, 'login_::1', '2026-09-19 16:06:43'),
(175, 'login_::1', '2026-09-19 16:07:34'),
(176, 'login_::1', '2026-09-19 16:23:25'),
(177, 'login_::1', '2026-09-20 11:59:12'),
(178, 'login_::1', '2026-09-20 14:14:41'),
(179, 'login_::1', '2026-09-20 14:55:54'),
(180, 'login_::1', '2026-09-20 14:56:35'),
(181, 'login_::1', '2026-09-20 14:57:19'),
(182, 'login_::1', '2026-09-20 14:58:04'),
(183, 'login_::1', '2026-09-20 14:58:46'),
(184, 'login_::1', '2026-09-20 14:59:34'),
(185, 'login_::1', '2026-09-20 15:03:43'),
(186, 'login_::1', '2026-09-20 15:04:11'),
(187, 'login_::1', '2026-09-20 15:06:55'),
(188, 'login_::1', '2026-09-20 15:07:31'),
(189, 'login_::1', '2026-09-20 15:08:20'),
(190, 'login_::1', '2026-09-20 15:08:31'),
(191, 'login_::1', '2026-09-20 15:13:31'),
(192, 'login_::1', '2026-09-20 15:30:08'),
(193, 'login_::1', '2026-09-20 15:31:12'),
(194, 'login_::1', '2026-09-20 16:13:23'),
(195, 'login_::1', '2026-09-20 16:13:39'),
(196, 'login_::1', '2026-09-20 16:14:04'),
(197, 'login_::1', '2026-09-20 16:15:16'),
(198, 'login_::1', '2026-09-20 16:15:29'),
(199, 'login_::1', '2026-09-20 16:16:02'),
(200, 'login_::1', '2026-09-21 10:03:07'),
(201, 'login_::1', '2026-09-21 13:57:40'),
(202, 'login_::1', '2026-09-21 13:57:54'),
(203, 'login_::1', '2026-09-21 14:17:30'),
(204, 'login_::1', '2026-09-21 16:48:31'),
(205, 'login_::1', '2026-09-25 14:00:35'),
(206, 'login_::1', '2026-09-25 14:04:31'),
(207, 'login_::1', '2026-09-25 14:04:54'),
(208, 'login_::1', '2026-09-25 14:05:17'),
(209, 'login_::1', '2026-09-25 14:06:05'),
(210, 'login_::1', '2026-09-25 14:06:43'),
(211, 'login_::1', '2026-09-25 14:07:14'),
(212, 'login_::1', '2026-09-25 14:13:48'),
(213, 'login_::1', '2026-09-25 14:25:55'),
(214, 'login_::1', '2026-09-25 14:26:09'),
(215, 'login_::1', '2026-09-26 13:03:57'),
(216, 'login_::1', '2026-09-26 13:21:51'),
(217, 'login_::1', '2026-09-26 13:24:53'),
(218, 'login_::1', '2026-09-26 15:05:52'),
(219, 'login_::1', '2026-09-26 15:06:14'),
(220, 'login_::1', '2026-09-26 16:37:19'),
(221, 'resident_portal_register_::1', '2026-09-26 16:40:08'),
(222, 'resident_portal_login_::1', '2026-09-26 16:40:27'),
(223, 'resident_portal_request_1', '2026-09-26 16:41:18'),
(224, 'login_::1', '2026-09-26 16:41:43'),
(225, 'resident_portal_login_::1', '2026-09-26 16:52:22'),
(226, 'resident_portal_request_1', '2026-09-26 16:53:08'),
(227, 'login_::1', '2026-09-26 16:53:25'),
(228, 'staff_biometric_', '2026-10-01 14:20:03'),
(229, 'staff_biometric_', '2026-10-01 14:21:30'),
(230, 'staff_biometric_', '2026-10-01 14:21:31'),
(231, 'staff_biometric_', '2026-10-01 14:21:32'),
(232, 'staff_biometric_', '2026-10-01 14:21:38'),
(233, 'staff_biometric_', '2026-10-01 14:21:38'),
(234, 'staff_biometric_', '2026-10-01 14:21:38'),
(235, 'staff_biometric_', '2026-10-01 14:21:39'),
(236, 'staff_biometric_', '2026-10-01 14:21:39'),
(237, 'staff_biometric_', '2026-10-01 14:21:40'),
(238, 'login_::1', '2026-10-01 14:21:57'),
(239, 'staff_biometric_', '2026-10-01 14:22:51'),
(240, 'staff_biometric_', '2026-10-01 14:22:53'),
(241, 'staff_biometric_', '2026-10-01 14:22:54'),
(242, 'staff_biometric_', '2026-10-01 14:22:54'),
(243, 'staff_biometric_', '2026-10-01 14:22:54'),
(244, 'staff_biometric_', '2026-10-01 14:22:54'),
(245, 'staff_biometric_', '2026-10-01 14:25:54'),
(246, 'staff_biometric_', '2026-10-01 14:31:59'),
(247, 'staff_biometric_', '2026-10-01 14:33:30'),
(248, 'staff_biometric_', '2026-10-01 14:33:31'),
(249, 'staff_biometric_', '2026-10-01 14:33:32'),
(250, 'staff_biometric_', '2026-10-01 14:33:32'),
(251, 'staff_biometric_', '2026-10-01 14:33:33'),
(252, 'staff_biometric_', '2026-10-01 14:33:33'),
(253, 'staff_biometric_', '2026-10-01 14:33:33'),
(254, 'staff_biometric_', '2026-10-01 14:33:33'),
(255, 'staff_biometric_', '2026-10-01 14:33:33'),
(256, 'staff_biometric_', '2026-10-01 14:33:33'),
(257, 'resident_portal_login_::1', '2026-10-01 14:35:30'),
(258, 'staff_biometric_', '2026-10-01 14:40:52'),
(259, 'staff_biometric_', '2026-10-01 14:40:54'),
(260, 'staff_biometric_', '2026-10-01 14:40:55'),
(261, 'staff_biometric_', '2026-10-01 14:40:55'),
(262, 'staff_biometric_', '2026-10-01 14:40:55'),
(263, 'staff_biometric_', '2026-10-01 14:40:55'),
(264, 'staff_biometric_', '2026-10-01 14:40:56'),
(265, 'login_::1', '2026-10-01 14:44:12'),
(266, 'login_::1', '2026-10-01 14:58:48'),
(267, 'staff_biometric_', '2026-10-01 17:33:54'),
(268, 'staff_biometric_', '2026-10-01 17:33:59'),
(269, 'staff_biometric_', '2026-10-01 17:34:02'),
(270, 'staff_biometric_', '2026-10-01 17:34:03'),
(271, 'staff_biometric_', '2026-10-01 21:37:38'),
(272, 'login_::1', '2026-10-01 21:37:46'),
(273, 'resident_portal_login_::1', '2026-10-01 22:46:17'),
(274, 'staff_biometric_', '2026-10-01 22:54:29'),
(275, 'staff_biometric_', '2026-10-01 22:54:32'),
(276, 'staff_biometric_', '2026-10-01 22:54:32'),
(277, 'staff_biometric_', '2026-10-01 22:54:32'),
(278, 'staff_biometric_', '2026-10-01 22:54:33'),
(279, 'staff_biometric_', '2026-10-01 22:54:33'),
(280, 'staff_biometric_', '2026-10-01 22:54:33'),
(281, 'staff_biometric_', '2026-10-01 22:54:48'),
(282, 'staff_biometric_', '2026-10-01 22:54:53'),
(283, 'login_::1', '2026-10-01 22:55:13'),
(284, 'resident_portal_login_::1', '2026-10-01 23:00:33'),
(285, 'resident_portal_request_1', '2026-10-01 23:01:19'),
(286, 'resident_portal_login_::1', '2026-10-01 23:32:58'),
(287, 'resident_portal_request_1', '2026-10-01 23:33:22'),
(288, 'resident_portal_request_1', '2026-10-01 23:35:35'),
(289, 'login_::1', '2026-10-07 21:08:59'),
(290, 'login_::1', '2026-11-23 09:13:56');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_record_locks`
--

CREATE TABLE `tbl_record_locks` (
  `lock_id` int(11) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `locked_by` int(11) NOT NULL,
  `locked_at` datetime NOT NULL DEFAULT current_timestamp(),
  `expires_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tbl_residents`
--

CREATE TABLE `tbl_residents` (
  `resident_id` int(11) NOT NULL,
  `resident_code` varchar(20) NOT NULL,
  `first_name` text NOT NULL,
  `middle_name` text DEFAULT NULL,
  `last_name` text NOT NULL,
  `birth_date` text NOT NULL,
  `sex` varchar(20) DEFAULT NULL,
  `civil_status` varchar(30) DEFAULT NULL,
  `contact_number` text DEFAULT NULL,
  `email` varchar(150) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `drawer_location` varchar(100) DEFAULT NULL,
  `purok` varchar(50) DEFAULT NULL,
  `years_of_residency` int(11) DEFAULT 0,
  `is_indigent` tinyint(1) DEFAULT 0,
  `is_head_of_family` tinyint(1) NOT NULL DEFAULT 0,
  `household_head_id` int(11) DEFAULT NULL,
  `record_status` enum('Active','Pending Verification','Archived') NOT NULL DEFAULT 'Pending Verification',
  `is_archived` tinyint(1) DEFAULT 0,
  `registered_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `photo_path` varchar(255) DEFAULT NULL,
  `archive_reason` varchar(500) DEFAULT NULL,
  `archived_at` datetime DEFAULT NULL,
  `archived_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_residents`
--

INSERT INTO `tbl_residents` (`resident_id`, `resident_code`, `first_name`, `middle_name`, `last_name`, `birth_date`, `sex`, `civil_status`, `contact_number`, `email`, `address`, `drawer_location`, `purok`, `years_of_residency`, `is_indigent`, `is_head_of_family`, `household_head_id`, `record_status`, `is_archived`, `registered_by`, `created_at`, `updated_at`, `photo_path`, `archive_reason`, `archived_at`, `archived_by`) VALUES
(1, 'BR-2026-00001', 'jb8TzIYtaATOleKNIhR0g9KILsuHv1UEohWA+k1VF38=', '/zIzfqCRgun/3UIas+VELx+VidEIs5Dp7smco53Ll+A=', '06gCBUl2rtnxUc4jaRNuGjDaKt/NQ8Rr0Ae+jrJ4KsQ=', '1z6FyO4qzXaPNkkee4Ax/9+B0076mq7KcTMNFjID9Sc=', 'Male', 'Single', 'ylEXGZlw60xMebkaHsHFbl/8BMbOfa2uwzsHeyCfkoE=', 'christianjhaycariaga8@gmail.com', 'San - Isidro', NULL, 'Purok 1', 20, 1, 0, NULL, 'Active', 0, 1, '2026-08-27 19:23:45', '2026-09-10 13:00:34', NULL, NULL, NULL, NULL),
(2, 'BR-2026-00002', 'tBFCrDrVvc8rMuy/G2daTr63AAVoG2Tn6pCRsfj0oi8=', 'aCQ5wDDsHv+V0fpjGaZ4m0yI5ksyqYA6qC/vtkABx04=', 'RnyR0+yrpcqUmr9PZ73D7qlQ7RfVOzKGhZpdJ+EqP9Y=', 'MUBJgypGn8C1JY9+I7Mm3v94wbBE5dOV/XGyhdRiMOM=', 'Female', 'Single', 'JdRXlskXJSVBfrkOcZc2ngiOHxthHAVsFSTxksDaIZ0=', 'tintin10@gmail.com', 'San Isidro', NULL, 'Purok 1', 15, 0, 0, NULL, 'Active', 0, 1, '2026-08-28 13:36:33', '2026-09-03 23:22:35', NULL, NULL, NULL, NULL),
(3, 'BR-2026-00003', 'rmR8AsZDH97GwbaPfEMqAcvdIizkFKSVOJVEfMxjLjc=', '', 'RqW6wsSJ5/MtpptcybHuom8rJ8I34W3bhzQiM8b4mso=', 'Ap7bEpTZoKobCEzG5JKoBb0aSFXiOTcCHL+afkoEQ/0=', 'Male', 'Married', 'PZ0YWJLDI3GiljD4F3c4NczRgwikjdMSYpSsd585TG4=', '', 'San Isidro', NULL, 'Purok 2', 1, 0, 1, NULL, 'Active', 0, 1, '2026-09-08 12:10:24', '2026-09-14 13:13:42', NULL, NULL, NULL, NULL),
(5, 'BR-2026-00004', 'D6ThC6jcEwTKE7WKGyQiq7Md6Yzi5PgoA8rlbSwuWy4=', 'Sqqq5QbLZDZx5f9F50FGl+7kQ3qO4Fq7U8LC4nuv5LY=', '0vx6Km73qkF4pKtwqgVOchNaXoWRSuohjbx/0nKlLhw=', 'YyQSoPOJmJOJ0+EsZwvTKCQtUYzYfZG6HpTMTNsitrI=', 'Male', 'Single', '3bRoeX4CTjOkR58yTZRlbwCClN6gYNizYaXaqYZ3q1g=', 'Markpogi@gmail.com', 'San Isidro', NULL, 'Purok 2', 0, 0, 0, 3, 'Active', 0, 1, '2026-09-14 13:12:39', '2026-09-15 09:31:27', '', NULL, NULL, NULL),
(6, 'BR-2026-00005', 'LOI3D3KBtSwD+hlR8gk8P5wSoX40o4PyjYlxxDVntEU=', '0PyekLRlLrtB9T/JhZ5GJAO7j7veq7yXhyxAujZZpE0=', 'nSP1o9soEolAr67Y3Cl9s7B60SYrzA1MjtLxcLkfk/M=', 'OWbT62QzalKlUQs7bYD8A0/Ktb0ELVXI8zX7gGi/yQ8=', 'Male', 'Married', 'yo0jqsmaQXcMyFHLVrLia0xOonyna7+KMvLrM+Aayac=', 'juan.cruz@example.com', 'San Isidro', NULL, 'Purok 1', 15, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:15:05', '2026-09-15 09:31:02', '', NULL, NULL, NULL),
(7, 'BR-2026-00006', 'eWDbsOwXf5oMYOzvJF5gTVJJfcMmIltrzVodvv+oN+g=', 'HtYLekco4XITK6Oqti00woUlVuTFCcpEPZk6Mm9TCvM=', 'haZpx9WVv1E4mV++7Tr3KwfllWZgeqcrfFS/3pX2iw8=', 'OxbjQlErehOUAp+XNWkMPe76z9W98rOHyNZdTbOALv8=', 'Female', 'Married', 'r80g3jomzifbUiJSEf6Q112K/N8dNsWxd9FgEseaPfs=', 'maria.cruz@example.com', 'San Isidro', NULL, 'Purok 1', 15, 0, 0, 6, 'Active', 0, 1, '2026-09-15 09:16:32', '2026-09-15 09:30:54', '', NULL, NULL, NULL),
(8, 'BR-2026-00007', '7bioBiOHEo4kToxmns878EgeUyna9+3StkdEVH4q//M=', 'PD+RGZRCsL7gVcsmd5VnVVRZU53/YIn0Vr52Faf1+uc=', 'qt4Fn2sLjSok1dqNkKKxzzWmeSgSkT6bVAJUwOr1WYQ=', 'YBWlPN7M1V5utGmDUV9ICC0iYsyTrIxTHvtWIGE3CHc=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 1', 17, 0, 0, NULL, 'Active', 0, 1, '2026-09-15 09:17:40', '2026-09-15 09:31:10', '', NULL, NULL, NULL),
(9, 'BR-2026-00008', 'DTP+0TPZGbHHHxAm9sWeqBnuFcVmYua2BKOgEPHVwWs=', 'bc4f0dYh/5S8Wv171LtysreiCZ/O2hY38Puh8fjS0wA=', 'OVt6BH2nbBjIEJuGtSjlh4v3ejXIfuLdxzTt8Fuz6B4=', '82g65EsvXM6whSdGrqYYPZlFe1lgB4oSr1tdpA9wdms=', 'Female', 'Single', '', '', 'San Isidro', NULL, 'Purok 1', 10, 0, 0, 6, 'Active', 0, 1, '2026-09-15 09:20:39', '2026-09-15 09:31:06', '', NULL, NULL, NULL),
(10, 'BR-2026-00009', 'LnTHcp1tcwwDyKKmUZDNv5wloLIOLvH2xzT2kRx10PU=', 'QjYiFNK/GcX/ZZq3rDduE7ekkTUfXDL3nSGftbOo1Yw=', 'NGyFGM88+lgkoDF3TdQBoanOb4xnUsmdp1Jv/mmjsEg=', 'TnXlxpQKMMUnnyZkHNXJexSodmDn9B6HZUd8P6xbUVk=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 1', 1, 0, 0, 6, 'Active', 0, 1, '2026-09-15 09:21:43', '2026-09-15 09:30:58', '', NULL, NULL, NULL),
(11, 'BR-2026-00010', '2HppyC+76YJQeTv48RRlxBxmGzQmcuAEZe7MgCQzmII=', 'sPNFzEBau8kJWVTKL1tZPuQi90xMzHcuSWAGC2yF84k=', 'fqAf4YRJVxRkSfg+W6PAnQQgORUHyuHReKEN3Zy5MAs=', 'VFajYlzJL3kJZqw6YtplMpXZyJYeOcdHgXQhaGuT8Mc=', 'Male', 'Widowed', '5y6iV7tN1mdXne1OKpLOxZroR7Za/K9sGOIkWasdWiI=', 'roberto.santos@example.com', 'San Isidro', NULL, 'Purok 1', 40, 1, 1, NULL, 'Pending Verification', 0, 1, '2026-09-15 09:23:03', '2026-09-21 10:06:46', '', NULL, NULL, NULL),
(12, 'BR-2026-00011', 'g5aB5ussElINWs4PgbJCBqHFXnTMW76Y9i/ZE/fsvKA=', 'OwEtvrUd260Wa2CA7fpzREfc3ztXj/HBEhMNd1Bv/vM=', 't8KxtRPfcM4/qYx/CBsHi1aW8IPLQ/Yd0OUcvlAdiAI=', 'VNWkLXefnQUoYSsE/nhfwdSs1HHHihLjVxyxLRQRLL8=', '', 'Single', 'NgHy/r/v/eTJZ423zqN8L/S1WT4iZfH62/NW9RheEnI=', 'elena.santos@example.com', 'San Isidro', NULL, 'Purok 1', 30, 1, 0, 11, 'Active', 0, 1, '2026-09-15 09:24:34', '2026-09-15 09:31:19', '', NULL, NULL, NULL),
(13, 'BR-2026-00012', 'FSf+qJ1FVNoKAn6Njm300nb64EIlUWiVMphgQzwrjnY=', 'ye3PYRb2jyVsOnjVdheFRnjn7Ool1pa8DrYgpnIs/AI=', 'J1HS6UvVCfMkSxPo8+B3hrrUTDOVD2afKrTFtRAsIPw=', 'ACO1DANgghVWGMRjO8NdrP+dRpLS+is3CChVdlMmob8=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 1', 5, 1, 0, NULL, 'Pending Verification', 0, 1, '2026-09-15 09:25:57', '2026-09-21 10:07:09', '', NULL, NULL, NULL),
(14, 'BR-2026-00013', '8F+LT5fkLDiv1e+Nhq3IKG88BMazDIHhugnGed27DFM=', 'LnPLvK0xPIWENrIGYksHKZ3JFmYmKpNJLFFbsKw1LcY=', 'goe9/pjvSGFd56nGrCG4p7TKFtnBSv5OwBiGpTMYEQw=', 'h2BIncHKuycEv8fwTIoci7vmKOEoOZgVrOi6wn9FzNs=', 'Male', 'Married', '2BWK6JRHS02kDOBLCXxjZaPJnKFQ5EfS9ylRdh4+FuQ=', 'antonio.reyes@example.com', 'San Isidro', NULL, 'Purok 1', 8, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:27:21', '2026-09-15 09:30:49', '', NULL, NULL, NULL),
(15, 'BR-2026-00014', 'v1cHvaLrRpD5W+WxPPU/xYLOXItMXz8raK7YizFVzJI=', 'gwYO5WuTK6+aXl5GGVAj8G543XGQPcmQNBL5MN5g65s=', 'BVYyN624DJ0toD0dZtFOkTtL8mSIeGAJuz9F/P41prg=', 'oxDBdFaLM2BJQi5H/zLVAXJpb+J+ORDGvAEn9fevQH0=', 'Female', 'Married', 'hhNDWAttoroo57YKRVukBrri9ULNq/QGMUDgSxL1eHs=', 'carla.reyes@example.com', '', NULL, 'Purok 1', 8, 0, 0, 14, 'Active', 0, 1, '2026-09-15 09:28:53', '2026-09-15 09:30:44', '', NULL, NULL, NULL),
(16, 'BR-2026-00015', 'I1P2yArOWARTUBhQMCxihe8QEL5ZTVxV7yLJz6W8Sgo=', 'gvGG5CrUHkj9T93IIGSBhbkt3s8VihftBGauZhXPkPc=', '9rYOA2lLQ89oJW+w8FQ6E7jtMZ7PEXjeP0vuc+sFPy8=', '2fMscXLi3ClLzdMfoizncAVdWKNKXOxX6gp0896i+wc=', 'Male', 'Single', '', '', '', NULL, 'Purok 1', 8, 0, 0, 14, 'Active', 0, 1, '2026-09-15 09:36:05', '2026-09-15 09:57:57', '', NULL, NULL, NULL),
(17, 'BR-2026-00016', 'LgllNLC6LKwJ4m5Swsk1KXmhmNSvh8vPeKXZAzFmMBY=', 'jl6AElJuaHYOxLug8hc8L8C90QK2t0cBc6Iupe7cv/U=', 'xcsji8X1EkZfXhQS52DTd/nl0N94nyWN2w3+6YKYu14=', 'bMkKQHQ4zPip6eLReTbaLnY4OuPk2l/a1NHSMBjCe0g=', 'Female', 'Single', 'WEGfqMeWsymWgZtJmtd0+Ov8j7VxiRExajkfspNpVis=', 'grace.rios@example.com', 'San Isidro', NULL, 'Purok 1', 4, 0, 1, NULL, 'Pending Verification', 0, 1, '2026-09-15 09:37:50', '2026-09-21 10:07:33', '', NULL, NULL, NULL),
(18, 'BR-2026-00017', 'd529Fh75nMrOGimX/q/ZOtUtIk1INeBWvM+dKPEbc/c=', '9Z/meZOW7FTK7NEm8bX/fpnj+P2uu5ASpmluzbtqA1g=', 'dfkE0Trg1hDl1Z2VFSAXC0lVhceJgK4q9SRzN1NA+x0=', 'h1dHJkfUYENuXkbSahb91aARs4ftfxt1KqKnhIvnfI8=', 'Male', 'Married', '+AvAM4BgyEqFK8tEedKvrmMYAXaRFSydniYb/ch4hDo=', 'eduardo.garcia@example.com', '', NULL, 'Purok 1', 50, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:39:18', '2026-09-15 09:58:06', '', NULL, NULL, NULL),
(19, 'BR-2026-00018', 'Hj1k3fCxvLEcADQKKeb9LL8WST/D9Qucx9ceIu/IZnY=', '9lFF6e2nZbbsQinul8CaPslx9lxP5T5AhMLTS0fcVIk=', 'FDke9Y6b94lBOQVGUF7g2a60lWhpljDLd5Mkyf2uc1s=', 'o2rumPQWBnelnZAYj4up4Vsl48c1K/Ng5PQpuUk1SfI=', 'Female', 'Married', '2qQ255GESczE6V+9YvyhHeFaXGllfLAQ2/3ZNpO9qlQ=', '', '', NULL, 'Purok 1', 50, 0, 0, 18, 'Active', 0, 1, '2026-09-15 09:40:24', '2026-09-15 09:58:19', '', NULL, NULL, NULL),
(20, 'BR-2026-00019', 'uFT24x92J5K46pH8ul+1EdgIpypmC7Wd+sIH0p16Oqc=', 'D+7e9dq9crt1sq8mZO4n6bOkWrPiWQsVLvvBrgTAoN4=', 'f0QSjXGN9AUX/firEk1wS7LmgUQR3l0kPtP+C5hQ75E=', 'MPSxb0bmRAM8KhVxyf23imQJtDj5QXYxUbrpvPF2+6c=', 'Male', 'Single', 'w8B9TcGkw9lRV0AEDVgFTpY1kghNLd4n0EnYsoycMRk=', 'angelo.ramos@example.com', '', NULL, 'Purok 1', 24, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:41:32', '2026-09-15 09:58:14', '', NULL, NULL, NULL),
(21, 'BR-2026-00020', 'vdoU3EtTnacrvR4iq1whJWGvJiV2WOm57GXwPO+nC5A=', 'xUVt0VWz8kZvzwoo70HB7QwUmadanmkOTC+8P0rERA0=', '5+xPPytAaC+nRRZ/CXGYJFWSLV6XgVk7USAVP0mWnxI=', '9FkzxOa0MPc+1OoaBL2pz+7/cYGIquiOgNPjvwCo60E=', 'Male', 'Married', 'D8YpWN6UEw3SESBCBYIk8cLSkZTpdd9KtA1AR3yOYZs=', 'cesar.r@example.com', 'San Isidro', NULL, 'Purok 1', 12, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:42:50', '2026-09-20 12:25:10', '', NULL, NULL, NULL),
(22, 'BR-2026-00021', 'n2QzcES3QNe7aNr9E53fTX0yFN5zTu7lM2z9AkEhTQ4=', 'o0UWMSd6nZ2kuc9YK/P0OnYFjwmFHaS/m0hcQu77ygY=', 'Ef8xJ89NOPoI2R6HqaAUC21lujnIFK/7PZjjqVbsMGI=', 'Z54vJXzUGFtO/5TPQ+UTphcvRuSvb6xKLgWBOPhZi2w=', 'Female', 'Married', 'koP1Lpb0sQXk3bt/9spv4G9gCqyaVAhGtNHG1AntLXA=', 'nora.r@example.com', 'San Isidro', NULL, 'Purok 1', 12, 0, 0, 21, 'Active', 0, 1, '2026-09-15 09:43:54', '2026-09-15 09:58:10', '', NULL, NULL, NULL),
(23, 'BR-2026-00022', 'c+YhA2cSCO/MHb94BGc9YJQUwvPAgZr8zQi+zE6n5o0=', 'BZT4YJqJ2xAr7abRXJ2ZaK468KHXatH0EJOOE3kZGQA=', 'RGvFa3OhGvpQa4nWQLACc9TgZFbMchLpTPFkojwS7qw=', 'Djgmvxbd/xM3H6VQWMJL1pxpFh6TvsOiSXYOjGt0F4Y=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 1', 12, 0, 0, NULL, 'Active', 0, 1, '2026-09-15 09:45:18', '2026-09-20 12:00:38', '', NULL, NULL, NULL),
(24, 'BR-2026-00023', 'oGsOP3OAuB+Ew807PduuWFfH246dwUKl4NcFsv6DnXI=', 'Vab18LnLqjRhpHefrVQpT2cqEVGAKhYGaocZ+8W2CJg=', 'oZZ9k8jbVk8ZmVIfcqNPYS9e43Bd0+576yV0KBNNvn4=', 'JDzp1JMIPyPlPIfwrcdjOmigpKi1UO0JwEWBzL0HWD8=', 'Female', 'Single', 'xGAI4Wz44QadVt2s4zY7kAfZqXeLUsszm6UbtjSANC0=', 'giselle.d@example.com', 'San Isidro', NULL, 'Purok 1', 2, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:46:47', '2026-09-15 09:58:27', '', NULL, NULL, NULL),
(25, 'BR-2026-00024', 'nFIt7JwP2uPbeNBxh6e8QkZS8jUNZrUxJZEK2bgrY0c=', 'Ih7w8hLBSf+DITbnToLlGrPclVFYjIOtrNiK/kj8Gro=', '9d86vKbZdh1vt+6UyGKS9U/kI4Ltg371DvxwjMBm7Lg=', '/7jIi34aw6n4qRpoHVFurd+EQGdzsqybTi4i8OxAkAw=', 'Male', 'Widowed', 'tbVkfZoDVIWfGL5I6q9Vk8CMC1ctfyqgKMTIYYFyjzM=', 'homer.i@example.com', 'San Isidro', NULL, 'Purok 1', 30, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:48:20', '2026-09-15 09:57:53', '', NULL, NULL, NULL),
(26, 'BR-2026-00025', 'YrjVsjXBRRGkcBmUXG4SKuj4v3moE+8BU6cwLrh6Tps=', 'UhUqWLqcfhkvo5OWQwygNEg+a9VIgx5QMQRbNHlxpeM=', '0gJ2wiWg8Wq3Np6NAdOjhhHEsRiPYi2uVpIdAA52YW8=', 'Y9gSiUSq/H5Ao7GTYFKoc8DItKgHKeBOhr4Z5ezuPD8=', 'Male', 'Married', 'lppxbKb4h0K+3BvPuhLKMsHViV0JXRQvJUjJY0cX2wg=', 'gabriel.mendoza@example.com', 'San Isidro', NULL, 'Purok 2', 20, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:49:35', '2026-09-15 09:58:36', '', NULL, NULL, NULL),
(27, 'BR-2026-00026', 'Rbs4J6yw/38Xx5Nm+6Hql43jj4JGxpFrfb3/OVKkLHA=', 'GfnTqAcswF6MfZClVjVh0yYTcst7zJyBExhp0+C3D8Y=', 'FQuGt5PE5MeWt2Ov6BA+2SPJQ5mhNt/mEwtKdOfVQy8=', 'PEp+kjVGQ8J0Z3KX+l8FPzX6ESV1IXEu6/jy3Z3rWWI=', 'Female', 'Married', '1ebybV4ZCmdvZxEVH56J+M1HsPc+PxxwnWNousWQjy8=', 'teresa.mendoza@example.com', 'San Isidro', NULL, 'Purok 2', 20, 0, 0, 26, 'Active', 0, 1, '2026-09-15 09:50:59', '2026-09-15 09:58:44', '', NULL, NULL, NULL),
(28, 'BR-2026-00027', 'butGTJy0C8WtMrPCykPyY0aD89julbyDKdgvCV18oOE=', 'mdzyStSPJUINTVROmT5Jxhkvuy2Cbt9QATWJAX1wL78=', 'zfKDUUkve96Hy6qD2RzR6iDEm+2//AnEqXEqC+2IptM=', 'b0PPn05dOrpW98n+cknf4UNYshanwPrBCuX72hm/Z4o=', 'Male', 'Single', 'ufVd2hDxadWg4LwpjBhjvz1WzAHZaOVBuXZfgq1pSqM=', 'kevin.mendoza@example.com', 'San Isidro', NULL, 'Purok 2', 0, 0, 0, NULL, 'Active', 0, 1, '2026-09-15 09:52:50', '2026-09-20 14:18:10', '', NULL, NULL, NULL),
(29, 'BR-2026-00028', 'KWId4F5DBVdnlJTt0v9MKmY8YAsCQ+E8aQ23JGzWeF0=', 'EWdJYCYr+4ozrBTCciEcH5QWo2+JlIe/Tf2EyUCjZb0=', 'dHuVcRuSxgtLr/k/qxucujbNEDBAj0yt/dhDitOFz2o=', 'Z04KRtL+WE9cVW0lZQLqAuJKuh4x54orRBEqEfc0mIw=', 'Female', 'Single', '', '', 'San Isidro', NULL, 'Purok 2', 15, 0, 0, 26, 'Active', 0, 1, '2026-09-15 09:54:25', '2026-09-15 09:58:40', '', NULL, NULL, NULL),
(30, 'BR-2026-00029', 'z4gLsoqmvkXAsZCOXI9xOtZa8ARFqaqa4pn9NUe0hCY=', 'cCVLF/5PNo6mZ6xx9VHvXyKLNnvIe8gXEEY/khXmkRs=', 'iwXOouxSx1PkEdElDP2zpcjuKWBTMsDML6pYH+6wRcE=', 'sQ3K7BRa8sRu7mYeiwqyiSt2+oZR+j6REajqEZ2k4TU=', 'Female', 'Widowed', 'cyWu2BZMKCi+q19bFye8+LfjtHEvXqxOHAzbxXeCX/g=', 'josefina.navarro@example.com', 'San Isidro', NULL, 'Purok 2', 35, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 09:55:57', '2026-09-15 09:58:48', '', NULL, NULL, NULL),
(31, 'BR-2026-00030', 'iBmNaeDCtkK0i4HCakugRuO7xT7lHkPW5eGCKikLvK8=', 'qLjfJlIEqc5kkGUDpbagdAifOtfc2w9eaTWSWUAdKp8=', 'IdygdPpgfas7U6kIV8pUXHcvj8UQ42Yz5vcZSidnzps=', 'O+5Zl/cx4lWtjH5d6+gjmD1vtbpmMbc0DwJLZQtySmI=', 'Male', 'Single', 'r5lqdNCdgYKwoORZksyTxIXnh+HkCqWuJ49B/3PmcJo=', 'marco.navarro@example.com', 'San Isidro', NULL, '', 0, 0, 0, 30, 'Active', 0, 1, '2026-09-15 09:57:17', '2026-09-15 10:43:44', '', NULL, NULL, NULL),
(32, 'BR-2026-00031', 'MF48wjCPm2OYj4SsXPDiYK4rY9s7JCWlvR1TBvhQ6hE=', 'Q7VNGssjGPs7V2atT6HswK28VvMC5pnCeF8zplBgz2E=', 'W7dS17qT55kuGu+5mjtS4qB26/HAiQqAj45qEwUHP70=', 'HTXi0j0HHf1qWFFgRRs1wByFEuVwFLA0Vc6V5FeOIFM=', 'Male', 'Single', 'J7FMOoBn2XTu7UvJ/9Dt+f/pODJg7QtlNE8W0poC9io=', 'marco.navarro@example.com', 'San Isidro', NULL, 'Purok 2', 8, 0, 0, 30, 'Active', 0, 1, '2026-09-15 10:01:47', '2026-09-15 10:13:00', '', NULL, NULL, NULL),
(33, 'BR-2026-00032', '4XzDvSyWdftPryKi2eOcZsA6/ZSwXHfw1wsbYkwXVW8=', 'FMPbWm1ogRD05T6wrtz2LpytBk4XxXEbz8o/mXBdytE=', 'bMr8ZOtmkbDYxQGf/ftZrv5pR3qFycqdcd8Hj3lYlXw=', 'APCoIb2ivFfireBo+VIMGerGN9oyIs0I0TFQUhBAuSM=', 'Male', 'Married', '+qCxRwoLnFnZMlQsIEq5ov+UKs733cMHv542ovkiMHw=', 'ramon.gonzales@example.com', 'San Isidro', NULL, 'Purok 2', 12, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:03:01', '2026-09-15 10:12:31', '', NULL, NULL, NULL),
(34, 'BR-2026-00033', 'yShjQ5MhKgRrfXHq6SUZIADQJGXjvpg1WMj8WtWE3aY=', 'YrvHdE8HAucAPZNTpu146ieSTwCJBIYgbM5CkXU/0cs=', 'Ir9qUi3txPL1eM0nmIqVSpfFaj8oN4lo4s7FbYJpQuU=', 'tkqhPOjMez6lnZoH9P7fnTYjv72SKsOxLsuAg4uv0yA=', 'Female', 'Married', 'ChEOSoUT+FJVS0iDvxgjO8GaRjHGQSGcH9M0AMQmqEI=', 'beatriz.gonzales@example.com', 'San Isidro', NULL, 'Purok 2', 12, 0, 0, 33, 'Active', 0, 1, '2026-09-15 10:04:16', '2026-09-15 10:12:45', '', NULL, NULL, NULL),
(35, 'BR-2026-00034', 'wnMpztFYjsPPso74V4KGKIVvqhnK1eaKTQYzMjnwp5I=', '9yG4a6pdlL6/UO6M22oxMO05r87e4eOrS3y1Mo2bZDU=', 'odvleswvg/EHrNOEez4JVATs9kBYLYrNuGiaAz8hA2Q=', '6+zQeYK5x8aXW1gvUeCsu6xROR79jbA+XDQO6sAXPd8=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 2', 8, 0, 0, NULL, 'Active', 0, 1, '2026-09-15 10:05:27', '2026-09-20 12:01:11', '', NULL, NULL, NULL),
(36, 'BR-2026-00035', 'yg1Bul7sGbilNvZx0sOocXe/WXYhkeSeJOATH/c9vl0=', 'lmfzVGkodWBq0tfhKccf4uaCxnY8rdi6b9e/bLgBMNM=', '2va6EZZS+WF+yIrqZF0a7o8AQeize/6h9gA1+LQ9LOQ=', 'Peh3zXGUSzgdcRR28iWGneZB5KD+nemGMPgRtki4GLs=', 'Female', 'Single', '', '', 'San Isidro', NULL, 'Purok 2', 1, 0, 0, 33, 'Active', 0, 1, '2026-09-15 10:06:25', '2026-09-15 10:12:27', '', NULL, NULL, NULL),
(37, 'BR-2026-00036', 'IFw8vcF1+ue4xujOVZLmPTJXJcnxkJsf3FS+QMOcUpU=', 'Jl7/bk3tqTgqbmAF1cXIoo5dCVxo5qzjEnvqzvpbOSA=', 'k2S4zg2fXZb6bJNzRyXZPvqDUIc8ZB24dYUlgXr6ub8=', 'mCNQisLgRoi/Ohgvj0GgZsFH1mkxNfuKHd9YzS3uijE=', 'Female', 'Single', '', '', '', NULL, 'Purok 2', 0, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:07:17', '2026-09-15 10:12:50', '', NULL, NULL, NULL),
(38, 'BR-2026-00037', 'vgGqATH9sfkOS+XF26Pawfl+fjtHF8fF/ndUZxC6ISk=', 'G1nKLRE9dMeQtGf56qpTQKAAi75L9AoYaKB+Z4hfOws=', 'G2ULU60C2UFfh5iJgBP+vT1eV+hk9KzVmX0L9RrgLWU=', 'G8WQQFIL6i7XgrKESf7fYFbSWoQ7kS7bb4jT/Z0IFEU=', 'Male', 'Married', 'ot9F5l+yBzxO17JOaFh0ISUkJCfUodHjP4DThc+JU9Q=', 'fernando.lopez@example.com', 'San Isidro', NULL, 'Purok 2', 18, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:08:33', '2026-09-15 10:12:41', '', NULL, NULL, NULL),
(39, 'BR-2026-00038', 'jTl7+WbfqfxCtAjkyyVVNZpbPNcAFjzAjScnuFpFeKI=', 'zCHRBnBRQbkUFmocbbl9CvQH4OiG9NffGboHv00BqK0=', 'DE0X4wfOAI/DeOFQqt+tECobIzu6FCH0QSla+E1Zsgg=', 'vrKNkVd5tEGeKSTJP7evt/fs7/JJEM3UoPxMViRFd64=', 'Female', 'Married', 'VUv0DXBLCNwnFa3ZryLbH5t0L9OKbedBSDwbgBelNWc=', 'luz.lopez@example.com', 'San Isidro', NULL, 'Purok 2', 18, 0, 0, NULL, 'Active', 0, 1, '2026-09-15 10:11:08', '2026-09-15 10:12:36', '', NULL, NULL, NULL),
(40, 'BR-2026-00039', '94RC7qBqtmPt2zptrKOH6N9R7e5zsREyX3Yz/C9nUE0=', '2XZkzCMVX5j+Yxg4L/UImG54un+fTvH0EnSnaKf3b/M=', 'enSBW2LDhWobI6EsjO1HFSf0Rv33xPIEMfki/VJt0FM=', '6swDhWjJmWVbYLkbdgJjNDSqcRs38LILOJiWxr+dUFE=', 'Male', 'Single', '7NNSTD39UA77IP3/5YVK8Nf+Z24GuWnmY5OlvTSiTN0=', 'noah.lopez@example.com', 'San Isidro', NULL, 'Purok 2', 18, 0, 0, 38, 'Active', 0, 1, '2026-09-15 10:14:14', '2026-09-15 10:37:19', '', NULL, NULL, NULL),
(41, 'BR-2026-00040', 'm/dl2nNY8h92gvPBMExIowKC8matT3xX4ISzzz2JrMY=', 'evYSCwCaWkkrwf3VW12JTLT0idw7NKP5q6s15iQ4kIg=', 'oeuRQd/0RxHiZutxaK5wFRufZRtZzEBlaqRtrPyT5uE=', 'zT3SCYsPMWkoS1XluHKDtpZeje5q5+mDleoVgLphuOU=', 'Female', 'Separated', 'lyLmqELqWfmyIGUl/Vzt2DWPSKhPZKrSQzdkz4WGZnU=', 'veronica.a@example.com', 'San Isidro', NULL, 'Purok 2', 9, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 10:15:26', '2026-09-15 10:37:42', '', NULL, NULL, NULL),
(42, 'BR-2026-00041', 'aj4xURCFq+sG1fQ2u8TV56zGaMTnuteKN+miDkhpDQQ=', 'EFDRmddA5DyMHH+onF3hjGsdDtoHGmWfGRa0pABcvS8=', 'TWdzGm69jBnsIr7aNTiAoNVagSInHLWCevQm8VfDiFI=', '7z8k0ht3IB4ErM4WkyzNEFGUl/xAsVry6KIwtao9KyQ=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 2', 0, 0, 0, 41, 'Active', 0, 1, '2026-09-15 10:16:37', '2026-09-15 10:37:52', '', NULL, NULL, NULL),
(43, 'BR-2026-00042', 'OsotdbVStcWAtQwJd07+t3NISOKgjQv+l5ZZKiOjt7c=', 'K39hg18Ttnfy1/c/mKXL/PMAkQ4wMKod9Q0ZzVjjRFM=', 'z1LwwkAxTLRQDnd8xBx1XgKelDiwvIU40+rFjpmQl/A=', 'oqnNSK7ZYz59qLoYC+kS4e/mHMudDpZM2hvUHeFORQE=', 'Female', 'Married', 'OvboDO4KU868qi7doPyUcyUglwcnCJfvhHv2XCr4bRQ=', 'joanne.t@example.com', 'San Isidro', NULL, 'Purok 2', 10, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:17:55', '2026-09-15 10:38:01', '', NULL, NULL, NULL),
(44, 'BR-2026-00043', 'wVol+nTrNy+InBdnDSgGfEHvNQg15WN3bnPGRU+hDQg=', 'G1sKKIGEhIZSDtwJeRLeEAnq2YJZig/75nojYnqY1JY=', 'Vm4/tIvfzP/mEND3v5ywBhGBwPPJtP2qS7QtRaWgiGM=', 'NaAhwj7IOuNZrJ91OmHCWLUV6J+8ESyVas6LXMAQC/A=', 'Male', 'Married', '6B5DlJRCFdONHtmzid9yvW2DNEyocpnQxcbMPBmX5Zs=', 'lester.t@example.com', 'San Isidro', NULL, 'Purok 2', 0, 0, 0, 43, 'Active', 0, 1, '2026-09-15 10:19:14', '2026-09-15 10:37:56', '', NULL, NULL, NULL),
(45, 'BR-2026-00044', '+Vxms+kvqzEuiecoYnSNVh3dDa256UHNTpXcu7cjOJ0=', 'EKvsDw16EoGICvuPY+pk5wOol9kURdsMwfo6HYQaNO0=', 'oo62pUJkWSu5aXL2m4r1TrXhKg9gYtaE6kxRmwdby5o=', 'igfmQu7ThJSQG588haTJ58VGd18efDmBMI0XNv5Oir8=', 'Female', 'Single', '', '', '', NULL, 'Purok 2', 10, 0, 0, 43, 'Active', 0, 1, '2026-09-15 10:20:33', '2026-09-15 10:37:47', '', NULL, NULL, NULL),
(46, 'BR-2026-00045', 'kb2UxT4agihCvYxk3ZugPn9b4ls8FDKThivDb9r532o=', 'egEdyyR1+jVGPRGqkZqth4+5EwHdTF7FXgt2vUddqDA=', 'LIRuHbzPr0ncTYS9m9xTB6AWjVHv3K7pDfmlPpv1Sos=', '0M++SVYIPgMtoBlIKLWeN1g45GZ6N2uvk8/DqW9cFnU=', 'Male', 'Married', 's04nJ265ETHbSupsdpoypJcSNg71yHwiaH+glPqdj78=', 'oscar.b@example.com', '', NULL, 'Purok 2', 17, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:22:33', '2026-09-15 10:37:33', '', NULL, NULL, NULL),
(47, 'BR-2026-00046', 'PDnLYi3cpnC2aRDPPfW+BW84PvjEUcwgTZqCgi/dZ6g=', 'sKhy+6r7u6VHIcLAg2YRq0CBpOR16USkPFHa8rGBJV4=', 'hMj8kbxOpxa4urj2IU2zH7lQjIlwZ4xWWb6p9mRemI4=', 'COgcydjvHn8NEjgAdNuLyOb6QlSSnNDV8p9mjtDb0YY=', 'Female', 'Married', 'dtRvtLQJMzOEIF3/8I03yxdjiLgghJ4QOzOKkwc+MAU=', 'rhonda.b@example.com', 'San Isidro', NULL, 'Purok 2', 17, 0, 0, 46, 'Active', 0, 1, '2026-09-15 10:25:47', '2026-09-15 10:37:29', '', NULL, NULL, NULL),
(48, 'BR-2026-00047', 'e6xpY+ZlbIpTY8uFTq4vmZ/+AZdgVo07GAnz1mwO3pk=', 'NxHs+GpKJSR8QKJzR6cIbH1SIv4AdvHaChRwvGba7cw=', 'mx4Pa3vhwswSc81Ub2BvL2KNdZ+yp7H4FAbdIDyFsfI=', 'zdfAmpYJ8tMsvkoApl8Yj3I00wEOIZZu90BXjIeGmD4=', 'Male', 'Single', 'A6oFKUp1sLkNQOUMswzujsJG1j6Z9ab1awANxEQOveA=', 'tristan.b@example.com', '', NULL, 'Purok 2', 17, 0, 0, 46, 'Active', 0, 1, '2026-09-15 10:27:26', '2026-09-15 10:37:38', '', NULL, NULL, NULL),
(49, 'BR-2026-00048', 'EkDydorT05DsPfP2z0vYbLK541UMO6hWtWXHTKSrac8=', 'Y2bLKtjpMhU4YHxDkVTNKQznlKROne4EbixFhLl1IkE=', '6t7hcTwZhVziuU4z16r/8X1SmQFRxYLKZ3nOo9SWFkQ=', 'mLTkA8US2rcL5ZClDQlVQ2iLya8O2lYJ5cBkjWB8sA8=', 'Female', 'Single', 'Fh5KbF5kRj6triqeoQaMktS2669WFGwCL/TjX7GDnY8=', 'valerie.s@example.com', 'San Isidro', NULL, 'Purok 2', 4, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:28:42', '2026-09-15 10:37:15', '', NULL, NULL, NULL),
(50, 'BR-2026-00049', 'nuxWKrKlIKaZTGeuTzj/yOrCYxywpnzj1hfgguu6tvo=', '8MS7ao94XRGK5MaylLmivtaeDBKyoadbytaAhDUcfHE=', 'dFT/3YxflM7r9UEFrUezJUXyzPnl+AItq2yoKfFy5wg=', 'x3NO9p8hOz4Q0dlwBtZxQMF1fs3lnKpjQET4ol6LYnA=', 'Male', 'Married', 'GaHj/x54KWmSL7X/CgFXC2Q2UYkwBw0j8few7dHlqok=', 'danilo.t@example.com', '', NULL, 'Purok 3', 25, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:29:42', '2026-09-15 10:38:22', '', NULL, NULL, NULL),
(51, 'BR-2026-00050', '0Ex38PPNUqA71zdVM9ALUJ9n9bnh2mCP+aR39enXADU=', 'SBQxTvHk4BQqGDsGi1QndAOe1gEdXotZ1HGvreFp6MI=', 'xqY0TnXwHiWKhwBtpfTg8P92ZRrIgqGz+csR8BPNHsE=', 'C5EgVmuf7TLfA6CUYuZsEDC4PtLrUBCqPD4354IhdGI=', 'Female', 'Married', 'W5XbNJU3JrZqzzIa9+A9a2gCQDPOQCGPtRFts8WAEC8=', 'corazon.t@example.com', 'San Isidro', NULL, 'Purok 3', 25, 0, 0, 50, 'Active', 0, 1, '2026-09-15 10:30:49', '2026-09-15 10:38:07', '', NULL, NULL, NULL),
(52, 'BR-2026-00051', 'smiMXG6BE91Rik5McNXlEDUA085UCNTP0UfKdxYAB2k=', 'ESgy3gj20cIENrI2ho4s3hfKn+0nfO/CS9szfLcpG80=', 'tOBzEYgjLdTrZBujETDPahttpAEmhfDaYaUqhSwHsYI=', 'IaTHe8AsU7BxmbP3KKVqrBXig6Y1wTmT8v/m9O6Fn1Q=', 'Male', 'Single', 'enQhuoZTUHSSbFDgcKPGvO52W5KbFXoNslIZXfkCqPo=', 'justin.t@example.com', 'San Isidro', NULL, 'Purok 3', 25, 0, 0, 50, 'Active', 0, 1, '2026-09-15 10:31:57', '2026-09-15 10:43:44', '', NULL, NULL, NULL),
(53, 'BR-2026-00052', 'FjRWgGikrf5aa8LwXn84kKJ22vZ5IXsj4Ono+3XbxO0=', 'uPwjWflQ8NQDl+QF4UI9yhzmGoT9v4hm5fBu5l9+ahQ=', 'Ob2TF8vhcgQUtklP2pqRD5swVr1Uitj6GSCFYgPfikE=', 'yjMt3ZcrPB+MrUv5yPy13BJO207C2AaM6JO0pQvijbQ=', 'Female', 'Single', '', '', 'San Isidro', NULL, 'Purok 3', 16, 0, 0, 50, 'Active', 0, 1, '2026-09-15 10:33:03', '2026-09-15 10:38:12', '', NULL, NULL, NULL),
(54, 'BR-2026-00053', '0xcEkDoKjC/WCa69YUmSoMej315gZTI5zR3dh+4YDlM=', 'gDVya3U8Iir5n64IqD249YptcwzxC96nz1P4K0aWA6g=', 'LAsYGJIgIRe/WfnS9pbVJFVpHVDSg6rb4Qk9OgRjSfI=', 'Kbkg9AJUKkTVLeaFKTlVJQ9inSnOe6Yfl7cHeI34Jc0=', 'Male', 'Widowed', 'w+Xfc0DBp81TaZEtTzhFKcmmW9iGoKSpGix8wlmclhU=', 'reynaldo.m@example.com', 'San Isidro', NULL, 'Purok 3', 45, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 10:34:20', '2026-09-15 10:38:26', '', NULL, NULL, NULL),
(55, 'BR-2026-00054', '88z23+7WX6DVLH+XQ+iwhVoVpjPIgKvW8h+OlLXgyWQ=', 'kfuVlSeLmnd+eHwCRYgZBc7zlOSGNuMuKRtGrgPHjzw=', 'NmjSIsLFWUB9zjkNFsgxXTV0QvuDtD0Xq081d8/nXxk=', 'siGgbIZmCtO32TGhZJKS1cevVFJCe5gC5QUlbNmLRh8=', 'Male', 'Married', 'yjaz63j+29GprtrJYimv8AScZCJ0OLIMBvT92n5EwzI=', 'francis.abad@example.com', 'San Isidro', NULL, 'Purok 3', 11, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:35:33', '2026-09-15 10:43:44', '', NULL, NULL, NULL),
(56, 'BR-2026-00055', '04F+Lnmb0fHlo6/w2OsY9tXuW1dtuv1honjfsKXTNAk=', 'El68v72ln985SomcufrJXsO9jAY8uut2heqlPS/Sf8U=', 'a7ysVIqdwrEtbB+486kdtdFNK+wk7Vt8loRCO67caHo=', 'TOepQzVGkv9o+8lGVZA1K4NSV2YN5a+ImhcoWbwcPX8=', 'Female', 'Married', '2JCwPWxZ4CUk8elJstjcvAL7NpKiSz1iFKLSNOOVqSY=', 'camille.abad@example.com', 'San Isidro', NULL, 'Purok 3', 11, 0, 0, 55, 'Active', 0, 1, '2026-09-15 10:36:57', '2026-09-15 10:38:17', '', NULL, NULL, NULL),
(57, 'BR-2026-00056', '1KWW2BTA+nKtTpZnetvca1r+PMx2rHg+Ja33l0qaZQE=', 'G8OVbgHjsc01tAHao4PNDm0daiC9YLC0RhurxUcJjCc=', '/TEPIMqACMow8cY555peaU4n/3tYxHeJphrDmbc+maQ=', 'panXzSD298QCcQJnXYtXf2Q+oKLoJker4Xn8SjtbAtA=', 'Female', 'Single', '57RY0xjCf/m2TiTwYkGwto8UZzwF4WMvRwQP8x6q8XM=', 'andrea.v@example.com', 'San Isidro', NULL, 'Purok 3', 7, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:48:32', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(58, 'BR-2026-00057', 'qqxLZq4/x2faTy5GGAxMgUbZ8rP7ClnTx/5sh5nhnyM=', 'E7R/tQo22reFj/cpKKWmLMo/UNAobzg/fVfsfXmE7dQ=', 'WgjMPSAHJgJGAtCDobcyzH31TdkEY+BYBwBCaX3anvw=', '49S/zha1r/Zp9d3BIKc08kdj2HDsqDzlvUUA3qqGPcU=', 'Female', 'Single', '', '', 'San Isidro', NULL, '', 0, 0, 0, 57, 'Active', 0, 1, '2026-09-15 10:50:00', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(59, 'BR-2026-00058', 'w+byuieiP4r3as0RW+jenBPGkfY4l6sVO1VYYY4VTFs=', 'JoBW00ASNaN3iRIFwaSBPNc7/JlMN84ouvVMovKj0GE=', 'Qt+KbZczB2jzsBwZ/S2y/hrZhktFJ1eH8KsgqGlNuy4=', 'RCu1xQBq0MNQDYmZkFPbKxDpEcwWYnhJ+ChzE3f+V2M=', 'Male', 'Married', 'l14vuUaRY9v0gyQTUirqr7Qbk0i5RFPB5PJsvddR/4I=', 'benjamin.s@example.com', 'San Isidro', NULL, 'Purok 3', 14, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 10:52:23', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(60, 'BR-2026-00059', '86zjy9GhwH7B9EEcWCbB6EmA15z1edKxozfBoPM6yVc=', '8owREOWLP5ptumOjftTFRrdrO4Ajvg+zfD6+rlnki3k=', 'W3Q3JU3CMNmBRXgQz9ILq+lSwesack403fCI4vbOSXo=', 'HLnYePMrpCfkGzFnS8ElE2K0dQB10HuSvURHOTOBYJ4=', 'Female', 'Married', 'VAc8LKfIZbN5nTOwVbkmJjSGL0b83T3ptEZ26CJpvbc=', '09337890124', 'San Isidro', NULL, 'Purok 3', 14, 0, 0, 59, 'Active', 0, 1, '2026-09-15 10:54:26', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(61, 'BR-2026-00060', 'WBjvklKfM+AjpHYM0Zq9yuRVTEXcSlHsh8E/5Z7Rqnc=', '+RhPIhQuZ49w/AVqLfCDN/7O8hFLt4F9+OIh30UvJWk=', 'zJPhl/p5b1FIf32EBfvTYCxZctULeyjD8NEI43yKSGg=', 'sSDkkWHicPvkNCCfOS8iTZC/O0iNaFEpcUBM74tXUeU=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 3', 14, 0, 0, 59, 'Active', 0, 1, '2026-09-15 10:56:11', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(62, 'BR-2026-00061', '1INlipi+SFtVggQs7SY6y1zx6ABHe0/rSN47pwneMOk=', 'lNSsyrdhDtoLkZJwHRGBOANbM7tM+COljaSnvN46edM=', 'bbP8rqCYEj1AnCDNNxvHiZSa/ygq+BU1JHlVSjNtY20=', 'uWjIaKPLF5ZyHNLADELYYSosjfAtIlEyU7k9FdL+G3M=', 'Female', 'Single', '', '', 'San Isidro', NULL, 'Purok 3', 13, 0, 0, 59, 'Active', 0, 1, '2026-09-15 10:57:51', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(63, 'BR-2026-00062', '9YYyHbTF9aKFpL+aUSsnZ6AtuaXbTAf3OLsz1bBzd8g=', '4AGu6xAkV98WVALzC2psh3mbB0q9itsKq8byooGOhN4=', 'tat46AfwBHrQUd4x0Gm/JuMVUSySqF+YaMW/JefcXbA=', 'nsGgjHeHKzaoq+v5cQHUzHBnOpql3TmVzurwkCst5jA=', 'Male', 'Married', 'q4djBgMUaEz3r036et4vSuB8Hdp0Yt3coptLeZ5k08U=', 'gregorio.b@example.com', 'San Isidro', NULL, 'Purok 3', 55, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 10:59:54', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(64, 'BR-2026-00063', '4M3Vl1gaCsfhHJClkPC5Vui0jC9fQHcg/FVWPisrtpU=', '4bvMK1QHTWPkCH+Z4+wkzMBrjmr4Kw2sUMwAieY5TVQ=', 'xCzGsZzAjyJnyMOxdF7xvAb6B6XdAoXp81B8RPTw8pE=', 'BoZtOkPbclf/VM+zfk6o0FLE/SXf9ZNf9Gwrtg/1PGg=', 'Female', 'Married', 'bu7t/ma3WpeTip4EaYsLFAtt2yk07PzakGXRiEi+X3A=', '', 'San Isidro', NULL, 'Purok 3', 55, 1, 0, 63, 'Active', 0, 1, '2026-09-15 11:01:59', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(65, 'BR-2026-00064', 'rb2VmnqNTkTpoC4XUuVXAZcgXmMgiJ01qTEQhQmKXbA=', 'kxplrOuKcsHWmVyKZUQQgKj466Kw+T3lfWB73PEUjgk=', 'OJm1VsY+Ofa+VO+ju8+d/yfbDc3HvH79vdWAcukM9iA=', '8cShuslkh8+R9txiEexE1nGkJOrU7ztiuXlJL3W38MU=', 'Male', 'Married', '9DjxKOAItC0ru6SP6Pfe6Xml8VL3BdWbaA8lXLSyc1c=', 'wilfredo.n@example.com', 'San Isidro', NULL, 'Purok 3', 38, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:03:19', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(66, 'BR-2026-00065', 'CCCDwTD9fGDiNUAUOwaEliBU0Td+kUKcWAK2PqOQAM4=', 'spIksHZwIPqP1HZCZNCzrlHmaiTHlZcyVqygHg8Wr8U=', 'LWgAsdlf/mHgteVhO06fhs1X034+V4Xo7r27pHc833o=', 'wRaOq3pPvLgZcUjuI5JOt0Mqj+f+1EbvyFHSgkqIriA=', 'Female', 'Married', '', '', 'San Isidro', NULL, 'Purok 3', 38, 0, 0, 65, 'Active', 0, 1, '2026-09-15 11:04:49', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(67, 'BR-2026-00066', 'DpUEvmbNtqljZY5TwNJUal4DeLRKs21bxLkkKRutd2w=', 'iuQqWp2t6PTzqoUA/KmJl2BnXjXRhx24cfjLKZr769w=', 'wqlbEqbfBR9gQCdI+7iMFhPWHrh7Wkm62ZLCzhNIasM=', '78Stb2+ocnmcLViQjI2OlRKf/17Fi183rbtqHDWp9Wk=', 'Male', 'Married', 'G1KAGAZMah3gA+aBvokjMDknhO2rk2B2pCgLRcOp+x0=', 'avier.l@example.com', 'San Isidro', NULL, 'Purok 3', 6, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:06:01', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(68, 'BR-2026-00067', 'sBUZR3NipMmJv9vQBS1FKCrO3Lqn0ozMBL61NG0MxSA=', '3iYPYBjwGYisAnI7FrEdKkt8iPwaXmbKMlMCMy6FZWo=', 'IINAFtxkE5KWmTqr5QveTDjVamPYLX4FuRcMxKccWJk=', '7fImD34VU4HBRybXIJ1ZrdY9ZZIsOfFHR5uls6b67lE=', 'Female', 'Married', '7Ot2vASZ1M7j4h6ShEJ4GgQnoLroCJURueZQQs4aHKk=', 'yolanda.l@example.com', 'San Isidro', NULL, 'Purok 3', 6, 0, 0, 67, 'Active', 0, 1, '2026-09-15 11:07:38', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(69, 'BR-2026-00068', 'FnpeRzAYYttg+6vFkWb6wxq+k3FIPzy19TrOm8EvCrU=', 'g94UG+Gzd1BP7h46K+THpMNKGd/ruxwICGkbgBNOs6g=', 'ai7+1L78ZbPoKnDeTMff1tku1w9nROyzeEcE4Dgy3b0=', 'X3wjfoOdLYFgwN5HHoqwIlMQsogyn3A67MvMmJiMrhM=', '', 'Single', '', '', 'San Isidro', NULL, 'Purok 3', 1, 0, 0, 67, 'Active', 0, 1, '2026-09-15 11:08:50', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(70, 'BR-2026-00069', 'isQB1zpGgrP1Zh+75WKIlkPdIlwX+3oa2fdJLi8eD1c=', 'k7NZnwvG7Pa8KHERoCcfzNcB9wTJ+0IQTvREcQlVhX8=', 'TO/GjJvjLCK5iwLa1Rb64qwYjEHZBEvmaDDUC1UCtQk=', 'pNLRZWUz/p63ur285kCANDZCOOlhDEtnbdyuWlDuSzU=', 'Female', 'Single', 'N/plaoWGd+8npIWpYnunEb22Gs5LJ/zG+cIRQio4Krc=', 'arlene.c@example.com', 'San Isidro', NULL, 'Purok 3', 5, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 11:10:42', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(71, 'BR-2026-00070', 'N4nBrH54u42efr5xZOfwbuZvtsbitWIa+E4oG+SSWbA=', 'V3pPftJI0/AEvRP9h+/on+gph4xp+S2scIbdLJHk/n8=', '3baOcRzk7/XpuPV9F5PnQfJkh6GdU842+S3Zoezq9Q8=', '1ZIOREAMh0ASqDmADecS6MkSK+4K+N5qiV5kuM2ldcU=', 'Male', 'Married', 'GIRz1+MHXWwj7q5z1ElC+WroKUykcqiguGaEwcgnfrE=', 'dominic.c@example.com', 'San Isidro', NULL, 'Purok 4', 13, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:12:08', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(72, 'BR-2026-00071', 'oRhLE09Zc13HzTg4cqpnY2nEU6CijFYSIo5yGAL0fNs=', '9aTKZtxsk1hdVEt3LlY/TH+bYSVWTDpGfgS1EZmbgbo=', '7MrBh9HFFDrKFHElo/10rZFX9FqZ09Qpr2zgNsi4XG8=', '6B8QNGVK7HAAjExRh2bQ272xTMp9pRm3NSykWANnWUE=', 'Female', 'Married', '7Py9awQcEeySCB18Crzg2cJailzwc/2N4mH9mBCAf7c=', 'irene.c@example.com', 'San Isidro', NULL, 'Purok 4', 13, 0, 0, 71, 'Active', 0, 1, '2026-09-15 11:14:54', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(73, 'BR-2026-00072', '+jr84OpejHxrIC6Ac/uQBAJL0uzaXh37jbKbfwW89LQ=', 'PopSoBOp33YR1Vm5lSWYPC94uaP+RSEikKNWHJbEs24=', '4vNDcfNccn7EjqxW7ggLtb7GvmDWCdjo+K9KREgz8gY=', '7M0bJ5/eF69A6ytMi600kWH7iFIzd6EqhwPDwRKAufA=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 4', 13, 0, 0, 71, 'Active', 0, 1, '2026-09-15 11:17:59', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(74, 'BR-2026-00073', 'H7mMD3C11yCOXDckYaPUrEpVYoyvjNA2MszRBUbhjnQ=', 'JK9j0GJKcC8DN5dyfhUgNjBImpJCEt+n4a4OZC3AYJo=', 'XU+EzRYOVeTKpMKs/pbUyAVHquVz/9/gn+fQEEH0M00=', 'bLc2Dv34vwuYMEp6xon7bMTczcyb+78SmrWEWlWCUdo=', 'Female', 'Single', '', '', 'San Isidro', NULL, 'Purok 4', 9, 0, 0, 71, 'Active', 0, 1, '2026-09-15 11:19:11', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(75, 'BR-2026-00074', 'wXIHNnnpQVwYEqmk+s+LioHEG84Yd4vFr7f/z35N4E0=', 'NZ/o7DeVZzTqyso5ArnSF9XnqSP2lgVHrIXhRvEh6RA=', 'uME7tWSF92ihYlrriAhcz/WanrIK3q5UMO1qyA6NPok=', '/SvhVLZnyqqM7CWp5AOo/0DN564kIHnBtUmxKInJeM4=', 'Male', 'Single', 'yVTTEfPAqXTbAxH18qveSc7DhyQLVAgRFclrRQb+WyM=', 'manuel.v@example.com', 'San Isidro', NULL, 'Purok 4', 30, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 11:20:28', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(76, 'BR-2026-00075', 'toj93E/rGiFn6mY/dJokR+TWRsNHPL3Gv1+73vt5n2Y=', 'QgPiCtEi4P7fK2k9DXeDRlkZn4lsd/uxknkJW3FKfvw=', 'AKekzqaQkqyb6BIYUEGeeqyoTSVLsXrcSj5EjGhwnrY=', 'DGEu0QL26+6wKe8q8gHI9rh4MoKF2ektsfACAYew0Aw=', 'Female', 'Married', '00rvikP/ZYtQoeIg3LUAnQgPWu6cC74iXzBGVpxXLrI=', 'clara.n@example.com', 'San Isidro', NULL, '', 5, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:22:07', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(77, 'BR-2026-00076', 'Jd3Jg9KBtwUzlFvNd/caMBVAVHXpQmC+HSnKU50YqmM=', 'VHCf/fwMh8xRTIvSmsu70+foAfcIQfuYRRSmwHhBlpQ=', 'vY/7ND4AL7nunRc7QDKZM/FHBRHkEyYB+GSE8RQnZF0=', 'GvwIzfAe6Pjp7s25uvX8H11H9YUOxaa/SHDL6dERXfc=', 'Male', 'Married', 'tjexzo+qmkkGn+YKANs9J4UBCJ6B56wwXjy8d6DCHM0=', 'paolo.n@example.com', 'San Isidro', NULL, '', 5, 0, 0, 76, 'Active', 0, 1, '2026-09-15 11:23:42', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(78, 'BR-2026-00077', '3r80+12VQJmKCcVOlOLxzglZDp1GI6rGQOiNNDvqfNE=', 'VRgAH2FFtOcUS5/F/XKFL8BUPFtLUcn3AXxlt4Tw2Q0=', 'Vfkhueuo18dSfbwu13BERq4OqbmHskX8yLJrQsB2a/g=', 'lyMOTyZIZ8LTxTxVe5JkE2vPTWF9GkwIGMemllH2nAs=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 4', 4, 0, 0, 76, 'Active', 0, 1, '2026-09-15 11:25:09', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(79, 'BR-2026-00078', 'XWsHwnXc6/t5jqkxWPYvP1u/xhgzCy1WPeTGTJ/Fpk8=', 'cN2RdBZdZ9efn6M8Ej5zTpMM3h34g354uxP/HAYwt1M=', '/V19UxsBiPy7MKN2vGz5p6dlBu5z4sxURdYXu5NdH6A=', 'bxOT5dCvLd40jl+Q90BInu300IycwJ7uMh9p3X6DjRQ=', 'Male', 'Married', '+sEf/v68GOWrPKGn6M1Y/zUv3zrX9Rb/749YDwVNhXY=', 'jaime.a@example.com', 'San Isidro', NULL, 'Purok 4', 22, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:26:59', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(80, 'BR-2026-00079', 'VGufZQvXbkpCiMoL60UOiSbDZQ4ewpoIqZPQwS1jIy8=', 'jk/Jlq0lmeoIB8pVRxJBglSJxVQNWilFllemFGJjl6o=', 'SOBFHXKlgPVLkH9lQVyQ+2aJXpcnA6oaEBISltQGJEY=', 'ocrtg1HzsEdXbP3mWDkW0px6hnJ/V+ujN6Zad7S997g=', 'Female', 'Married', 'Ku5UaS0le7IJsjb9Z+l6MQqT4dTfvZhTGjpFZHr4t04=', 'lorna.a@example.com', 'San Isidro', NULL, 'Purok 4', 22, 0, 0, 79, 'Active', 0, 1, '2026-09-15 11:28:27', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(81, 'BR-2026-00080', '5SEZRqN+/7nd3GKUMqvb/+c4uj+DUAmr9vJ49XNmc7Y=', 'WiwLMfz0mojZw4M6kbW+PXVGYP3yAjcvRomk08rP9BA=', 'bSOtSQM2fYwmeJviYV/Y8qys467N7XL5ByochY+B13Q=', 'bb6n7QnJSSP3/VVQ4DMvRZmlDfABysE4ZgIwBFA5YAc=', 'Male', 'Single', 'Veb5wJIaIZyl4deR5CpETMdQi4LYMeF6+KXUm5206uM=', 'sebastian.a@example.com', 'San Isidro', NULL, 'Purok 4', 22, 0, 0, 79, 'Active', 0, 1, '2026-09-15 11:29:45', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(82, 'BR-2026-00081', '9WJmovkzbedky7gVe1oZivakVlIOyVNWTZwSSJlbo0w=', 'ODd3UOCjbVBe37/icj5Dsa+9U6HOWdFvUB/xaszF0bw=', 'rY8d0YHA6yrC5XOrY614rDfDbHcbc0QaEHFZ7o1zVnM=', 'L1XS+OlFuB/5/RmfcjWLgAE/Ua/C6tQ/eENNfogCETY=', 'Female', 'Widowed', 'H9IzP7kJhSKbH1hXVqVtGiQgbtJdkewQJt4jNzb1iT4=', 'alicia.dr@example.com', 'San Isidro', NULL, 'Purok 4', 40, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 11:31:14', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(83, 'BR-2026-00082', 'mKJcEOeF6AcK4rGX0AmDm3osfMzrHkz32SEClw9V1ow=', 'pTXNay9Z3LEdf/2Ckp5dbt72XTs9J+Wv28TSh4bo0/g=', 'aHjCG6LNAu511tkI0CWVPyT1xhNf8AmJEkGGxTj3pJc=', 'GHeHIAOdY0WW+uyUWxl3Ei+vOw+29lrk87uoDijOIdk=', 'Male', 'Married', '2SAzUQK+a8Kj9b0lLDaHDzlVn00nZ7/MIkAnqgZzoLs=', 'christian.p@example.com', 'San Isidro', NULL, 'Purok 4', 3, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:34:36', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(84, 'BR-2026-00083', '7yVvSHUucZ77SozyiKjOTdVgRAfZRv3z/wfo87yD7mM=', 'uklTbBzWPcrJ3gPrFh/n0zO4P3O+ZC7dvhjT2Kvq+zM=', 'Lcbk9bbvybPSIOCG7c7+SOvOY3CNh0bnzoeUw9VEU/E=', 'VKObC5035mgenodjeasuDSXUdFkWvsPVLraC/Q4H2hU=', 'Female', 'Married', '/gdK4wAYaiXvf1i25t5e3kJm80lyMC5WKJrhHmcf1xE=', 'samantha.p@example.com', 'San Isidro', NULL, 'Purok 4', 0, 0, 0, 83, 'Active', 0, 1, '2026-09-15 11:38:52', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(85, 'BR-2026-00084', '4Bi3gnlRULxCN6vug1Xp+UWr31jWReawbE7urPOAyTI=', 'jntzBMerrOINTxxx8spJKn+9U9j9hKkSEN4ejDhQTyo=', '1Sw6ow3TY9xPjuBmciP8ZNwpKyQoVf+wM7oLpk0Tzgk=', 'lepA9wnK3lYs9GzjOnf/pWoxc10uM/iMQQAUURlMVDQ=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 4', 1, 0, 0, 83, 'Active', 0, 1, '2026-09-15 11:40:25', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(86, 'BR-2026-00085', 'zWfrQGFhjdjnPHay+C1ztf+jMaCoqPk1tgft/IAnuJc=', '6gVQ0IQhOrK6Y33DaAArUQ7bCOGZxAI7zVBUy9DFFV8=', '1bW4IFf/5keyCTx1+AndWY4zRVZzJp2w1BcjzGDa+TY=', 'xA34cfZ0K/vuk1ccBIx10VTQXZo4nMGBes/FYbhDldk=', 'Male', 'Married', 'H6PiMOkYHM7MBWyTYcbgJpy9/m+pVefeBydn5gsooTo=', 'bernard.dp@example.com', 'San Isidro', NULL, 'Purok 4', 14, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:42:31', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(87, 'BR-2026-00086', 'KjUbR6bTjQ2TnDUqYiZZX9kM2C2DzPmSmTyEH9rIGY8=', 'DKg2dkOehGkw8F6WsSmfps+I54YAtZTsQFRLtfnrNA4=', 'QM1o5GYCV0N9uG/nCTnk483VV8JIuhcvcJ34YRu4ZOE=', 'PpvM0X8GHxn7OdKcDK1eKKh66/QN3vubV0g/safyCrs=', 'Female', 'Married', 'o1bzPC6JyttR5h9O9G7vn5BDMT/FJQhRqb33VSlvEmE=', 'catherine.dp@example.com', 'San Isidro', NULL, 'Purok 4', 14, 0, 0, 86, 'Pending Verification', 0, 1, '2026-09-15 11:45:37', '2026-09-21 10:07:53', '', NULL, NULL, NULL),
(88, 'BR-2026-00087', 'fj9eI441rKZ9jqlxS5S+S1rBnTKlowX6IShoHC/gqnU=', 'f9qyhQ8ERxsUbKQDuQ1uXeiiZXRtJhR3sNumlQMJunA=', 'F8LYtJVhN3DN2TICEjElX9zEkP4uSDAIJaJ+n4b2cs4=', '2uREutippqrv5FQNqv+kn16zrmMfJY/2Tix88peiFkI=', 'Male', 'Single', '', '', 'San Isidro', NULL, 'Purok 4', 14, 0, 0, 86, 'Active', 0, 1, '2026-09-15 11:49:35', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(89, 'BR-2026-00088', 'PG2DnTwBLVRJ3HN9qzLmITgXukhIagVNquTwuA8La7E=', 'SP325nlnDsvPNBYlRxH6rd3sj6+aYp17MnZn8p5oYZs=', 'UV/H4X0X6xaoHFN61BaMApZfwLU/Y68zfnlrHepg/gY=', 'lQ8IRUkKEWCk2DTC3QtnThndpSrS3sLI7UEff+JOIeI=', 'Male', 'Widowed', 'uvkkJ6rO8AeZQX6J5shdnqLLDcaUiIpGrjttrvF8J1Q=', 'edgar.m@example.com', 'San Isidro', NULL, 'Purok 4', 20, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 11:50:42', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(90, 'BR-2026-00089', 'a5f0RcxrDdOs8Ze7UMLxp9RjEqGd7XfHEfBHAvwhIuU=', 'bxZ/OFbljhXO2/MLUQyt3i9lr66tsqcdzvQlPLd6GAI=', 'ibaOEUUWyYdpR50KzM6h8iPp9lu8ixrTXm9ghiDAtrM=', 'GmcpViCasm2FzccEue+2Z4CkOs+WL3cXpV6b8/kFxpM=', 'Female', 'Single', 'GI1YeUaGb18YkP3vLwFSrc1YspzHIGCMwVS9y/Jj/ss=', 'fiona.m@example.com', 'San Isidro', NULL, '', 20, 1, 0, 89, 'Active', 0, 1, '2026-09-15 11:52:39', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(91, 'BR-2026-00090', 'XNLKG/4sAELjXOEEmVGHaAnAKbN6yWlJMcp5ZqdKvzw=', 'z5x3g3O8CG99+HZtLIc0mkVp7bVL5UNbJSoTtduq6AI=', 'grzsoYtc89tbVO8zqBvAe7KZUqmVNks/aDs2K4lnmL0=', 'I9z0Yg9XEEKAB36WjpIGVzqgFo3Bz9Xeg13o/6zPP9A=', 'Male', 'Married', 'mWjvk9wJAtorvHKkmCYnAyOEq6NDLl6oy7IZ7wkLKuI=', 'arthur.cruz@example.com', 'San Isidro', NULL, '', 2, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:53:50', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(92, 'BR-2026-00091', 'zwPhm7VZr6bch0abfTkVcnV2NX8Fs6QbZ+HXdoXEGj8=', 'y59Q4Jnr9HJ6cq/qglneh0T+Shl29kgV8D/3uJIgx9Y=', 'fEl4nwSomipvmoN0x12XAAjKV+9UFAip9XSYJX/7jzo=', 'zGBgZhS1OPvFlMkF9Eslt91gCpt/zL1nGqKVVVgmYrE=', 'Female', 'Married', 'KWLb3AQQDtCJf6nEGyn2GAIGjsC2mt2nGcFxFIhMe5E=', 'diana.cruz@example.com', 'San Isidro', NULL, '', 2, 0, 0, 91, 'Active', 0, 1, '2026-09-15 11:55:57', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(93, 'BR-2026-00092', 'orgJxhef7M7jGOaqEHe5ZilkV3JsOUOp3p1talO61sU=', 'nGnEi1zXDrMsQ2ZDOzPYcZKwlkXZ8IozaSzf84iNQOo=', 'P4MsSd8O/TWAfF9aQuBMvPVLOgQlFOf+anftZzCJrx4=', 'b3S6SY266uV9qKCJaJZr9v6qzkyI43MaApwJMczYcmA=', 'Male', 'Single', '1a80zS0zvPMV+6YmbvimPwZadPW+X4mOq2rEsU2lB+c=', 'gab.cruz@example.com', 'San Isidro', NULL, '', 2, 0, 0, 91, 'Active', 0, 1, '2026-09-15 11:57:43', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(94, 'BR-2026-00093', 'EkmGpNaZfQPQzT8H9U+MXKYW/ZpiMKmSfpft3lAo0C0=', '0CSSUf9FgXwNPaO3hGBrKkXObY1ywtwcBhAyk/7Q8+w=', 'ApD/iqlliClqzFxD3aHoMVtgFt8R4PNqaBHyoLWrsCI=', 'xwrjtUiMGZdPSI2eObBL04s5TMXNlIGIPxARMXz1YX8=', 'Female', 'Single', 'DBkEv/Z0B/5wqzJOv03x2qhpubqBtlikxRZKlrgcgSc=', 'evelyn.b@example.com', 'San Isidro', NULL, '', 1, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 11:58:50', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(95, 'BR-2026-00094', 'ZeqwADpH14Beic9iLEaFbzwQ/eJJnll9JzhzGKCdjl0=', 'HNChvGAw21TH1Mi71tDNYG1btgPg1Dj8FcnJB8PAaOM=', 'lRN/T7G645Yw5CN0lG/FuPEQv+tmAJZ17RkETXAZOJk=', 'V21d5bE7aZ/BfvtWEDCtNyLFA9WUQE1nCJDXwR6R7HI=', 'Male', 'Married', 'H5CdwHMzaZ3qssMHh96lIQc1rybM30eVNhlKvovDVP8=', 'mark.s@example.com', 'San Isidro', NULL, '', 1, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 11:59:59', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(96, 'BR-2026-00095', 'Xip7UEdcJRuRPEU93aA5Vew14e16fnzMbrU7rotYYSM=', 'MVaZBAmHFJOkNd4X7fp2IjufJgOxY1LnF/nd9JUC3w0=', 'kcZvj6aC7wKHUFGTWULxNMTSgVrKIfK4CdohkFB9Ars=', 'bJshNhBr3egFdktNUG+6qyGdYKpLifUWhRlWl6oLEtA=', 'Female', 'Married', 'CGvSkYrbs7bakKZOfIm/j8DIIC3ZRYAC1ZE4H12sS80=', 'janice.s@example.com', 'San Isidro', NULL, '', 1, 0, 0, 95, 'Active', 0, 1, '2026-09-15 12:01:45', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(97, 'BR-2026-00096', '1076gim2tk8WWJgK8wxHYAaa0DsZviSXTaDiIVOnLMs=', 'xvssYY++gk49bx8m4BWTkNEo1i9eFYZeYUUPHTxVp7s=', 'F+JA1IMRaDAJo0EPsG5GYL/Y6oGidhEuh3mMAETPXKs=', '6CkM1jI+15dIMM+4jWynM7+BHSNdTsFV8/yWeoNKl+M=', 'Female', 'Single', '', '', 'San Isidro', NULL, '', 1, 0, 0, 95, 'Active', 0, 1, '2026-09-15 12:03:23', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(98, 'BR-2026-00097', 'oEBQr6nmL2TQfV4wYnexXafDJAtc1LvzdnWb6ch4i9w=', 'EVPWdWXqt4G+N18Nlg0oQ7zc1/AFDouiJD0i14l/Tz0=', 'OKN6pASIxq20uM/YLFRyXsZ27+IVDBK1Sd4p/saVMas=', '02pfhrxNhZt1JOwHsBLR/Dv/szsY1lMTkaM1y+V3Mlw=', 'Male', 'Single', 'OWTmaexjoz9qdVZwYXxpbB5sU/1UKfOoJ0nho+tCcds=', 'victor.b@example.com', 'San Isidro', NULL, '', 3, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 12:04:55', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(99, 'BR-2026-00098', 'PUWScWf6b2ZIgyIO543cl9PFntZLUij1Yya2z8NRRv4=', 'Itb9RaPlBFBerDO0QSgMZWRhrS5NqDUv36Ynq7Ow/lI=', 'TxL1cw+qAlwfEhJXC0270RS6AarFbeDopo+iWrXBQgA=', 'yPTv0oJ88zteKwAM0pXFHps6mU+PqQsQmBDen3M3xgA=', 'Female', 'Separated', 'rhj/JRMVUHqHHSSgkj3WurRwchzxAayuQP3z/L6m0vo=', 'kareen.r@example.com', 'San Isidro', NULL, '', 2, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 12:07:17', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(100, 'BR-2026-00099', 'tVYewpdK2aSVrVK/bAf5oeEIYKmsoyCXk/k2qRaMbfU=', 'LNpFvYGfuZsXEbJmNkMdgLljXy6CI/yMXYJAIzQKSPo=', 'dCUft6C02NjJNBYnaVLqaMDGSS2BsNq5ourZ0kbtzws=', '7g+Wx0oWok2lEwHcGoU+igYlTV/abBWNvQSSWhBXjyw=', 'Male', 'Single', '', '', 'San Isidro', NULL, '', 2, 1, 0, 99, 'Active', 0, 1, '2026-09-15 12:09:01', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(101, 'BR-2026-00100', 'wE5xdM8G4dUKhb3tUP8GVqvMDryKzwqzY8oKoSdwH5o=', 'ziQWaEkBD3f/7DYKciajfvCEu8Q0Uz2vLhWaZ2MKSMI=', 'tKb3I2vX9ETrz8NAS1AT9PXG2imrtKNrs05q+8t5cQs=', 'Z9O6T8nMhkQgrog18KPqB7m/IoJ4QFeHIUx9egY9Is4=', 'Male', 'Married', 'rS7IVpEw4C4yWpPJo3r4WyW9pFq7i/Q8F1vQAJfOmaM=', 'ronaldo.z@example.com', 'San Isidro', NULL, '', 5, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 12:11:17', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(102, 'BR-2026-00101', 'LlTiMvNC/YHblcXrQaWuy2cRAZapZvZu0lU0Xmwnkdc=', 'u8rxTM0WiODzJuGUslJefK5QqUs8R8QeAt4pTkRp9rI=', 'pO+stWae9EZjxrTVREDNxYZgwJv5JNg5eN8NdJZ/Ku4=', 'mcPZwOxVym0B6edJxYKNDLBmABt6B23fUllp0MAlb8w=', 'Female', 'Married', 'wiE1DTGHxo6twmIpcBS3rrC+aIZhdm9bLiejQlzND6Q=', '', 'San Isidro', NULL, '', 5, 0, 0, 101, 'Active', 0, 1, '2026-09-15 12:12:40', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(103, 'BR-2026-00102', '1VouzHOai2uHhvi1DudZ2Qx+OU9H9TWU9VeBa68NQC0=', 'LEd7p0oWcbRE2sZM+DTI9B+CMectGdhYnCRX5XcrU6M=', 'cAzpSYFQqv2RmvS3J72QYa3NeKOKuiR4Lhw3MrT/IWA=', 'j5gztJfpWq6UZq4cuCc8/bvcP6YNLFypSvwZxvhGa8U=', 'Male', 'Single', 'JV8j4/03mr3YWgTDjfBFVCRChALeRpKz06GQkq0UfZg=', 'gideon.v@example.com', 'San Isidro', NULL, '', 1, 0, 1, NULL, 'Active', 0, 1, '2026-09-15 12:13:55', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(104, 'BR-2026-00103', '2cxq4QWtw+bYNNaoX0KlfKckOcUmtw4JfahVMuod0hM=', 'mr7U4v2dTOV2SVmUkarsXgB+GPD4dLmqXpfj8VA8LWE=', 'kX0eywOXnG7VyzTptE4iJ0GnK1FMPA3DnAFUWGkQfpQ=', 'vEl4SdF+TgIglfDbTbhkhJUtWaptycTN9/vsLMit2RI=', 'Female', 'Widowed', 'VYUgKfnhsyZgkUvw9gofK0YLt65wRJbCKDWk0WfcZWI=', 'hilda.a@example.com', 'San Isidro', NULL, '', 3, 1, 1, NULL, 'Active', 0, 1, '2026-09-15 12:15:33', '2026-09-20 12:02:12', '', NULL, NULL, NULL),
(105, 'BR-2026-00104', 'Y6ckYBl3ckocm5fFcVbufwgaldFbulqSfwXpIhMVktc=', '9Lfx5GnO82+cn5jjvU2DeM7D+vec4v+5/R6RCbO7Isw=', 'yFkvlpxQSnxq1InPyh7v/mC5ymE7NbXnjIj+a9m1HjE=', 'q1e4GvDYDZRZ7ZWSTXuOgWUqy4DSu4h+eOzH1qnpBKM=', 'Female', 'Single', '8kYNf+jo5TirUp95+6v0oVjmz7ytSwOGEsPOSthzMxU=', 'joy.a@example.com', 'San Isidro', NULL, '', 3, 1, 0, 104, 'Active', 0, 1, '2026-09-15 12:16:50', '2026-09-20 12:02:12', '', NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_resident_portal_accounts`
--

CREATE TABLE `tbl_resident_portal_accounts` (
  `portal_account_id` int(11) NOT NULL,
  `resident_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `failed_attempts` int(11) DEFAULT 0,
  `locked_until` datetime DEFAULT NULL,
  `last_login` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tbl_resident_portal_accounts`
--

INSERT INTO `tbl_resident_portal_accounts` (`portal_account_id`, `resident_id`, `username`, `password_hash`, `is_active`, `failed_attempts`, `locked_until`, `last_login`, `created_at`) VALUES
(1, 1, 'pogi', '$2y$10$r7GrW3eRgcMobXLZ.1HK1.TXf2RoOxoo2Fi2MPb96FcQC8SCHHUmK', 1, 0, NULL, '2026-10-01 23:32:58', '2026-09-26 16:40:08');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_roles`
--

CREATE TABLE `tbl_roles` (
  `role_id` int(11) NOT NULL,
  `role_name` varchar(50) NOT NULL,
  `description` text DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_roles`
--

INSERT INTO `tbl_roles` (`role_id`, `role_name`, `description`, `created_at`) VALUES
(1, 'System Administrator', 'Full system access including user management, audit trails, and configuration.', '2026-08-18 10:58:19'),
(2, 'Barangay Staff', 'Access to resident records, document issuance, and blotter management.', '2026-08-18 10:58:19'),
(3, 'Barangay Treasurer', 'Access to financial reports and financial ledger only.', '2026-09-26 15:53:30');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_storage_drawers`
--

CREATE TABLE `tbl_storage_drawers` (
  `drawer_id` int(11) NOT NULL,
  `drawer_name` varchar(100) NOT NULL,
  `created_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tbl_storage_drawers`
--

INSERT INTO `tbl_storage_drawers` (`drawer_id`, `drawer_name`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 'Document 1', 1, '2026-09-26 15:07:13', '2026-09-26 15:07:13'),
(2, 'Drawer 1', NULL, '2026-10-01 15:07:23', '2026-10-01 15:07:23'),
(3, 'Drawer 2', NULL, '2026-10-01 15:07:23', '2026-10-01 15:07:23'),
(4, 'Drawer 3', NULL, '2026-10-01 15:07:23', '2026-10-01 15:07:23'),
(5, 'Drawer 4', NULL, '2026-10-01 15:07:23', '2026-10-01 15:07:23');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_storage_entries`
--

CREATE TABLE `tbl_storage_entries` (
  `entry_id` int(11) NOT NULL,
  `drawer_id` int(11) NOT NULL,
  `entry_label` varchar(200) NOT NULL,
  `entry_notes` text DEFAULT NULL,
  `resident_id` int(11) DEFAULT NULL,
  `request_id` int(11) DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tbl_storage_entries`
--

INSERT INTO `tbl_storage_entries` (`entry_id`, `drawer_id`, `entry_label`, `entry_notes`, `resident_id`, `request_id`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(2, 2, 'Barangay Clearance — Camille Corpuz Abad — REQ-2026-00039', 'Awaiting Pickup. Document: Barangay Clearance; Resident: Camille Corpuz Abad; Request: REQ-2026-00039', 56, 39, 1, 1, '2026-10-01 15:24:39', '2026-10-01 15:24:39'),
(3, 2, 'Barangay Clearance — Christine Joy Madrid Cariaga — REQ-2026-00051', 'Awaiting Pickup. Document: Barangay Clearance; Resident: Christine Joy Madrid Cariaga; Request: REQ-2026-00051 | Claimed by: cj pogi; Released at: 2026-10-07 21:10:00', 2, 51, 1, 1, '2026-10-01 22:58:13', '2026-10-07 21:10:17'),
(4, 2, 'Barangay Clearance — Prince Andrey Almazan Ramos — REQ-2026-P93D690', 'Awaiting Pickup. Document: Barangay Clearance; Resident: Prince Andrey Almazan Ramos; Request: REQ-2026-P93D690; Scheduled Pickup: 2026-10-02 | Claimed by: mark josh; Released at: 2026-10-02 00:08:00', 1, 53, 1, 1, '2026-10-01 23:34:14', '2026-10-02 00:08:27');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_users`
--

CREATE TABLE `tbl_users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `full_name` varchar(150) NOT NULL,
  `first_name` varchar(80) DEFAULT NULL,
  `middle_name` varchar(80) DEFAULT NULL,
  `last_name` varchar(80) DEFAULT NULL,
  `role_id` int(11) NOT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `failed_attempts` int(11) DEFAULT 0,
  `locked_until` datetime DEFAULT NULL,
  `last_login` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_users`
--

INSERT INTO `tbl_users` (`user_id`, `username`, `password_hash`, `full_name`, `first_name`, `middle_name`, `last_name`, `role_id`, `is_active`, `failed_attempts`, `locked_until`, `last_login`, `created_at`) VALUES
(1, 'admin', '$2y$10$yxdT6G/cQIqpPLPmj0o13O0ZGbKviRhTNDkvnQPVXOwixMLEWR5Ei', 'Cariaga, Chrstian Jhay Madrid', 'Chrstian Jhay', 'Madrid', 'Cariaga', 1, 1, 0, NULL, '2026-11-23 09:13:56', '2026-08-18 10:58:19'),
(2, 'kagjayson', '$2y$10$fRoeC.B.YWoyZKq0cUs4qup95f7VoEQOXrX7De35evQKXbbDWJoUm', 'Almazan, Jayson Tinaza', 'Jayson', 'Tinaza', 'Almazan', 2, 1, 0, NULL, '2026-09-25 14:07:17', '2026-08-18 15:24:45'),
(3, 'tinpua', '$2y$10$4IpO5zg4ICKLf.I/KcejUu1X53zzNHGPRSNBfxxmwmsm5ir8gKnTe', 'Pua, Kristine', 'Kristine', '', 'Pua', 2, 1, 0, NULL, '2026-09-03 21:36:13', '2026-09-03 21:35:50'),
(4, 'jca', '$2y$10$YMMQ2VnIEkCdNJWDW4Ab/ecND.a3dNVK03U9fVNJ2lfUjVJmWrixW', 'Andres, Justin Cachero', 'Justin', 'Cachero', 'Andres', 2, 1, 0, NULL, '2026-09-21 14:17:32', '2026-09-20 14:55:31');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_user_permissions`
--

CREATE TABLE `tbl_user_permissions` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `perm_key` varchar(80) NOT NULL,
  `granted` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_user_permissions`
--

INSERT INTO `tbl_user_permissions` (`id`, `user_id`, `perm_key`, `granted`) VALUES
(1, 1, 'add_blotter', 1),
(2, 1, 'add_resident', 1),
(3, 1, 'approve_document', 1),
(4, 1, 'archive_resident', 1),
(5, 1, 'create_document', 1),
(6, 1, 'edit_resident', 1),
(7, 1, 'manage_users', 1),
(8, 1, 'print_document', 1),
(9, 1, 'system_settings', 1),
(10, 1, 'update_blotter', 1),
(11, 1, 'view_analytics', 1),
(12, 1, 'view_audit', 1),
(13, 1, 'view_blotter', 1),
(14, 1, 'view_blotter_details', 1),
(15, 1, 'view_dashboard', 1),
(16, 1, 'view_documents', 1),
(17, 1, 'view_residents', 1),
(18, 1, 'view_resident_sensitive', 1),
(19, 1, 'view_stats', 1),
(68, 3, 'add_blotter', 1),
(69, 3, 'update_blotter', 1),
(70, 3, 'view_blotter', 1),
(71, 3, 'view_blotter_details', 1),
(72, 3, 'view_dashboard', 1),
(73, 3, 'view_stats', 1),
(74, 3, 'approve_document', 1),
(75, 3, 'create_document', 1),
(76, 3, 'print_document', 1),
(77, 3, 'view_documents', 1),
(78, 3, 'view_residents', 1),
(79, 3, 'view_resident_sensitive', 1),
(155, 4, 'add_blotter', 1),
(156, 4, 'update_blotter', 1),
(157, 4, 'view_blotter', 1),
(158, 4, 'view_blotter_details', 1),
(159, 4, 'view_dashboard', 1),
(160, 4, 'view_stats', 1),
(161, 4, 'approve_document', 1),
(162, 4, 'create_document', 1),
(163, 4, 'print_document', 1),
(164, 4, 'view_documents', 1),
(165, 4, 'view_residents', 1),
(166, 4, 'view_resident_sensitive', 1),
(180, 2, 'add_blotter', 1),
(181, 2, 'update_blotter', 1),
(182, 2, 'view_blotter', 1),
(183, 2, 'view_blotter_details', 1),
(184, 2, 'view_dashboard', 1),
(185, 2, 'view_stats', 1),
(186, 2, 'approve_document', 1),
(187, 2, 'create_document', 1),
(188, 2, 'print_document', 1),
(189, 2, 'view_documents', 1),
(190, 2, 'view_residents', 1),
(191, 2, 'view_resident_sensitive', 1),
(192, 2, 'view_drawer_index', 1),
(193, 3, 'view_drawer_index', 1),
(194, 4, 'view_drawer_index', 1),
(195, 2, 'manage_drawer_index', 1),
(196, 3, 'manage_drawer_index', 1),
(197, 4, 'manage_drawer_index', 1),
(200, 2, 'view_health_records', 1),
(201, 3, 'view_health_records', 1),
(202, 4, 'view_health_records', 1),
(203, 2, 'manage_health_records', 1),
(204, 3, 'manage_health_records', 1),
(205, 4, 'manage_health_records', 1);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tbl_audit_logs`
--
ALTER TABLE `tbl_audit_logs`
  ADD PRIMARY KEY (`log_id`);

--
-- Indexes for table `tbl_backup_config`
--
ALTER TABLE `tbl_backup_config`
  ADD PRIMARY KEY (`config_id`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_backup_log`
--
ALTER TABLE `tbl_backup_log`
  ADD PRIMARY KEY (`backup_id`),
  ADD KEY `created_by` (`created_by`);

--
-- Indexes for table `tbl_blotter`
--
ALTER TABLE `tbl_blotter`
  ADD PRIMARY KEY (`case_id`),
  ADD UNIQUE KEY `case_number` (`case_number`),
  ADD KEY `complainant_id` (`complainant_id`),
  ADD KEY `filed_by` (`filed_by`);

--
-- Indexes for table `tbl_document_requests`
--
ALTER TABLE `tbl_document_requests`
  ADD PRIMARY KEY (`request_id`),
  ADD UNIQUE KEY `request_code` (`request_code`),
  ADD KEY `resident_id` (`resident_id`),
  ADD KEY `document_type_id` (`document_type_id`),
  ADD KEY `issued_by_user_id` (`issued_by_user_id`);

--
-- Indexes for table `tbl_document_types`
--
ALTER TABLE `tbl_document_types`
  ADD PRIMARY KEY (`type_id`);

--
-- Indexes for table `tbl_financial_entries`
--
ALTER TABLE `tbl_financial_entries`
  ADD PRIMARY KEY (`financial_entry_id`),
  ADD UNIQUE KEY `source_request_id` (`source_request_id`),
  ADD KEY `idx_financial_date_type` (`entry_date`,`entry_type`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_fingerprint_templates`
--
ALTER TABLE `tbl_fingerprint_templates`
  ADD PRIMARY KEY (`template_id`),
  ADD UNIQUE KEY `user_id` (`user_id`);

--
-- Indexes for table `tbl_generated_documents`
--
ALTER TABLE `tbl_generated_documents`
  ADD PRIMARY KEY (`generation_id`),
  ADD UNIQUE KEY `request_id` (`request_id`),
  ADD UNIQUE KEY `control_number` (`control_number`);

--
-- Indexes for table `tbl_health_records`
--
ALTER TABLE `tbl_health_records`
  ADD PRIMARY KEY (`health_record_id`),
  ADD KEY `idx_health_resident` (`resident_id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_permissions`
--
ALTER TABLE `tbl_permissions`
  ADD PRIMARY KEY (`perm_id`),
  ADD UNIQUE KEY `perm_key` (`perm_key`);

--
-- Indexes for table `tbl_rate_limits`
--
ALTER TABLE `tbl_rate_limits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_identifier` (`identifier`),
  ADD KEY `idx_attempted_at` (`attempted_at`);

--
-- Indexes for table `tbl_record_locks`
--
ALTER TABLE `tbl_record_locks`
  ADD PRIMARY KEY (`lock_id`),
  ADD UNIQUE KEY `resident_id` (`resident_id`),
  ADD KEY `locked_by` (`locked_by`);

--
-- Indexes for table `tbl_residents`
--
ALTER TABLE `tbl_residents`
  ADD PRIMARY KEY (`resident_id`),
  ADD UNIQUE KEY `resident_code` (`resident_code`),
  ADD KEY `registered_by` (`registered_by`);

--
-- Indexes for table `tbl_resident_portal_accounts`
--
ALTER TABLE `tbl_resident_portal_accounts`
  ADD PRIMARY KEY (`portal_account_id`),
  ADD UNIQUE KEY `resident_id` (`resident_id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `tbl_roles`
--
ALTER TABLE `tbl_roles`
  ADD PRIMARY KEY (`role_id`),
  ADD UNIQUE KEY `role_name` (`role_name`);

--
-- Indexes for table `tbl_storage_drawers`
--
ALTER TABLE `tbl_storage_drawers`
  ADD PRIMARY KEY (`drawer_id`),
  ADD UNIQUE KEY `drawer_name` (`drawer_name`),
  ADD KEY `created_by` (`created_by`);

--
-- Indexes for table `tbl_storage_entries`
--
ALTER TABLE `tbl_storage_entries`
  ADD PRIMARY KEY (`entry_id`),
  ADD KEY `idx_storage_entry_label` (`entry_label`),
  ADD KEY `drawer_id` (`drawer_id`),
  ADD KEY `resident_id` (`resident_id`),
  ADD KEY `request_id` (`request_id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `updated_by` (`updated_by`);

--
-- Indexes for table `tbl_users`
--
ALTER TABLE `tbl_users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD KEY `role_id` (`role_id`);

--
-- Indexes for table `tbl_user_permissions`
--
ALTER TABLE `tbl_user_permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_user_perm` (`user_id`,`perm_key`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tbl_audit_logs`
--
ALTER TABLE `tbl_audit_logs`
  MODIFY `log_id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1030;

--
-- AUTO_INCREMENT for table `tbl_backup_config`
--
ALTER TABLE `tbl_backup_config`
  MODIFY `config_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_backup_log`
--
ALTER TABLE `tbl_backup_log`
  MODIFY `backup_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_blotter`
--
ALTER TABLE `tbl_blotter`
  MODIFY `case_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `tbl_document_requests`
--
ALTER TABLE `tbl_document_requests`
  MODIFY `request_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=56;

--
-- AUTO_INCREMENT for table `tbl_document_types`
--
ALTER TABLE `tbl_document_types`
  MODIFY `type_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `tbl_financial_entries`
--
ALTER TABLE `tbl_financial_entries`
  MODIFY `financial_entry_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_fingerprint_templates`
--
ALTER TABLE `tbl_fingerprint_templates`
  MODIFY `template_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `tbl_generated_documents`
--
ALTER TABLE `tbl_generated_documents`
  MODIFY `generation_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=48;

--
-- AUTO_INCREMENT for table `tbl_health_records`
--
ALTER TABLE `tbl_health_records`
  MODIFY `health_record_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tbl_permissions`
--
ALTER TABLE `tbl_permissions`
  MODIFY `perm_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT for table `tbl_rate_limits`
--
ALTER TABLE `tbl_rate_limits`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=291;

--
-- AUTO_INCREMENT for table `tbl_record_locks`
--
ALTER TABLE `tbl_record_locks`
  MODIFY `lock_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT for table `tbl_residents`
--
ALTER TABLE `tbl_residents`
  MODIFY `resident_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=106;

--
-- AUTO_INCREMENT for table `tbl_resident_portal_accounts`
--
ALTER TABLE `tbl_resident_portal_accounts`
  MODIFY `portal_account_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tbl_roles`
--
ALTER TABLE `tbl_roles`
  MODIFY `role_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `tbl_storage_drawers`
--
ALTER TABLE `tbl_storage_drawers`
  MODIFY `drawer_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=344;

--
-- AUTO_INCREMENT for table `tbl_storage_entries`
--
ALTER TABLE `tbl_storage_entries`
  MODIFY `entry_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `tbl_users`
--
ALTER TABLE `tbl_users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `tbl_user_permissions`
--
ALTER TABLE `tbl_user_permissions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=208;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `tbl_backup_config`
--
ALTER TABLE `tbl_backup_config`
  ADD CONSTRAINT `tbl_backup_config_ibfk_1` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_backup_log`
--
ALTER TABLE `tbl_backup_log`
  ADD CONSTRAINT `tbl_backup_log_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_blotter`
--
ALTER TABLE `tbl_blotter`
  ADD CONSTRAINT `tbl_blotter_ibfk_1` FOREIGN KEY (`complainant_id`) REFERENCES `tbl_residents` (`resident_id`),
  ADD CONSTRAINT `tbl_blotter_ibfk_2` FOREIGN KEY (`filed_by`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_document_requests`
--
ALTER TABLE `tbl_document_requests`
  ADD CONSTRAINT `tbl_document_requests_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`),
  ADD CONSTRAINT `tbl_document_requests_ibfk_2` FOREIGN KEY (`document_type_id`) REFERENCES `tbl_document_types` (`type_id`),
  ADD CONSTRAINT `tbl_document_requests_ibfk_3` FOREIGN KEY (`issued_by_user_id`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_financial_entries`
--
ALTER TABLE `tbl_financial_entries`
  ADD CONSTRAINT `tbl_financial_entries_ibfk_1` FOREIGN KEY (`source_request_id`) REFERENCES `tbl_document_requests` (`request_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_financial_entries_ibfk_2` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_financial_entries_ibfk_3` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_fingerprint_templates`
--
ALTER TABLE `tbl_fingerprint_templates`
  ADD CONSTRAINT `tbl_fingerprint_templates_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_generated_documents`
--
ALTER TABLE `tbl_generated_documents`
  ADD CONSTRAINT `tbl_generated_documents_ibfk_1` FOREIGN KEY (`request_id`) REFERENCES `tbl_document_requests` (`request_id`);

--
-- Constraints for table `tbl_health_records`
--
ALTER TABLE `tbl_health_records`
  ADD CONSTRAINT `tbl_health_records_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tbl_health_records_ibfk_2` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_health_records_ibfk_3` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_record_locks`
--
ALTER TABLE `tbl_record_locks`
  ADD CONSTRAINT `tbl_record_locks_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tbl_record_locks_ibfk_2` FOREIGN KEY (`locked_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `tbl_residents`
--
ALTER TABLE `tbl_residents`
  ADD CONSTRAINT `tbl_residents_ibfk_1` FOREIGN KEY (`registered_by`) REFERENCES `tbl_users` (`user_id`);

--
-- Constraints for table `tbl_resident_portal_accounts`
--
ALTER TABLE `tbl_resident_portal_accounts`
  ADD CONSTRAINT `tbl_resident_portal_accounts_ibfk_1` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE CASCADE;

--
-- Constraints for table `tbl_storage_drawers`
--
ALTER TABLE `tbl_storage_drawers`
  ADD CONSTRAINT `tbl_storage_drawers_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_storage_entries`
--
ALTER TABLE `tbl_storage_entries`
  ADD CONSTRAINT `tbl_storage_entries_ibfk_1` FOREIGN KEY (`drawer_id`) REFERENCES `tbl_storage_drawers` (`drawer_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_2` FOREIGN KEY (`resident_id`) REFERENCES `tbl_residents` (`resident_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_3` FOREIGN KEY (`request_id`) REFERENCES `tbl_document_requests` (`request_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_4` FOREIGN KEY (`created_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `tbl_storage_entries_ibfk_5` FOREIGN KEY (`updated_by`) REFERENCES `tbl_users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `tbl_users`
--
ALTER TABLE `tbl_users`
  ADD CONSTRAINT `tbl_users_ibfk_1` FOREIGN KEY (`role_id`) REFERENCES `tbl_roles` (`role_id`);

--
-- Constraints for table `tbl_user_permissions`
--
ALTER TABLE `tbl_user_permissions`
  ADD CONSTRAINT `tbl_user_permissions_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `tbl_users` (`user_id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
