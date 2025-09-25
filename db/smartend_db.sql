-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Waktu pembuatan: 25 Sep 2025 pada 01.04
-- Versi server: 5.7.33
-- Versi PHP: 8.2.21

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `smartend_db`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_analytics_pages`
--

CREATE TABLE `smartend_analytics_pages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `visitor_id` bigint(20) UNSIGNED NOT NULL,
  `ip` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title` text COLLATE utf8mb4_unicode_ci,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `query` text COLLATE utf8mb4_unicode_ci,
  `load_time` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `date` date DEFAULT NULL,
  `time` time DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_analytics_pages`
--

INSERT INTO `smartend_analytics_pages` (`id`, `visitor_id`, `ip`, `title`, `name`, `query`, `load_time`, `date`, `time`, `created_at`, `updated_at`) VALUES
(1, 1, '::1', 'Dashboard &raquo; ', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.88814616', '2025-09-16', '12:20:16', '2025-09-16 05:20:16', '2025-09-16 05:20:16'),
(2, 2, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '0.80995202', '2025-09-16', '12:20:24', '2025-09-16 05:20:24', '2025-09-16 05:20:24'),
(3, 3, '::1', 'Dashboard &raquo; ', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.70144105', '2025-09-16', '12:20:32', '2025-09-16 05:20:32', '2025-09-16 05:20:32'),
(4, 4, '::1', 'Dashboard &raquo; ', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.71741486', '2025-09-16', '12:20:43', '2025-09-16 05:20:43', '2025-09-16 05:20:43'),
(5, 5, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.29062605', '2025-09-16', '12:20:51', '2025-09-16 05:20:51', '2025-09-16 05:20:51'),
(6, 6, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.04449606', '2025-09-16', '12:21:05', '2025-09-16 05:21:05', '2025-09-16 05:21:05'),
(7, 7, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.89892292', '2025-09-16', '12:21:10', '2025-09-16 05:21:10', '2025-09-16 05:21:10'),
(8, 8, '::1', 'Dashboard &raquo; Presentation design', 'unknown', 'http://localhost/smartend/admin/2/topics/10/edit', '0.85995889', '2025-09-16', '12:21:17', '2025-09-16 05:21:17', '2025-09-16 05:21:17'),
(9, 9, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '0.99743581', '2025-09-16', '12:21:28', '2025-09-16 05:21:28', '2025-09-16 05:21:28'),
(10, 10, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.87420797', '2025-09-16', '12:21:32', '2025-09-16 05:21:32', '2025-09-16 05:21:32'),
(11, 11, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '7.45581388', '2025-09-16', '12:21:50', '2025-09-16 05:21:50', '2025-09-16 05:21:50'),
(12, 12, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.95574093', '2025-09-16', '12:22:14', '2025-09-16 05:22:14', '2025-09-16 05:22:14'),
(13, 13, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.92507696', '2025-09-16', '12:23:00', '2025-09-16 05:23:00', '2025-09-16 05:23:00'),
(14, 14, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.75067306', '2025-09-16', '12:23:26', '2025-09-16 05:23:26', '2025-09-16 05:23:26'),
(15, 15, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.99484491', '2025-09-16', '12:23:36', '2025-09-16 05:23:36', '2025-09-16 05:23:36'),
(16, 16, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.08608222', '2025-09-16', '12:24:02', '2025-09-16 05:24:02', '2025-09-16 05:24:02'),
(17, 17, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.05386114', '2025-09-16', '12:24:03', '2025-09-16 05:24:03', '2025-09-16 05:24:03'),
(18, 18, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.80333304', '2025-09-16', '12:24:35', '2025-09-16 05:24:35', '2025-09-16 05:24:35'),
(19, 19, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.89634109', '2025-09-16', '12:25:17', '2025-09-16 05:25:17', '2025-09-16 05:25:17'),
(20, 20, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.8219521', '2025-09-16', '12:25:29', '2025-09-16 05:25:29', '2025-09-16 05:25:29'),
(21, 21, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.94050407', '2025-09-16', '12:25:43', '2025-09-16 05:25:43', '2025-09-16 05:25:43'),
(22, 22, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.918648', '2025-09-16', '12:26:01', '2025-09-16 05:26:01', '2025-09-16 05:26:01'),
(23, 23, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.31032395', '2025-09-16', '12:26:14', '2025-09-16 05:26:14', '2025-09-16 05:26:14'),
(24, 24, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.82283807', '2025-09-16', '12:26:18', '2025-09-16 05:26:18', '2025-09-16 05:26:18'),
(25, 25, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '0.75425816', '2025-09-16', '12:26:31', '2025-09-16 05:26:31', '2025-09-16 05:26:31'),
(26, 26, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics/create', '3.38506579', '2025-09-16', '12:26:40', '2025-09-16 05:26:40', '2025-09-16 05:26:40'),
(27, 27, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.70825601', '2025-09-16', '12:26:45', '2025-09-16 05:26:45', '2025-09-16 05:26:45'),
(28, 28, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius English', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.70992112', '2025-09-16', '12:27:08', '2025-09-16 05:27:08', '2025-09-16 05:27:08'),
(29, 29, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.49361086', '2025-09-16', '12:27:30', '2025-09-16 05:27:30', '2025-09-16 05:27:30'),
(30, 30, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.95805287', '2025-09-16', '12:27:46', '2025-09-16 05:27:46', '2025-09-16 05:27:46'),
(31, 31, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.71128607', '2025-09-16', '12:28:01', '2025-09-16 05:28:01', '2025-09-16 05:28:01'),
(32, 32, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.07252192', '2025-09-16', '12:28:07', '2025-09-16 05:28:07', '2025-09-16 05:28:07'),
(33, 33, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.53621387', '2025-09-16', '12:28:11', '2025-09-16 05:28:11', '2025-09-16 05:28:11'),
(34, 34, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '10.18800688', '2025-09-16', '05:28:50', '2025-09-15 22:28:50', '2025-09-15 22:28:50'),
(35, 35, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '5.06470299', '2025-09-16', '05:28:59', '2025-09-15 22:28:59', '2025-09-15 22:28:59'),
(36, 36, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius English', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '10.55549192', '2025-09-16', '05:29:13', '2025-09-15 22:29:13', '2025-09-15 22:29:13'),
(37, 37, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius SUCCESS', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '16.38563299', '2025-09-16', '05:30:24', '2025-09-15 22:30:24', '2025-09-15 22:30:24'),
(38, 38, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '17.51385903', '2025-09-16', '05:30:37', '2025-09-15 22:30:37', '2025-09-15 22:30:37'),
(39, 39, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '9.3554728', '2025-09-16', '05:30:41', '2025-09-15 22:30:41', '2025-09-15 22:30:41'),
(40, 40, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.72672319', '2025-09-16', '05:31:32', '2025-09-15 22:31:32', '2025-09-15 22:31:32'),
(41, 41, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.64482999', '2025-09-16', '05:31:46', '2025-09-15 22:31:46', '2025-09-15 22:31:46'),
(42, 42, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '3.64932609', '2025-09-16', '05:32:03', '2025-09-15 22:32:03', '2025-09-15 22:32:03'),
(43, 43, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius SUCCESS', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.71706486', '2025-09-16', '05:32:07', '2025-09-15 22:32:07', '2025-09-15 22:32:07'),
(44, 44, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius SUCCESS', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.6989851', '2025-09-16', '05:32:25', '2025-09-15 22:32:25', '2025-09-15 22:32:25'),
(45, 45, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.02287412', '2025-09-16', '05:32:31', '2025-09-15 22:32:31', '2025-09-15 22:32:31'),
(46, 46, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.86410999', '2025-09-16', '05:32:56', '2025-09-15 22:32:56', '2025-09-15 22:32:56'),
(47, 47, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.46084905', '2025-09-16', '05:33:03', '2025-09-15 22:33:03', '2025-09-15 22:33:03'),
(48, 48, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius SUCCESS', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.80570292', '2025-09-16', '05:33:05', '2025-09-15 22:33:05', '2025-09-15 22:33:05'),
(49, 49, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '16.07872796', '2025-09-16', '12:34:25', '2025-09-16 05:34:25', '2025-09-16 05:34:25'),
(50, 50, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '9.01633501', '2025-09-16', '12:34:36', '2025-09-16 05:34:36', '2025-09-16 05:34:36'),
(51, 51, '::1', 'Dashboard &raquo; Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '10.44012713', '2025-09-16', '12:34:58', '2025-09-16 05:34:58', '2025-09-16 05:34:58'),
(52, 52, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '2.85698009', '2025-09-16', '12:35:04', '2025-09-16 05:35:04', '2025-09-16 05:35:04'),
(53, 53, '::1', 'Dashboard &raquo; Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.86962318', '2025-09-16', '12:35:17', '2025-09-16 05:35:17', '2025-09-16 05:35:17'),
(54, 54, '::1', 'Dashboard &raquo; Bersama Indonesia Kita Bangun Bersama', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', '0.77381396', '2025-09-16', '12:35:37', '2025-09-16 05:35:37', '2025-09-16 05:35:37'),
(55, 55, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.45918798', '2025-09-16', '12:35:44', '2025-09-16 05:35:44', '2025-09-16 05:35:44'),
(56, 56, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.69018412', '2025-09-16', '12:42:05', '2025-09-16 05:42:05', '2025-09-16 05:42:05'),
(57, 57, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.099684', '2025-09-16', '12:42:34', '2025-09-16 05:42:34', '2025-09-16 05:42:34'),
(58, 58, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.11953211', '2025-09-16', '12:43:08', '2025-09-16 05:43:08', '2025-09-16 05:43:08'),
(59, 59, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.03078485', '2025-09-16', '12:43:19', '2025-09-16 05:43:19', '2025-09-16 05:43:19'),
(60, 60, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.23980689', '2025-09-16', '12:44:18', '2025-09-16 05:44:18', '2025-09-16 05:44:18'),
(61, 61, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.09558797', '2025-09-16', '12:44:47', '2025-09-16 05:44:47', '2025-09-16 05:44:47'),
(62, 62, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.08693409', '2025-09-16', '12:45:17', '2025-09-16 05:45:17', '2025-09-16 05:45:17'),
(63, 63, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '0.72703409', '2025-09-16', '12:45:30', '2025-09-16 05:45:30', '2025-09-16 05:45:30'),
(64, 64, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics/create', '3.91647387', '2025-09-16', '12:45:40', '2025-09-16 05:45:40', '2025-09-16 05:45:40'),
(65, 65, '::1', 'Dashboard &raquo; Pendapat Pak Walikota Bekasi', 'unknown', 'http://localhost/smartend/admin/11/topics/121/edit', '0.72541595', '2025-09-16', '12:46:16', '2025-09-16 05:46:16', '2025-09-16 05:46:16'),
(66, 66, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '0.80569196', '2025-09-16', '12:46:21', '2025-09-16 05:46:21', '2025-09-16 05:46:21'),
(67, 67, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.40419292', '2025-09-16', '12:46:27', '2025-09-16 05:46:27', '2025-09-16 05:46:27'),
(68, 68, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.43933916', '2025-09-16', '12:46:59', '2025-09-16 05:46:59', '2025-09-16 05:46:59'),
(69, 69, '::1', 'Audio books', 'unknown', 'http://localhost/smartend/audio/audio-books', '3.28945303', '2025-09-16', '12:47:15', '2025-09-16 05:47:15', '2025-09-16 05:47:15'),
(70, 70, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', '1.92101192', '2025-09-16', '12:47:33', '2025-09-16 05:47:33', '2025-09-16 05:47:33'),
(71, 71, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '2.70612502', '2025-09-16', '12:47:49', '2025-09-16 05:47:49', '2025-09-16 05:47:49'),
(72, 72, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.52539086', '2025-09-16', '12:48:14', '2025-09-16 05:48:14', '2025-09-16 05:48:14'),
(73, 73, '::1', 'Dashboard &raquo; File Manager', 'unknown', 'http://localhost/smartend/admin/file-manager', '0.96468306', '2025-09-16', '12:48:25', '2025-09-16 05:48:25', '2025-09-16 05:48:25'),
(74, 74, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.69584584', '2025-09-16', '12:48:40', '2025-09-16 05:48:40', '2025-09-16 05:48:40'),
(75, 75, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.54278111', '2025-09-16', '12:48:50', '2025-09-16 05:48:50', '2025-09-16 05:48:50'),
(76, 76, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '4.56933188', '2025-09-16', '12:49:31', '2025-09-16 05:49:31', '2025-09-16 05:49:31'),
(77, 77, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.94458604', '2025-09-16', '12:49:42', '2025-09-16 05:49:42', '2025-09-16 05:49:42'),
(78, 78, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.69902706', '2025-09-16', '12:50:08', '2025-09-16 05:50:08', '2025-09-16 05:50:08'),
(79, 79, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.69166708', '2025-09-16', '12:50:24', '2025-09-16 05:50:24', '2025-09-16 05:50:24'),
(80, 80, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings', '1.48716784', '2025-09-16', '12:50:34', '2025-09-16 05:50:34', '2025-09-16 05:50:34'),
(81, 81, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '1.8456161', '2025-09-16', '12:51:11', '2025-09-16 05:51:11', '2025-09-16 05:51:11'),
(82, 82, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.2222681', '2025-09-16', '12:51:12', '2025-09-16 05:51:12', '2025-09-16 05:51:12'),
(83, 83, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/1/edit', '4.31833911', '2025-09-16', '12:52:25', '2025-09-16 05:52:25', '2025-09-16 05:52:25'),
(84, 84, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/11/edit', '0.70073485', '2025-09-16', '12:52:49', '2025-09-16 05:52:49', '2025-09-16 05:52:49'),
(85, 85, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.86266899', '2025-09-16', '12:53:10', '2025-09-16 05:53:10', '2025-09-16 05:53:10'),
(86, 86, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.8085258', '2025-09-16', '12:53:16', '2025-09-16 05:53:16', '2025-09-16 05:53:16'),
(87, 87, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', '1.23087907', '2025-09-16', '12:53:26', '2025-09-16 05:53:26', '2025-09-16 05:53:26'),
(88, 88, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings', '0.68348289', '2025-09-16', '12:53:37', '2025-09-16 05:53:37', '2025-09-16 05:53:37'),
(89, 89, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/create/1', '1.821486', '2025-09-16', '12:53:50', '2025-09-16 05:53:50', '2025-09-16 05:53:50'),
(90, 90, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.68309593', '2025-09-16', '12:53:56', '2025-09-16 05:53:56', '2025-09-16 05:53:56'),
(91, 91, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/create/3', '0.65209317', '2025-09-16', '12:54:07', '2025-09-16 05:54:07', '2025-09-16 05:54:07'),
(92, 92, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', '1.85144281', '2025-09-16', '12:54:33', '2025-09-16 05:54:33', '2025-09-16 05:54:33'),
(93, 93, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '1.45084786', '2025-09-16', '13:05:20', '2025-09-16 06:05:20', '2025-09-16 06:05:20'),
(94, 94, '::1', 'Dashboard &raquo; Popups', 'unknown', 'http://localhost/smartend/admin/popups', '2.066998', '2025-09-16', '13:05:32', '2025-09-16 06:05:32', '2025-09-16 06:05:32'),
(95, 95, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.55341005', '2025-09-16', '13:05:34', '2025-09-16 06:05:34', '2025-09-16 06:05:34'),
(96, 96, '::1', 'Dashboard &raquo; Tags', 'unknown', 'http://localhost/smartend/admin/tags', '1.48560286', '2025-09-16', '13:06:08', '2025-09-16 06:06:08', '2025-09-16 06:06:08'),
(97, 97, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.66078401', '2025-09-16', '13:06:14', '2025-09-16 06:06:14', '2025-09-16 06:06:14'),
(98, 98, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.63348007', '2025-09-16', '13:06:18', '2025-09-16 06:06:18', '2025-09-16 06:06:18'),
(99, 99, '::1', 'Services', 'unknown', 'http://localhost/smartend/services', '0.97628903', '2025-09-16', '13:06:33', '2025-09-16 06:06:33', '2025-09-16 06:06:33'),
(100, 100, '::1', 'Presentation design', 'unknown', 'http://localhost/smartend/services/presentation-design', '4.10967088', '2025-09-16', '13:06:56', '2025-09-16 06:06:56', '2025-09-16 06:06:56'),
(101, 101, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.76906085', '2025-09-16', '13:07:27', '2025-09-16 06:07:27', '2025-09-16 06:07:27'),
(102, 102, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '0.84753108', '2025-09-16', '13:07:40', '2025-09-16 06:07:40', '2025-09-16 06:07:40'),
(103, 103, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.48043084', '2025-09-16', '13:07:51', '2025-09-16 06:07:51', '2025-09-16 06:07:51'),
(104, 104, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.70629716', '2025-09-16', '13:08:17', '2025-09-16 06:08:17', '2025-09-16 06:08:17'),
(105, 105, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.3565979', '2025-09-16', '13:08:31', '2025-09-16 06:08:31', '2025-09-16 06:08:31'),
(106, 106, '::1', 'Dashboard &raquo; Our Staff', 'unknown', 'http://localhost/smartend/admin/12/topics', '0.70786309', '2025-09-16', '13:08:49', '2025-09-16 06:08:49', '2025-09-16 06:08:49'),
(107, 107, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.66581798', '2025-09-16', '13:09:12', '2025-09-16 06:09:12', '2025-09-16 06:09:12'),
(108, 108, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '2.44680214', '2025-09-16', '13:09:48', '2025-09-16 06:09:48', '2025-09-16 06:09:48'),
(109, 109, '::1', 'Dashboard &raquo; Partners', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.89436197', '2025-09-16', '13:09:59', '2025-09-16 06:09:59', '2025-09-16 06:09:59'),
(110, 110, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.65657616', '2025-09-16', '13:11:28', '2025-09-16 06:11:28', '2025-09-16 06:11:28'),
(111, 111, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.64186597', '2025-09-16', '13:12:01', '2025-09-16 06:12:01', '2025-09-16 06:12:01'),
(112, 112, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.45484304', '2025-09-16', '13:12:05', '2025-09-16 06:12:05', '2025-09-16 06:12:05'),
(113, 113, '::1', 'Photos', 'unknown', 'http://localhost/smartend/photos', '1.27423596', '2025-09-16', '13:13:21', '2025-09-16 06:13:21', '2025-09-16 06:13:21'),
(114, 114, '::1', 'Dashboard &raquo; Photos', 'unknown', 'http://localhost/smartend/admin/4/topics', '0.69212198', '2025-09-16', '13:13:31', '2025-09-16 06:13:31', '2025-09-16 06:13:31'),
(115, 115, '::1', 'Dashboard &raquo; Cras vel neque nec mauris luctus convallis vel vitae ante', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', '0.72522998', '2025-09-16', '13:13:41', '2025-09-16 06:13:41', '2025-09-16 06:13:41'),
(116, 116, '::1', 'Dashboard &raquo; Calendar', 'unknown', 'http://localhost/smartend/admin/calendar', '2.21227598', '2025-09-16', '13:14:25', '2025-09-16 06:14:25', '2025-09-16 06:14:25'),
(117, 117, '::1', 'Dashboard &raquo; Inbox', 'unknown', 'http://localhost/smartend/admin/webmails', '1.96483922', '2025-09-16', '13:15:01', '2025-09-16 06:15:01', '2025-09-16 06:15:01'),
(118, 118, '::1', 'Dashboard &raquo; Inbox', 'unknown', 'http://localhost/smartend/admin/webmails/create', '1.02825308', '2025-09-16', '13:15:06', '2025-09-16 06:15:06', '2025-09-16 06:15:06'),
(119, 119, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '2.683465', '2025-09-16', '13:15:17', '2025-09-16 06:15:17', '2025-09-16 06:15:17'),
(120, 120, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.32602811', '2025-09-16', '13:15:30', '2025-09-16 06:15:30', '2025-09-16 06:15:30'),
(121, 121, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.35250592', '2025-09-16', '13:15:40', '2025-09-16 06:15:40', '2025-09-16 06:15:40'),
(122, 122, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.39412308', '2025-09-16', '13:15:48', '2025-09-16 06:15:48', '2025-09-16 06:15:48'),
(123, 123, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/date', '1.63547301', '2025-09-16', '13:16:01', '2025-09-16 06:16:01', '2025-09-16 06:16:01'),
(124, 124, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/country', '0.76417685', '2025-09-16', '13:16:08', '2025-09-16 06:16:08', '2025-09-16 06:16:08'),
(125, 125, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/city', '0.62799597', '2025-09-16', '13:16:19', '2025-09-16 06:16:19', '2025-09-16 06:16:19'),
(126, 126, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/os', '0.65862894', '2025-09-16', '13:16:24', '2025-09-16 06:16:24', '2025-09-16 06:16:24'),
(127, 127, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/browser', '0.65918493', '2025-09-16', '13:16:27', '2025-09-16 06:16:27', '2025-09-16 06:16:27'),
(128, 128, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/referrer', '0.92609692', '2025-09-16', '13:16:30', '2025-09-16 06:16:30', '2025-09-16 06:16:30'),
(129, 129, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/org', '0.64435315', '2025-09-16', '13:16:45', '2025-09-16 06:16:45', '2025-09-16 06:16:45'),
(130, 130, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '0.83217001', '2025-09-16', '13:16:53', '2025-09-16 06:16:53', '2025-09-16 06:16:53'),
(131, 131, '::1', 'Dashboard &raquo; Calendar', 'unknown', 'http://localhost/smartend/admin/calendar/create', '0.62250185', '2025-09-16', '13:17:00', '2025-09-16 06:17:00', '2025-09-16 06:17:00'),
(132, 132, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '0.72031307', '2025-09-16', '13:17:05', '2025-09-16 06:17:05', '2025-09-16 06:17:05'),
(133, 133, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '0.79528594', '2025-09-16', '13:17:12', '2025-09-16 06:17:12', '2025-09-16 06:17:12'),
(134, 134, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/country', '0.67008996', '2025-09-16', '13:17:27', '2025-09-16 06:17:27', '2025-09-16 06:17:27'),
(135, 135, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.94243789', '2025-09-16', '13:17:35', '2025-09-16 06:17:35', '2025-09-16 06:17:35'),
(136, 136, '::1', 'Dashboard &raquo; Sign in to CONTROL', 'unknown', 'http://localhost/smartend/admin/login', '10.08889794', '2025-09-18', '06:21:23', '2025-09-17 23:21:23', '2025-09-17 23:21:23'),
(137, 137, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '71.76036882', '2025-09-18', '06:21:36', '2025-09-17 23:21:36', '2025-09-17 23:21:36'),
(138, 138, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.13987994', '2025-09-18', '06:21:42', '2025-09-17 23:21:42', '2025-09-17 23:21:42'),
(139, 139, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '9.41618705', '2025-09-18', '06:21:42', '2025-09-17 23:21:42', '2025-09-17 23:21:42'),
(140, 140, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '2.73877311', '2025-09-18', '06:25:46', '2025-09-17 23:25:46', '2025-09-17 23:25:46'),
(141, 141, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', '2.39032698', '2025-09-18', '06:26:20', '2025-09-17 23:26:20', '2025-09-17 23:26:20'),
(142, 142, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', '1.02767396', '2025-09-18', '06:29:18', '2025-09-17 23:29:18', '2025-09-17 23:29:18'),
(143, 143, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.8406949', '2025-09-18', '06:29:27', '2025-09-17 23:29:27', '2025-09-17 23:29:27'),
(144, 144, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', '1.38512492', '2025-09-18', '06:31:19', '2025-09-17 23:31:19', '2025-09-17 23:31:19'),
(145, 145, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.85073996', '2025-09-18', '06:31:23', '2025-09-17 23:31:23', '2025-09-17 23:31:23'),
(146, 146, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '4.68773818', '2025-09-18', '06:35:04', '2025-09-17 23:35:04', '2025-09-17 23:35:04'),
(147, 147, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.08380103', '2025-09-18', '06:35:22', '2025-09-17 23:35:22', '2025-09-17 23:35:22'),
(148, 148, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', '1.04990005', '2025-09-18', '06:35:35', '2025-09-17 23:35:35', '2025-09-17 23:35:35'),
(149, 149, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', '1.05997205', '2025-09-18', '06:35:52', '2025-09-17 23:35:52', '2025-09-17 23:35:52'),
(150, 150, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.41655302', '2025-09-18', '06:35:57', '2025-09-17 23:35:57', '2025-09-17 23:35:57'),
(151, 151, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.90167093', '2025-09-18', '06:37:07', '2025-09-17 23:37:07', '2025-09-17 23:37:07'),
(152, 152, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '11.33608913', '2025-09-18', '06:37:29', '2025-09-17 23:37:29', '2025-09-17 23:37:29'),
(153, 153, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.0594039', '2025-09-18', '06:37:53', '2025-09-17 23:37:53', '2025-09-17 23:37:53'),
(154, 154, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.72383809', '2025-09-18', '06:37:57', '2025-09-17 23:37:57', '2025-09-17 23:37:57'),
(155, 155, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.25641394', '2025-09-18', '06:39:29', '2025-09-17 23:39:29', '2025-09-17 23:39:29'),
(156, 156, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.20515895', '2025-09-18', '06:39:31', '2025-09-17 23:39:31', '2025-09-17 23:39:31'),
(157, 157, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.08763599', '2025-09-18', '06:39:57', '2025-09-17 23:39:57', '2025-09-17 23:39:57'),
(158, 158, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.78905702', '2025-09-18', '06:39:59', '2025-09-17 23:39:59', '2025-09-17 23:39:59'),
(159, 159, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.28468108', '2025-09-18', '06:41:26', '2025-09-17 23:41:26', '2025-09-17 23:41:26'),
(160, 160, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.70739508', '2025-09-18', '06:41:30', '2025-09-17 23:41:30', '2025-09-17 23:41:30'),
(161, 161, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '0.92006993', '2025-09-18', '06:42:18', '2025-09-17 23:42:18', '2025-09-17 23:42:18'),
(162, 162, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.78888297', '2025-09-18', '06:42:22', '2025-09-17 23:42:22', '2025-09-17 23:42:22'),
(163, 163, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.10338092', '2025-09-18', '06:42:56', '2025-09-17 23:42:56', '2025-09-17 23:42:56'),
(164, 164, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.75850105', '2025-09-18', '06:42:59', '2025-09-17 23:42:59', '2025-09-17 23:42:59'),
(165, 165, '::1', 'Artificial Intelligence', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', '3.74838495', '2025-09-18', '07:03:39', '2025-09-18 00:03:39', '2025-09-18 00:03:39'),
(166, 166, '::1', 'Artificial Intelligence', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat', '1.655586', '2025-09-18', '07:03:50', '2025-09-18 00:03:50', '2025-09-18 00:03:50'),
(167, 167, '::1', 'Artificial Intelligence', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', '1.34151912', '2025-09-18', '07:03:54', '2025-09-18 00:03:54', '2025-09-18 00:03:54'),
(168, 168, '::1', 'Artificial Intelligence', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', '1.34534383', '2025-09-18', '07:04:01', '2025-09-18 00:04:01', '2025-09-18 00:04:01'),
(169, 169, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.80887818', '2025-09-18', '07:04:12', '2025-09-18 00:04:12', '2025-09-18 00:04:12'),
(170, 170, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', '1.363482', '2025-09-18', '07:04:21', '2025-09-18 00:04:21', '2025-09-18 00:04:21'),
(171, 171, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', '1.39949107', '2025-09-18', '07:04:35', '2025-09-18 00:04:35', '2025-09-18 00:04:35'),
(172, 172, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat', '1.38927794', '2025-09-18', '07:04:42', '2025-09-18 00:04:42', '2025-09-18 00:04:42'),
(173, 173, '::1', 'News', 'unknown', 'http://localhost/smartend/news', '1.28970909', '2025-09-18', '07:04:50', '2025-09-18 00:04:50', '2025-09-18 00:04:50'),
(174, 174, '::1', 'News', 'unknown', 'http://localhost/smartend/news/lorem-ipsum-dolor-sit-amet-consectetur-adipiscing-elit', '1.33456087', '2025-09-18', '07:04:54', '2025-09-18 00:04:54', '2025-09-18 00:04:54'),
(175, 175, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.90783286', '2025-09-18', '07:05:19', '2025-09-18 00:05:19', '2025-09-18 00:05:19'),
(176, 176, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/admin/3/topics/22/edit', '1.00724292', '2025-09-18', '07:05:33', '2025-09-18 00:05:33', '2025-09-18 00:05:33'),
(177, 177, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/3/edit', '5.43730211', '2025-09-18', '07:06:01', '2025-09-18 00:06:01', '2025-09-18 00:06:01'),
(178, 178, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.966887', '2025-09-18', '07:07:17', '2025-09-18 00:07:17', '2025-09-18 00:07:17'),
(179, 179, '::1', 'News', 'unknown', 'http://localhost/smartend/news/lorem-ipsum-dolor-sit-amet-consectetur-adipiscing-elit', '1.23121595', '2025-09-18', '07:07:29', '2025-09-18 00:07:29', '2025-09-18 00:07:29'),
(180, 180, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics/create', '4.02073693', '2025-09-18', '07:07:37', '2025-09-18 00:07:37', '2025-09-18 00:07:37'),
(181, 181, '::1', 'Dashboard &raquo; Lorem Ipsume Dolor It', 'unknown', 'http://localhost/smartend/admin/3/topics/122/edit', '1.05746102', '2025-09-18', '07:08:30', '2025-09-18 00:08:30', '2025-09-18 00:08:30'),
(182, 182, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.88566303', '2025-09-18', '07:08:33', '2025-09-18 00:08:33', '2025-09-18 00:08:33'),
(183, 183, '::1', 'News', 'unknown', 'http://localhost/smartend/news/lorem-ipsum-dolor-sit-amet-consectetur-adipiscing-elit', '1.47713804', '2025-09-18', '07:08:42', '2025-09-18 00:08:42', '2025-09-18 00:08:42'),
(184, 184, '::1', 'Lorem Ipsume Dolor It', 'unknown', 'http://localhost/smartend/news/lorem-ipsume-dolor-it', '3.08157992', '2025-09-18', '07:08:54', '2025-09-18 00:08:54', '2025-09-18 00:08:54'),
(185, 185, '::1', 'Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/news/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', '1.22529888', '2025-09-18', '07:09:12', '2025-09-18 00:09:12', '2025-09-18 00:09:12'),
(186, 186, '::1', 'Dashboard &raquo; Products', 'unknown', 'http://localhost/smartend/admin/8/topics', '0.87327385', '2025-09-18', '07:09:33', '2025-09-18 00:09:33', '2025-09-18 00:09:33'),
(187, 187, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.68852806', '2025-09-18', '07:09:47', '2025-09-18 00:09:47', '2025-09-18 00:09:47'),
(188, 188, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.93638897', '2025-09-18', '07:10:06', '2025-09-18 00:10:06', '2025-09-18 00:10:06'),
(189, 189, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', '1.38250899', '2025-09-18', '07:10:10', '2025-09-18 00:10:10', '2025-09-18 00:10:10'),
(190, 190, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', '1.32080698', '2025-09-18', '07:10:22', '2025-09-18 00:10:22', '2025-09-18 00:10:22'),
(191, 191, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '2.76855707', '2025-09-18', '07:10:34', '2025-09-18 00:10:34', '2025-09-18 00:10:34'),
(192, 192, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories/create', '2.17303586', '2025-09-18', '07:10:44', '2025-09-18 00:10:44', '2025-09-18 00:10:44'),
(193, 193, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.94956112', '2025-09-18', '07:10:56', '2025-09-18 00:10:56', '2025-09-18 00:10:56'),
(194, 194, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.85038614', '2025-09-18', '07:11:16', '2025-09-18 00:11:16', '2025-09-18 00:11:16'),
(195, 195, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.46238613', '2025-09-18', '07:11:23', '2025-09-18 00:11:23', '2025-09-18 00:11:23'),
(196, 196, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '0.87848306', '2025-09-18', '07:11:36', '2025-09-18 00:11:36', '2025-09-18 00:11:36'),
(197, 197, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.89113593', '2025-09-18', '07:11:44', '2025-09-18 00:11:44', '2025-09-18 00:11:44'),
(198, 198, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics/create', '0.95078301', '2025-09-18', '07:11:47', '2025-09-18 00:11:47', '2025-09-18 00:11:47'),
(199, 199, '::1', 'Dashboard &raquo; Lorem Ipsume', 'unknown', 'http://localhost/smartend/admin/7/topics/123/edit', '0.99969912', '2025-09-18', '07:12:39', '2025-09-18 00:12:39', '2025-09-18 00:12:39'),
(200, 200, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.46074319', '2025-09-18', '07:12:45', '2025-09-18 00:12:45', '2025-09-18 00:12:45'),
(201, 201, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '1.55408287', '2025-09-18', '07:12:58', '2025-09-18 00:12:58', '2025-09-18 00:12:58'),
(202, 202, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/lorem-ipsume', '1.32762384', '2025-09-18', '07:13:08', '2025-09-18 00:13:08', '2025-09-18 00:13:08'),
(203, 203, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security/lorem-ipsume', '1.37358904', '2025-09-18', '07:13:55', '2025-09-18 00:13:55', '2025-09-18 00:13:55'),
(204, 204, '::1', 'Cyber security', 'unknown', 'http://localhost/smartend/blog/cyber-security', '1.31633902', '2025-09-18', '07:14:08', '2025-09-18 00:14:08', '2025-09-18 00:14:08'),
(205, 205, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.49163508', '2025-09-18', '07:17:59', '2025-09-18 00:17:59', '2025-09-18 00:17:59'),
(206, 206, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.18161392', '2025-09-18', '07:18:08', '2025-09-18 00:18:08', '2025-09-18 00:18:08'),
(207, 207, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '1.21921802', '2025-09-18', '07:18:12', '2025-09-18 00:18:12', '2025-09-18 00:18:12'),
(208, 208, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog/cyber-security', '1.55922198', '2025-09-18', '07:18:26', '2025-09-18 00:18:26', '2025-09-18 00:18:26'),
(209, 209, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '1.24852014', '2025-09-18', '07:18:31', '2025-09-18 00:18:31', '2025-09-18 00:18:31'),
(210, 210, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.11127996', '2025-09-18', '07:18:42', '2025-09-18 00:18:42', '2025-09-18 00:18:42'),
(211, 211, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories/create', '1.06703687', '2025-09-18', '07:18:44', '2025-09-18 00:18:44', '2025-09-18 00:18:44'),
(212, 212, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.02372003', '2025-09-18', '07:19:00', '2025-09-18 00:19:00', '2025-09-18 00:19:00'),
(213, 213, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '1.15323687', '2025-09-18', '07:19:05', '2025-09-18 00:19:05', '2025-09-18 00:19:05'),
(214, 214, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics/create', '1.1434269', '2025-09-18', '07:19:08', '2025-09-18 00:19:08', '2025-09-18 00:19:08'),
(215, 215, '::1', 'Dashboard &raquo; Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/admin/7/topics/124/edit', '1.26902199', '2025-09-18', '07:19:31', '2025-09-18 00:19:31', '2025-09-18 00:19:31'),
(216, 216, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '1.43363595', '2025-09-18', '07:19:38', '2025-09-18 00:19:38', '2025-09-18 00:19:38'),
(217, 217, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '1.40165901', '2025-09-18', '07:19:45', '2025-09-18 00:19:45', '2025-09-18 00:19:45'),
(218, 218, '::1', 'Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', '1.49730706', '2025-09-18', '07:19:53', '2025-09-18 00:19:53', '2025-09-18 00:19:53'),
(219, 219, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.40247393', '2025-09-18', '07:20:08', '2025-09-18 00:20:08', '2025-09-18 00:20:08'),
(220, 220, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '1.15017104', '2025-09-18', '07:20:27', '2025-09-18 00:20:27', '2025-09-18 00:20:27'),
(221, 221, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', '1.23126316', '2025-09-18', '07:20:34', '2025-09-18 00:20:34', '2025-09-18 00:20:34'),
(222, 222, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.72821712', '2025-09-18', '07:20:58', '2025-09-18 00:20:58', '2025-09-18 00:20:58'),
(223, 223, '::1', 'Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', '1.77894711', '2025-09-18', '07:21:12', '2025-09-18 00:21:12', '2025-09-18 00:21:12'),
(224, 224, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.10211706', '2025-09-18', '07:21:30', '2025-09-18 00:21:30', '2025-09-18 00:21:30'),
(225, 225, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories/create', '1.04177284', '2025-09-18', '07:21:33', '2025-09-18 00:21:33', '2025-09-18 00:21:33'),
(226, 226, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.09789705', '2025-09-18', '07:21:54', '2025-09-18 00:21:54', '2025-09-18 00:21:54'),
(227, 227, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories/create', '1.09905887', '2025-09-18', '07:21:58', '2025-09-18 00:21:58', '2025-09-18 00:21:58'),
(228, 228, '::1', 'Dashboard &raquo; Categories of  Blog', 'unknown', 'http://localhost/smartend/admin/7/categories', '1.06671', '2025-09-18', '07:22:11', '2025-09-18 00:22:11', '2025-09-18 00:22:11'),
(229, 229, '::1', 'Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', '1.57109094', '2025-09-18', '07:22:20', '2025-09-18 00:22:20', '2025-09-18 00:22:20'),
(230, 230, '::1', 'testing', 'unknown', 'http://localhost/smartend/blog/testing', '1.26984286', '2025-09-18', '07:22:29', '2025-09-18 00:22:29', '2025-09-18 00:22:29'),
(231, 231, '::1', 'Bismillah', 'unknown', 'http://localhost/smartend/blog/bismillah', '1.318573', '2025-09-18', '07:22:33', '2025-09-18 00:22:33', '2025-09-18 00:22:33'),
(232, 232, '::1', 'Sukses berwama idwadia', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', '1.29625416', '2025-09-18', '07:22:37', '2025-09-18 00:22:37', '2025-09-18 00:22:37'),
(233, 233, '::1', 'News', 'unknown', 'http://localhost/smartend/news', '1.20016003', '2025-09-18', '07:22:48', '2025-09-18 00:22:48', '2025-09-18 00:22:48'),
(234, 234, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.92919993', '2025-09-18', '07:22:58', '2025-09-18 00:22:58', '2025-09-18 00:22:58'),
(235, 235, '::1', 'Dashboard &raquo; Categories of  Products', 'unknown', 'http://localhost/smartend/admin/8/categories', '0.93911982', '2025-09-18', '07:23:03', '2025-09-18 00:23:03', '2025-09-18 00:23:03'),
(236, 236, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.77900505', '2025-09-18', '07:23:17', '2025-09-18 00:23:17', '2025-09-18 00:23:17'),
(237, 237, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.13175106', '2025-09-18', '07:24:39', '2025-09-18 00:24:39', '2025-09-18 00:24:39'),
(238, 238, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/create/2', '0.76077604', '2025-09-18', '07:24:47', '2025-09-18 00:24:47', '2025-09-18 00:24:47'),
(239, 239, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.80152583', '2025-09-18', '07:25:20', '2025-09-18 00:25:20', '2025-09-18 00:25:20'),
(240, 240, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.7331779', '2025-09-18', '07:25:27', '2025-09-18 00:25:27', '2025-09-18 00:25:27'),
(241, 241, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54259014', '2025-09-18', '07:26:48', '2025-09-18 00:26:48', '2025-09-18 00:26:48'),
(242, 242, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '3.70879602', '2025-09-18', '07:26:58', '2025-09-18 00:26:58', '2025-09-18 00:26:58'),
(243, 243, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.41146994', '2025-09-18', '07:27:13', '2025-09-18 00:27:13', '2025-09-18 00:27:13'),
(244, 244, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.43730497', '2025-09-18', '07:27:19', '2025-09-18 00:27:19', '2025-09-18 00:27:19'),
(245, 245, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.22913313', '2025-09-18', '07:27:23', '2025-09-18 00:27:23', '2025-09-18 00:27:23'),
(246, 246, '::1', 'Testimonials', 'unknown', 'http://localhost/smartend/testimonials', '1.0993669', '2025-09-18', '07:27:27', '2025-09-18 00:27:27', '2025-09-18 00:27:27'),
(247, 247, '::1', 'Services', 'unknown', 'http://localhost/smartend/services', '1.39837599', '2025-09-18', '07:27:35', '2025-09-18 00:27:35', '2025-09-18 00:27:35'),
(248, 248, '::1', 'Website design', 'unknown', 'http://localhost/smartend/services/website-design', '1.20794797', '2025-09-18', '07:27:44', '2025-09-18 00:27:44', '2025-09-18 00:27:44'),
(249, 249, '::1', 'Products', 'unknown', 'http://localhost/smartend/products/art-photography', '1.71809602', '2025-09-18', '07:27:55', '2025-09-18 00:27:55', '2025-09-18 00:27:55'),
(250, 250, '::1', 'Photos', 'unknown', 'http://localhost/smartend/photos', '1.22058296', '2025-09-18', '07:28:03', '2025-09-18 00:28:03', '2025-09-18 00:28:03'),
(251, 251, '::1', 'Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/photos/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', '1.18584013', '2025-09-18', '07:28:09', '2025-09-18 00:28:09', '2025-09-18 00:28:09'),
(252, 252, '::1', 'Reel Impressions', 'unknown', 'http://localhost/smartend/videos/reel-impressions', '1.29850507', '2025-09-18', '07:28:16', '2025-09-18 00:28:16', '2025-09-18 00:28:16'),
(253, 253, '::1', 'Exclusive recordings', 'unknown', 'http://localhost/smartend/audio/exclusive-recordings', '1.211725', '2025-09-18', '07:28:23', '2025-09-18 00:28:23', '2025-09-18 00:28:23'),
(254, 254, '::1', 'Podcast episode', 'unknown', 'http://localhost/smartend/audio/podcast-episode', '1.17540193', '2025-09-18', '07:28:28', '2025-09-18 00:28:28', '2025-09-18 00:28:28'),
(255, 255, '::1', 'Audio books', 'unknown', 'http://localhost/smartend/audio/audio-books', '1.38961792', '2025-09-18', '07:28:33', '2025-09-18 00:28:33', '2025-09-18 00:28:33'),
(256, 256, '::1', 'Dashboard &raquo; Audio', 'unknown', 'http://localhost/smartend/admin/6/topics', '0.85991192', '2025-09-18', '07:28:44', '2025-09-18 00:28:44', '2025-09-18 00:28:44'),
(257, 257, '::1', 'Dashboard &raquo; Audio', 'unknown', 'http://localhost/smartend/admin/6/topics/create', '0.88152814', '2025-09-18', '07:28:48', '2025-09-18 00:28:48', '2025-09-18 00:28:48'),
(258, 258, '::1', 'Dashboard &raquo; File Manager', 'unknown', 'http://localhost/smartend/admin/file-manager', '1.06979513', '2025-09-18', '07:29:08', '2025-09-18 00:29:08', '2025-09-18 00:29:08'),
(259, 259, '::1', 'Dashboard &raquo; Inbox', 'unknown', 'http://localhost/smartend/admin/webmails', '0.84726596', '2025-09-18', '07:29:18', '2025-09-18 00:29:18', '2025-09-18 00:29:18'),
(260, 260, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.88081717', '2025-09-18', '07:29:21', '2025-09-18 00:29:21', '2025-09-18 00:29:21'),
(261, 261, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.86997986', '2025-09-18', '07:29:36', '2025-09-18 00:29:36', '2025-09-18 00:29:36'),
(262, 262, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics/create', '0.9326911', '2025-09-18', '07:29:38', '2025-09-18 00:29:38', '2025-09-18 00:29:38'),
(263, 263, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.88911605', '2025-09-18', '07:29:44', '2025-09-18 00:29:44', '2025-09-18 00:29:44'),
(264, 264, '::1', 'Dashboard &raquo; Lorem Ipsume Dolor It', 'unknown', 'http://localhost/smartend/admin/3/topics/122/edit', '0.93236208', '2025-09-18', '07:29:48', '2025-09-18 00:29:48', '2025-09-18 00:29:48');
INSERT INTO `smartend_analytics_pages` (`id`, `visitor_id`, `ip`, `title`, `name`, `query`, `load_time`, `date`, `time`, `created_at`, `updated_at`) VALUES
(265, 265, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '17.01916385', '2025-09-18', '07:52:13', '2025-09-18 00:52:13', '2025-09-18 00:52:13'),
(266, 266, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '47.5807941', '2025-09-18', '07:52:16', '2025-09-18 00:52:16', '2025-09-18 00:52:16'),
(267, 267, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.69612098', '2025-09-18', '07:53:07', '2025-09-18 00:53:07', '2025-09-18 00:53:07'),
(268, 268, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.64171124', '2025-09-18', '07:53:10', '2025-09-18 00:53:10', '2025-09-18 00:53:10'),
(269, 269, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.68316483', '2025-09-18', '07:53:15', '2025-09-18 00:53:15', '2025-09-18 00:53:15'),
(270, 270, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '1.81784678', '2025-09-18', '07:53:27', '2025-09-18 00:53:27', '2025-09-18 00:53:27'),
(271, 271, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', '0.78007913', '2025-09-18', '07:53:56', '2025-09-18 00:53:56', '2025-09-18 00:53:56'),
(272, 272, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.88744903', '2025-09-18', '07:54:28', '2025-09-18 00:54:28', '2025-09-18 00:54:28'),
(273, 273, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.69294119', '2025-09-18', '07:54:35', '2025-09-18 00:54:35', '2025-09-18 00:54:35'),
(274, 274, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '1.86253619', '2025-09-18', '07:54:41', '2025-09-18 00:54:41', '2025-09-18 00:54:41'),
(275, 275, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/6/edit/1', '0.67751098', '2025-09-18', '07:55:02', '2025-09-18 00:55:02', '2025-09-18 00:55:02'),
(276, 276, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '0.6854701', '2025-09-18', '07:55:29', '2025-09-18 00:55:29', '2025-09-18 00:55:29'),
(277, 277, '::1', 'Dashboard &raquo; Tags', 'unknown', 'http://localhost/smartend/admin/tags', '1.46009398', '2025-09-18', '07:56:05', '2025-09-18 00:56:05', '2025-09-18 00:56:05'),
(278, 278, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.90673018', '2025-09-18', '07:56:36', '2025-09-18 00:56:36', '2025-09-18 00:56:36'),
(279, 279, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '3.93385601', '2025-09-18', '07:56:44', '2025-09-18 00:56:44', '2025-09-18 00:56:44'),
(280, 280, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.80700397', '2025-09-18', '07:56:59', '2025-09-18 00:56:59', '2025-09-18 00:56:59'),
(281, 281, '::1', 'Dashboard &raquo; Branches', 'unknown', 'http://localhost/smartend/admin/13/topics', '3.52938604', '2025-09-18', '07:57:16', '2025-09-18 00:57:16', '2025-09-18 00:57:16'),
(282, 282, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.66844702', '2025-09-18', '07:57:36', '2025-09-18 00:57:36', '2025-09-18 00:57:36'),
(283, 283, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.69346118', '2025-09-18', '07:58:25', '2025-09-18 00:58:25', '2025-09-18 00:58:25'),
(284, 284, '::1', 'Audio books', 'unknown', 'http://localhost/smartend/audio/audio-books', '10.78500986', '2025-09-18', '07:58:50', '2025-09-18 00:58:50', '2025-09-18 00:58:50'),
(285, 285, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.4764719', '2025-09-18', '07:58:51', '2025-09-18 00:58:51', '2025-09-18 00:58:51'),
(286, 286, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '2.01165986', '2025-09-18', '08:02:49', '2025-09-18 01:02:49', '2025-09-18 01:02:49'),
(287, 287, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings', '1.42122293', '2025-09-18', '08:03:00', '2025-09-18 01:03:00', '2025-09-18 01:03:00'),
(288, 288, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', '1.10076189', '2025-09-18', '08:03:08', '2025-09-18 01:03:08', '2025-09-18 01:03:08'),
(289, 289, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', '0.60949016', '2025-09-18', '08:03:17', '2025-09-18 01:03:17', '2025-09-18 01:03:17'),
(290, 290, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.29013491', '2025-09-18', '08:03:23', '2025-09-18 01:03:23', '2025-09-18 01:03:23'),
(291, 291, '::1', 'Dashboard &raquo; Banners settings', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', '0.72024202', '2025-09-18', '08:03:40', '2025-09-18 01:03:40', '2025-09-18 01:03:40'),
(292, 292, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.26283097', '2025-09-18', '08:03:43', '2025-09-18 01:03:43', '2025-09-18 01:03:43'),
(293, 293, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/32', '0.77509999', '2025-09-18', '08:06:45', '2025-09-18 01:06:45', '2025-09-18 01:06:45'),
(294, 294, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.66691184', '2025-09-18', '08:06:52', '2025-09-18 01:06:52', '2025-09-18 01:06:52'),
(295, 295, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.72795391', '2025-09-18', '08:07:15', '2025-09-18 01:07:15', '2025-09-18 01:07:15'),
(296, 296, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '1.98715401', '2025-09-18', '08:07:38', '2025-09-18 01:07:38', '2025-09-18 01:07:38'),
(297, 297, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.68564892', '2025-09-18', '08:11:16', '2025-09-18 01:11:16', '2025-09-18 01:11:16'),
(298, 298, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.00799108', '2025-09-18', '08:11:24', '2025-09-18 01:11:24', '2025-09-18 01:11:24'),
(299, 299, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.82807398', '2025-09-18', '08:11:49', '2025-09-18 01:11:49', '2025-09-18 01:11:49'),
(300, 300, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '2.10406017', '2025-09-18', '08:12:31', '2025-09-18 01:12:31', '2025-09-18 01:12:31'),
(301, 301, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.23334599', '2025-09-18', '08:12:35', '2025-09-18 01:12:35', '2025-09-18 01:12:35'),
(302, 302, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.96652699', '2025-09-18', '08:12:55', '2025-09-18 01:12:55', '2025-09-18 01:12:55'),
(303, 303, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.2162621', '2025-09-18', '08:13:00', '2025-09-18 01:13:00', '2025-09-18 01:13:00'),
(304, 304, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.518888', '2025-09-18', '08:13:19', '2025-09-18 01:13:19', '2025-09-18 01:13:19'),
(305, 305, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.33332992', '2025-09-18', '08:13:27', '2025-09-18 01:13:27', '2025-09-18 01:13:27'),
(306, 306, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.78311896', '2025-09-18', '08:14:07', '2025-09-18 01:14:07', '2025-09-18 01:14:07'),
(307, 307, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.2865839', '2025-09-18', '08:14:14', '2025-09-18 01:14:14', '2025-09-18 01:14:14'),
(308, 308, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '2.25642014', '2025-09-18', '08:14:25', '2025-09-18 01:14:25', '2025-09-18 01:14:25'),
(309, 309, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.86153889', '2025-09-18', '08:14:52', '2025-09-18 01:14:52', '2025-09-18 01:14:52'),
(310, 310, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '2.38297009', '2025-09-18', '08:14:59', '2025-09-18 01:14:59', '2025-09-18 01:14:59'),
(311, 311, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '2.1259501', '2025-09-18', '08:15:35', '2025-09-18 01:15:35', '2025-09-18 01:15:35'),
(312, 312, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.88981295', '2025-09-18', '08:15:37', '2025-09-18 01:15:37', '2025-09-18 01:15:37'),
(313, 313, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', '1.60066009', '2025-09-18', '08:15:49', '2025-09-18 01:15:49', '2025-09-18 01:15:49'),
(314, 314, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', '2.12249398', '2025-09-18', '08:16:15', '2025-09-18 01:16:15', '2025-09-18 01:16:15'),
(315, 315, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '2.92579508', '2025-09-18', '08:16:18', '2025-09-18 01:16:18', '2025-09-18 01:16:18'),
(316, 316, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', '1.83538389', '2025-09-18', '08:16:40', '2025-09-18 01:16:40', '2025-09-18 01:16:40'),
(317, 317, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.04858899', '2025-09-18', '08:16:54', '2025-09-18 01:16:54', '2025-09-18 01:16:54'),
(318, 318, '::1', 'Dashboard &raquo; File Manager', 'unknown', 'http://localhost/smartend/admin/file-manager', '2.406394', '2025-09-18', '08:17:12', '2025-09-18 01:17:12', '2025-09-18 01:17:12'),
(319, 319, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.07696795', '2025-09-18', '08:17:12', '2025-09-18 01:17:12', '2025-09-18 01:17:12'),
(320, 320, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '1.98711395', '2025-09-18', '08:17:19', '2025-09-18 01:17:19', '2025-09-18 01:17:19'),
(321, 321, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '5.64174294', '2025-09-18', '08:18:34', '2025-09-18 01:18:34', '2025-09-18 01:18:34'),
(322, 322, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.26708293', '2025-09-18', '08:21:00', '2025-09-18 01:21:00', '2025-09-18 01:21:00'),
(323, 323, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '1.52052498', '2025-09-18', '08:21:06', '2025-09-18 01:21:06', '2025-09-18 01:21:06'),
(324, 324, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '1.67303586', '2025-09-18', '08:21:27', '2025-09-18 01:21:27', '2025-09-18 01:21:27'),
(325, 325, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.88686585', '2025-09-18', '08:21:49', '2025-09-18 01:21:49', '2025-09-18 01:21:49'),
(326, 326, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.23706388', '2025-09-18', '08:21:59', '2025-09-18 01:21:59', '2025-09-18 01:21:59'),
(327, 327, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.50542402', '2025-09-18', '08:22:17', '2025-09-18 01:22:17', '2025-09-18 01:22:17'),
(328, 328, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '2.00420189', '2025-09-18', '08:22:58', '2025-09-18 01:22:58', '2025-09-18 01:22:58'),
(329, 329, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '3.66182399', '2025-09-18', '08:23:09', '2025-09-18 01:23:09', '2025-09-18 01:23:09'),
(330, 330, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '53.96193695', '2025-09-18', '08:25:12', '2025-09-18 01:25:12', '2025-09-18 01:25:12'),
(331, 331, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '44.19575095', '2025-09-18', '08:26:37', '2025-09-18 01:26:37', '2025-09-18 01:26:37'),
(332, 332, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '27.88919592', '2025-09-18', '08:27:20', '2025-09-18 01:27:20', '2025-09-18 01:27:20'),
(333, 333, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '6.77047801', '2025-09-18', '08:31:05', '2025-09-18 01:31:05', '2025-09-18 01:31:05'),
(334, 334, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '4.62413406', '2025-09-18', '08:31:16', '2025-09-18 01:31:16', '2025-09-18 01:31:16'),
(335, 335, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '1.65398216', '2025-09-18', '08:31:38', '2025-09-18 01:31:38', '2025-09-18 01:31:38'),
(336, 336, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '20.60510397', '2025-09-18', '08:32:06', '2025-09-18 01:32:06', '2025-09-18 01:32:06'),
(337, 337, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.09217787', '2025-09-18', '08:32:15', '2025-09-18 01:32:15', '2025-09-18 01:32:15'),
(338, 338, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '4.65155888', '2025-09-18', '08:33:28', '2025-09-18 01:33:28', '2025-09-18 01:33:28'),
(339, 339, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '2.22481894', '2025-09-18', '08:33:35', '2025-09-18 01:33:35', '2025-09-18 01:33:35'),
(340, 340, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '25.02399302', '2025-09-18', '08:34:35', '2025-09-18 01:34:35', '2025-09-18 01:34:35'),
(341, 341, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '19.00437093', '2025-09-18', '08:34:58', '2025-09-18 01:34:58', '2025-09-18 01:34:58'),
(342, 342, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.52210689', '2025-09-18', '08:35:08', '2025-09-18 01:35:08', '2025-09-18 01:35:08'),
(343, 343, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.92678499', '2025-09-18', '08:35:27', '2025-09-18 01:35:27', '2025-09-18 01:35:27'),
(344, 344, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '4.84531188', '2025-09-18', '08:35:42', '2025-09-18 01:35:42', '2025-09-18 01:35:42'),
(345, 345, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '4.01752615', '2025-09-18', '08:35:49', '2025-09-18 01:35:49', '2025-09-18 01:35:49'),
(346, 346, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '1.83909988', '2025-09-18', '08:36:17', '2025-09-18 01:36:17', '2025-09-18 01:36:17'),
(347, 347, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.00328898', '2025-09-18', '08:36:26', '2025-09-18 01:36:26', '2025-09-18 01:36:26'),
(348, 348, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '6.39978504', '2025-09-18', '08:36:36', '2025-09-18 01:36:36', '2025-09-18 01:36:36'),
(349, 349, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '3.97455716', '2025-09-18', '08:36:56', '2025-09-18 01:36:56', '2025-09-18 01:36:56'),
(350, 350, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '2.00139403', '2025-09-18', '08:37:03', '2025-09-18 01:37:03', '2025-09-18 01:37:03'),
(351, 351, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '2.26133108', '2025-09-18', '08:37:33', '2025-09-18 01:37:33', '2025-09-18 01:37:33'),
(352, 352, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '2.29901695', '2025-09-18', '08:37:43', '2025-09-18 01:37:43', '2025-09-18 01:37:43'),
(353, 353, '::1', 'Blog', 'unknown', 'http://localhost/smartend/blog', '8.50777984', '2025-09-18', '08:37:57', '2025-09-18 01:37:57', '2025-09-18 01:37:57'),
(354, 354, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.22154188', '2025-09-18', '08:38:11', '2025-09-18 01:38:11', '2025-09-18 01:38:11'),
(355, 355, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.743716', '2025-09-18', '08:38:25', '2025-09-18 01:38:25', '2025-09-18 01:38:25'),
(356, 356, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '2.5930891', '2025-09-18', '08:40:41', '2025-09-18 01:40:41', '2025-09-18 01:40:41'),
(357, 357, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '8.24695086', '2025-09-18', '08:41:08', '2025-09-18 01:41:08', '2025-09-18 01:41:08'),
(358, 358, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '8.00760984', '2025-09-18', '08:41:13', '2025-09-18 01:41:13', '2025-09-18 01:41:13'),
(359, 359, '::1', 'Dashboard &raquo; Contact Us', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '31.85157204', '2025-09-18', '08:41:52', '2025-09-18 01:41:52', '2025-09-18 01:41:52'),
(360, 360, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '5.64165211', '2025-09-18', '08:42:39', '2025-09-18 01:42:39', '2025-09-18 01:42:39'),
(361, 361, '::1', 'Dashboard &raquo; Quote Request', 'unknown', 'http://localhost/smartend/admin/14/topics', '1.96661687', '2025-09-18', '08:43:12', '2025-09-18 01:43:12', '2025-09-18 01:43:12'),
(362, 362, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.82331991', '2025-09-18', '08:52:47', '2025-09-18 01:52:47', '2025-09-18 01:52:47'),
(363, 363, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/1', '0.85005689', '2025-09-18', '08:53:58', '2025-09-18 01:53:58', '2025-09-18 01:53:58'),
(364, 364, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/blocked', '0.68692613', '2025-09-18', '08:54:03', '2025-09-18 01:54:03', '2025-09-18 01:54:03'),
(365, 365, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/1', '0.87541389', '2025-09-18', '08:54:11', '2025-09-18 01:54:11', '2025-09-18 01:54:11'),
(366, 366, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.69118404', '2025-09-18', '08:54:27', '2025-09-18 01:54:27', '2025-09-18 01:54:27'),
(367, 367, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/1', '0.69776702', '2025-09-18', '08:54:31', '2025-09-18 01:54:31', '2025-09-18 01:54:31'),
(368, 368, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '0.90779901', '2025-09-18', '08:54:35', '2025-09-18 01:54:35', '2025-09-18 01:54:35'),
(369, 369, '::1', 'Dashboard &raquo; Analytics', 'unknown', 'http://localhost/smartend/admin/analytics/country', '1.69852781', '2025-09-18', '08:55:06', '2025-09-18 01:55:06', '2025-09-18 01:55:06'),
(370, 370, '::1', 'Dashboard &raquo; Inbox', 'unknown', 'http://localhost/smartend/admin/webmails', '2.17579699', '2025-09-18', '08:55:13', '2025-09-18 01:55:13', '2025-09-18 01:55:13'),
(371, 371, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '4.36197186', '2025-09-18', '08:55:33', '2025-09-18 01:55:33', '2025-09-18 01:55:33'),
(372, 372, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.89758515', '2025-09-18', '08:56:11', '2025-09-18 01:56:11', '2025-09-18 01:56:11'),
(373, 373, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics/create', '4.03983402', '2025-09-18', '08:56:17', '2025-09-18 01:56:17', '2025-09-18 01:56:17'),
(374, 374, '::1', 'Dashboard &raquo; Testing', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', '0.79837108', '2025-09-18', '08:56:37', '2025-09-18 01:56:37', '2025-09-18 01:56:37'),
(375, 375, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.72049093', '2025-09-18', '08:56:58', '2025-09-18 01:56:58', '2025-09-18 01:56:58'),
(376, 376, '::1', 'Dashboard &raquo; Testing', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', '0.77512288', '2025-09-18', '08:57:11', '2025-09-18 01:57:11', '2025-09-18 01:57:11'),
(377, 377, '::1', 'Dashboard &raquo; Testingiu89u9u9', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', '0.76917696', '2025-09-18', '08:57:23', '2025-09-18 01:57:23', '2025-09-18 01:57:23'),
(378, 378, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.73776889', '2025-09-18', '08:57:34', '2025-09-18 01:57:34', '2025-09-18 01:57:34'),
(379, 379, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.01254106', '2025-09-18', '08:58:37', '2025-09-18 01:58:37', '2025-09-18 01:58:37'),
(380, 380, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.68266606', '2025-09-18', '08:58:44', '2025-09-18 01:58:44', '2025-09-18 01:58:44'),
(381, 381, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.68154883', '2025-09-18', '08:58:50', '2025-09-18 01:58:50', '2025-09-18 01:58:50'),
(382, 382, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '0.84124708', '2025-09-18', '08:58:56', '2025-09-18 01:58:56', '2025-09-18 01:58:56'),
(383, 383, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.65489388', '2025-09-18', '08:59:26', '2025-09-18 01:59:26', '2025-09-18 01:59:26'),
(384, 384, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', '0.60556889', '2025-09-18', '08:59:29', '2025-09-18 01:59:29', '2025-09-18 01:59:29'),
(385, 385, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.69533801', '2025-09-18', '08:59:43', '2025-09-18 01:59:43', '2025-09-18 01:59:43'),
(386, 386, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '0.94395995', '2025-09-18', '08:59:47', '2025-09-18 01:59:47', '2025-09-18 01:59:47'),
(387, 387, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '0.64388704', '2025-09-18', '08:59:57', '2025-09-18 01:59:57', '2025-09-18 01:59:57'),
(388, 388, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', '0.60696578', '2025-09-18', '09:00:07', '2025-09-18 02:00:07', '2025-09-18 02:00:07'),
(389, 389, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '1.031708', '2025-09-18', '09:00:11', '2025-09-18 02:00:11', '2025-09-18 02:00:11'),
(390, 390, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '0.90238905', '2025-09-18', '09:00:15', '2025-09-18 02:00:15', '2025-09-18 02:00:15'),
(391, 391, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.96283388', '2025-09-18', '09:01:49', '2025-09-18 02:01:49', '2025-09-18 02:01:49'),
(392, 392, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', '0.68970299', '2025-09-18', '09:02:01', '2025-09-18 02:02:01', '2025-09-18 02:02:01'),
(393, 393, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.70969605', '2025-09-18', '09:02:25', '2025-09-18 02:02:25', '2025-09-18 02:02:25'),
(394, 394, '::1', 'Dashboard &raquo; File Manager', 'unknown', 'http://localhost/smartend/admin/file-manager', '1.01040411', '2025-09-18', '09:02:47', '2025-09-18 02:02:47', '2025-09-18 02:02:47'),
(395, 395, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.7114861', '2025-09-18', '09:02:54', '2025-09-18 02:02:54', '2025-09-18 02:02:54'),
(396, 396, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.87196398', '2025-09-18', '09:03:12', '2025-09-18 02:03:12', '2025-09-18 02:03:12'),
(397, 397, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.72516108', '2025-09-18', '09:03:24', '2025-09-18 02:03:24', '2025-09-18 02:03:24'),
(398, 398, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/1/edit', '4.60613084', '2025-09-18', '09:03:43', '2025-09-18 02:03:43', '2025-09-18 02:03:43'),
(399, 399, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/14/edit', '0.89150095', '2025-09-18', '09:04:22', '2025-09-18 02:04:22', '2025-09-18 02:04:22'),
(400, 400, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '0.71173', '2025-09-18', '09:04:46', '2025-09-18 02:04:46', '2025-09-18 02:04:46'),
(401, 401, '::1', 'Dashboard &raquo; Partners', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.96174717', '2025-09-18', '09:05:00', '2025-09-18 02:05:00', '2025-09-18 02:05:00'),
(402, 402, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '0.64069295', '2025-09-18', '09:05:57', '2025-09-18 02:05:57', '2025-09-18 02:05:57'),
(403, 403, '::1', 'Dashboard &raquo; Calendar', 'unknown', 'http://localhost/smartend/admin/calendar', '2.3270762', '2025-09-18', '09:06:05', '2025-09-18 02:06:05', '2025-09-18 02:06:05'),
(404, 404, '::1', 'Dashboard &raquo; Partners', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.69456911', '2025-09-18', '09:06:09', '2025-09-18 02:06:09', '2025-09-18 02:06:09'),
(405, 405, '::1', 'Dashboard &raquo; Partners', 'unknown', 'http://localhost/smartend/admin/9/topics/create', '0.65857697', '2025-09-18', '09:06:16', '2025-09-18 02:06:16', '2025-09-18 02:06:16'),
(406, 406, '::1', 'Dashboard &raquo; test', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', '0.89074278', '2025-09-18', '09:06:41', '2025-09-18 02:06:41', '2025-09-18 02:06:41'),
(407, 407, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.41593003', '2025-09-18', '09:14:07', '2025-09-18 02:14:07', '2025-09-18 02:14:07'),
(408, 408, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.52769494', '2025-09-18', '09:16:22', '2025-09-18 02:16:22', '2025-09-18 02:16:22'),
(409, 409, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.86843801', '2025-09-18', '09:19:27', '2025-09-18 02:19:27', '2025-09-18 02:19:27'),
(410, 410, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.55363512', '2025-09-18', '09:23:14', '2025-09-18 02:23:14', '2025-09-18 02:23:14'),
(411, 411, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34576607', '2025-09-18', '09:23:26', '2025-09-18 02:23:26', '2025-09-18 02:23:26'),
(412, 412, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.57912278', '2025-09-18', '09:23:59', '2025-09-18 02:23:59', '2025-09-18 02:23:59'),
(413, 413, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54741693', '2025-09-18', '09:24:20', '2025-09-18 02:24:20', '2025-09-18 02:24:20'),
(414, 414, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.84660792', '2025-09-18', '09:26:01', '2025-09-18 02:26:01', '2025-09-18 02:26:01'),
(415, 415, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.48263192', '2025-09-18', '09:28:32', '2025-09-18 02:28:32', '2025-09-18 02:28:32'),
(416, 416, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.64914989', '2025-09-18', '09:30:08', '2025-09-18 02:30:08', '2025-09-18 02:30:08'),
(417, 417, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.34941697', '2025-09-18', '09:33:52', '2025-09-18 02:33:52', '2025-09-18 02:33:52'),
(418, 418, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.14620805', '2025-09-18', '09:34:15', '2025-09-18 02:34:15', '2025-09-18 02:34:15'),
(419, 419, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.44422293', '2025-09-18', '09:37:00', '2025-09-18 02:37:00', '2025-09-18 02:37:00'),
(420, 420, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.29530692', '2025-09-18', '09:40:03', '2025-09-18 02:40:03', '2025-09-18 02:40:03'),
(421, 421, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.27040195', '2025-09-18', '09:40:06', '2025-09-18 02:40:06', '2025-09-18 02:40:06'),
(422, 422, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.19528389', '2025-09-18', '09:40:15', '2025-09-18 02:40:15', '2025-09-18 02:40:15'),
(423, 423, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.24619794', '2025-09-18', '09:40:17', '2025-09-18 02:40:17', '2025-09-18 02:40:17'),
(424, 424, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.78740907', '2025-09-18', '09:42:48', '2025-09-18 02:42:48', '2025-09-18 02:42:48'),
(425, 425, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.89727712', '2025-09-18', '09:52:09', '2025-09-18 02:52:09', '2025-09-18 02:52:09'),
(426, 426, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.24246001', '2025-09-18', '09:52:37', '2025-09-18 02:52:37', '2025-09-18 02:52:37'),
(427, 427, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.76245308', '2025-09-18', '09:53:59', '2025-09-18 02:53:59', '2025-09-18 02:53:59'),
(428, 428, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.38603878', '2025-09-18', '09:54:10', '2025-09-18 02:54:10', '2025-09-18 02:54:10'),
(429, 429, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.94254494', '2025-09-18', '09:55:12', '2025-09-18 02:55:12', '2025-09-18 02:55:12'),
(430, 430, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.22515512', '2025-09-18', '09:55:17', '2025-09-18 02:55:17', '2025-09-18 02:55:17'),
(431, 431, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.90678191', '2025-09-18', '09:56:28', '2025-09-18 02:56:28', '2025-09-18 02:56:28'),
(432, 432, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.37503815', '2025-09-18', '09:57:37', '2025-09-18 02:57:37', '2025-09-18 02:57:37'),
(433, 433, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.353719', '2025-09-18', '09:57:45', '2025-09-18 02:57:45', '2025-09-18 02:57:45'),
(434, 434, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.43680286', '2025-09-18', '09:58:24', '2025-09-18 02:58:24', '2025-09-18 02:58:24'),
(435, 435, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.76984', '2025-09-18', '09:59:17', '2025-09-18 02:59:17', '2025-09-18 02:59:17'),
(436, 436, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.92618895', '2025-09-18', '10:01:03', '2025-09-18 03:01:03', '2025-09-18 03:01:03'),
(437, 437, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.2004571', '2025-09-18', '10:01:29', '2025-09-18 03:01:29', '2025-09-18 03:01:29'),
(438, 438, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.85473084', '2025-09-18', '10:07:46', '2025-09-18 03:07:46', '2025-09-18 03:07:46'),
(439, 439, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.45897293', '2025-09-18', '10:08:08', '2025-09-18 03:08:08', '2025-09-18 03:08:08'),
(440, 440, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.63575792', '2025-09-18', '10:10:18', '2025-09-18 03:10:18', '2025-09-18 03:10:18'),
(441, 441, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.97164178', '2025-09-18', '10:14:19', '2025-09-18 03:14:19', '2025-09-18 03:14:19'),
(442, 442, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.37142897', '2025-09-18', '10:14:30', '2025-09-18 03:14:30', '2025-09-18 03:14:30'),
(443, 443, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.9120512', '2025-09-18', '10:15:48', '2025-09-18 03:15:48', '2025-09-18 03:15:48'),
(444, 444, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.8729589', '2025-09-18', '10:16:21', '2025-09-18 03:16:21', '2025-09-18 03:16:21'),
(445, 445, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.75598478', '2025-09-18', '10:16:52', '2025-09-18 03:16:52', '2025-09-18 03:16:52'),
(446, 446, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.73997498', '2025-09-18', '10:17:35', '2025-09-18 03:17:35', '2025-09-18 03:17:35'),
(447, 447, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.45219612', '2025-09-18', '10:18:05', '2025-09-18 03:18:05', '2025-09-18 03:18:05'),
(448, 448, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.48741603', '2025-09-18', '10:18:32', '2025-09-18 03:18:32', '2025-09-18 03:18:32'),
(449, 449, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.7182579', '2025-09-18', '10:19:54', '2025-09-18 03:19:54', '2025-09-18 03:19:54'),
(450, 450, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.56483603', '2025-09-18', '10:20:25', '2025-09-18 03:20:25', '2025-09-18 03:20:25'),
(451, 451, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.55942798', '2025-09-18', '10:20:35', '2025-09-18 03:20:35', '2025-09-18 03:20:35'),
(452, 452, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.20777202', '2025-09-18', '10:20:43', '2025-09-18 03:20:43', '2025-09-18 03:20:43'),
(453, 453, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.23398089', '2025-09-18', '10:20:50', '2025-09-18 03:20:50', '2025-09-18 03:20:50'),
(454, 454, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.20588279', '2025-09-18', '10:20:55', '2025-09-18 03:20:55', '2025-09-18 03:20:55'),
(455, 455, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.83552289', '2025-09-18', '10:23:33', '2025-09-18 03:23:33', '2025-09-18 03:23:33'),
(456, 456, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.39376092', '2025-09-18', '10:23:41', '2025-09-18 03:23:41', '2025-09-18 03:23:41'),
(457, 457, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.91999984', '2025-09-18', '10:26:13', '2025-09-18 03:26:13', '2025-09-18 03:26:13'),
(458, 458, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.19679308', '2025-09-18', '10:26:17', '2025-09-18 03:26:17', '2025-09-18 03:26:17'),
(459, 459, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.6665678', '2025-09-18', '10:26:25', '2025-09-18 03:26:25', '2025-09-18 03:26:25'),
(460, 460, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.43153095', '2025-09-18', '10:26:45', '2025-09-18 03:26:45', '2025-09-18 03:26:45'),
(461, 461, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.32970905', '2025-09-18', '10:26:56', '2025-09-18 03:26:56', '2025-09-18 03:26:56'),
(462, 462, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.42172194', '2025-09-18', '10:28:56', '2025-09-18 03:28:56', '2025-09-18 03:28:56'),
(463, 463, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.20502901', '2025-09-18', '10:30:53', '2025-09-18 03:30:53', '2025-09-18 03:30:53'),
(464, 464, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.49360609', '2025-09-18', '10:30:59', '2025-09-18 03:30:59', '2025-09-18 03:30:59'),
(465, 465, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.28638816', '2025-09-18', '10:31:17', '2025-09-18 03:31:17', '2025-09-18 03:31:17'),
(466, 466, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.26296997', '2025-09-18', '10:31:23', '2025-09-18 03:31:23', '2025-09-18 03:31:23'),
(467, 467, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.21701097', '2025-09-18', '10:31:50', '2025-09-18 03:31:50', '2025-09-18 03:31:50'),
(468, 468, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54370785', '2025-09-18', '10:32:51', '2025-09-18 03:32:51', '2025-09-18 03:32:51'),
(469, 469, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.72617984', '2025-09-18', '10:33:14', '2025-09-18 03:33:14', '2025-09-18 03:33:14'),
(470, 470, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.6309669', '2025-09-18', '10:35:25', '2025-09-18 03:35:25', '2025-09-18 03:35:25'),
(471, 471, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.79110003', '2025-09-18', '10:37:15', '2025-09-18 03:37:15', '2025-09-18 03:37:15'),
(472, 472, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.27325797', '2025-09-18', '10:37:27', '2025-09-18 03:37:27', '2025-09-18 03:37:27'),
(473, 473, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.62850881', '2025-09-18', '10:37:48', '2025-09-18 03:37:48', '2025-09-18 03:37:48'),
(474, 474, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.43452096', '2025-09-18', '10:38:06', '2025-09-18 03:38:06', '2025-09-18 03:38:06'),
(475, 475, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.53061008', '2025-09-18', '10:39:54', '2025-09-18 03:39:54', '2025-09-18 03:39:54'),
(476, 476, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.12701607', '2025-09-18', '10:41:27', '2025-09-18 03:41:27', '2025-09-18 03:41:27'),
(477, 477, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.68459797', '2025-09-18', '10:41:55', '2025-09-18 03:41:55', '2025-09-18 03:41:55'),
(478, 478, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.79406214', '2025-09-18', '10:42:51', '2025-09-18 03:42:51', '2025-09-18 03:42:51'),
(479, 479, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.92764807', '2025-09-18', '10:43:09', '2025-09-18 03:43:09', '2025-09-18 03:43:09'),
(480, 480, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.15358996', '2025-09-18', '10:44:26', '2025-09-18 03:44:26', '2025-09-18 03:44:26'),
(481, 481, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.93249702', '2025-09-18', '10:45:04', '2025-09-18 03:45:04', '2025-09-18 03:45:04'),
(482, 482, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.33777404', '2025-09-18', '10:45:14', '2025-09-18 03:45:14', '2025-09-18 03:45:14'),
(483, 483, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.87426805', '2025-09-18', '10:45:23', '2025-09-18 03:45:23', '2025-09-18 03:45:23'),
(484, 484, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.88703012', '2025-09-18', '10:45:47', '2025-09-18 03:45:47', '2025-09-18 03:45:47'),
(485, 485, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.60344887', '2025-09-18', '10:46:05', '2025-09-18 03:46:05', '2025-09-18 03:46:05'),
(486, 486, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.49517393', '2025-09-18', '10:46:51', '2025-09-18 03:46:51', '2025-09-18 03:46:51'),
(487, 487, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.38681602', '2025-09-18', '10:49:37', '2025-09-18 03:49:37', '2025-09-18 03:49:37'),
(488, 488, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.44568992', '2025-09-18', '10:51:50', '2025-09-18 03:51:50', '2025-09-18 03:51:50'),
(489, 489, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.10650992', '2025-09-18', '10:52:25', '2025-09-18 03:52:25', '2025-09-18 03:52:25'),
(490, 490, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.2645669', '2025-09-18', '10:52:45', '2025-09-18 03:52:45', '2025-09-18 03:52:45'),
(491, 491, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.00298691', '2025-09-18', '10:53:55', '2025-09-18 03:53:55', '2025-09-18 03:53:55'),
(492, 492, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.04959822', '2025-09-18', '10:57:17', '2025-09-18 03:57:17', '2025-09-18 03:57:17'),
(493, 493, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.34844112', '2025-09-18', '11:01:19', '2025-09-18 04:01:19', '2025-09-18 04:01:19'),
(494, 494, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.60479116', '2025-09-18', '11:06:34', '2025-09-18 04:06:34', '2025-09-18 04:06:34'),
(495, 495, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.34868312', '2025-09-18', '11:06:57', '2025-09-18 04:06:57', '2025-09-18 04:06:57'),
(496, 496, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.8848629', '2025-09-18', '11:07:18', '2025-09-18 04:07:18', '2025-09-18 04:07:18'),
(497, 497, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.80381799', '2025-09-18', '11:08:12', '2025-09-18 04:08:12', '2025-09-18 04:08:12'),
(498, 498, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.40666413', '2025-09-18', '11:09:28', '2025-09-18 04:09:28', '2025-09-18 04:09:28'),
(499, 499, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.89356995', '2025-09-18', '11:09:47', '2025-09-18 04:09:47', '2025-09-18 04:09:47'),
(500, 500, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.96880889', '2025-09-18', '11:11:10', '2025-09-18 04:11:10', '2025-09-18 04:11:10'),
(501, 501, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.01977491', '2025-09-18', '11:11:41', '2025-09-18 04:11:41', '2025-09-18 04:11:41'),
(502, 502, '::1', 'Our Staff', 'unknown', 'http://localhost/smartend/our-staff', '1.64626288', '2025-09-18', '11:14:36', '2025-09-18 04:14:36', '2025-09-18 04:14:36'),
(503, 503, '::1', 'Vivamus a sapien vitae leo ult', 'unknown', 'http://localhost/smartend/our-staff/Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-122', '4.18395805', '2025-09-18', '11:14:45', '2025-09-18 04:14:45', '2025-09-18 04:14:45'),
(504, 504, '::1', 'Dashboard &raquo; Partners', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.93374705', '2025-09-18', '11:16:11', '2025-09-18 04:16:11', '2025-09-18 04:16:11'),
(505, 505, '::1', 'Dashboard &raquo; test', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', '0.94341516', '2025-09-18', '11:16:22', '2025-09-18 04:16:22', '2025-09-18 04:16:22'),
(506, 506, '::1', 'Dashboard &raquo; test', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', '1.08089113', '2025-09-18', '11:16:36', '2025-09-18 04:16:36', '2025-09-18 04:16:36'),
(507, 507, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.66334486', '2025-09-18', '11:16:40', '2025-09-18 04:16:40', '2025-09-18 04:16:40'),
(508, 508, '::1', 'Dashboard &raquo; test', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', '0.95833302', '2025-09-18', '11:16:49', '2025-09-18 04:16:49', '2025-09-18 04:16:49'),
(509, 509, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.52673602', '2025-09-18', '11:17:00', '2025-09-18 04:17:00', '2025-09-18 04:17:00'),
(510, 510, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.92301893', '2025-09-18', '11:17:52', '2025-09-18 04:17:52', '2025-09-18 04:17:52'),
(511, 511, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '1.04012918', '2025-09-18', '11:18:19', '2025-09-18 04:18:19', '2025-09-18 04:18:19'),
(512, 512, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.15970898', '2025-09-18', '11:19:16', '2025-09-18 04:19:16', '2025-09-18 04:19:16'),
(513, 513, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.86375403', '2025-09-18', '11:20:11', '2025-09-18 04:20:11', '2025-09-18 04:20:11'),
(514, 514, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '0.84180498', '2025-09-18', '11:20:16', '2025-09-18 04:20:16', '2025-09-18 04:20:16'),
(515, 515, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '1.08009386', '2025-09-18', '11:20:41', '2025-09-18 04:20:41', '2025-09-18 04:20:41'),
(516, 516, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '0.82915592', '2025-09-18', '11:22:28', '2025-09-18 04:22:28', '2025-09-18 04:22:28'),
(517, 517, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.60875893', '2025-09-18', '11:22:36', '2025-09-18 04:22:36', '2025-09-18 04:22:36'),
(518, 518, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.82119083', '2025-09-18', '11:23:09', '2025-09-18 04:23:09', '2025-09-18 04:23:09'),
(519, 519, '::1', 'Dashboard &raquo; Users &amp; Permissions', 'unknown', 'http://localhost/smartend/admin/users', '2.61354804', '2025-09-18', '11:23:49', '2025-09-18 04:23:49', '2025-09-18 04:23:49'),
(520, 520, '::1', 'Dashboard &raquo; File Manager', 'unknown', 'http://localhost/smartend/admin/file-manager', '0.85721707', '2025-09-18', '11:24:03', '2025-09-18 04:24:03', '2025-09-18 04:24:03'),
(521, 521, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.85543299', '2025-09-18', '11:24:08', '2025-09-18 04:24:08', '2025-09-18 04:24:08'),
(522, 522, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '1.05278587', '2025-09-18', '11:24:43', '2025-09-18 04:24:43', '2025-09-18 04:24:43'),
(523, 523, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '1.25391984', '2025-09-18', '11:24:56', '2025-09-18 04:24:56', '2025-09-18 04:24:56'),
(524, 524, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.85764885', '2025-09-18', '11:25:40', '2025-09-18 04:25:40', '2025-09-18 04:25:40'),
(525, 525, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.82836699', '2025-09-18', '11:25:44', '2025-09-18 04:25:44', '2025-09-18 04:25:44'),
(526, 526, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '0.91720986', '2025-09-18', '11:25:53', '2025-09-18 04:25:53', '2025-09-18 04:25:53'),
(527, 527, '::1', 'Dashboard &raquo; Terms &amp; Conditions', 'unknown', 'http://localhost/smartend/admin/1/topics/4/edit', '1.02432299', '2025-09-18', '11:26:04', '2025-09-18 04:26:04', '2025-09-18 04:26:04'),
(528, 528, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '1.16390204', '2025-09-18', '11:26:21', '2025-09-18 04:26:21', '2025-09-18 04:26:21'),
(529, 529, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '1.32350302', '2025-09-18', '11:28:02', '2025-09-18 04:28:02', '2025-09-18 04:28:02'),
(530, 530, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.23024487', '2025-09-18', '11:28:14', '2025-09-18 04:28:14', '2025-09-18 04:28:14'),
(531, 531, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.88170791', '2025-09-18', '11:28:55', '2025-09-18 04:28:55', '2025-09-18 04:28:55'),
(532, 532, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '0.83970308', '2025-09-18', '11:29:18', '2025-09-18 04:29:18', '2025-09-18 04:29:18'),
(533, 533, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '5.33622289', '2025-09-18', '11:29:36', '2025-09-18 04:29:36', '2025-09-18 04:29:36'),
(534, 534, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', '0.8147862', '2025-09-18', '11:30:35', '2025-09-18 04:30:35', '2025-09-18 04:30:35'),
(535, 535, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.72650218', '2025-09-18', '11:30:51', '2025-09-18 04:30:51', '2025-09-18 04:30:51'),
(536, 536, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '1.05051589', '2025-09-18', '11:31:09', '2025-09-18 04:31:09', '2025-09-18 04:31:09'),
(537, 537, '::1', 'Dashboard &raquo; Users &amp; Permissions', 'unknown', 'http://localhost/smartend/admin/users', '0.88141203', '2025-09-18', '11:31:30', '2025-09-18 04:31:30', '2025-09-18 04:31:30'),
(538, 538, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.89826894', '2025-09-18', '11:31:40', '2025-09-18 04:31:40', '2025-09-18 04:31:40'),
(539, 539, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.79928994', '2025-09-18', '11:32:10', '2025-09-18 04:32:10', '2025-09-18 04:32:10'),
(540, 540, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54103208', '2025-09-18', '11:32:13', '2025-09-18 04:32:13', '2025-09-18 04:32:13'),
(541, 541, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.19521284', '2025-09-18', '11:33:44', '2025-09-18 04:33:44', '2025-09-18 04:33:44'),
(542, 542, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.73625493', '2025-09-18', '11:33:50', '2025-09-18 04:33:50', '2025-09-18 04:33:50'),
(543, 543, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '2.10328484', '2025-09-18', '11:34:17', '2025-09-18 04:34:17', '2025-09-18 04:34:17'),
(544, 544, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.83881593', '2025-09-18', '11:34:25', '2025-09-18 04:34:25', '2025-09-18 04:34:25'),
(545, 545, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.79734397', '2025-09-18', '11:34:50', '2025-09-18 04:34:50', '2025-09-18 04:34:50');
INSERT INTO `smartend_analytics_pages` (`id`, `visitor_id`, `ip`, `title`, `name`, `query`, `load_time`, `date`, `time`, `created_at`, `updated_at`) VALUES
(546, 546, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/11/edit', '0.83771491', '2025-09-18', '11:34:58', '2025-09-18 04:34:58', '2025-09-18 04:34:58'),
(547, 547, '::1', 'Dashboard &raquo; File Manager', 'unknown', 'http://localhost/smartend/admin/file-manager', '0.955338', '2025-09-18', '11:38:13', '2025-09-18 04:38:13', '2025-09-18 04:38:13'),
(548, 548, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.94601512', '2025-09-18', '11:40:02', '2025-09-18 04:40:02', '2025-09-18 04:40:02'),
(549, 549, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '1.10292006', '2025-09-18', '11:40:18', '2025-09-18 04:40:18', '2025-09-18 04:40:18'),
(550, 550, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/create', '3.18681717', '2025-09-18', '11:40:36', '2025-09-18 04:40:36', '2025-09-18 04:40:36'),
(551, 551, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.97899199', '2025-09-18', '11:41:07', '2025-09-18 04:41:07', '2025-09-18 04:41:07'),
(552, 552, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.933635', '2025-09-18', '11:41:47', '2025-09-18 04:41:47', '2025-09-18 04:41:47'),
(553, 553, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/1/edit', '1.04456806', '2025-09-18', '11:41:54', '2025-09-18 04:41:54', '2025-09-18 04:41:54'),
(554, 554, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.02411795', '2025-09-18', '11:42:24', '2025-09-18 04:42:24', '2025-09-18 04:42:24'),
(555, 555, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', '2.63027716', '2025-09-18', '11:42:32', '2025-09-18 04:42:32', '2025-09-18 04:42:32'),
(556, 556, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', '0.70725608', '2025-09-18', '11:42:46', '2025-09-18 04:42:46', '2025-09-18 04:42:46'),
(557, 557, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.87165904', '2025-09-18', '11:42:52', '2025-09-18 04:42:52', '2025-09-18 04:42:52'),
(558, 558, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', '0.79728603', '2025-09-18', '11:42:55', '2025-09-18 04:42:55', '2025-09-18 04:42:55'),
(559, 559, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', '0.79296398', '2025-09-18', '11:43:12', '2025-09-18 04:43:12', '2025-09-18 04:43:12'),
(560, 560, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54680896', '2025-09-18', '11:43:23', '2025-09-18 04:43:23', '2025-09-18 04:43:23'),
(561, 561, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.84479809', '2025-09-18', '11:44:05', '2025-09-18 04:44:05', '2025-09-18 04:44:05'),
(562, 562, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.19212079', '2025-09-18', '11:44:12', '2025-09-18 04:44:12', '2025-09-18 04:44:12'),
(563, 563, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', '0.80760098', '2025-09-18', '11:44:15', '2025-09-18 04:44:15', '2025-09-18 04:44:15'),
(564, 564, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', '0.9431119', '2025-09-18', '11:44:28', '2025-09-18 04:44:28', '2025-09-18 04:44:28'),
(565, 565, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.63916397', '2025-09-18', '11:44:30', '2025-09-18 04:44:30', '2025-09-18 04:44:30'),
(566, 566, '::1', 'About Us', 'unknown', 'http://localhost/smartend/about', '1.50959706', '2025-09-18', '11:44:57', '2025-09-18 04:44:57', '2025-09-18 04:44:57'),
(567, 567, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.85507894', '2025-09-18', '11:45:11', '2025-09-18 04:45:11', '2025-09-18 04:45:11'),
(568, 568, '::1', 'Dashboard &raquo; About Us', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '1.14161015', '2025-09-18', '11:45:38', '2025-09-18 04:45:38', '2025-09-18 04:45:38'),
(569, 569, '::1', 'Dashboard &raquo; About Us', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '0.885113', '2025-09-18', '11:46:14', '2025-09-18 04:46:14', '2025-09-18 04:46:14'),
(570, 570, '::1', 'About Us', 'unknown', 'http://localhost/smartend/about', '1.18257999', '2025-09-18', '11:46:18', '2025-09-18 04:46:18', '2025-09-18 04:46:18'),
(571, 571, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.90034008', '2025-09-18', '11:46:41', '2025-09-18 04:46:41', '2025-09-18 04:46:41'),
(572, 572, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/4/edit/1', '0.79816914', '2025-09-18', '11:46:48', '2025-09-18 04:46:48', '2025-09-18 04:46:48'),
(573, 573, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/4/edit/1', '0.92217803', '2025-09-18', '11:47:14', '2025-09-18 04:47:14', '2025-09-18 04:47:14'),
(574, 574, '::1', 'About Us', 'unknown', 'http://localhost/smartend/about', '1.16587806', '2025-09-18', '11:47:16', '2025-09-18 04:47:16', '2025-09-18 04:47:16'),
(575, 575, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.97351122', '2025-09-18', '11:47:51', '2025-09-18 04:47:51', '2025-09-18 04:47:51'),
(576, 576, '::1', 'Dashboard &raquo; Contact Us', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.86755919', '2025-09-18', '11:48:00', '2025-09-18 04:48:00', '2025-09-18 04:48:00'),
(577, 577, '::1', 'Dashboard &raquo; About Us', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '0.91379189', '2025-09-18', '11:48:32', '2025-09-18 04:48:32', '2025-09-18 04:48:32'),
(578, 578, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.12121987', '2025-09-18', '11:48:54', '2025-09-18 04:48:54', '2025-09-18 04:48:54'),
(579, 579, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', '0.80364513', '2025-09-18', '11:48:58', '2025-09-18 04:48:58', '2025-09-18 04:48:58'),
(580, 580, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics/create', '0.85657597', '2025-09-18', '11:49:52', '2025-09-18 04:49:52', '2025-09-18 04:49:52'),
(581, 581, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '1.0788269', '2025-09-18', '11:50:25', '2025-09-18 04:50:25', '2025-09-18 04:50:25'),
(582, 582, '::1', 'Dashboard &raquo; Terms &amp; Conditions', 'unknown', 'http://localhost/smartend/admin/1/topics/4/edit', '0.98913383', '2025-09-18', '11:50:31', '2025-09-18 04:50:31', '2025-09-18 04:50:31'),
(583, 583, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.93285704', '2025-09-18', '11:51:38', '2025-09-18 04:51:38', '2025-09-18 04:51:38'),
(584, 584, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.94125795', '2025-09-18', '11:51:49', '2025-09-18 04:51:49', '2025-09-18 04:51:49'),
(585, 585, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '2.00520301', '2025-09-18', '11:51:55', '2025-09-18 04:51:55', '2025-09-18 04:51:55'),
(586, 586, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/17/edit/1', '1.08910298', '2025-09-18', '11:52:34', '2025-09-18 04:52:34', '2025-09-18 04:52:34'),
(587, 587, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '1.046597', '2025-09-18', '11:52:50', '2025-09-18 04:52:50', '2025-09-18 04:52:50'),
(588, 588, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '3.75061798', '2025-09-18', '12:24:39', '2025-09-18 05:24:39', '2025-09-18 05:24:39'),
(589, 589, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.84423399', '2025-09-18', '12:24:51', '2025-09-18 05:24:51', '2025-09-18 05:24:51'),
(590, 590, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.83463001', '2025-09-18', '12:24:59', '2025-09-18 05:24:59', '2025-09-18 05:24:59'),
(591, 591, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.85103011', '2025-09-18', '12:25:05', '2025-09-18 05:25:05', '2025-09-18 05:25:05'),
(592, 592, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '1.01002312', '2025-09-18', '12:25:33', '2025-09-18 05:25:33', '2025-09-18 05:25:33'),
(593, 593, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.45649099', '2025-09-18', '12:25:36', '2025-09-18 05:25:36', '2025-09-18 05:25:36'),
(594, 594, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.83943796', '2025-09-18', '12:26:07', '2025-09-18 05:26:07', '2025-09-18 05:26:07'),
(595, 595, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.49282193', '2025-09-18', '12:26:19', '2025-09-18 05:26:19', '2025-09-18 05:26:19'),
(596, 596, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '1.07787204', '2025-09-18', '12:26:39', '2025-09-18 05:26:39', '2025-09-18 05:26:39'),
(597, 597, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '0.83826303', '2025-09-18', '12:27:18', '2025-09-18 05:27:18', '2025-09-18 05:27:18'),
(598, 598, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.48689389', '2025-09-18', '12:27:29', '2025-09-18 05:27:29', '2025-09-18 05:27:29'),
(599, 599, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.44538808', '2025-09-18', '12:27:43', '2025-09-18 05:27:43', '2025-09-18 05:27:43'),
(600, 600, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', '0.84058881', '2025-09-18', '12:27:56', '2025-09-18 05:27:56', '2025-09-18 05:27:56'),
(601, 601, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '0.82180786', '2025-09-18', '12:28:12', '2025-09-18 05:28:12', '2025-09-18 05:28:12'),
(602, 602, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '0.84553194', '2025-09-18', '12:28:30', '2025-09-18 05:28:30', '2025-09-18 05:28:30'),
(603, 603, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.46329594', '2025-09-18', '12:28:32', '2025-09-18 05:28:32', '2025-09-18 05:28:32'),
(604, 604, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '1.2524569', '2025-09-18', '12:28:45', '2025-09-18 05:28:45', '2025-09-18 05:28:45'),
(605, 605, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics/create', '0.86141586', '2025-09-18', '12:28:49', '2025-09-18 05:28:49', '2025-09-18 05:28:49'),
(606, 606, '::1', 'Dashboard &raquo; Visi dan Misi', 'unknown', 'http://localhost/smartend/admin/1/topics/127/edit', '0.966506', '2025-09-18', '12:29:12', '2025-09-18 05:29:12', '2025-09-18 05:29:12'),
(607, 607, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '0.89162302', '2025-09-18', '12:29:24', '2025-09-18 05:29:24', '2025-09-18 05:29:24'),
(608, 608, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '0.87323189', '2025-09-18', '12:29:31', '2025-09-18 05:29:31', '2025-09-18 05:29:31'),
(609, 609, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.42734599', '2025-09-18', '12:29:40', '2025-09-18 05:29:40', '2025-09-18 05:29:40'),
(610, 610, '::1', 'Visi dan Misi', 'unknown', 'http://localhost/smartend/visi-dan-misi', '1.0858829', '2025-09-18', '12:29:45', '2025-09-18 05:29:45', '2025-09-18 05:29:45'),
(611, 611, '::1', 'Testimonials', 'unknown', 'http://localhost/smartend/testimonials', '1.11576486', '2025-09-18', '12:30:08', '2025-09-18 05:30:08', '2025-09-18 05:30:08'),
(612, 612, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.91174793', '2025-09-18', '12:30:23', '2025-09-18 05:30:23', '2025-09-18 05:30:23'),
(613, 613, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.90296102', '2025-09-18', '12:30:36', '2025-09-18 05:30:36', '2025-09-18 05:30:36'),
(614, 614, '::1', 'Testimonials', 'unknown', 'http://localhost/smartend/testimonials', '1.20783901', '2025-09-18', '12:30:38', '2025-09-18 05:30:38', '2025-09-18 05:30:38'),
(615, 615, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', '1.09175205', '2025-09-18', '12:31:18', '2025-09-18 05:31:18', '2025-09-18 05:31:18'),
(616, 616, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', '0.74413204', '2025-09-18', '12:32:24', '2025-09-18 05:32:24', '2025-09-18 05:32:24'),
(617, 617, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.87077093', '2025-09-18', '12:32:32', '2025-09-18 05:32:32', '2025-09-18 05:32:32'),
(618, 618, '::1', 'Dashboard &raquo; About Us', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '0.89726686', '2025-09-18', '12:32:43', '2025-09-18 05:32:43', '2025-09-18 05:32:43'),
(619, 619, '::1', 'Dashboard &raquo; About Us', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '0.83943796', '2025-09-18', '12:32:54', '2025-09-18 05:32:54', '2025-09-18 05:32:54'),
(620, 620, '::1', 'Dashboard &raquo; Sejarah', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '0.92926502', '2025-09-18', '12:33:08', '2025-09-18 05:33:08', '2025-09-18 05:33:08'),
(621, 621, '::1', 'Visi dan Misi', 'unknown', 'http://localhost/smartend/visi-dan-misi', '1.19536209', '2025-09-18', '12:33:11', '2025-09-18 05:33:11', '2025-09-18 05:33:11'),
(622, 622, '::1', 'Sejarah', 'unknown', 'http://localhost/smartend/sejarah', '1.18990707', '2025-09-18', '12:33:17', '2025-09-18 05:33:17', '2025-09-18 05:33:17'),
(623, 623, '::1', 'Dashboard &raquo; Sejarah', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '1.03025603', '2025-09-18', '12:33:35', '2025-09-18 05:33:35', '2025-09-18 05:33:35'),
(624, 624, '::1', 'Sejarah', 'unknown', 'http://localhost/smartend/sejarah', '1.13989091', '2025-09-18', '12:33:39', '2025-09-18 05:33:39', '2025-09-18 05:33:39'),
(625, 625, '::1', 'Branches', 'unknown', 'http://localhost/smartend/branches', '1.597718', '2025-09-18', '12:34:01', '2025-09-18 05:34:01', '2025-09-18 05:34:01'),
(626, 626, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.88210106', '2025-09-18', '12:34:24', '2025-09-18 05:34:24', '2025-09-18 05:34:24'),
(627, 627, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/15/edit/1', '0.84138107', '2025-09-18', '12:34:39', '2025-09-18 05:34:39', '2025-09-18 05:34:39'),
(628, 628, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/15/edit/1', '0.8197999', '2025-09-18', '12:34:48', '2025-09-18 05:34:48', '2025-09-18 05:34:48'),
(629, 629, '::1', 'Dashboard &raquo; Branches', 'unknown', 'http://localhost/smartend/admin/13/topics', '0.87296009', '2025-09-18', '12:34:57', '2025-09-18 05:34:57', '2025-09-18 05:34:57'),
(630, 630, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.06475687', '2025-09-18', '12:35:04', '2025-09-18 05:35:04', '2025-09-18 05:35:04'),
(631, 631, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.86416793', '2025-09-18', '12:35:09', '2025-09-18 05:35:09', '2025-09-18 05:35:09'),
(632, 632, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/13/edit', '0.8442471', '2025-09-18', '12:35:19', '2025-09-18 05:35:19', '2025-09-18 05:35:19'),
(633, 633, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.74585414', '2025-09-18', '12:35:42', '2025-09-18 05:35:42', '2025-09-18 05:35:42'),
(634, 634, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.98479986', '2025-09-18', '12:35:48', '2025-09-18 05:35:48', '2025-09-18 05:35:48'),
(635, 635, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.91777706', '2025-09-18', '12:35:53', '2025-09-18 05:35:53', '2025-09-18 05:35:53'),
(636, 636, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/4/edit/1', '0.97902513', '2025-09-18', '12:36:10', '2025-09-18 05:36:10', '2025-09-18 05:36:10'),
(637, 637, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '0.83253813', '2025-09-18', '12:36:18', '2025-09-18 05:36:18', '2025-09-18 05:36:18'),
(638, 638, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', '0.80651593', '2025-09-18', '12:36:28', '2025-09-18 05:36:28', '2025-09-18 05:36:28'),
(639, 639, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/4/edit/1', '0.87358212', '2025-09-18', '12:36:33', '2025-09-18 05:36:33', '2025-09-18 05:36:33'),
(640, 640, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/16/edit/1', '0.88007593', '2025-09-18', '12:36:55', '2025-09-18 05:36:55', '2025-09-18 05:36:55'),
(641, 641, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/16/edit/1', '1.3317709', '2025-09-18', '12:37:09', '2025-09-18 05:37:09', '2025-09-18 05:37:09'),
(642, 642, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.77476382', '2025-09-18', '12:37:10', '2025-09-18 05:37:10', '2025-09-18 05:37:10'),
(643, 643, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.03233719', '2025-09-18', '12:37:25', '2025-09-18 05:37:25', '2025-09-18 05:37:25'),
(644, 644, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.84922814', '2025-09-18', '12:37:45', '2025-09-18 05:37:45', '2025-09-18 05:37:45'),
(645, 645, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/35/edit/1', '0.85633802', '2025-09-18', '12:38:48', '2025-09-18 05:38:48', '2025-09-18 05:38:48'),
(646, 646, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics/create', '0.86272097', '2025-09-18', '12:38:54', '2025-09-18 05:38:54', '2025-09-18 05:38:54'),
(647, 647, '::1', 'Dashboard &raquo; Struktur Organisasi', 'unknown', 'http://localhost/smartend/admin/1/topics/128/edit', '0.86099887', '2025-09-18', '12:39:18', '2025-09-18 05:39:18', '2025-09-18 05:39:18'),
(648, 648, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.65152001', '2025-09-18', '12:39:28', '2025-09-18 05:39:28', '2025-09-18 05:39:28'),
(649, 649, '::1', 'Struktur Organisasi', 'unknown', 'http://localhost/smartend/struktur-organisasi', '1.21124101', '2025-09-18', '12:39:44', '2025-09-18 05:39:44', '2025-09-18 05:39:44'),
(650, 650, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.84017897', '2025-09-18', '12:40:54', '2025-09-18 05:40:54', '2025-09-18 05:40:54'),
(651, 651, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/services/Content-writing-and-SEO', '2.22335196', '2025-09-18', '12:41:05', '2025-09-18 05:41:05', '2025-09-18 05:41:05'),
(652, 652, '::1', 'translation service', 'unknown', 'http://localhost/smartend/services/translation-service', '2.53014994', '2025-09-18', '12:41:06', '2025-09-18 05:41:06', '2025-09-18 05:41:06'),
(653, 653, '::1', 'Website design', 'unknown', 'http://localhost/smartend/services/Website-design', '1.81100798', '2025-09-18', '12:41:07', '2025-09-18 05:41:07', '2025-09-18 05:41:07'),
(654, 654, '::1', 'Marketing & campaigns', 'unknown', 'http://localhost/smartend/services/marketing-campaigns-management', '2.80280805', '2025-09-18', '12:41:08', '2025-09-18 05:41:08', '2025-09-18 05:41:08'),
(655, 655, '::1', 'Presentation design', 'unknown', 'http://localhost/smartend/services/Presentation-design', '2.84385109', '2025-09-18', '12:41:10', '2025-09-18 05:41:10', '2025-09-18 05:41:10'),
(656, 656, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.87910318', '2025-09-18', '12:41:26', '2025-09-18 05:41:26', '2025-09-18 05:41:26'),
(657, 657, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.89449716', '2025-09-18', '12:42:25', '2025-09-18 05:42:25', '2025-09-18 05:42:25'),
(658, 658, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', '0.84617305', '2025-09-18', '12:42:33', '2025-09-18 05:42:33', '2025-09-18 05:42:33'),
(659, 659, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', '0.78027797', '2025-09-18', '12:42:38', '2025-09-18 05:42:38', '2025-09-18 05:42:38'),
(660, 660, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.90007806', '2025-09-18', '12:42:44', '2025-09-18 05:42:44', '2025-09-18 05:42:44'),
(661, 661, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/8/edit/1', '1.03392792', '2025-09-18', '12:43:07', '2025-09-18 05:43:07', '2025-09-18 05:43:07'),
(662, 662, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/8/edit/1', '0.88232708', '2025-09-18', '12:43:12', '2025-09-18 05:43:12', '2025-09-18 05:43:12'),
(663, 663, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.77789402', '2025-09-18', '12:43:14', '2025-09-18 05:43:14', '2025-09-18 05:43:14'),
(664, 664, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.91676307', '2025-09-18', '12:43:36', '2025-09-18 05:43:36', '2025-09-18 05:43:36'),
(665, 665, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', '0.83937788', '2025-09-18', '12:43:55', '2025-09-18 05:43:55', '2025-09-18 05:43:55'),
(666, 666, '::1', 'Products', 'unknown', 'http://localhost/smartend/products', '1.62593484', '2025-09-18', '12:44:12', '2025-09-18 05:44:12', '2025-09-18 05:44:12'),
(667, 667, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', '0.83450603', '2025-09-18', '12:44:43', '2025-09-18 05:44:43', '2025-09-18 05:44:43'),
(668, 668, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.95584011', '2025-09-18', '12:44:47', '2025-09-18 05:44:47', '2025-09-18 05:44:47'),
(669, 669, '::1', 'Photos', 'unknown', 'http://localhost/smartend/photos', '1.10624909', '2025-09-18', '12:45:05', '2025-09-18 05:45:05', '2025-09-18 05:45:05'),
(670, 670, '::1', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 'unknown', 'http://localhost/smartend/photos/Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-45', '1.20858121', '2025-09-18', '12:45:11', '2025-09-18 05:45:11', '2025-09-18 05:45:11'),
(671, 671, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.93298697', '2025-09-18', '12:46:47', '2025-09-18 05:46:47', '2025-09-18 05:46:47'),
(672, 672, '::1', 'Photos', 'unknown', 'http://localhost/smartend/photos', '1.32020092', '2025-09-18', '12:47:18', '2025-09-18 05:47:18', '2025-09-18 05:47:18'),
(673, 673, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.923347', '2025-09-18', '12:47:25', '2025-09-18 05:47:25', '2025-09-18 05:47:25'),
(674, 674, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', '0.83894706', '2025-09-18', '12:47:45', '2025-09-18 05:47:45', '2025-09-18 05:47:45'),
(675, 675, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.85323691', '2025-09-18', '12:48:13', '2025-09-18 05:48:13', '2025-09-18 05:48:13'),
(676, 676, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34971595', '2025-09-18', '12:48:33', '2025-09-18 05:48:33', '2025-09-18 05:48:33'),
(677, 677, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.8907249', '2025-09-18', '12:48:55', '2025-09-18 05:48:55', '2025-09-18 05:48:55'),
(678, 678, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '1.10461903', '2025-09-18', '12:49:23', '2025-09-18 05:49:23', '2025-09-18 05:49:23'),
(679, 679, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/36/edit/1', '0.96881294', '2025-09-18', '12:49:38', '2025-09-18 05:49:38', '2025-09-18 05:49:38'),
(680, 680, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.87351608', '2025-09-18', '12:49:43', '2025-09-18 05:49:43', '2025-09-18 05:49:43'),
(681, 681, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.36311817', '2025-09-18', '12:49:52', '2025-09-18 05:49:52', '2025-09-18 05:49:52'),
(682, 682, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.90023899', '2025-09-18', '12:50:09', '2025-09-18 05:50:09', '2025-09-18 05:50:09'),
(683, 683, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.83937192', '2025-09-18', '12:50:35', '2025-09-18 05:50:35', '2025-09-18 05:50:35'),
(684, 684, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.58912706', '2025-09-18', '12:50:44', '2025-09-18 05:50:44', '2025-09-18 05:50:44'),
(685, 685, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.91925001', '2025-09-18', '12:51:14', '2025-09-18 05:51:14', '2025-09-18 05:51:14'),
(686, 686, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.37859321', '2025-09-18', '12:51:19', '2025-09-18 05:51:19', '2025-09-18 05:51:19'),
(687, 687, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.86575794', '2025-09-18', '12:51:37', '2025-09-18 05:51:37', '2025-09-18 05:51:37'),
(688, 688, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.67037702', '2025-09-18', '12:51:43', '2025-09-18 05:51:43', '2025-09-18 05:51:43'),
(689, 689, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '0.8677609', '2025-09-18', '12:52:15', '2025-09-18 05:52:15', '2025-09-18 05:52:15'),
(690, 690, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '1.26343608', '2025-09-18', '12:52:30', '2025-09-18 05:52:30', '2025-09-18 05:52:30'),
(691, 691, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.79831886', '2025-09-18', '12:52:32', '2025-09-18 05:52:32', '2025-09-18 05:52:32'),
(692, 692, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.88934302', '2025-09-18', '12:52:58', '2025-09-18 05:52:58', '2025-09-18 05:52:58'),
(693, 693, '::1', 'Dashboard &raquo; Content writing and SEO', 'unknown', 'http://localhost/smartend/admin/2/topics/6/edit', '0.92873883', '2025-09-18', '12:53:24', '2025-09-18 05:53:24', '2025-09-18 05:53:24'),
(694, 694, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.83834481', '2025-09-18', '12:53:56', '2025-09-18 05:53:56', '2025-09-18 05:53:56'),
(695, 695, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.87086201', '2025-09-18', '12:54:11', '2025-09-18 05:54:11', '2025-09-18 05:54:11'),
(696, 696, '::1', 'Dashboard &raquo; Services', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.9427259', '2025-09-18', '12:54:24', '2025-09-18 05:54:24', '2025-09-18 05:54:24'),
(697, 697, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/services/Content-writing-and-SEO', '1.41725302', '2025-09-18', '12:54:58', '2025-09-18 05:54:58', '2025-09-18 05:54:58'),
(698, 698, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.94651699', '2025-09-18', '12:55:25', '2025-09-18 05:55:25', '2025-09-18 05:55:25'),
(699, 699, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '1.10335517', '2025-09-18', '12:55:42', '2025-09-18 05:55:42', '2025-09-18 05:55:42'),
(700, 700, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '0.82153487', '2025-09-18', '12:56:36', '2025-09-18 05:56:36', '2025-09-18 05:56:36'),
(701, 701, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '0.91924095', '2025-09-18', '12:57:02', '2025-09-18 05:57:02', '2025-09-18 05:57:02'),
(702, 702, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/services/Content-writing-and-SEO', '1.10947895', '2025-09-18', '12:57:06', '2025-09-18 05:57:06', '2025-09-18 05:57:06'),
(703, 703, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '0.90836906', '2025-09-18', '12:57:27', '2025-09-18 05:57:27', '2025-09-18 05:57:27'),
(704, 704, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.95707488', '2025-09-18', '12:57:36', '2025-09-18 05:57:36', '2025-09-18 05:57:36'),
(705, 705, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.13361788', '2025-09-18', '12:57:49', '2025-09-18 05:57:49', '2025-09-18 05:57:49'),
(706, 706, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.88710594', '2025-09-18', '12:57:58', '2025-09-18 05:57:58', '2025-09-18 05:57:58'),
(707, 707, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/2/edit', '0.87097096', '2025-09-18', '12:58:13', '2025-09-18 05:58:13', '2025-09-18 05:58:13'),
(708, 708, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/2/edit', '0.7937572', '2025-09-18', '12:58:51', '2025-09-18 05:58:51', '2025-09-18 05:58:51'),
(709, 709, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/2/edit', '0.81365895', '2025-09-18', '12:59:05', '2025-09-18 05:59:05', '2025-09-18 05:59:05'),
(710, 710, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.39110398', '2025-09-18', '12:59:11', '2025-09-18 05:59:11', '2025-09-18 05:59:11'),
(711, 711, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', '1.32868195', '2025-09-18', '12:59:19', '2025-09-18 05:59:19', '2025-09-18 05:59:19'),
(712, 712, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.90706491', '2025-09-18', '12:59:31', '2025-09-18 05:59:31', '2025-09-18 05:59:31'),
(713, 713, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', '0.8261981', '2025-09-18', '12:59:34', '2025-09-18 05:59:34', '2025-09-18 05:59:34'),
(714, 714, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.88322806', '2025-09-18', '13:00:28', '2025-09-18 06:00:28', '2025-09-18 06:00:28'),
(715, 715, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.05047798', '2025-09-18', '13:00:41', '2025-09-18 06:00:41', '2025-09-18 06:00:41'),
(716, 716, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.78189111', '2025-09-18', '13:01:16', '2025-09-18 06:01:16', '2025-09-18 06:01:16'),
(717, 717, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/37/edit/1', '0.76273894', '2025-09-18', '13:02:30', '2025-09-18 06:02:30', '2025-09-18 06:02:30'),
(718, 718, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', '1.05041003', '2025-09-18', '13:02:34', '2025-09-18 06:02:34', '2025-09-18 06:02:34'),
(719, 719, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.30440116', '2025-09-18', '13:03:00', '2025-09-18 06:03:00', '2025-09-18 06:03:00'),
(720, 720, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.85251403', '2025-09-18', '13:03:05', '2025-09-18 06:03:05', '2025-09-18 06:03:05'),
(721, 721, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/38/edit/1', '1.01370406', '2025-09-18', '13:03:19', '2025-09-18 06:03:19', '2025-09-18 06:03:19'),
(722, 722, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', '1.04883885', '2025-09-18', '13:03:24', '2025-09-18 06:03:24', '2025-09-18 06:03:24'),
(723, 723, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.98814297', '2025-09-18', '13:03:30', '2025-09-18 06:03:30', '2025-09-18 06:03:30'),
(724, 724, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.84772396', '2025-09-18', '13:03:33', '2025-09-18 06:03:33', '2025-09-18 06:03:33'),
(725, 725, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/39/edit/1', '0.9163518', '2025-09-18', '13:03:52', '2025-09-18 06:03:52', '2025-09-18 06:03:52'),
(726, 726, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', '1.27121711', '2025-09-18', '13:03:55', '2025-09-18 06:03:55', '2025-09-18 06:03:55'),
(727, 727, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.95751595', '2025-09-18', '13:04:11', '2025-09-18 06:04:11', '2025-09-18 06:04:11'),
(728, 728, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.87924385', '2025-09-18', '13:04:13', '2025-09-18 06:04:13', '2025-09-18 06:04:13'),
(729, 729, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/40/edit/1', '0.9225471', '2025-09-18', '13:04:28', '2025-09-18 06:04:28', '2025-09-18 06:04:28'),
(730, 730, '::1', 'Content writing and SEO', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', '1.250525', '2025-09-18', '13:05:16', '2025-09-18 06:05:16', '2025-09-18 06:05:16'),
(731, 731, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.33404207', '2025-09-18', '13:05:20', '2025-09-18 06:05:20', '2025-09-18 06:05:20'),
(732, 732, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.73125386', '2025-09-18', '13:05:47', '2025-09-18 06:05:47', '2025-09-18 06:05:47'),
(733, 733, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.21141887', '2025-09-18', '14:01:21', '2025-09-18 07:01:21', '2025-09-18 07:01:21'),
(734, 734, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.99731588', '2025-09-18', '14:01:30', '2025-09-18 07:01:30', '2025-09-18 07:01:30'),
(735, 735, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/41/edit/1', '0.89812708', '2025-09-18', '14:01:46', '2025-09-18 07:01:46', '2025-09-18 07:01:46'),
(736, 736, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.38858104', '2025-09-18', '14:01:48', '2025-09-18 07:01:48', '2025-09-18 07:01:48'),
(737, 737, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.89596701', '2025-09-18', '14:01:56', '2025-09-18 07:01:56', '2025-09-18 07:01:56'),
(738, 738, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.88206005', '2025-09-18', '14:02:28', '2025-09-18 07:02:28', '2025-09-18 07:02:28'),
(739, 739, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.40287614', '2025-09-18', '14:02:31', '2025-09-18 07:02:31', '2025-09-18 07:02:31'),
(740, 740, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.8009429', '2025-09-18', '14:02:58', '2025-09-18 07:02:58', '2025-09-18 07:02:58'),
(741, 741, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/42/edit/1', '0.87223411', '2025-09-18', '14:03:28', '2025-09-18 07:03:28', '2025-09-18 07:03:28'),
(742, 742, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.11671901', '2025-09-18', '14:03:33', '2025-09-18 07:03:33', '2025-09-18 07:03:33'),
(743, 743, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.80142498', '2025-09-18', '14:03:35', '2025-09-18 07:03:35', '2025-09-18 07:03:35'),
(744, 744, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/43/edit/1', '0.97324419', '2025-09-18', '14:03:52', '2025-09-18 07:03:52', '2025-09-18 07:03:52'),
(745, 745, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.52932692', '2025-09-18', '14:03:53', '2025-09-18 07:03:53', '2025-09-18 07:03:53'),
(746, 746, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.8830812', '2025-09-18', '14:04:55', '2025-09-18 07:04:55', '2025-09-18 07:04:55'),
(747, 747, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.87742901', '2025-09-18', '14:05:08', '2025-09-18 07:05:08', '2025-09-18 07:05:08'),
(748, 748, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.26704216', '2025-09-18', '14:05:14', '2025-09-18 07:05:14', '2025-09-18 07:05:14'),
(749, 749, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', '0.83086109', '2025-09-18', '14:05:20', '2025-09-18 07:05:20', '2025-09-18 07:05:20'),
(750, 750, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', '0.78299379', '2025-09-18', '14:05:25', '2025-09-18 07:05:25', '2025-09-18 07:05:25'),
(751, 751, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.32947898', '2025-09-18', '14:05:29', '2025-09-18 07:05:29', '2025-09-18 07:05:29'),
(752, 752, '::1', 'Dashboard &raquo; Photos', 'unknown', 'http://localhost/smartend/admin/4/topics', '1.07750797', '2025-09-18', '14:05:35', '2025-09-18 07:05:35', '2025-09-18 07:05:35'),
(753, 753, '::1', 'Dashboard &raquo; Cras vel neque nec mauris luctus convallis vel vitae ante', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', '0.90059781', '2025-09-18', '14:05:40', '2025-09-18 07:05:40', '2025-09-18 07:05:40'),
(754, 754, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.19148707', '2025-09-18', '14:05:55', '2025-09-18 07:05:55', '2025-09-18 07:05:55'),
(755, 755, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', '0.81573796', '2025-09-18', '14:06:01', '2025-09-18 07:06:01', '2025-09-18 07:06:01'),
(756, 756, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '45.91981792', '2025-09-18', '14:09:20', '2025-09-18 07:09:20', '2025-09-18 07:09:20'),
(757, 757, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '50.19398403', '2025-09-18', '14:09:24', '2025-09-18 07:09:24', '2025-09-18 07:09:24'),
(758, 758, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', '1.51774311', '2025-09-18', '14:09:36', '2025-09-18 07:09:36', '2025-09-18 07:09:36'),
(759, 759, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', '0.47618103', '2025-09-18', '14:09:59', '2025-09-18 07:09:59', '2025-09-18 07:09:59'),
(760, 760, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '1.22080612', '2025-09-18', '14:10:03', '2025-09-18 07:10:03', '2025-09-18 07:10:03'),
(761, 761, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', '2.86616182', '2025-09-18', '14:10:31', '2025-09-18 07:10:31', '2025-09-18 07:10:31'),
(762, 762, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', '0.42687106', '2025-09-18', '14:10:47', '2025-09-18 07:10:47', '2025-09-18 07:10:47'),
(763, 763, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', '0.69371605', '2025-09-18', '14:11:07', '2025-09-18 07:11:07', '2025-09-18 07:11:07'),
(764, 764, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.85781598', '2025-09-18', '14:11:13', '2025-09-18 07:11:13', '2025-09-18 07:11:13'),
(765, 765, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', '1.2858901', '2025-09-18', '14:11:19', '2025-09-18 07:11:19', '2025-09-18 07:11:19'),
(766, 766, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.10928702', '2025-09-18', '14:11:25', '2025-09-18 07:11:25', '2025-09-18 07:11:25'),
(767, 767, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', '0.648669', '2025-09-18', '14:12:19', '2025-09-18 07:12:19', '2025-09-18 07:12:19'),
(768, 768, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.80711389', '2025-09-18', '14:12:25', '2025-09-18 07:12:25', '2025-09-18 07:12:25'),
(769, 769, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '1.6358881', '2025-09-18', '14:12:36', '2025-09-18 07:12:36', '2025-09-18 07:12:36'),
(770, 770, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/44/edit/1', '0.62330818', '2025-09-18', '14:12:55', '2025-09-18 07:12:55', '2025-09-18 07:12:55'),
(771, 771, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.01361108', '2025-09-18', '14:13:01', '2025-09-18 07:13:01', '2025-09-18 07:13:01'),
(772, 772, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.84997797', '2025-09-18', '14:13:13', '2025-09-18 07:13:13', '2025-09-18 07:13:13'),
(773, 773, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/6/edit/1', '0.63979506', '2025-09-18', '14:13:27', '2025-09-18 07:13:27', '2025-09-18 07:13:27'),
(774, 774, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34742308', '2025-09-18', '14:13:38', '2025-09-18 07:13:38', '2025-09-18 07:13:38'),
(775, 775, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '2.82512021', '2025-09-18', '14:13:51', '2025-09-18 07:13:51', '2025-09-18 07:13:51'),
(776, 776, '::1', 'Dashboard &raquo; Blog', 'unknown', 'http://localhost/smartend/admin/7/topics', '0.71393609', '2025-09-18', '14:14:22', '2025-09-18 07:14:22', '2025-09-18 07:14:22'),
(777, 777, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.91961813', '2025-09-18', '14:15:04', '2025-09-18 07:15:04', '2025-09-18 07:15:04'),
(778, 778, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.63024592', '2025-09-18', '14:15:19', '2025-09-18 07:15:19', '2025-09-18 07:15:19'),
(779, 779, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/45/edit/1', '0.6335659', '2025-09-18', '14:15:39', '2025-09-18 07:15:39', '2025-09-18 07:15:39'),
(780, 780, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.75893307', '2025-09-18', '14:15:46', '2025-09-18 07:15:46', '2025-09-18 07:15:46'),
(781, 781, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/1', '0.62487793', '2025-09-18', '14:15:53', '2025-09-18 07:15:53', '2025-09-18 07:15:53'),
(782, 782, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/46/edit/1', '0.71831894', '2025-09-18', '14:16:11', '2025-09-18 07:16:11', '2025-09-18 07:16:11'),
(783, 783, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.05085588', '2025-09-18', '14:16:13', '2025-09-18 07:16:13', '2025-09-18 07:16:13'),
(784, 784, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.74067187', '2025-09-18', '14:16:22', '2025-09-18 07:16:22', '2025-09-18 07:16:22'),
(785, 785, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.72647905', '2025-09-18', '14:16:53', '2025-09-18 07:16:53', '2025-09-18 07:16:53'),
(786, 786, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.17962885', '2025-09-18', '14:16:56', '2025-09-18 07:16:56', '2025-09-18 07:16:56'),
(787, 787, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/41/edit/1', '0.77221179', '2025-09-18', '14:17:28', '2025-09-18 07:17:28', '2025-09-18 07:17:28'),
(788, 788, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/41/edit/1', '0.70185208', '2025-09-18', '14:17:41', '2025-09-18 07:17:41', '2025-09-18 07:17:41'),
(789, 789, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.11698079', '2025-09-18', '14:17:45', '2025-09-18 07:17:45', '2025-09-18 07:17:45'),
(790, 790, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.80552793', '2025-09-18', '14:17:50', '2025-09-18 07:17:50', '2025-09-18 07:17:50'),
(791, 791, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/44/edit/1', '0.66851211', '2025-09-18', '14:17:55', '2025-09-18 07:17:55', '2025-09-18 07:17:55'),
(792, 792, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/44/edit/1', '0.71668196', '2025-09-18', '14:17:59', '2025-09-18 07:17:59', '2025-09-18 07:17:59'),
(793, 793, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.17998505', '2025-09-18', '14:18:01', '2025-09-18 07:18:01', '2025-09-18 07:18:01'),
(794, 794, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.09674692', '2025-09-18', '14:18:19', '2025-09-18 07:18:19', '2025-09-18 07:18:19'),
(795, 795, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '2.95686102', '2025-09-18', '14:19:42', '2025-09-18 07:19:42', '2025-09-18 07:19:42'),
(796, 796, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.64350104', '2025-09-18', '14:19:53', '2025-09-18 07:19:53', '2025-09-18 07:19:53'),
(797, 797, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.79145598', '2025-09-18', '14:19:53', '2025-09-18 07:19:53', '2025-09-18 07:19:53'),
(798, 798, '::1', 'Testing', 'unknown', 'http://localhost/smartend/blog/testing/testing-1', '4.65674806', '2025-09-18', '14:20:18', '2025-09-18 07:20:18', '2025-09-18 07:20:18'),
(799, 799, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '52.21526599', '2025-09-18', '14:22:29', '2025-09-18 07:22:29', '2025-09-18 07:22:29'),
(800, 800, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.60536909', '2025-09-18', '14:22:39', '2025-09-18 07:22:39', '2025-09-18 07:22:39'),
(801, 801, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '1.99974704', '2025-09-18', '14:22:53', '2025-09-18 07:22:53', '2025-09-18 07:22:53'),
(802, 802, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '0.62013602', '2025-09-18', '14:23:09', '2025-09-18 07:23:09', '2025-09-18 07:23:09'),
(803, 803, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.83744001', '2025-09-18', '14:23:25', '2025-09-18 07:23:25', '2025-09-18 07:23:25'),
(804, 804, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '13.31504393', '2025-09-18', '14:23:27', '2025-09-18 07:23:27', '2025-09-18 07:23:27'),
(805, 805, '::1', 'Testing', 'unknown', 'http://localhost/smartend/blog/testing/testing-1', '4.949512', '2025-09-18', '14:23:56', '2025-09-18 07:23:56', '2025-09-18 07:23:56'),
(806, 806, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/1', '0.65574288', '2025-09-18', '14:24:12', '2025-09-18 07:24:12', '2025-09-18 07:24:12'),
(807, 807, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '0.66928506', '2025-09-18', '14:24:24', '2025-09-18 07:24:24', '2025-09-18 07:24:24'),
(808, 808, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '0.74765897', '2025-09-18', '14:24:42', '2025-09-18 07:24:42', '2025-09-18 07:24:42'),
(809, 809, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '1.88576388', '2025-09-18', '14:24:56', '2025-09-18 07:24:56', '2025-09-18 07:24:56'),
(810, 810, '::1', 'Testing', 'unknown', 'http://localhost/smartend/blog/testing/testing-1', '0.93003917', '2025-09-18', '14:24:58', '2025-09-18 07:24:58', '2025-09-18 07:24:58');
INSERT INTO `smartend_analytics_pages` (`id`, `visitor_id`, `ip`, `title`, `name`, `query`, `load_time`, `date`, `time`, `created_at`, `updated_at`) VALUES
(811, 811, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', '4.17623496', '2025-09-18', '14:25:10', '2025-09-18 07:25:10', '2025-09-18 07:25:10'),
(812, 812, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', '0.66455007', '2025-09-18', '14:25:32', '2025-09-18 07:25:32', '2025-09-18 07:25:32'),
(813, 813, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', '0.70073986', '2025-09-18', '14:25:42', '2025-09-18 07:25:42', '2025-09-18 07:25:42'),
(814, 814, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.01477098', '2025-09-18', '14:25:53', '2025-09-18 07:25:53', '2025-09-18 07:25:53'),
(815, 815, '::1', 'Testing', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', '0.96039891', '2025-09-18', '14:26:02', '2025-09-18 07:26:02', '2025-09-18 07:26:02'),
(816, 816, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.2685008', '2025-09-18', '14:26:47', '2025-09-18 07:26:47', '2025-09-18 07:26:47'),
(817, 817, '::1', 'Our Staff', 'unknown', 'http://localhost/smartend/our-staff', '1.691787', '2025-09-18', '14:27:22', '2025-09-18 07:27:22', '2025-09-18 07:27:22'),
(818, 818, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54745698', '2025-09-18', '14:28:06', '2025-09-18 07:28:06', '2025-09-18 07:28:06'),
(819, 819, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '0.8671701', '2025-09-18', '14:28:33', '2025-09-18 07:28:33', '2025-09-18 07:28:33'),
(820, 820, '::1', 'Dashboard &raquo; Galeri', 'unknown', 'http://localhost/smartend/admin/4/topics', '0.66210914', '2025-09-18', '14:28:42', '2025-09-18 07:28:42', '2025-09-18 07:28:42'),
(821, 821, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.7946279', '2025-09-18', '14:28:49', '2025-09-18 07:28:49', '2025-09-18 07:28:49'),
(822, 822, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', '0.66811514', '2025-09-18', '14:28:54', '2025-09-18 07:28:54', '2025-09-18 07:28:54'),
(823, 823, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.63625097', '2025-09-18', '14:29:03', '2025-09-18 07:29:03', '2025-09-18 07:29:03'),
(824, 824, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', '0.68440294', '2025-09-18', '14:29:06', '2025-09-18 07:29:06', '2025-09-18 07:29:06'),
(825, 825, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.32359385', '2025-09-18', '14:29:55', '2025-09-18 07:29:55', '2025-09-18 07:29:55'),
(826, 826, '::1', 'FAQ', 'unknown', 'http://localhost/smartend/faq', '1.79618502', '2025-09-18', '14:30:22', '2025-09-18 07:30:22', '2025-09-18 07:30:22'),
(827, 827, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.4746449', '2025-09-18', '14:31:05', '2025-09-18 07:31:05', '2025-09-18 07:31:05'),
(828, 828, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34048295', '2025-09-18', '14:31:26', '2025-09-18 07:31:26', '2025-09-18 07:31:26'),
(829, 829, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '49.26062489', '2025-09-18', '14:32:51', '2025-09-18 07:32:51', '2025-09-18 07:32:51'),
(830, 830, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', '4.06331706', '2025-09-18', '14:32:53', '2025-09-18 07:32:53', '2025-09-18 07:32:53'),
(831, 831, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.76393318', '2025-09-18', '14:32:59', '2025-09-18 07:32:59', '2025-09-18 07:32:59'),
(832, 832, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '2.71865892', '2025-09-18', '14:33:21', '2025-09-18 07:33:21', '2025-09-18 07:33:21'),
(833, 833, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '9.39293694', '2025-09-18', '14:34:18', '2025-09-18 07:34:18', '2025-09-18 07:34:18'),
(834, 834, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '28.81293893', '2025-09-18', '14:42:45', '2025-09-18 07:42:45', '2025-09-18 07:42:45'),
(835, 835, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '5.53983903', '2025-09-18', '14:42:45', '2025-09-18 07:42:45', '2025-09-18 07:42:45'),
(836, 836, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '5.31297207', '2025-09-18', '14:48:25', '2025-09-18 07:48:25', '2025-09-18 07:48:25'),
(837, 837, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.89193797', '2025-09-18', '14:49:09', '2025-09-18 07:49:09', '2025-09-18 07:49:09'),
(838, 838, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '5.00601387', '2025-09-18', '14:49:31', '2025-09-18 07:49:31', '2025-09-18 07:49:31'),
(839, 839, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.45069289', '2025-09-18', '14:50:13', '2025-09-18 07:50:13', '2025-09-18 07:50:13'),
(840, 840, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.63139892', '2025-09-18', '14:50:28', '2025-09-18 07:50:28', '2025-09-18 07:50:28'),
(841, 841, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '5.18410206', '2025-09-18', '14:51:17', '2025-09-18 07:51:17', '2025-09-18 07:51:17'),
(842, 842, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.21595311', '2025-09-18', '14:51:37', '2025-09-18 07:51:37', '2025-09-18 07:51:37'),
(843, 843, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.34337997', '2025-09-18', '14:52:07', '2025-09-18 07:52:07', '2025-09-18 07:52:07'),
(844, 844, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '5.43573189', '2025-09-18', '14:52:41', '2025-09-18 07:52:41', '2025-09-18 07:52:41'),
(845, 845, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.50537014', '2025-09-18', '14:53:15', '2025-09-18 07:53:15', '2025-09-18 07:53:15'),
(846, 846, '::1', 'Berita', 'unknown', 'http://localhost/smartend/berita', '8.714118', '2025-09-18', '14:54:04', '2025-09-18 07:54:04', '2025-09-18 07:54:04'),
(847, 847, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.25915194', '2025-09-18', '14:54:38', '2025-09-18 07:54:38', '2025-09-18 07:54:38'),
(848, 848, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.42536902', '2025-09-18', '14:55:15', '2025-09-18 07:55:15', '2025-09-18 07:55:15'),
(849, 849, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.14575195', '2025-09-18', '15:01:17', '2025-09-18 08:01:17', '2025-09-18 08:01:17'),
(850, 850, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '38.77512598', '2025-09-18', '15:31:42', '2025-09-18 08:31:42', '2025-09-18 08:31:42'),
(851, 851, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '4.21864104', '2025-09-18', '15:32:13', '2025-09-18 08:32:13', '2025-09-18 08:32:13'),
(852, 852, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.578614', '2025-09-18', '15:34:32', '2025-09-18 08:34:32', '2025-09-18 08:34:32'),
(853, 853, '::1', 'Berita', 'unknown', 'http://localhost/smartend/berita', '7.94412899', '2025-09-18', '15:34:43', '2025-09-18 08:34:43', '2025-09-18 08:34:43'),
(854, 854, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.33068895', '2025-09-18', '15:34:55', '2025-09-18 08:34:55', '2025-09-18 08:34:55'),
(855, 855, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.83401895', '2025-09-18', '15:39:22', '2025-09-18 08:39:22', '2025-09-18 08:39:22'),
(856, 856, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.12978601', '2025-09-18', '15:39:52', '2025-09-18 08:39:52', '2025-09-18 08:39:52'),
(857, 857, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '2.38837004', '2025-09-18', '15:41:15', '2025-09-18 08:41:15', '2025-09-18 08:41:15'),
(858, 858, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '0.8430512', '2025-09-18', '15:41:29', '2025-09-18 08:41:29', '2025-09-18 08:41:29'),
(859, 859, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.11225319', '2025-09-18', '15:50:41', '2025-09-18 08:50:41', '2025-09-18 08:50:41'),
(860, 860, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.69028902', '2025-09-18', '15:56:46', '2025-09-18 08:56:46', '2025-09-18 08:56:46'),
(861, 861, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '0.97766614', '2025-09-18', '15:56:51', '2025-09-18 08:56:51', '2025-09-18 08:56:51'),
(862, 862, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.74638605', '2025-09-18', '15:57:32', '2025-09-18 08:57:32', '2025-09-18 08:57:32'),
(863, 863, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.38041306', '2025-09-18', '15:57:53', '2025-09-18 08:57:53', '2025-09-18 08:57:53'),
(864, 864, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.77399087', '2025-09-18', '15:59:07', '2025-09-18 08:59:07', '2025-09-18 08:59:07'),
(865, 865, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.70653605', '2025-09-18', '16:00:10', '2025-09-18 09:00:10', '2025-09-18 09:00:10'),
(866, 866, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.45241594', '2025-09-18', '16:01:16', '2025-09-18 09:01:16', '2025-09-18 09:01:16'),
(867, 867, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.45759511', '2025-09-18', '16:01:47', '2025-09-18 09:01:47', '2025-09-18 09:01:47'),
(868, 868, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.05275488', '2025-09-18', '16:03:45', '2025-09-18 09:03:45', '2025-09-18 09:03:45'),
(869, 869, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.59030795', '2025-09-18', '16:04:21', '2025-09-18 09:04:21', '2025-09-18 09:04:21'),
(870, 870, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.99035096', '2025-09-18', '16:10:09', '2025-09-18 09:10:09', '2025-09-18 09:10:09'),
(871, 871, '::1', 'Testing', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', '3.28547192', '2025-09-18', '16:11:18', '2025-09-18 09:11:18', '2025-09-18 09:11:18'),
(872, 872, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.75527096', '2025-09-18', '16:15:42', '2025-09-18 09:15:42', '2025-09-18 09:15:42'),
(873, 873, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.78753614', '2025-09-18', '16:20:06', '2025-09-18 09:20:06', '2025-09-18 09:20:06'),
(874, 874, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.94776511', '2025-09-18', '16:23:01', '2025-09-18 09:23:01', '2025-09-18 09:23:01'),
(875, 875, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.17443585', '2025-09-18', '16:25:41', '2025-09-18 09:25:41', '2025-09-18 09:25:41'),
(876, 876, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.86515403', '2025-09-18', '16:27:43', '2025-09-18 09:27:43', '2025-09-18 09:27:43'),
(877, 877, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '3.93018794', '2025-09-18', '16:28:58', '2025-09-18 09:28:58', '2025-09-18 09:28:58'),
(878, 878, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '3.56102896', '2025-09-18', '16:29:18', '2025-09-18 09:29:18', '2025-09-18 09:29:18'),
(879, 879, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '13.27146506', '2025-09-18', '16:29:19', '2025-09-18 09:29:19', '2025-09-18 09:29:19'),
(880, 880, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.98930693', '2025-09-18', '16:29:27', '2025-09-18 09:29:27', '2025-09-18 09:29:27'),
(881, 881, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '0.9397099', '2025-09-18', '16:29:36', '2025-09-18 09:29:36', '2025-09-18 09:29:36'),
(882, 882, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.08246994', '2025-09-18', '16:30:23', '2025-09-18 09:30:23', '2025-09-18 09:30:23'),
(883, 883, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.00594807', '2025-09-18', '16:30:40', '2025-09-18 09:30:40', '2025-09-18 09:30:40'),
(884, 884, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.41815495', '2025-09-18', '16:30:41', '2025-09-18 09:30:41', '2025-09-18 09:30:41'),
(885, 885, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.71833301', '2025-09-18', '16:31:54', '2025-09-18 09:31:54', '2025-09-18 09:31:54'),
(886, 886, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.74580216', '2025-09-18', '16:32:23', '2025-09-18 09:32:23', '2025-09-18 09:32:23'),
(887, 887, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '1.209378', '2025-09-18', '16:33:27', '2025-09-18 09:33:27', '2025-09-18 09:33:27'),
(888, 888, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '1.04380584', '2025-09-18', '16:33:44', '2025-09-18 09:33:44', '2025-09-18 09:33:44'),
(889, 889, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.84968591', '2025-09-18', '16:35:30', '2025-09-18 09:35:30', '2025-09-18 09:35:30'),
(890, 890, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '1.00572205', '2025-09-18', '16:35:32', '2025-09-18 09:35:32', '2025-09-18 09:35:32'),
(891, 891, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.940768', '2025-09-18', '16:35:54', '2025-09-18 09:35:54', '2025-09-18 09:35:54'),
(892, 892, '::1', 'Contact Us', 'unknown', 'http://localhost/smartend/contact', '1.04482698', '2025-09-18', '16:35:56', '2025-09-18 09:35:56', '2025-09-18 09:35:56'),
(893, 893, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '2.68429995', '2025-09-18', '16:41:22', '2025-09-18 09:41:22', '2025-09-18 09:41:22'),
(894, 894, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '9.33993411', '2025-09-18', '16:41:43', '2025-09-18 09:41:43', '2025-09-18 09:41:43'),
(895, 895, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.82158899', '2025-09-18', '16:41:54', '2025-09-18 09:41:54', '2025-09-18 09:41:54'),
(896, 896, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.83701515', '2025-09-18', '16:42:10', '2025-09-18 09:42:10', '2025-09-18 09:42:10'),
(897, 897, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.92804408', '2025-09-18', '16:42:29', '2025-09-18 09:42:29', '2025-09-18 09:42:29'),
(898, 898, '::1', 'Dashboard &raquo; Contact Us', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.92023516', '2025-09-18', '16:42:34', '2025-09-18 09:42:34', '2025-09-18 09:42:34'),
(899, 899, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.96043992', '2025-09-18', '16:43:46', '2025-09-18 09:43:46', '2025-09-18 09:43:46'),
(900, 900, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.27210784', '2025-09-18', '16:43:47', '2025-09-18 09:43:47', '2025-09-18 09:43:47'),
(901, 901, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.89419079', '2025-09-18', '16:45:10', '2025-09-18 09:45:10', '2025-09-18 09:45:10'),
(902, 902, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.01205301', '2025-09-18', '16:45:18', '2025-09-18 09:45:18', '2025-09-18 09:45:18'),
(903, 903, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.25221491', '2025-09-18', '16:46:53', '2025-09-18 09:46:53', '2025-09-18 09:46:53'),
(904, 904, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.23711491', '2025-09-18', '16:47:14', '2025-09-18 09:47:14', '2025-09-18 09:47:14'),
(905, 905, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.29096794', '2025-09-18', '16:49:18', '2025-09-18 09:49:18', '2025-09-18 09:49:18'),
(906, 906, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.19098091', '2025-09-18', '17:11:20', '2025-09-18 10:11:20', '2025-09-18 10:11:20'),
(907, 907, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.89600492', '2025-09-18', '17:15:37', '2025-09-18 10:15:37', '2025-09-18 10:15:37'),
(908, 908, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.83482218', '2025-09-18', '17:15:39', '2025-09-18 10:15:39', '2025-09-18 10:15:39'),
(909, 909, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.82458186', '2025-09-18', '17:16:15', '2025-09-18 10:16:15', '2025-09-18 10:16:15'),
(910, 910, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.00338221', '2025-09-18', '17:16:29', '2025-09-18 10:16:29', '2025-09-18 10:16:29'),
(911, 911, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.90753698', '2025-09-18', '17:17:22', '2025-09-18 10:17:22', '2025-09-18 10:17:22'),
(912, 912, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '0.97946501', '2025-09-18', '17:17:26', '2025-09-18 10:17:26', '2025-09-18 10:17:26'),
(913, 913, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.30921221', '2025-09-18', '17:19:27', '2025-09-18 10:19:27', '2025-09-18 10:19:27'),
(914, 914, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.92734098', '2025-09-18', '17:22:32', '2025-09-18 10:22:32', '2025-09-18 10:22:32'),
(915, 915, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.30829406', '2025-09-18', '17:22:38', '2025-09-18 10:22:38', '2025-09-18 10:22:38'),
(916, 916, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '1.03732085', '2025-09-18', '17:23:23', '2025-09-18 10:23:23', '2025-09-18 10:23:23'),
(917, 917, '::1', 'Dashboard &raquo; Kontak Kami', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', '0.93745399', '2025-09-18', '17:23:34', '2025-09-18 10:23:34', '2025-09-18 10:23:34'),
(918, 918, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.33098197', '2025-09-18', '17:26:15', '2025-09-18 10:26:15', '2025-09-18 10:26:15'),
(919, 919, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.401016', '2025-09-18', '17:27:00', '2025-09-18 10:27:00', '2025-09-18 10:27:00'),
(920, 920, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.24025798', '2025-09-18', '17:27:31', '2025-09-18 10:27:31', '2025-09-18 10:27:31'),
(921, 921, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.39232111', '2025-09-18', '17:27:54', '2025-09-18 10:27:54', '2025-09-18 10:27:54'),
(922, 922, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.26248503', '2025-09-18', '17:28:13', '2025-09-18 10:28:13', '2025-09-18 10:28:13'),
(923, 923, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.07016897', '2025-09-18', '17:31:43', '2025-09-18 10:31:43', '2025-09-18 10:31:43'),
(924, 924, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.45733404', '2025-09-18', '17:32:05', '2025-09-18 10:32:05', '2025-09-18 10:32:05'),
(925, 925, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.57253194', '2025-09-18', '17:32:38', '2025-09-18 10:32:38', '2025-09-18 10:32:38'),
(926, 926, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.24720812', '2025-09-18', '17:33:10', '2025-09-18 10:33:10', '2025-09-18 10:33:10'),
(927, 927, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.19421101', '2025-09-18', '17:33:36', '2025-09-18 10:33:36', '2025-09-18 10:33:36'),
(928, 928, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.41337204', '2025-09-18', '17:33:54', '2025-09-18 10:33:54', '2025-09-18 10:33:54'),
(929, 929, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.21829319', '2025-09-18', '17:34:09', '2025-09-18 10:34:09', '2025-09-18 10:34:09'),
(930, 930, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.37575889', '2025-09-18', '17:34:51', '2025-09-18 10:34:51', '2025-09-18 10:34:51'),
(931, 931, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.32648396', '2025-09-18', '17:35:08', '2025-09-18 10:35:08', '2025-09-18 10:35:08'),
(932, 932, '::1', 'Dashboard &raquo; Sign in to CONTROL', 'unknown', 'http://localhost/smartend/admin/login', '1.87053704', '2025-09-18', '20:12:02', '2025-09-18 13:12:02', '2025-09-18 13:12:02'),
(933, 933, '::1', 'Dashboard &raquo; 403', 'unknown', 'http://localhost/smartend/admin/oops', '1.02906203', '2025-09-18', '20:12:17', '2025-09-18 13:12:17', '2025-09-18 13:12:17'),
(934, 934, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '1.04358912', '2025-09-18', '20:12:27', '2025-09-18 13:12:27', '2025-09-18 13:12:27'),
(935, 935, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.0386641', '2025-09-18', '20:12:36', '2025-09-18 13:12:36', '2025-09-18 13:12:36'),
(936, 936, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.87913799', '2025-09-18', '20:12:45', '2025-09-18 13:12:45', '2025-09-18 13:12:45'),
(937, 937, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.80937195', '2025-09-18', '20:12:52', '2025-09-18 13:12:52', '2025-09-18 13:12:52'),
(938, 938, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.85828304', '2025-09-18', '20:13:19', '2025-09-18 13:13:19', '2025-09-18 13:13:19'),
(939, 939, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '1.07437587', '2025-09-18', '20:13:23', '2025-09-18 13:13:23', '2025-09-18 13:13:23'),
(940, 940, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.05443597', '2025-09-18', '20:16:01', '2025-09-18 13:16:01', '2025-09-18 13:16:01'),
(941, 941, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.17410398', '2025-09-18', '20:16:28', '2025-09-18 13:16:28', '2025-09-18 13:16:28'),
(942, 942, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.31205583', '2025-09-18', '20:19:51', '2025-09-18 13:19:51', '2025-09-18 13:19:51'),
(943, 943, '::1', 'Dashboard &raquo; Galeri', 'unknown', 'http://localhost/smartend/admin/4/topics', '1.10611796', '2025-09-18', '20:20:08', '2025-09-18 13:20:08', '2025-09-18 13:20:08'),
(944, 944, '::1', 'Dashboard &raquo; Cras vel neque nec mauris luctus convallis vel vitae ante', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', '0.93019295', '2025-09-18', '20:20:13', '2025-09-18 13:20:13', '2025-09-18 13:20:13'),
(945, 945, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.8964901', '2025-09-18', '20:21:48', '2025-09-18 13:21:48', '2025-09-18 13:21:48'),
(946, 946, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '2.32611609', '2025-09-18', '20:22:00', '2025-09-18 13:22:00', '2025-09-18 13:22:00'),
(947, 947, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', '0.7898941', '2025-09-18', '20:22:25', '2025-09-18 13:22:25', '2025-09-18 13:22:25'),
(948, 948, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.11035109', '2025-09-18', '20:22:40', '2025-09-18 13:22:40', '2025-09-18 13:22:40'),
(949, 949, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.12804294', '2025-09-18', '20:22:46', '2025-09-18 13:22:46', '2025-09-18 13:22:46'),
(950, 950, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/46/edit/1', '0.81388998', '2025-09-18', '20:22:54', '2025-09-18 13:22:54', '2025-09-18 13:22:54'),
(951, 951, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/46/edit/1', '0.82656193', '2025-09-18', '20:27:43', '2025-09-18 13:27:43', '2025-09-18 13:27:43'),
(952, 952, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.12145901', '2025-09-18', '20:27:46', '2025-09-18 13:27:46', '2025-09-18 13:27:46'),
(953, 953, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.22449899', '2025-09-18', '20:27:57', '2025-09-18 13:27:57', '2025-09-18 13:27:57'),
(954, 954, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/45/edit/1', '0.84743094', '2025-09-18', '20:28:03', '2025-09-18 13:28:03', '2025-09-18 13:28:03'),
(955, 955, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/45/edit/1', '0.9682281', '2025-09-18', '20:31:34', '2025-09-18 13:31:34', '2025-09-18 13:31:34'),
(956, 956, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.29836512', '2025-09-18', '20:31:35', '2025-09-18 13:31:35', '2025-09-18 13:31:35'),
(957, 957, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.17891693', '2025-09-18', '20:31:50', '2025-09-18 13:31:50', '2025-09-18 13:31:50'),
(958, 958, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/42/edit/1', '0.87063193', '2025-09-18', '20:31:56', '2025-09-18 13:31:56', '2025-09-18 13:31:56'),
(959, 959, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/42/edit/1', '0.91653299', '2025-09-18', '20:32:45', '2025-09-18 13:32:45', '2025-09-18 13:32:45'),
(960, 960, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.12432694', '2025-09-18', '20:32:47', '2025-09-18 13:32:47', '2025-09-18 13:32:47'),
(961, 961, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.96098018', '2025-09-18', '20:32:54', '2025-09-18 13:32:54', '2025-09-18 13:32:54'),
(962, 962, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/43/edit/1', '0.85983396', '2025-09-18', '20:32:59', '2025-09-18 13:32:59', '2025-09-18 13:32:59'),
(963, 963, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/43/edit/1', '0.87042999', '2025-09-18', '20:33:17', '2025-09-18 13:33:17', '2025-09-18 13:33:17'),
(964, 964, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.21015882', '2025-09-18', '20:33:18', '2025-09-18 13:33:18', '2025-09-18 13:33:18'),
(965, 965, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.98378396', '2025-09-18', '20:33:37', '2025-09-18 13:33:37', '2025-09-18 13:33:37'),
(966, 966, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/40/edit/1', '1.03047299', '2025-09-18', '20:33:47', '2025-09-18 13:33:47', '2025-09-18 13:33:47'),
(967, 967, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/40/edit/1', '0.95874786', '2025-09-18', '20:35:06', '2025-09-18 13:35:06', '2025-09-18 13:35:06'),
(968, 968, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.23835683', '2025-09-18', '20:35:08', '2025-09-18 13:35:08', '2025-09-18 13:35:08'),
(969, 969, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.95047283', '2025-09-18', '20:35:26', '2025-09-18 13:35:26', '2025-09-18 13:35:26'),
(970, 970, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/39/edit/1', '0.86778593', '2025-09-18', '20:35:34', '2025-09-18 13:35:34', '2025-09-18 13:35:34'),
(971, 971, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/39/edit/1', '0.94203591', '2025-09-18', '20:36:04', '2025-09-18 13:36:04', '2025-09-18 13:36:04'),
(972, 972, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.49898815', '2025-09-18', '20:36:05', '2025-09-18 13:36:05', '2025-09-18 13:36:05'),
(973, 973, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.96744895', '2025-09-18', '20:36:14', '2025-09-18 13:36:14', '2025-09-18 13:36:14'),
(974, 974, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/38/edit/1', '0.88252306', '2025-09-18', '20:36:18', '2025-09-18 13:36:18', '2025-09-18 13:36:18'),
(975, 975, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/38/edit/1', '0.88836098', '2025-09-18', '20:37:31', '2025-09-18 13:37:31', '2025-09-18 13:37:31'),
(976, 976, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.23864698', '2025-09-18', '20:37:33', '2025-09-18 13:37:33', '2025-09-18 13:37:33'),
(977, 977, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.15771103', '2025-09-18', '20:38:10', '2025-09-18 13:38:10', '2025-09-18 13:38:10'),
(978, 978, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/37/edit/1', '0.82544589', '2025-09-18', '20:38:14', '2025-09-18 13:38:14', '2025-09-18 13:38:14'),
(979, 979, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/37/edit/1', '0.90355992', '2025-09-18', '20:39:44', '2025-09-18 13:39:44', '2025-09-18 13:39:44'),
(980, 980, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.36985707', '2025-09-18', '20:39:46', '2025-09-18 13:39:46', '2025-09-18 13:39:46'),
(981, 981, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '1.14538503', '2025-09-18', '20:40:35', '2025-09-18 13:40:35', '2025-09-18 13:40:35'),
(982, 982, '::1', 'Dashboard &raquo; Content writing and SEO', 'unknown', 'http://localhost/smartend/admin/2/topics/6/edit', '0.93698382', '2025-09-18', '20:41:29', '2025-09-18 13:41:29', '2025-09-18 13:41:29'),
(983, 983, '::1', 'Dashboard &raquo; RT. 01', 'unknown', 'http://localhost/smartend/admin/2/topics/6/edit', '0.90711713', '2025-09-18', '20:42:26', '2025-09-18 13:42:26', '2025-09-18 13:42:26'),
(984, 984, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.10290599', '2025-09-18', '20:42:29', '2025-09-18 13:42:29', '2025-09-18 13:42:29'),
(985, 985, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '1.16563106', '2025-09-18', '20:42:42', '2025-09-18 13:42:42', '2025-09-18 13:42:42'),
(986, 986, '::1', 'Dashboard &raquo; translation service', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', '0.90801597', '2025-09-18', '20:42:47', '2025-09-18 13:42:47', '2025-09-18 13:42:47'),
(987, 987, '::1', 'Dashboard &raquo; RT. 02', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', '0.99346399', '2025-09-18', '20:43:05', '2025-09-18 13:43:05', '2025-09-18 13:43:05'),
(988, 988, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.23434114', '2025-09-18', '20:43:06', '2025-09-18 13:43:06', '2025-09-18 13:43:06'),
(989, 989, '::1', 'RT. 01', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', '1.36691713', '2025-09-18', '20:43:14', '2025-09-18 13:43:14', '2025-09-18 13:43:14'),
(990, 990, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.86974907', '2025-09-18', '20:43:27', '2025-09-18 13:43:27', '2025-09-18 13:43:27'),
(991, 991, '::1', 'Dashboard &raquo; Marketing &amp; campaigns', 'unknown', 'http://localhost/smartend/admin/2/topics/8/edit', '0.86706901', '2025-09-18', '20:43:31', '2025-09-18 13:43:31', '2025-09-18 13:43:31'),
(992, 992, '::1', 'Dashboard &raquo; RT. 03', 'unknown', 'http://localhost/smartend/admin/2/topics/8/edit', '0.93561006', '2025-09-18', '20:44:18', '2025-09-18 13:44:18', '2025-09-18 13:44:18'),
(993, 993, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.01124907', '2025-09-18', '20:44:19', '2025-09-18 13:44:19', '2025-09-18 13:44:19'),
(994, 994, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.93350887', '2025-09-18', '20:44:32', '2025-09-18 13:44:32', '2025-09-18 13:44:32'),
(995, 995, '::1', 'Dashboard &raquo; RT. 02', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', '0.72275209', '2025-09-18', '20:44:39', '2025-09-18 13:44:39', '2025-09-18 13:44:39'),
(996, 996, '::1', 'Dashboard &raquo; RT. 02', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', '0.98997998', '2025-09-18', '20:44:51', '2025-09-18 13:44:51', '2025-09-18 13:44:51'),
(997, 997, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.19507384', '2025-09-18', '20:44:51', '2025-09-18 13:44:51', '2025-09-18 13:44:51'),
(998, 998, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.678725', '2025-09-18', '20:45:01', '2025-09-18 13:45:01', '2025-09-18 13:45:01'),
(999, 999, '::1', 'Dashboard &raquo; Website design', 'unknown', 'http://localhost/smartend/admin/2/topics/9/edit', '0.71118689', '2025-09-18', '20:45:04', '2025-09-18 13:45:04', '2025-09-18 13:45:04'),
(1000, 1000, '::1', 'Dashboard &raquo; RT. 04', 'unknown', 'http://localhost/smartend/admin/2/topics/9/edit', '0.73747993', '2025-09-18', '20:45:16', '2025-09-18 13:45:16', '2025-09-18 13:45:16'),
(1001, 1001, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.73790908', '2025-09-18', '20:45:18', '2025-09-18 13:45:18', '2025-09-18 13:45:18'),
(1002, 1002, '::1', 'Dashboard &raquo; Presentation design', 'unknown', 'http://localhost/smartend/admin/2/topics/10/edit', '0.69336009', '2025-09-18', '20:45:21', '2025-09-18 13:45:21', '2025-09-18 13:45:21'),
(1003, 1003, '::1', 'Dashboard &raquo; RT. 05', 'unknown', 'http://localhost/smartend/admin/2/topics/10/edit', '0.82579708', '2025-09-18', '20:45:33', '2025-09-18 13:45:33', '2025-09-18 13:45:33'),
(1004, 1004, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '0.96620107', '2025-09-18', '20:45:34', '2025-09-18 13:45:34', '2025-09-18 13:45:34'),
(1005, 1005, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.04676294', '2025-09-18', '20:46:17', '2025-09-18 13:46:17', '2025-09-18 13:46:17'),
(1006, 1006, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.99689984', '2025-09-18', '20:46:40', '2025-09-18 13:46:40', '2025-09-18 13:46:40'),
(1007, 1007, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.69983006', '2025-09-18', '20:47:07', '2025-09-18 13:47:07', '2025-09-18 13:47:07'),
(1008, 1008, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.73571396', '2025-09-18', '20:47:43', '2025-09-18 13:47:43', '2025-09-18 13:47:43'),
(1009, 1009, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.85442209', '2025-09-18', '20:48:02', '2025-09-18 13:48:02', '2025-09-18 13:48:02'),
(1010, 1010, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.48463106', '2025-09-18', '20:48:12', '2025-09-18 13:48:12', '2025-09-18 13:48:12'),
(1011, 1011, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.51631713', '2025-09-18', '20:48:29', '2025-09-18 13:48:29', '2025-09-18 13:48:29'),
(1012, 1012, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.24586296', '2025-09-18', '20:48:33', '2025-09-18 13:48:33', '2025-09-18 13:48:33'),
(1013, 1013, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.5947969', '2025-09-18', '20:48:46', '2025-09-18 13:48:46', '2025-09-18 13:48:46'),
(1014, 1014, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.345649', '2025-09-18', '20:48:56', '2025-09-18 13:48:56', '2025-09-18 13:48:56'),
(1015, 1015, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.85869098', '2025-09-18', '20:49:24', '2025-09-18 13:49:24', '2025-09-18 13:49:24'),
(1016, 1016, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '1.08759785', '2025-09-18', '20:50:01', '2025-09-18 13:50:01', '2025-09-18 13:50:01'),
(1017, 1017, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.29899383', '2025-09-18', '20:50:05', '2025-09-18 13:50:05', '2025-09-18 13:50:05'),
(1018, 1018, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '1.05937195', '2025-09-18', '20:52:44', '2025-09-18 13:52:44', '2025-09-18 13:52:44'),
(1019, 1019, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.15971804', '2025-09-18', '20:52:57', '2025-09-18 13:52:57', '2025-09-18 13:52:57'),
(1020, 1020, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34296203', '2025-09-18', '20:53:33', '2025-09-18 13:53:33', '2025-09-18 13:53:33'),
(1021, 1021, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '25.40265608', '2025-09-18', '20:54:47', '2025-09-18 13:54:47', '2025-09-18 13:54:47'),
(1022, 1022, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '15.36902213', '2025-09-18', '20:55:25', '2025-09-18 13:55:25', '2025-09-18 13:55:25'),
(1023, 1023, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '11.83218598', '2025-09-18', '20:56:01', '2025-09-18 13:56:01', '2025-09-18 13:56:01'),
(1024, 1024, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '8.20859504', '2025-09-18', '20:56:14', '2025-09-18 13:56:14', '2025-09-18 13:56:14'),
(1025, 1025, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '2.32550097', '2025-09-18', '20:56:25', '2025-09-18 13:56:25', '2025-09-18 13:56:25'),
(1026, 1026, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '4.45881915', '2025-09-18', '20:56:59', '2025-09-18 13:56:59', '2025-09-18 13:56:59'),
(1027, 1027, '::1', 'Dashboard &raquo; Users &amp; Permissions', 'unknown', 'http://localhost/smartend/admin/users', '2.14782882', '2025-09-18', '20:57:51', '2025-09-18 13:57:51', '2025-09-18 13:57:51'),
(1028, 1028, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '2.43131113', '2025-09-18', '20:57:59', '2025-09-18 13:57:59', '2025-09-18 13:57:59'),
(1029, 1029, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.64840293', '2025-09-18', '20:58:02', '2025-09-18 13:58:02', '2025-09-18 13:58:02'),
(1030, 1030, '::1', 'Dashboard &raquo; Quote Request', 'unknown', 'http://localhost/smartend/admin/14/topics', '3.74617195', '2025-09-18', '20:58:53', '2025-09-18 13:58:53', '2025-09-18 13:58:53'),
(1031, 1031, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '3.59370899', '2025-09-18', '20:58:58', '2025-09-18 13:58:58', '2025-09-18 13:58:58'),
(1032, 1032, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '1.05236793', '2025-09-18', '21:01:41', '2025-09-18 14:01:41', '2025-09-18 14:01:41'),
(1033, 1033, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.75090909', '2025-09-18', '21:01:42', '2025-09-18 14:01:42', '2025-09-18 14:01:42'),
(1034, 1034, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.86874795', '2025-09-18', '21:01:53', '2025-09-18 14:01:53', '2025-09-18 14:01:53'),
(1035, 1035, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.65441489', '2025-09-18', '21:02:13', '2025-09-18 14:02:13', '2025-09-18 14:02:13'),
(1036, 1036, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '0.68303394', '2025-09-18', '21:02:29', '2025-09-18 14:02:29', '2025-09-18 14:02:29'),
(1037, 1037, '::1', 'Dashboard &raquo; Inbox', 'unknown', 'http://localhost/smartend/admin/webmails', '1.97513986', '2025-09-18', '21:03:04', '2025-09-18 14:03:04', '2025-09-18 14:03:04'),
(1038, 1038, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '2.25332999', '2025-09-18', '21:03:10', '2025-09-18 14:03:10', '2025-09-18 14:03:10'),
(1039, 1039, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/1', '0.70435905', '2025-09-18', '21:03:20', '2025-09-18 14:03:20', '2025-09-18 14:03:20'),
(1040, 1040, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/1', '1.49395609', '2025-09-18', '21:03:24', '2025-09-18 14:03:24', '2025-09-18 14:03:24'),
(1041, 1041, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.63058996', '2025-09-18', '21:03:36', '2025-09-18 14:03:36', '2025-09-18 14:03:36'),
(1042, 1042, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.64809608', '2025-09-18', '21:03:45', '2025-09-18 14:03:45', '2025-09-18 14:03:45'),
(1043, 1043, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts/1', '0.64741302', '2025-09-18', '21:03:52', '2025-09-18 14:03:52', '2025-09-18 14:03:52'),
(1044, 1044, '::1', 'Dashboard &raquo; Contacts', 'unknown', 'http://localhost/smartend/admin/contacts', '0.61127496', '2025-09-18', '21:03:57', '2025-09-18 14:03:57', '2025-09-18 14:03:57'),
(1045, 1045, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.83355188', '2025-09-18', '21:06:00', '2025-09-18 14:06:00', '2025-09-18 14:06:00'),
(1046, 1046, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.99458599', '2025-09-18', '21:06:09', '2025-09-18 14:06:09', '2025-09-18 14:06:09'),
(1047, 1047, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.66439295', '2025-09-18', '21:06:19', '2025-09-18 14:06:19', '2025-09-18 14:06:19'),
(1048, 1048, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/31/edit/2', '1.97438097', '2025-09-18', '21:06:25', '2025-09-18 14:06:25', '2025-09-18 14:06:25'),
(1049, 1049, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/30/edit/2', '0.70070791', '2025-09-18', '21:06:55', '2025-09-18 14:06:55', '2025-09-18 14:06:55'),
(1050, 1050, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.69455504', '2025-09-18', '21:07:15', '2025-09-18 14:07:15', '2025-09-18 14:07:15'),
(1051, 1051, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.66270208', '2025-09-18', '21:07:45', '2025-09-18 14:07:45', '2025-09-18 14:07:45'),
(1052, 1052, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.02947688', '2025-09-18', '21:07:50', '2025-09-18 14:07:50', '2025-09-18 14:07:50'),
(1053, 1053, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/18/edit/2', '0.794451', '2025-09-18', '21:09:38', '2025-09-18 14:09:38', '2025-09-18 14:09:38'),
(1054, 1054, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/18/edit/2', '0.69316602', '2025-09-18', '21:10:28', '2025-09-18 14:10:28', '2025-09-18 14:10:28'),
(1055, 1055, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.02677083', '2025-09-18', '21:10:32', '2025-09-18 14:10:32', '2025-09-18 14:10:32'),
(1056, 1056, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.36721087', '2025-09-18', '21:12:04', '2025-09-18 14:12:04', '2025-09-18 14:12:04'),
(1057, 1057, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.7714541', '2025-09-18', '21:12:10', '2025-09-18 14:12:10', '2025-09-18 14:12:10'),
(1058, 1058, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/20/edit/2', '0.70596194', '2025-09-18', '21:12:17', '2025-09-18 14:12:17', '2025-09-18 14:12:17'),
(1059, 1059, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.04077697', '2025-09-18', '21:12:30', '2025-09-18 14:12:30', '2025-09-18 14:12:30'),
(1060, 1060, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/20/edit/2', '0.67845583', '2025-09-18', '21:12:57', '2025-09-18 14:12:57', '2025-09-18 14:12:57'),
(1061, 1061, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.35622001', '2025-09-18', '21:13:00', '2025-09-18 14:13:00', '2025-09-18 14:13:00'),
(1062, 1062, '::1', 'Sejarah', 'unknown', 'http://localhost/smartend/sejarah', '4.33660507', '2025-09-18', '21:13:09', '2025-09-18 14:13:09', '2025-09-18 14:13:09'),
(1063, 1063, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.68639898', '2025-09-18', '21:13:20', '2025-09-18 14:13:20', '2025-09-18 14:13:20'),
(1064, 1064, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/webmaster', '0.78199601', '2025-09-18', '21:14:15', '2025-09-18 14:14:15', '2025-09-18 14:14:15'),
(1065, 1065, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.81176591', '2025-09-18', '21:14:24', '2025-09-18 14:14:24', '2025-09-18 14:14:24'),
(1066, 1066, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/12/edit', '4.56652594', '2025-09-18', '21:14:33', '2025-09-18 14:14:33', '2025-09-18 14:14:33'),
(1067, 1067, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/12/edit', '0.62595797', '2025-09-18', '21:15:03', '2025-09-18 14:15:03', '2025-09-18 14:15:03'),
(1068, 1068, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/12/edit', '0.66533089', '2025-09-18', '21:15:19', '2025-09-18 14:15:19', '2025-09-18 14:15:19'),
(1069, 1069, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.63770294', '2025-09-18', '21:15:30', '2025-09-18 14:15:30', '2025-09-18 14:15:30'),
(1070, 1070, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.78248811', '2025-09-18', '21:15:38', '2025-09-18 14:15:38', '2025-09-18 14:15:38'),
(1071, 1071, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.21592283', '2025-09-18', '21:15:48', '2025-09-18 14:15:48', '2025-09-18 14:15:48'),
(1072, 1072, '::1', 'Pengurus', 'unknown', 'http://localhost/smartend/pengurus', '1.58994293', '2025-09-18', '21:15:53', '2025-09-18 14:15:53', '2025-09-18 14:15:53'),
(1073, 1073, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.67577696', '2025-09-18', '21:16:10', '2025-09-18 14:16:10', '2025-09-18 14:16:10'),
(1074, 1074, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/21/edit/2', '0.67341805', '2025-09-18', '21:16:19', '2025-09-18 14:16:19', '2025-09-18 14:16:19'),
(1075, 1075, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/21/edit/2', '0.70527697', '2025-09-18', '21:16:35', '2025-09-18 14:16:35', '2025-09-18 14:16:35'),
(1076, 1076, '::1', 'Pengurus', 'unknown', 'http://localhost/smartend/pengurus', '0.97381401', '2025-09-18', '21:16:37', '2025-09-18 14:16:37', '2025-09-18 14:16:37'),
(1077, 1077, '::1', 'Pengurus', 'unknown', 'http://localhost/smartend/pengurus', '0.93925524', '2025-09-18', '21:16:48', '2025-09-18 14:16:48', '2025-09-18 14:16:48'),
(1078, 1078, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.25989079', '2025-09-18', '21:16:57', '2025-09-18 14:16:57', '2025-09-18 14:16:57'),
(1079, 1079, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.71386123', '2025-09-18', '21:17:02', '2025-09-18 14:17:02', '2025-09-18 14:17:02'),
(1080, 1080, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.69194198', '2025-09-18', '21:17:18', '2025-09-18 14:17:18', '2025-09-18 14:17:18'),
(1081, 1081, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.62254906', '2025-09-18', '21:17:33', '2025-09-18 14:17:33', '2025-09-18 14:17:33'),
(1082, 1082, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/25/edit/2', '0.64788795', '2025-09-18', '21:17:39', '2025-09-18 14:17:39', '2025-09-18 14:17:39'),
(1083, 1083, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/22/edit/2', '0.8214848', '2025-09-18', '21:18:40', '2025-09-18 14:18:40', '2025-09-18 14:18:40'),
(1084, 1084, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/22/edit/2', '0.59778309', '2025-09-18', '21:19:02', '2025-09-18 14:19:02', '2025-09-18 14:19:02'),
(1085, 1085, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.02016902', '2025-09-18', '21:19:05', '2025-09-18 14:19:05', '2025-09-18 14:19:05'),
(1086, 1086, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/22/edit/2', '0.84583402', '2025-09-18', '21:19:15', '2025-09-18 14:19:15', '2025-09-18 14:19:15'),
(1087, 1087, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.10335779', '2025-09-18', '21:19:17', '2025-09-18 14:19:17', '2025-09-18 14:19:17');
INSERT INTO `smartend_analytics_pages` (`id`, `visitor_id`, `ip`, `title`, `name`, `query`, `load_time`, `date`, `time`, `created_at`, `updated_at`) VALUES
(1088, 1088, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.68277192', '2025-09-18', '21:19:31', '2025-09-18 14:19:31', '2025-09-18 14:19:31'),
(1089, 1089, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/2', '1.88066792', '2025-09-18', '21:20:34', '2025-09-18 14:20:34', '2025-09-18 14:20:34'),
(1090, 1090, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/47/edit/2', '0.70073891', '2025-09-18', '21:20:53', '2025-09-18 14:20:53', '2025-09-18 14:20:53'),
(1091, 1091, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.00430799', '2025-09-18', '21:20:54', '2025-09-18 14:20:54', '2025-09-18 14:20:54'),
(1092, 1092, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.73815084', '2025-09-18', '21:21:02', '2025-09-18 14:21:02', '2025-09-18 14:21:02'),
(1093, 1093, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.80260396', '2025-09-18', '21:21:27', '2025-09-18 14:21:27', '2025-09-18 14:21:27'),
(1094, 1094, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.12631106', '2025-09-18', '21:21:28', '2025-09-18 14:21:28', '2025-09-18 14:21:28'),
(1095, 1095, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/25/edit/2', '0.68159509', '2025-09-18', '21:21:44', '2025-09-18 14:21:44', '2025-09-18 14:21:44'),
(1096, 1096, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/25/edit/2', '0.58299398', '2025-09-18', '21:21:53', '2025-09-18 14:21:53', '2025-09-18 14:21:53'),
(1097, 1097, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.0187881', '2025-09-18', '21:21:58', '2025-09-18 14:21:58', '2025-09-18 14:21:58'),
(1098, 1098, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.70108294', '2025-09-18', '21:22:14', '2025-09-18 14:22:14', '2025-09-18 14:22:14'),
(1099, 1099, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/30/edit/2', '0.63785505', '2025-09-18', '21:22:42', '2025-09-18 14:22:42', '2025-09-18 14:22:42'),
(1100, 1100, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/30/edit/2', '0.62515903', '2025-09-18', '21:22:55', '2025-09-18 14:22:55', '2025-09-18 14:22:55'),
(1101, 1101, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.69902802', '2025-09-18', '21:22:58', '2025-09-18 14:22:58', '2025-09-18 14:22:58'),
(1102, 1102, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/29/edit/2', '0.65096807', '2025-09-18', '21:23:05', '2025-09-18 14:23:05', '2025-09-18 14:23:05'),
(1103, 1103, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/29/edit/2', '0.78889203', '2025-09-18', '21:23:19', '2025-09-18 14:23:19', '2025-09-18 14:23:19'),
(1104, 1104, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.09335899', '2025-09-18', '21:23:20', '2025-09-18 14:23:20', '2025-09-18 14:23:20'),
(1105, 1105, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.70461702', '2025-09-18', '21:23:37', '2025-09-18 14:23:37', '2025-09-18 14:23:37'),
(1106, 1106, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.63548708', '2025-09-18', '21:23:47', '2025-09-18 14:23:47', '2025-09-18 14:23:47'),
(1107, 1107, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/2', '0.75440907', '2025-09-18', '21:24:16', '2025-09-18 14:24:16', '2025-09-18 14:24:16'),
(1108, 1108, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/48/edit/2', '0.66325688', '2025-09-18', '21:24:49', '2025-09-18 14:24:49', '2025-09-18 14:24:49'),
(1109, 1109, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.07600093', '2025-09-18', '21:24:51', '2025-09-18 14:24:51', '2025-09-18 14:24:51'),
(1110, 1110, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '0.67353201', '2025-09-18', '21:25:06', '2025-09-18 14:25:06', '2025-09-18 14:25:06'),
(1111, 1111, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/create/2', '0.67259502', '2025-09-18', '21:25:08', '2025-09-18 14:25:08', '2025-09-18 14:25:08'),
(1112, 1112, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/49/edit/2', '0.67606306', '2025-09-18', '21:25:28', '2025-09-18 14:25:28', '2025-09-18 14:25:28'),
(1113, 1113, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.21802497', '2025-09-18', '21:25:31', '2025-09-18 14:25:31', '2025-09-18 14:25:31'),
(1114, 1114, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '2.16329813', '2025-09-18', '21:26:12', '2025-09-18 14:26:12', '2025-09-18 14:26:12'),
(1115, 1115, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/2', '2.42876005', '2025-09-18', '21:26:45', '2025-09-18 14:26:45', '2025-09-18 14:26:45'),
(1116, 1116, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.9697969', '2025-09-18', '21:26:46', '2025-09-18 14:26:46', '2025-09-18 14:26:46'),
(1117, 1117, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '1.90898204', '2025-09-18', '21:27:54', '2025-09-18 14:27:54', '2025-09-18 14:27:54'),
(1118, 1118, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '2.2740159', '2025-09-18', '21:28:19', '2025-09-18 14:28:19', '2025-09-18 14:28:19'),
(1119, 1119, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.68064809', '2025-09-18', '21:28:21', '2025-09-18 14:28:21', '2025-09-18 14:28:21'),
(1120, 1120, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '2.26459408', '2025-09-18', '21:35:58', '2025-09-18 14:35:58', '2025-09-18 14:35:58'),
(1121, 1121, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '32.63939691', '2025-09-18', '21:36:48', '2025-09-18 14:36:48', '2025-09-18 14:36:48'),
(1122, 1122, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '2.02401304', '2025-09-18', '21:39:57', '2025-09-18 14:39:57', '2025-09-18 14:39:57'),
(1123, 1123, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.19278193', '2025-09-18', '21:40:03', '2025-09-18 14:40:03', '2025-09-18 14:40:03'),
(1124, 1124, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.82974911', '2025-09-18', '21:42:24', '2025-09-18 14:42:24', '2025-09-18 14:42:24'),
(1125, 1125, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.09817004', '2025-09-18', '21:42:29', '2025-09-18 14:42:29', '2025-09-18 14:42:29'),
(1126, 1126, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.72348619', '2025-09-18', '21:44:42', '2025-09-18 14:44:42', '2025-09-18 14:44:42'),
(1127, 1127, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.14512086', '2025-09-18', '21:44:46', '2025-09-18 14:44:46', '2025-09-18 14:44:46'),
(1128, 1128, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '2.35224295', '2025-09-18', '21:45:37', '2025-09-18 14:45:37', '2025-09-18 14:45:37'),
(1129, 1129, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.73126388', '2025-09-18', '21:45:37', '2025-09-18 14:45:37', '2025-09-18 14:45:37'),
(1130, 1130, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '1.98839688', '2025-09-18', '21:46:14', '2025-09-18 14:46:14', '2025-09-18 14:46:14'),
(1131, 1131, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.70051122', '2025-09-18', '21:46:15', '2025-09-18 14:46:15', '2025-09-18 14:46:15'),
(1132, 1132, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.27681708', '2025-09-18', '21:49:16', '2025-09-18 14:49:16', '2025-09-18 14:49:16'),
(1133, 1133, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '2.0288291', '2025-09-18', '21:49:16', '2025-09-18 14:49:16', '2025-09-18 14:49:16'),
(1134, 1135, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '2.02466917', '2025-09-18', '21:51:37', '2025-09-18 14:51:37', '2025-09-18 14:51:37'),
(1135, 1134, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.20871592', '2025-09-18', '21:51:37', '2025-09-18 14:51:37', '2025-09-18 14:51:37'),
(1136, 1136, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '2.02795315', '2025-09-18', '21:55:01', '2025-09-18 14:55:01', '2025-09-18 14:55:01'),
(1137, 1137, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.38597298', '2025-09-18', '21:55:02', '2025-09-18 14:55:02', '2025-09-18 14:55:02'),
(1138, 1138, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '2.02409196', '2025-09-18', '21:55:32', '2025-09-18 14:55:32', '2025-09-18 14:55:32'),
(1139, 1139, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.87778187', '2025-09-18', '21:55:33', '2025-09-18 14:55:33', '2025-09-18 14:55:33'),
(1140, 1140, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '3.38673902', '2025-09-18', '21:56:31', '2025-09-18 14:56:31', '2025-09-18 14:56:31'),
(1141, 1141, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '4.33342814', '2025-09-18', '21:56:34', '2025-09-18 14:56:34', '2025-09-18 14:56:34'),
(1142, 1142, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '4.85065699', '2025-09-18', '21:57:27', '2025-09-18 14:57:27', '2025-09-18 14:57:27'),
(1143, 1143, '::1', 'Dashboard &raquo; Home Welcome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', '4.76648402', '2025-09-18', '21:57:28', '2025-09-18 14:57:28', '2025-09-18 14:57:28'),
(1144, 1144, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.09692311', '2025-09-18', '21:58:20', '2025-09-18 14:58:20', '2025-09-18 14:58:20'),
(1145, 1145, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.37177396', '2025-09-18', '21:58:25', '2025-09-18 14:58:25', '2025-09-18 14:58:25'),
(1146, 1146, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.57847691', '2025-09-18', '22:01:51', '2025-09-18 15:01:51', '2025-09-18 15:01:51'),
(1147, 1147, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.1924839', '2025-09-18', '22:01:58', '2025-09-18 15:01:58', '2025-09-18 15:01:58'),
(1148, 1148, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.39795399', '2025-09-18', '22:02:39', '2025-09-18 15:02:39', '2025-09-18 15:02:39'),
(1149, 1149, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34994698', '2025-09-18', '22:03:15', '2025-09-18 15:03:15', '2025-09-18 15:03:15'),
(1150, 1150, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.010005', '2025-09-18', '22:05:43', '2025-09-18 15:05:43', '2025-09-18 15:05:43'),
(1151, 1151, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.83256412', '2025-09-18', '22:06:37', '2025-09-18 15:06:37', '2025-09-18 15:06:37'),
(1152, 1152, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/6/edit', '2.09124589', '2025-09-18', '22:06:45', '2025-09-18 15:06:45', '2025-09-18 15:06:45'),
(1153, 1153, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', '0.66525197', '2025-09-18', '22:06:52', '2025-09-18 15:06:52', '2025-09-18 15:06:52'),
(1154, 1154, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', '0.64859796', '2025-09-18', '22:06:58', '2025-09-18 15:06:58', '2025-09-18 15:06:58'),
(1155, 1155, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.6816411', '2025-09-18', '22:07:02', '2025-09-18 15:07:02', '2025-09-18 15:07:02'),
(1156, 1156, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/create/2', '1.8307209', '2025-09-18', '22:07:08', '2025-09-18 15:07:08', '2025-09-18 15:07:08'),
(1157, 1157, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.67577505', '2025-09-18', '22:07:23', '2025-09-18 15:07:23', '2025-09-18 15:07:23'),
(1158, 1158, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.39998507', '2025-09-18', '22:07:49', '2025-09-18 15:07:49', '2025-09-18 15:07:49'),
(1159, 1159, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.35657382', '2025-09-18', '22:08:58', '2025-09-18 15:08:58', '2025-09-18 15:08:58'),
(1160, 1160, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.36991596', '2025-09-18', '22:09:18', '2025-09-18 15:09:18', '2025-09-18 15:09:18'),
(1161, 1161, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.52161288', '2025-09-18', '22:09:35', '2025-09-18 15:09:35', '2025-09-18 15:09:35'),
(1162, 1162, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.62974215', '2025-09-18', '22:13:41', '2025-09-18 15:13:41', '2025-09-18 15:13:41'),
(1163, 1163, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.49363399', '2025-09-18', '22:14:49', '2025-09-18 15:14:49', '2025-09-18 15:14:49'),
(1164, 1164, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.46238685', '2025-09-18', '22:17:10', '2025-09-18 15:17:10', '2025-09-18 15:17:10'),
(1165, 1165, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.57359886', '2025-09-18', '22:18:15', '2025-09-18 15:18:15', '2025-09-18 15:18:15'),
(1166, 1166, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.59669113', '2025-09-18', '22:20:05', '2025-09-18 15:20:05', '2025-09-18 15:20:05'),
(1167, 1167, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.53981805', '2025-09-18', '22:20:33', '2025-09-18 15:20:33', '2025-09-18 15:20:33'),
(1168, 1168, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', '0.85639596', '2025-09-18', '22:21:17', '2025-09-18 15:21:17', '2025-09-18 15:21:17'),
(1169, 1169, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', '0.80099416', '2025-09-18', '22:21:28', '2025-09-18 15:21:28', '2025-09-18 15:21:28'),
(1170, 1170, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.95691299', '2025-09-18', '22:21:31', '2025-09-18 15:21:31', '2025-09-18 15:21:31'),
(1171, 1171, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', '0.84421611', '2025-09-18', '22:21:37', '2025-09-18 15:21:37', '2025-09-18 15:21:37'),
(1172, 1172, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', '0.79750896', '2025-09-18', '22:21:45', '2025-09-18 15:21:45', '2025-09-18 15:21:45'),
(1173, 1173, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.83696389', '2025-09-18', '22:21:48', '2025-09-18 15:21:48', '2025-09-18 15:21:48'),
(1174, 1174, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', '0.80858684', '2025-09-18', '22:21:52', '2025-09-18 15:21:52', '2025-09-18 15:21:52'),
(1175, 1175, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', '0.82809591', '2025-09-18', '22:22:00', '2025-09-18 15:22:00', '2025-09-18 15:22:00'),
(1176, 1176, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.84710598', '2025-09-18', '22:22:05', '2025-09-18 15:22:05', '2025-09-18 15:22:05'),
(1177, 1177, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/6/edit', '0.80268097', '2025-09-18', '22:22:09', '2025-09-18 15:22:09', '2025-09-18 15:22:09'),
(1178, 1178, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/6/edit', '0.89098907', '2025-09-18', '22:22:19', '2025-09-18 15:22:19', '2025-09-18 15:22:19'),
(1179, 1179, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.82182407', '2025-09-18', '22:22:25', '2025-09-18 15:22:25', '2025-09-18 15:22:25'),
(1180, 1180, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', '0.84837699', '2025-09-18', '22:22:29', '2025-09-18 15:22:29', '2025-09-18 15:22:29'),
(1181, 1181, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', '1.16122103', '2025-09-18', '22:22:36', '2025-09-18 15:22:36', '2025-09-18 15:22:36'),
(1182, 1182, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.97567415', '2025-09-18', '22:22:41', '2025-09-18 15:22:41', '2025-09-18 15:22:41'),
(1183, 1183, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/8/edit', '0.92741108', '2025-09-18', '22:22:45', '2025-09-18 15:22:45', '2025-09-18 15:22:45'),
(1184, 1184, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/8/edit', '0.86614084', '2025-09-18', '22:22:58', '2025-09-18 15:22:58', '2025-09-18 15:22:58'),
(1185, 1185, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.34612584', '2025-09-18', '22:23:00', '2025-09-18 15:23:00', '2025-09-18 15:23:00'),
(1186, 1186, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/8/edit', '0.91752005', '2025-09-18', '22:23:32', '2025-09-18 15:23:32', '2025-09-18 15:23:32'),
(1187, 1187, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.54998088', '2025-09-18', '22:23:33', '2025-09-18 15:23:33', '2025-09-18 15:23:33'),
(1188, 1188, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.81040406', '2025-09-18', '22:23:40', '2025-09-18 15:23:40', '2025-09-18 15:23:40'),
(1189, 1189, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', '0.81642914', '2025-09-18', '22:23:44', '2025-09-18 15:23:44', '2025-09-18 15:23:44'),
(1190, 1190, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', '0.79087591', '2025-09-18', '22:23:55', '2025-09-18 15:23:55', '2025-09-18 15:23:55'),
(1191, 1191, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.03209901', '2025-09-18', '22:23:57', '2025-09-18 15:23:57', '2025-09-18 15:23:57'),
(1192, 1192, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', '0.86465001', '2025-09-18', '22:24:08', '2025-09-18 15:24:08', '2025-09-18 15:24:08'),
(1193, 1193, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', '0.92869496', '2025-09-18', '22:24:32', '2025-09-18 15:24:32', '2025-09-18 15:24:32'),
(1194, 1194, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.30508709', '2025-09-18', '22:24:34', '2025-09-18 15:24:34', '2025-09-18 15:24:34'),
(1195, 1195, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.78878093', '2025-09-18', '22:24:43', '2025-09-18 15:24:43', '2025-09-18 15:24:43'),
(1196, 1196, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', '0.81470108', '2025-09-18', '22:24:45', '2025-09-18 15:24:45', '2025-09-18 15:24:45'),
(1197, 1197, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', '1.0659709', '2025-09-18', '22:25:12', '2025-09-18 15:25:12', '2025-09-18 15:25:12'),
(1198, 1198, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.4770751', '2025-09-18', '22:25:14', '2025-09-18 15:25:14', '2025-09-18 15:25:14'),
(1199, 1199, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.01763582', '2025-09-18', '22:25:20', '2025-09-18 15:25:20', '2025-09-18 15:25:20'),
(1200, 1200, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', '0.74668694', '2025-09-18', '22:25:24', '2025-09-18 15:25:24', '2025-09-18 15:25:24'),
(1201, 1201, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '0.85229516', '2025-09-18', '22:25:26', '2025-09-18 15:25:26', '2025-09-18 15:25:26'),
(1202, 1202, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', '0.79483891', '2025-09-18', '22:25:28', '2025-09-18 15:25:28', '2025-09-18 15:25:28'),
(1203, 1203, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', '0.93896604', '2025-09-18', '22:26:09', '2025-09-18 15:26:09', '2025-09-18 15:26:09'),
(1204, 1204, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.41673708', '2025-09-18', '22:26:11', '2025-09-18 15:26:11', '2025-09-18 15:26:11'),
(1205, 1205, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.52898788', '2025-09-18', '22:29:16', '2025-09-18 15:29:16', '2025-09-18 15:29:16'),
(1206, 1206, '::1', 'Dashboard &raquo; Sign in to CONTROL', 'unknown', 'http://localhost/smartend/admin/login', '9.84164095', '2025-09-19', '06:26:06', '2025-09-18 23:26:06', '2025-09-18 23:26:06'),
(1207, 1207, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '1.08484006', '2025-09-19', '06:26:24', '2025-09-18 23:26:24', '2025-09-18 23:26:24'),
(1208, 1208, '::1', 'Dashboard &raquo; Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'unknown', 'http://localhost/smartend/admin/9/topics/71/edit', '0.93592787', '2025-09-19', '06:27:04', '2025-09-18 23:27:04', '2025-09-18 23:27:04'),
(1209, 1209, '::1', 'Dashboard &raquo; Sampaikan Laporan Anda', 'unknown', 'http://localhost/smartend/admin/9/topics/71/edit', '1.11554408', '2025-09-19', '06:28:13', '2025-09-18 23:28:13', '2025-09-18 23:28:13'),
(1210, 1210, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.36905885', '2025-09-19', '06:28:18', '2025-09-18 23:28:18', '2025-09-18 23:28:18'),
(1211, 1211, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '1.02775693', '2025-09-19', '06:29:28', '2025-09-18 23:29:28', '2025-09-18 23:29:28'),
(1212, 1212, '::1', 'Dashboard &raquo; Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/admin/9/topics/72/edit', '0.8369379', '2025-09-19', '06:29:34', '2025-09-18 23:29:34', '2025-09-18 23:29:34'),
(1213, 1213, '::1', 'Dashboard &raquo; Badan Pusat Statistik Kota Bekasi', 'unknown', 'http://localhost/smartend/admin/9/topics/72/edit', '0.837116', '2025-09-19', '06:30:24', '2025-09-18 23:30:24', '2025-09-18 23:30:24'),
(1214, 1214, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.3226409', '2025-09-19', '06:30:39', '2025-09-18 23:30:39', '2025-09-18 23:30:39'),
(1215, 1215, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.90592313', '2025-09-19', '06:31:32', '2025-09-18 23:31:32', '2025-09-18 23:31:32'),
(1216, 1216, '::1', 'Dashboard &raquo; test', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', '1.012815', '2025-09-19', '06:31:42', '2025-09-18 23:31:42', '2025-09-18 23:31:42'),
(1217, 1217, '::1', 'Dashboard &raquo; Kota Bekasi', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', '0.85191107', '2025-09-19', '06:32:29', '2025-09-18 23:32:29', '2025-09-18 23:32:29'),
(1218, 1218, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.26721787', '2025-09-19', '06:32:33', '2025-09-18 23:32:33', '2025-09-18 23:32:33'),
(1219, 1219, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '1.04935789', '2025-09-19', '06:34:39', '2025-09-18 23:34:39', '2025-09-18 23:34:39'),
(1220, 1220, '::1', 'Dashboard &raquo; Vivamus a sapien vitae leo ultricies euismod eu at erat', 'unknown', 'http://localhost/smartend/admin/9/topics/73/edit', '0.8675921', '2025-09-19', '06:34:46', '2025-09-18 23:34:46', '2025-09-18 23:34:46'),
(1221, 1221, '::1', 'Dashboard &raquo; Dinas Pendidikan Kota Bekasi', 'unknown', 'http://localhost/smartend/admin/9/topics/73/edit', '1.16615105', '2025-09-19', '06:35:25', '2025-09-18 23:35:25', '2025-09-18 23:35:25'),
(1222, 1222, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.28852391', '2025-09-19', '06:35:27', '2025-09-18 23:35:27', '2025-09-18 23:35:27'),
(1223, 1223, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.94621301', '2025-09-19', '06:37:18', '2025-09-18 23:37:18', '2025-09-18 23:37:18'),
(1224, 1224, '::1', 'Dashboard &raquo; Donec sit amet sem non mauris lacinia blandit non ut sem', 'unknown', 'http://localhost/smartend/admin/9/topics/74/edit', '1.05018497', '2025-09-19', '06:37:25', '2025-09-18 23:37:25', '2025-09-18 23:37:25'),
(1225, 1225, '::1', 'Dashboard &raquo; Dinas Komunikasi, Informatika, Statistik dan Persandian Kota Bekasi', 'unknown', 'http://localhost/smartend/admin/9/topics/74/edit', '0.87420392', '2025-09-19', '06:37:50', '2025-09-18 23:37:50', '2025-09-18 23:37:50'),
(1226, 1226, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.25714803', '2025-09-19', '06:37:52', '2025-09-18 23:37:52', '2025-09-18 23:37:52'),
(1227, 1227, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '1.04378486', '2025-09-19', '06:38:19', '2025-09-18 23:38:19', '2025-09-18 23:38:19'),
(1228, 1228, '::1', 'Dashboard &raquo; Proin ultrices sem at magna porttitor dignissim', 'unknown', 'http://localhost/smartend/admin/9/topics/75/edit', '0.83867502', '2025-09-19', '06:38:25', '2025-09-18 23:38:25', '2025-09-18 23:38:25'),
(1229, 1229, '::1', 'Dashboard &raquo; Dinas Bina Marga dan Sumber Daya Air Kota Bekasi', 'unknown', 'http://localhost/smartend/admin/9/topics/75/edit', '0.91229606', '2025-09-19', '06:38:49', '2025-09-18 23:38:49', '2025-09-18 23:38:49'),
(1230, 1230, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.40962791', '2025-09-19', '06:38:51', '2025-09-18 23:38:51', '2025-09-18 23:38:51'),
(1231, 1231, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.964571', '2025-09-19', '06:39:37', '2025-09-18 23:39:37', '2025-09-18 23:39:37'),
(1232, 1232, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '1.01770902', '2025-09-19', '06:39:54', '2025-09-18 23:39:54', '2025-09-18 23:39:54'),
(1233, 1233, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.21566391', '2025-09-19', '06:40:01', '2025-09-18 23:40:01', '2025-09-18 23:40:01'),
(1234, 1234, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.64030981', '2025-09-19', '06:46:17', '2025-09-18 23:46:17', '2025-09-18 23:46:17'),
(1235, 1235, '::1', 'Dashboard &raquo; Berita', 'unknown', 'http://localhost/smartend/admin/7/topics', '1.07770491', '2025-09-19', '06:48:54', '2025-09-18 23:48:54', '2025-09-18 23:48:54'),
(1236, 1236, '::1', 'Dashboard &raquo; Lorem Ipsume Dolor It', 'unknown', 'http://localhost/smartend/admin/7/topics/124/edit', '1.08435297', '2025-09-19', '06:49:01', '2025-09-18 23:49:01', '2025-09-18 23:49:01'),
(1237, 1237, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.3690362', '2025-09-19', '06:50:23', '2025-09-18 23:50:23', '2025-09-18 23:50:23'),
(1238, 1238, '::1', 'Dashboard &raquo; Puncak Hari Kesatuan Gerak Ke-51 PKK Kota Bekasi Sukses Digelar', 'unknown', 'http://localhost/smartend/admin/7/topics/124/edit', '1.17097497', '2025-09-19', '06:50:28', '2025-09-18 23:50:28', '2025-09-18 23:50:28'),
(1239, 1239, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.40704513', '2025-09-19', '06:50:34', '2025-09-18 23:50:34', '2025-09-18 23:50:34'),
(1240, 1240, '::1', 'Dashboard &raquo; Berita', 'unknown', 'http://localhost/smartend/admin/7/topics', '1.09505486', '2025-09-19', '06:51:09', '2025-09-18 23:51:09', '2025-09-18 23:51:09'),
(1241, 1241, '::1', 'Dashboard &raquo; Testingiu89u9u9', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', '0.91744804', '2025-09-19', '06:51:36', '2025-09-18 23:51:36', '2025-09-18 23:51:36'),
(1242, 1242, '::1', 'Dashboard &raquo; Sejarah Kampung Bali di Bekasi, Berawal dari Sebutan Tukang Becak', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', '0.836308', '2025-09-19', '06:52:21', '2025-09-18 23:52:21', '2025-09-18 23:52:21'),
(1243, 1243, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.23414707', '2025-09-19', '06:52:25', '2025-09-18 23:52:25', '2025-09-18 23:52:25'),
(1244, 1244, '::1', 'Dashboard &raquo; Berita', 'unknown', 'http://localhost/smartend/admin/7/topics', '1.04064989', '2025-09-19', '06:53:07', '2025-09-18 23:53:07', '2025-09-18 23:53:07'),
(1245, 1245, '::1', 'Dashboard &raquo; Berita', 'unknown', 'http://localhost/smartend/admin/7/topics/create', '4.74584603', '2025-09-19', '06:53:14', '2025-09-18 23:53:14', '2025-09-18 23:53:14'),
(1246, 1246, '::1', 'Dashboard &raquo; Buntut Ricuh, Laga Persija Vs Persib Akan Sulit Dapat Izin di Stadion Patriot', 'unknown', 'http://localhost/smartend/admin/7/topics/129/edit', '0.91182303', '2025-09-19', '06:53:41', '2025-09-18 23:53:41', '2025-09-18 23:53:41'),
(1247, 1247, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.29049706', '2025-09-19', '06:53:43', '2025-09-18 23:53:43', '2025-09-18 23:53:43'),
(1248, 1248, '::1', 'Buntut Ricuh, Laga Persija Vs Persib Akan Sulit Dapat Izin di Stadion Patriot', 'unknown', 'http://localhost/smartend/berita/rerere/buntut-ricuh,-laga-persija-vs-persib-akan-sulit-dapat-izin-di-stadion-patriot', '3.4255259', '2025-09-19', '06:53:58', '2025-09-18 23:53:58', '2025-09-18 23:53:58'),
(1249, 1249, '::1', 'Berita', 'unknown', 'http://localhost/smartend/berita', '1.40117598', '2025-09-19', '06:54:20', '2025-09-18 23:54:20', '2025-09-18 23:54:20'),
(1250, 1250, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.91799593', '2025-09-19', '06:56:07', '2025-09-18 23:56:07', '2025-09-18 23:56:07'),
(1251, 1251, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.72381592', '2025-09-19', '06:57:36', '2025-09-18 23:57:36', '2025-09-18 23:57:36'),
(1252, 1252, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '2.02956319', '2025-09-19', '06:59:03', '2025-09-18 23:59:03', '2025-09-18 23:59:03'),
(1253, 1253, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.84882903', '2025-09-19', '07:00:04', '2025-09-19 00:00:04', '2025-09-19 00:00:04'),
(1254, 1254, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '1.17077708', '2025-09-19', '07:01:36', '2025-09-19 00:01:36', '2025-09-19 00:01:36'),
(1255, 1255, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', '1.01207685', '2025-09-19', '07:02:14', '2025-09-19 00:02:14', '2025-09-19 00:02:14'),
(1256, 1256, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', '0.80838704', '2025-09-19', '07:02:20', '2025-09-19 00:02:20', '2025-09-19 00:02:20'),
(1257, 1257, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', '0.82183599', '2025-09-19', '07:02:31', '2025-09-19 00:02:31', '2025-09-19 00:02:31'),
(1258, 1258, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', '0.79640889', '2025-09-19', '07:02:38', '2025-09-19 00:02:38', '2025-09-19 00:02:38'),
(1259, 1259, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.82924294', '2025-09-19', '07:02:43', '2025-09-19 00:02:43', '2025-09-19 00:02:43'),
(1260, 1260, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', '0.80553508', '2025-09-19', '07:02:48', '2025-09-19 00:02:48', '2025-09-19 00:02:48'),
(1261, 1261, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', '0.747473', '2025-09-19', '07:02:57', '2025-09-19 00:02:57', '2025-09-19 00:02:57'),
(1262, 1262, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.82240891', '2025-09-19', '07:03:04', '2025-09-19 00:03:04', '2025-09-19 00:03:04'),
(1263, 1263, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', '0.84136701', '2025-09-19', '07:03:12', '2025-09-19 00:03:12', '2025-09-19 00:03:12'),
(1264, 1264, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', '0.7464211', '2025-09-19', '07:03:20', '2025-09-19 00:03:20', '2025-09-19 00:03:20'),
(1265, 1265, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', '0.754462', '2025-09-19', '07:03:55', '2025-09-19 00:03:55', '2025-09-19 00:03:55'),
(1266, 1266, '::1', 'Dashboard &raquo; FAQ', 'unknown', 'http://localhost/smartend/admin/10/topics', '0.94517708', '2025-09-19', '07:04:02', '2025-09-19 00:04:02', '2025-09-19 00:04:02'),
(1267, 1267, '::1', 'FAQ', 'unknown', 'http://localhost/smartend/faq', '2.22114396', '2025-09-19', '07:04:35', '2025-09-19 00:04:35', '2025-09-19 00:04:35'),
(1268, 1268, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.8592689', '2025-09-19', '07:04:51', '2025-09-19 00:04:51', '2025-09-19 00:04:51'),
(1269, 1269, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/8/edit', '0.86185503', '2025-09-19', '07:04:57', '2025-09-19 00:04:57', '2025-09-19 00:04:57'),
(1270, 1270, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/8/edit', '0.75073314', '2025-09-19', '07:05:13', '2025-09-19 00:05:13', '2025-09-19 00:05:13'),
(1271, 1271, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.81368804', '2025-09-19', '07:05:17', '2025-09-19 00:05:17', '2025-09-19 00:05:17'),
(1272, 1272, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.97692299', '2025-09-19', '07:05:33', '2025-09-19 00:05:33', '2025-09-19 00:05:33'),
(1273, 1273, '::1', 'Dashboard &raquo; News', 'unknown', 'http://localhost/smartend/admin/3/topics', '0.98159885', '2025-09-19', '07:05:41', '2025-09-19 00:05:41', '2025-09-19 00:05:41'),
(1274, 1274, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/3/edit', '0.85711503', '2025-09-19', '07:05:49', '2025-09-19 00:05:49', '2025-09-19 00:05:49'),
(1275, 1275, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/3/edit', '0.73109889', '2025-09-19', '07:05:56', '2025-09-19 00:05:56', '2025-09-19 00:05:56'),
(1276, 1276, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.80669689', '2025-09-19', '07:06:01', '2025-09-19 00:06:01', '2025-09-19 00:06:01'),
(1277, 1277, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/5/edit', '0.977422', '2025-09-19', '07:06:04', '2025-09-19 00:06:04', '2025-09-19 00:06:04'),
(1278, 1278, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules/5/edit', '0.77709293', '2025-09-19', '07:06:11', '2025-09-19 00:06:11', '2025-09-19 00:06:11'),
(1279, 1279, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.82257819', '2025-09-19', '07:06:15', '2025-09-19 00:06:15', '2025-09-19 00:06:15'),
(1280, 1280, '::1', 'Dashboard &raquo; Testimonials', 'unknown', 'http://localhost/smartend/admin/11/topics', '1.01032114', '2025-09-19', '07:06:30', '2025-09-19 00:06:30', '2025-09-19 00:06:30'),
(1281, 1281, '::1', 'Dashboard &raquo; Quote Request', 'unknown', 'http://localhost/smartend/admin/14/topics', '0.92021585', '2025-09-19', '07:07:08', '2025-09-19 00:07:08', '2025-09-19 00:07:08'),
(1282, 1282, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '0.80748105', '2025-09-19', '07:07:23', '2025-09-19 00:07:23', '2025-09-19 00:07:23'),
(1283, 1283, '::1', 'Dashboard &raquo; Site Menus', 'unknown', 'http://localhost/smartend/admin/menus', '0.92875409', '2025-09-19', '07:08:10', '2025-09-19 00:08:10', '2025-09-19 00:08:10'),
(1284, 1284, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.53973103', '2025-09-19', '07:18:51', '2025-09-19 00:18:51', '2025-09-19 00:18:51'),
(1285, 1285, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '1.19957113', '2025-09-19', '07:19:50', '2025-09-19 00:19:50', '2025-09-19 00:19:50'),
(1286, 1286, '::1', 'Dashboard &raquo; Galeri', 'unknown', 'http://localhost/smartend/admin/4/topics', '1.10516596', '2025-09-19', '07:29:27', '2025-09-19 00:29:27', '2025-09-19 00:29:27'),
(1287, 1287, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.28644204', '2025-09-19', '07:29:36', '2025-09-19 00:29:36', '2025-09-19 00:29:36'),
(1288, 1288, '::1', 'Dashboard &raquo; Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'unknown', 'http://localhost/smartend/admin/4/topics/23/edit', '0.87376213', '2025-09-19', '07:29:51', '2025-09-19 00:29:51', '2025-09-19 00:29:51'),
(1289, 1289, '::1', 'Dashboard &raquo; Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'unknown', 'http://localhost/smartend/admin/4/topics/23/edit', '0.83023095', '2025-09-19', '07:30:10', '2025-09-19 00:30:10', '2025-09-19 00:30:10'),
(1290, 1290, '::1', 'Dashboard &raquo; Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'unknown', 'http://localhost/smartend/admin/4/topics/23/edit', '0.92922997', '2025-09-19', '07:30:36', '2025-09-19 00:30:36', '2025-09-19 00:30:36'),
(1291, 1291, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.21976304', '2025-09-19', '07:30:42', '2025-09-19 00:30:42', '2025-09-19 00:30:42'),
(1292, 1292, '::1', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'unknown', 'http://localhost/smartend/galeri/Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-40', '0.97076797', '2025-09-19', '07:30:46', '2025-09-19 00:30:46', '2025-09-19 00:30:46'),
(1293, 1293, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.21416807', '2025-09-19', '07:30:58', '2025-09-19 00:30:58', '2025-09-19 00:30:58'),
(1294, 1294, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '1.46541381', '2025-09-19', '07:31:01', '2025-09-19 00:31:01', '2025-09-19 00:31:01'),
(1295, 1295, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '1.24465609', '2025-09-19', '07:35:05', '2025-09-19 00:35:05', '2025-09-19 00:35:05'),
(1296, 1296, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '1.05867314', '2025-09-19', '07:35:07', '2025-09-19 00:35:07', '2025-09-19 00:35:07'),
(1297, 1297, '::1', 'Dashboard &raquo; RT', 'unknown', 'http://localhost/smartend/admin/2/topics', '0.99011993', '2025-09-19', '07:35:44', '2025-09-19 00:35:44', '2025-09-19 00:35:44'),
(1298, 1298, '::1', 'Dashboard &raquo; Galeri', 'unknown', 'http://localhost/smartend/admin/4/topics', '0.82649589', '2025-09-19', '07:35:49', '2025-09-19 00:35:49', '2025-09-19 00:35:49'),
(1299, 1299, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/smartend/admin/9/topics', '0.86235118', '2025-09-19', '07:36:01', '2025-09-19 00:36:01', '2025-09-19 00:36:01'),
(1300, 1300, '::1', 'FAQ', 'unknown', 'http://localhost/smartend/faq', '1.04781008', '2025-09-19', '07:36:21', '2025-09-19 00:36:21', '2025-09-19 00:36:21'),
(1301, 1301, '::1', 'Dashboard &raquo; Categories of  FAQ', 'unknown', 'http://localhost/smartend/admin/10/categories', '3.16985416', '2025-09-19', '07:37:51', '2025-09-19 00:37:51', '2025-09-19 00:37:51'),
(1302, 1302, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '0.95855093', '2025-09-19', '07:38:10', '2025-09-19 00:38:10', '2025-09-19 00:38:10'),
(1303, 1303, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.22936296', '2025-09-19', '07:38:29', '2025-09-19 00:38:29', '2025-09-19 00:38:29'),
(1304, 1304, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '2.33097005', '2025-09-19', '07:39:54', '2025-09-19 00:39:54', '2025-09-19 00:39:54'),
(1305, 1305, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.35174584', '2025-09-19', '07:40:13', '2025-09-19 00:40:13', '2025-09-19 00:40:13'),
(1306, 1306, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.43522406', '2025-09-19', '07:43:55', '2025-09-19 00:43:55', '2025-09-19 00:43:55'),
(1307, 1308, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '6.896312', '2025-09-21', '10:59:24', '2025-09-21 03:59:24', '2025-09-21 03:59:24'),
(1308, 1307, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '67.62385392', '2025-09-21', '10:59:24', '2025-09-21 03:59:24', '2025-09-21 03:59:24'),
(1309, 1309, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '0.9219451', '2025-09-21', '10:59:39', '2025-09-21 03:59:39', '2025-09-21 03:59:39'),
(1310, 1310, '::1', 'Dashboard &raquo; Sign in to CONTROL', 'unknown', 'http://localhost/smartend/admin/login', '2.58842301', '2025-09-21', '11:00:05', '2025-09-21 04:00:05', '2025-09-21 04:00:05'),
(1311, 1311, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/smartend/admin', '8.33033705', '2025-09-21', '11:01:27', '2025-09-21 04:01:27', '2025-09-21 04:01:27'),
(1312, 1312, '::1', 'Dashboard &raquo; System Modules', 'unknown', 'http://localhost/smartend/admin/modules', '2.65476799', '2025-09-21', '11:01:59', '2025-09-21 04:01:59', '2025-09-21 04:01:59'),
(1313, 1313, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '5.31673717', '2025-09-21', '11:05:41', '2025-09-21 04:05:41', '2025-09-21 04:05:41'),
(1314, 1314, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/smartend/admin/banners', '1.89758992', '2025-09-21', '11:06:17', '2025-09-21 04:06:17', '2025-09-21 04:06:17'),
(1315, 1315, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '6.36728811', '2025-09-21', '11:08:50', '2025-09-21 04:08:50', '2025-09-21 04:08:50'),
(1316, 1316, '::1', 'Dashboard &raquo; Berita', 'unknown', 'http://localhost/smartend/admin/7/topics', '4.40268207', '2025-09-21', '11:10:16', '2025-09-21 04:10:16', '2025-09-21 04:10:16'),
(1317, 1317, '::1', 'Berita', 'unknown', 'http://localhost/smartend/berita', '10.61185384', '2025-09-21', '11:10:43', '2025-09-21 04:10:43', '2025-09-21 04:10:43'),
(1318, 1318, '::1', 'Pengurus', 'unknown', 'http://localhost/smartend/pengurus', '6.71283603', '2025-09-21', '11:11:38', '2025-09-21 04:11:38', '2025-09-21 04:11:38'),
(1319, 1319, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '8.52978802', '2025-09-21', '11:12:30', '2025-09-21 04:12:30', '2025-09-21 04:12:30'),
(1320, 1320, '::1', 'Curabitur vitae leo vitae ipsum varius laoreet', 'unknown', 'http://localhost/smartend/galeri/Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-41', '15.23087096', '2025-09-21', '11:12:56', '2025-09-21 04:12:56', '2025-09-21 04:12:56'),
(1321, 1321, '::1', 'Sejarah', 'unknown', 'http://localhost/smartend/sejarah', '5.65949011', '2025-09-21', '11:16:17', '2025-09-21 04:16:17', '2025-09-21 04:16:17'),
(1322, 1322, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/smartend/admin/1/topics', '4.55090094', '2025-09-21', '11:16:35', '2025-09-21 04:16:35', '2025-09-21 04:16:35'),
(1323, 1323, '::1', 'Dashboard &raquo; Sejarah', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', '45.25544', '2025-09-21', '11:17:48', '2025-09-21 04:17:48', '2025-09-21 04:17:48'),
(1324, 1324, '::1', 'Visi dan Misi', 'unknown', 'http://localhost/smartend/visi-dan-misi', '5.49076009', '2025-09-21', '11:18:49', '2025-09-21 04:18:49', '2025-09-21 04:18:49'),
(1325, 1325, '::1', 'Galeri', 'unknown', 'http://localhost/smartend/galeri', '3.80611396', '2025-09-21', '11:20:07', '2025-09-21 04:20:07', '2025-09-21 04:20:07'),
(1326, 1326, '::1', 'Dashboard &raquo; System Settings', 'unknown', 'http://localhost/smartend/admin/settings', '17.78009892', '2025-09-21', '11:20:32', '2025-09-21 04:20:32', '2025-09-21 04:20:32'),
(1327, 1327, '::1', 'Kontak Kami', 'unknown', 'http://localhost/smartend/contact', '12.62351394', '2025-09-21', '11:20:55', '2025-09-21 04:20:55', '2025-09-21 04:20:55'),
(1328, 1328, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '5.18305206', '2025-09-21', '11:22:12', '2025-09-21 04:22:12', '2025-09-21 04:22:12'),
(1329, 1329, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '34.88794208', '2025-09-25', '07:29:12', '2025-09-25 00:29:12', '2025-09-25 00:29:12'),
(1330, 1330, '::1', 'Site Title', 'unknown', 'http://localhost/rw-laravel/', '16.42247605', '2025-09-25', '07:59:32', '2025-09-25 00:59:32', '2025-09-25 00:59:32'),
(1331, 1331, '::1', 'Dashboard &raquo; Sign in to CONTROL', 'unknown', 'http://localhost/rw-laravel/admin/login', '2.7095499', '2025-09-25', '08:00:00', '2025-09-25 01:00:00', '2025-09-25 01:00:00'),
(1332, 1332, '::1', 'Dashboard &raquo; Site Title', 'unknown', 'http://localhost/rw-laravel/admin', '6.90351605', '2025-09-25', '08:01:05', '2025-09-25 01:01:05', '2025-09-25 01:01:05'),
(1333, 1333, '::1', 'Site Title', 'unknown', 'http://localhost/smartend/', '1.33653522', '2025-09-25', '08:01:06', '2025-09-25 01:01:06', '2025-09-25 01:01:06'),
(1334, 1334, '::1', 'Site Title', 'unknown', 'http://localhost/rw-laravel/', '0.99906993', '2025-09-25', '08:01:45', '2025-09-25 01:01:45', '2025-09-25 01:01:45'),
(1335, 1335, '::1', 'Galeri', 'unknown', 'http://localhost/rw-laravel/galeri', '2.963449', '2025-09-25', '08:02:05', '2025-09-25 01:02:05', '2025-09-25 01:02:05'),
(1336, 1336, '::1', 'Sejarah', 'unknown', 'http://localhost/rw-laravel/sejarah', '3.02482486', '2025-09-25', '08:02:20', '2025-09-25 01:02:20', '2025-09-25 01:02:20'),
(1337, 1337, '::1', 'Visi dan Misi', 'unknown', 'http://localhost/rw-laravel/visi-dan-misi', '0.81923318', '2025-09-25', '08:02:23', '2025-09-25 01:02:23', '2025-09-25 01:02:23'),
(1338, 1338, '::1', 'Struktur Organisasi', 'unknown', 'http://localhost/rw-laravel/struktur-organisasi', '0.84167004', '2025-09-25', '08:02:28', '2025-09-25 01:02:28', '2025-09-25 01:02:28'),
(1339, 1339, '::1', 'Berita', 'unknown', 'http://localhost/rw-laravel/berita', '2.41926003', '2025-09-25', '08:02:41', '2025-09-25 01:02:41', '2025-09-25 01:02:41'),
(1340, 1340, '::1', 'Site Title', 'unknown', 'http://localhost/rw-laravel/', '1.17440701', '2025-09-25', '08:02:50', '2025-09-25 01:02:50', '2025-09-25 01:02:50'),
(1341, 1341, '::1', 'Dashboard &raquo; Site pages', 'unknown', 'http://localhost/rw-laravel/admin/1/topics', '2.53319812', '2025-09-25', '08:03:07', '2025-09-25 01:03:07', '2025-09-25 01:03:07'),
(1342, 1342, '::1', 'Dashboard &raquo; Mitra', 'unknown', 'http://localhost/rw-laravel/admin/9/topics', '0.74935484', '2025-09-25', '08:03:18', '2025-09-25 01:03:18', '2025-09-25 01:03:18'),
(1343, 1343, '::1', 'Dashboard &raquo; FAQ', 'unknown', 'http://localhost/rw-laravel/admin/10/topics', '0.67609596', '2025-09-25', '08:03:24', '2025-09-25 01:03:24', '2025-09-25 01:03:24'),
(1344, 1344, '::1', 'Dashboard &raquo; Pengurus', 'unknown', 'http://localhost/rw-laravel/admin/12/topics', '0.67546916', '2025-09-25', '08:03:28', '2025-09-25 01:03:28', '2025-09-25 01:03:28'),
(1345, 1345, '::1', 'Dashboard &raquo; Ad. Banners', 'unknown', 'http://localhost/rw-laravel/admin/banners', '1.48024797', '2025-09-25', '08:03:38', '2025-09-25 01:03:38', '2025-09-25 01:03:38');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_analytics_visitors`
--

CREATE TABLE `smartend_analytics_visitors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `ip` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country_code` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `region` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `full_address` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `location_cor1` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `location_cor2` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `os` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `browser` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `resolution` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `referrer` text COLLATE utf8mb4_unicode_ci,
  `hostname` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `org` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `date` date DEFAULT NULL,
  `time` time DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_analytics_visitors`
--

INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(1, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:20:16', '2025-09-16 05:20:16', '2025-09-16 05:20:16'),
(2, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:20:24', '2025-09-16 05:20:24', '2025-09-16 05:20:24'),
(3, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:20:32', '2025-09-16 05:20:32', '2025-09-16 05:20:32'),
(4, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:20:43', '2025-09-16 05:20:43', '2025-09-16 05:20:43'),
(5, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:20:51', '2025-09-16 05:20:51', '2025-09-16 05:20:51'),
(6, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:21:05', '2025-09-16 05:21:05', '2025-09-16 05:21:05'),
(7, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:21:10', '2025-09-16 05:21:10', '2025-09-16 05:21:10'),
(8, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-16', '12:21:17', '2025-09-16 05:21:17', '2025-09-16 05:21:17'),
(9, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:21:28', '2025-09-16 05:21:28', '2025-09-16 05:21:28'),
(10, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:21:32', '2025-09-16 05:21:32', '2025-09-16 05:21:32'),
(11, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:21:50', '2025-09-16 05:21:50', '2025-09-16 05:21:50'),
(12, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:22:14', '2025-09-16 05:22:14', '2025-09-16 05:22:14'),
(13, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:23:00', '2025-09-16 05:23:00', '2025-09-16 05:23:00'),
(14, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:23:26', '2025-09-16 05:23:26', '2025-09-16 05:23:26'),
(15, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:23:36', '2025-09-16 05:23:36', '2025-09-16 05:23:36'),
(16, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:24:02', '2025-09-16 05:24:02', '2025-09-16 05:24:02'),
(17, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:24:03', '2025-09-16 05:24:03', '2025-09-16 05:24:03'),
(18, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:24:35', '2025-09-16 05:24:35', '2025-09-16 05:24:35'),
(19, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:25:17', '2025-09-16 05:25:17', '2025-09-16 05:25:17'),
(20, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:25:28', '2025-09-16 05:25:28', '2025-09-16 05:25:28'),
(21, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:25:43', '2025-09-16 05:25:43', '2025-09-16 05:25:43'),
(22, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:26:01', '2025-09-16 05:26:01', '2025-09-16 05:26:01'),
(23, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:26:14', '2025-09-16 05:26:14', '2025-09-16 05:26:14'),
(24, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:26:18', '2025-09-16 05:26:18', '2025-09-16 05:26:18'),
(25, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:26:31', '2025-09-16 05:26:31', '2025-09-16 05:26:31'),
(26, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:26:40', '2025-09-16 05:26:40', '2025-09-16 05:26:40'),
(27, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:26:45', '2025-09-16 05:26:45', '2025-09-16 05:26:45'),
(28, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:27:08', '2025-09-16 05:27:08', '2025-09-16 05:27:08'),
(29, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:27:30', '2025-09-16 05:27:30', '2025-09-16 05:27:30'),
(30, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:27:46', '2025-09-16 05:27:46', '2025-09-16 05:27:46'),
(31, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:28:01', '2025-09-16 05:28:01', '2025-09-16 05:28:01'),
(32, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:28:07', '2025-09-16 05:28:07', '2025-09-16 05:28:07'),
(33, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:28:11', '2025-09-16 05:28:11', '2025-09-16 05:28:11'),
(34, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '05:28:50', '2025-09-15 22:28:50', '2025-09-15 22:28:50'),
(35, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '05:28:59', '2025-09-15 22:28:59', '2025-09-15 22:28:59'),
(36, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '05:29:13', '2025-09-15 22:29:13', '2025-09-15 22:29:13'),
(37, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '05:30:24', '2025-09-15 22:30:24', '2025-09-15 22:30:24'),
(38, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '05:30:37', '2025-09-15 22:30:37', '2025-09-15 22:30:37'),
(39, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '05:30:41', '2025-09-15 22:30:41', '2025-09-15 22:30:41'),
(40, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '05:31:32', '2025-09-15 22:31:32', '2025-09-15 22:31:32'),
(41, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '05:31:46', '2025-09-15 22:31:46', '2025-09-15 22:31:46'),
(42, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '05:32:03', '2025-09-15 22:32:03', '2025-09-15 22:32:03'),
(43, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '05:32:07', '2025-09-15 22:32:07', '2025-09-15 22:32:07'),
(44, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '05:32:25', '2025-09-15 22:32:25', '2025-09-15 22:32:25'),
(45, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '05:32:31', '2025-09-15 22:32:31', '2025-09-15 22:32:31'),
(46, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '05:32:56', '2025-09-15 22:32:56', '2025-09-15 22:32:56'),
(47, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '05:33:02', '2025-09-15 22:33:02', '2025-09-15 22:33:02'),
(48, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '05:33:05', '2025-09-15 22:33:05', '2025-09-15 22:33:05'),
(49, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:34:25', '2025-09-16 05:34:25', '2025-09-16 05:34:25'),
(50, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:34:36', '2025-09-16 05:34:36', '2025-09-16 05:34:36'),
(51, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:34:58', '2025-09-16 05:34:58', '2025-09-16 05:34:58'),
(52, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:35:04', '2025-09-16 05:35:04', '2025-09-16 05:35:04'),
(53, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:35:17', '2025-09-16 05:35:17', '2025-09-16 05:35:17'),
(54, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:35:37', '2025-09-16 05:35:37', '2025-09-16 05:35:37'),
(55, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:35:44', '2025-09-16 05:35:44', '2025-09-16 05:35:44'),
(56, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:42:05', '2025-09-16 05:42:05', '2025-09-16 05:42:05'),
(57, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:42:34', '2025-09-16 05:42:34', '2025-09-16 05:42:34'),
(58, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:43:08', '2025-09-16 05:43:08', '2025-09-16 05:43:08'),
(59, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:43:19', '2025-09-16 05:43:19', '2025-09-16 05:43:19'),
(60, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:44:18', '2025-09-16 05:44:18', '2025-09-16 05:44:18'),
(61, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:44:47', '2025-09-16 05:44:47', '2025-09-16 05:44:47'),
(62, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:45:17', '2025-09-16 05:45:17', '2025-09-16 05:45:17'),
(63, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/96/edit', 'NA', 'America/New_York', '2025-09-16', '12:45:30', '2025-09-16 05:45:30', '2025-09-16 05:45:30'),
(64, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:45:40', '2025-09-16 05:45:40', '2025-09-16 05:45:40'),
(65, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/create', 'NA', 'America/New_York', '2025-09-16', '12:46:16', '2025-09-16 05:46:16', '2025-09-16 05:46:16'),
(66, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics/121/edit', 'NA', 'America/New_York', '2025-09-16', '12:46:21', '2025-09-16 05:46:21', '2025-09-16 05:46:21'),
(67, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/id', 'NA', 'America/New_York', '2025-09-16', '12:46:27', '2025-09-16 05:46:27', '2025-09-16 05:46:27'),
(68, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/11/topics', 'NA', 'America/New_York', '2025-09-16', '12:46:59', '2025-09-16 05:46:59', '2025-09-16 05:46:59'),
(69, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '12:47:15', '2025-09-16 05:47:15', '2025-09-16 05:47:15'),
(70, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-16', '12:47:33', '2025-09-16 05:47:33', '2025-09-16 05:47:33'),
(71, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', 'NA', 'America/New_York', '2025-09-16', '12:47:49', '2025-09-16 05:47:49', '2025-09-16 05:47:49'),
(72, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-16', '12:48:14', '2025-09-16 05:48:14', '2025-09-16 05:48:14'),
(73, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-16', '12:48:25', '2025-09-16 05:48:25', '2025-09-16 05:48:25'),
(74, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/file-manager', 'NA', 'America/New_York', '2025-09-16', '12:48:40', '2025-09-16 05:48:40', '2025-09-16 05:48:40'),
(75, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-16', '12:48:50', '2025-09-16 05:48:50', '2025-09-16 05:48:50'),
(76, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-16', '12:49:31', '2025-09-16 05:49:31', '2025-09-16 05:49:31'),
(77, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-16', '12:49:42', '2025-09-16 05:49:42', '2025-09-16 05:49:42'),
(78, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-16', '12:50:08', '2025-09-16 05:50:08', '2025-09-16 05:50:08'),
(79, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-16', '12:50:24', '2025-09-16 05:50:24', '2025-09-16 05:50:24'),
(80, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-16', '12:50:34', '2025-09-16 05:50:34', '2025-09-16 05:50:34'),
(81, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings', 'NA', 'America/New_York', '2025-09-16', '12:51:11', '2025-09-16 05:51:11', '2025-09-16 05:51:11'),
(82, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings', 'NA', 'America/New_York', '2025-09-16', '12:51:12', '2025-09-16 05:51:12', '2025-09-16 05:51:12'),
(83, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-16', '12:52:25', '2025-09-16 05:52:25', '2025-09-16 05:52:25'),
(84, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-16', '12:52:49', '2025-09-16 05:52:49', '2025-09-16 05:52:49'),
(85, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/11/edit', 'NA', 'America/New_York', '2025-09-16', '12:53:10', '2025-09-16 05:53:10', '2025-09-16 05:53:10'),
(86, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-16', '12:53:16', '2025-09-16 05:53:16', '2025-09-16 05:53:16'),
(87, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings', 'NA', 'America/New_York', '2025-09-16', '12:53:26', '2025-09-16 05:53:26', '2025-09-16 05:53:26'),
(88, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', 'NA', 'America/New_York', '2025-09-16', '12:53:37', '2025-09-16 05:53:37', '2025-09-16 05:53:37'),
(89, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-16', '12:53:50', '2025-09-16 05:53:50', '2025-09-16 05:53:50'),
(90, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/create/1', 'NA', 'America/New_York', '2025-09-16', '12:53:56', '2025-09-16 05:53:56', '2025-09-16 05:53:56'),
(91, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-16', '12:54:06', '2025-09-16 05:54:06', '2025-09-16 05:54:06'),
(92, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-16', '12:54:33', '2025-09-16 05:54:33', '2025-09-16 05:54:33'),
(93, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', 'NA', 'America/New_York', '2025-09-16', '13:05:20', '2025-09-16 06:05:20', '2025-09-16 06:05:20'),
(94, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-16', '13:05:32', '2025-09-16 06:05:32', '2025-09-16 06:05:32'),
(95, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '13:05:34', '2025-09-16 06:05:34', '2025-09-16 06:05:34'),
(96, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/popups', 'NA', 'America/New_York', '2025-09-16', '13:06:08', '2025-09-16 06:06:08', '2025-09-16 06:06:08'),
(97, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/tags', 'NA', 'America/New_York', '2025-09-16', '13:06:14', '2025-09-16 06:06:14', '2025-09-16 06:06:14'),
(98, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-16', '13:06:18', '2025-09-16 06:06:18', '2025-09-16 06:06:18'),
(99, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '13:06:33', '2025-09-16 06:06:33', '2025-09-16 06:06:33'),
(100, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/services', 'NA', 'America/New_York', '2025-09-16', '13:06:56', '2025-09-16 06:06:56', '2025-09-16 06:06:56'),
(101, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-16', '13:07:27', '2025-09-16 06:07:27', '2025-09-16 06:07:27'),
(102, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-16', '13:07:40', '2025-09-16 06:07:40', '2025-09-16 06:07:40'),
(103, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-16', '13:07:51', '2025-09-16 06:07:51', '2025-09-16 06:07:51'),
(104, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-16', '13:08:17', '2025-09-16 06:08:17', '2025-09-16 06:08:17'),
(105, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '13:08:31', '2025-09-16 06:08:31', '2025-09-16 06:08:31'),
(106, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-16', '13:08:49', '2025-09-16 06:08:49', '2025-09-16 06:08:49'),
(107, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/12/topics', 'NA', 'America/New_York', '2025-09-16', '13:09:12', '2025-09-16 06:09:12', '2025-09-16 06:09:12'),
(108, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-16', '13:09:48', '2025-09-16 06:09:48', '2025-09-16 06:09:48'),
(109, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-16', '13:09:59', '2025-09-16 06:09:59', '2025-09-16 06:09:59'),
(110, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-16', '13:11:28', '2025-09-16 06:11:28', '2025-09-16 06:11:28'),
(111, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-16', '13:12:01', '2025-09-16 06:12:01', '2025-09-16 06:12:01'),
(112, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '13:12:05', '2025-09-16 06:12:05', '2025-09-16 06:12:05'),
(113, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '13:13:21', '2025-09-16 06:13:21', '2025-09-16 06:13:21'),
(114, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-16', '13:13:31', '2025-09-16 06:13:31', '2025-09-16 06:13:31'),
(115, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics', 'NA', 'America/New_York', '2025-09-16', '13:13:41', '2025-09-16 06:13:41', '2025-09-16 06:13:41'),
(116, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', 'NA', 'America/New_York', '2025-09-16', '13:14:24', '2025-09-16 06:14:24', '2025-09-16 06:14:24'),
(117, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/calendar', 'NA', 'America/New_York', '2025-09-16', '13:15:01', '2025-09-16 06:15:01', '2025-09-16 06:15:01'),
(118, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmails', 'NA', 'America/New_York', '2025-09-16', '13:15:06', '2025-09-16 06:15:06', '2025-09-16 06:15:06'),
(119, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmails/create', 'NA', 'America/New_York', '2025-09-16', '13:15:17', '2025-09-16 06:15:17', '2025-09-16 06:15:17'),
(120, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-16', '13:15:30', '2025-09-16 06:15:30', '2025-09-16 06:15:30'),
(121, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-16', '13:15:40', '2025-09-16 06:15:40', '2025-09-16 06:15:40'),
(122, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-16', '13:15:48', '2025-09-16 06:15:48', '2025-09-16 06:15:48'),
(123, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-16', '13:16:01', '2025-09-16 06:16:01', '2025-09-16 06:16:01'),
(124, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/date', 'NA', 'America/New_York', '2025-09-16', '13:16:08', '2025-09-16 06:16:08', '2025-09-16 06:16:08'),
(125, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/country', 'NA', 'America/New_York', '2025-09-16', '13:16:19', '2025-09-16 06:16:19', '2025-09-16 06:16:19'),
(126, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/city', 'NA', 'America/New_York', '2025-09-16', '13:16:24', '2025-09-16 06:16:24', '2025-09-16 06:16:24'),
(127, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/os', 'NA', 'America/New_York', '2025-09-16', '13:16:27', '2025-09-16 06:16:27', '2025-09-16 06:16:27'),
(128, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/browser', 'NA', 'America/New_York', '2025-09-16', '13:16:30', '2025-09-16 06:16:30', '2025-09-16 06:16:30'),
(129, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/referrer', 'NA', 'America/New_York', '2025-09-16', '13:16:45', '2025-09-16 06:16:45', '2025-09-16 06:16:45'),
(130, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/org', 'NA', 'America/New_York', '2025-09-16', '13:16:53', '2025-09-16 06:16:53', '2025-09-16 06:16:53'),
(131, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-16', '13:17:00', '2025-09-16 06:17:00', '2025-09-16 06:17:00'),
(132, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/calendar/create', 'NA', 'America/New_York', '2025-09-16', '13:17:05', '2025-09-16 06:17:05', '2025-09-16 06:17:05'),
(133, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-16', '13:17:12', '2025-09-16 06:17:12', '2025-09-16 06:17:12'),
(134, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-16', '13:17:27', '2025-09-16 06:17:27', '2025-09-16 06:17:27'),
(135, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/country', 'NA', 'America/New_York', '2025-09-16', '13:17:35', '2025-09-16 06:17:35', '2025-09-16 06:17:35'),
(136, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:21:23', '2025-09-17 23:21:23', '2025-09-17 23:21:23'),
(137, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:21:36', '2025-09-17 23:21:36', '2025-09-17 23:21:36'),
(138, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:21:42', '2025-09-17 23:21:42', '2025-09-17 23:21:42'),
(139, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/login', 'NA', 'America/New_York', '2025-09-18', '06:21:42', '2025-09-17 23:21:42', '2025-09-17 23:21:42'),
(140, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '06:25:46', '2025-09-17 23:25:46', '2025-09-17 23:25:46'),
(141, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '06:26:20', '2025-09-17 23:26:20', '2025-09-17 23:26:20'),
(142, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', 'NA', 'America/New_York', '2025-09-18', '06:29:18', '2025-09-17 23:29:18', '2025-09-17 23:29:18'),
(143, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:29:27', '2025-09-17 23:29:27', '2025-09-17 23:29:27'),
(144, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', 'NA', 'America/New_York', '2025-09-18', '06:31:19', '2025-09-17 23:31:19', '2025-09-17 23:31:19'),
(145, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:31:23', '2025-09-17 23:31:23', '2025-09-17 23:31:23'),
(146, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', 'NA', 'America/New_York', '2025-09-18', '06:35:04', '2025-09-17 23:35:04', '2025-09-17 23:35:04'),
(147, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '06:35:22', '2025-09-17 23:35:22', '2025-09-17 23:35:22'),
(148, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '06:35:35', '2025-09-17 23:35:35', '2025-09-17 23:35:35'),
(149, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', 'NA', 'America/New_York', '2025-09-18', '06:35:52', '2025-09-17 23:35:52', '2025-09-17 23:35:52'),
(150, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:35:57', '2025-09-17 23:35:57', '2025-09-17 23:35:57'),
(151, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', 'NA', 'America/New_York', '2025-09-18', '06:37:07', '2025-09-17 23:37:07', '2025-09-17 23:37:07'),
(152, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '06:37:29', '2025-09-17 23:37:29', '2025-09-17 23:37:29'),
(153, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '06:37:53', '2025-09-17 23:37:53', '2025-09-17 23:37:53'),
(154, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:37:57', '2025-09-17 23:37:57', '2025-09-17 23:37:57'),
(155, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '06:39:29', '2025-09-17 23:39:29', '2025-09-17 23:39:29'),
(156, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:39:31', '2025-09-17 23:39:31', '2025-09-17 23:39:31'),
(157, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '06:39:57', '2025-09-17 23:39:57', '2025-09-17 23:39:57'),
(158, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:39:59', '2025-09-17 23:39:59', '2025-09-17 23:39:59'),
(159, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '06:41:26', '2025-09-17 23:41:26', '2025-09-17 23:41:26'),
(160, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:41:30', '2025-09-17 23:41:30', '2025-09-17 23:41:30'),
(161, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '06:42:18', '2025-09-17 23:42:18', '2025-09-17 23:42:18'),
(162, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:42:22', '2025-09-17 23:42:22', '2025-09-17 23:42:22'),
(163, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '06:42:56', '2025-09-17 23:42:56', '2025-09-17 23:42:56'),
(164, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '06:42:59', '2025-09-17 23:42:59', '2025-09-17 23:42:59'),
(165, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:03:39', '2025-09-18 00:03:39', '2025-09-18 00:03:39'),
(166, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', 'NA', 'America/New_York', '2025-09-18', '07:03:50', '2025-09-18 00:03:50', '2025-09-18 00:03:50'),
(167, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat', 'NA', 'America/New_York', '2025-09-18', '07:03:54', '2025-09-18 00:03:54', '2025-09-18 00:03:54'),
(168, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', 'NA', 'America/New_York', '2025-09-18', '07:04:01', '2025-09-18 00:04:01', '2025-09-18 00:04:01'),
(169, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/artificial-intelligence/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', 'NA', 'America/New_York', '2025-09-18', '07:04:12', '2025-09-18 00:04:12', '2025-09-18 00:04:12'),
(170, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:04:21', '2025-09-18 00:04:21', '2025-09-18 00:04:21'),
(171, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', 'NA', 'America/New_York', '2025-09-18', '07:04:35', '2025-09-18 00:04:35', '2025-09-18 00:04:35'),
(172, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', 'NA', 'America/New_York', '2025-09-18', '07:04:42', '2025-09-18 00:04:42', '2025-09-18 00:04:42'),
(173, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat', 'NA', 'America/New_York', '2025-09-18', '07:04:50', '2025-09-18 00:04:50', '2025-09-18 00:04:50'),
(174, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news', 'NA', 'America/New_York', '2025-09-18', '07:04:54', '2025-09-18 00:04:54', '2025-09-18 00:04:54'),
(175, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '07:05:19', '2025-09-18 00:05:19', '2025-09-18 00:05:19'),
(176, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:05:33', '2025-09-18 00:05:33', '2025-09-18 00:05:33'),
(177, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:06:01', '2025-09-18 00:06:01', '2025-09-18 00:06:01'),
(178, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '07:07:17', '2025-09-18 00:07:17', '2025-09-18 00:07:17'),
(179, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news', 'NA', 'America/New_York', '2025-09-18', '07:07:29', '2025-09-18 00:07:29', '2025-09-18 00:07:29'),
(180, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:07:37', '2025-09-18 00:07:37', '2025-09-18 00:07:37'),
(181, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics/create', 'NA', 'America/New_York', '2025-09-18', '07:08:30', '2025-09-18 00:08:30', '2025-09-18 00:08:30'),
(182, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics/122/edit', 'NA', 'America/New_York', '2025-09-18', '07:08:33', '2025-09-18 00:08:33', '2025-09-18 00:08:33'),
(183, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news', 'NA', 'America/New_York', '2025-09-18', '07:08:42', '2025-09-18 00:08:42', '2025-09-18 00:08:42'),
(184, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news/lorem-ipsum-dolor-sit-amet-consectetur-adipiscing-elit', 'NA', 'America/New_York', '2025-09-18', '07:08:54', '2025-09-18 00:08:54', '2025-09-18 00:08:54'),
(185, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news/lorem-ipsum-dolor-sit-amet-consectetur-adipiscing-elit', 'NA', 'America/New_York', '2025-09-18', '07:09:12', '2025-09-18 00:09:12', '2025-09-18 00:09:12'),
(186, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:09:33', '2025-09-18 00:09:33', '2025-09-18 00:09:33'),
(187, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', 'NA', 'America/New_York', '2025-09-18', '07:09:47', '2025-09-18 00:09:47', '2025-09-18 00:09:47'),
(188, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/8/topics', 'NA', 'America/New_York', '2025-09-18', '07:10:06', '2025-09-18 00:10:06', '2025-09-18 00:10:06'),
(189, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:10:10', '2025-09-18 00:10:10', '2025-09-18 00:10:10'),
(190, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', 'NA', 'America/New_York', '2025-09-18', '07:10:22', '2025-09-18 00:10:22', '2025-09-18 00:10:22'),
(191, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:10:34', '2025-09-18 00:10:34', '2025-09-18 00:10:34'),
(192, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:10:44', '2025-09-18 00:10:44', '2025-09-18 00:10:44'),
(193, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:10:56', '2025-09-18 00:10:56', '2025-09-18 00:10:56');
INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(194, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:11:16', '2025-09-18 00:11:16', '2025-09-18 00:11:16'),
(195, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/proin-ultrices-sem-at-magna-porttitor-dignissim', 'NA', 'America/New_York', '2025-09-18', '07:11:23', '2025-09-18 00:11:23', '2025-09-18 00:11:23'),
(196, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:11:36', '2025-09-18 00:11:36', '2025-09-18 00:11:36'),
(197, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:11:44', '2025-09-18 00:11:44', '2025-09-18 00:11:44'),
(198, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:11:47', '2025-09-18 00:11:47', '2025-09-18 00:11:47'),
(199, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/create', 'NA', 'America/New_York', '2025-09-18', '07:12:39', '2025-09-18 00:12:39', '2025-09-18 00:12:39'),
(200, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:12:45', '2025-09-18 00:12:45', '2025-09-18 00:12:45'),
(201, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:12:58', '2025-09-18 00:12:58', '2025-09-18 00:12:58'),
(202, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog', 'NA', 'America/New_York', '2025-09-18', '07:13:08', '2025-09-18 00:13:08', '2025-09-18 00:13:08'),
(203, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/lorem-ipsume', 'NA', 'America/New_York', '2025-09-18', '07:13:55', '2025-09-18 00:13:55', '2025-09-18 00:13:55'),
(204, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/lorem-ipsume', 'NA', 'America/New_York', '2025-09-18', '07:14:08', '2025-09-18 00:14:08', '2025-09-18 00:14:08'),
(205, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/123/edit', 'NA', 'America/New_York', '2025-09-18', '07:17:59', '2025-09-18 00:17:59', '2025-09-18 00:17:59'),
(206, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:18:08', '2025-09-18 00:18:08', '2025-09-18 00:18:08'),
(207, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:18:12', '2025-09-18 00:18:12', '2025-09-18 00:18:12'),
(208, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/cyber-security/lorem-ipsume', 'NA', 'America/New_York', '2025-09-18', '07:18:26', '2025-09-18 00:18:26', '2025-09-18 00:18:26'),
(209, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '07:18:31', '2025-09-18 00:18:31', '2025-09-18 00:18:31'),
(210, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:18:42', '2025-09-18 00:18:42', '2025-09-18 00:18:42'),
(211, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:18:44', '2025-09-18 00:18:44', '2025-09-18 00:18:44'),
(212, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories/create', 'NA', 'America/New_York', '2025-09-18', '07:19:00', '2025-09-18 00:19:00', '2025-09-18 00:19:00'),
(213, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:19:05', '2025-09-18 00:19:05', '2025-09-18 00:19:05'),
(214, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:19:08', '2025-09-18 00:19:08', '2025-09-18 00:19:08'),
(215, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/create', 'NA', 'America/New_York', '2025-09-18', '07:19:31', '2025-09-18 00:19:31', '2025-09-18 00:19:31'),
(216, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '07:19:38', '2025-09-18 00:19:38', '2025-09-18 00:19:38'),
(217, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog', 'NA', 'America/New_York', '2025-09-18', '07:19:45', '2025-09-18 00:19:45', '2025-09-18 00:19:45'),
(218, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog', 'NA', 'America/New_York', '2025-09-18', '07:19:53', '2025-09-18 00:19:53', '2025-09-18 00:19:53'),
(219, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/124/edit', 'NA', 'America/New_York', '2025-09-18', '07:20:08', '2025-09-18 00:20:08', '2025-09-18 00:20:08'),
(220, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:20:27', '2025-09-18 00:20:27', '2025-09-18 00:20:27'),
(221, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:20:34', '2025-09-18 00:20:34', '2025-09-18 00:20:34'),
(222, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', 'NA', 'America/New_York', '2025-09-18', '07:20:58', '2025-09-18 00:20:58', '2025-09-18 00:20:58'),
(223, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:21:12', '2025-09-18 00:21:12', '2025-09-18 00:21:12'),
(224, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '07:21:30', '2025-09-18 00:21:30', '2025-09-18 00:21:30'),
(225, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:21:33', '2025-09-18 00:21:33', '2025-09-18 00:21:33'),
(226, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories/create', 'NA', 'America/New_York', '2025-09-18', '07:21:54', '2025-09-18 00:21:54', '2025-09-18 00:21:54'),
(227, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:21:58', '2025-09-18 00:21:58', '2025-09-18 00:21:58'),
(228, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories/create', 'NA', 'America/New_York', '2025-09-18', '07:22:11', '2025-09-18 00:22:11', '2025-09-18 00:22:11'),
(229, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:22:20', '2025-09-18 00:22:20', '2025-09-18 00:22:20'),
(230, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', 'NA', 'America/New_York', '2025-09-18', '07:22:29', '2025-09-18 00:22:29', '2025-09-18 00:22:29'),
(231, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/testing', 'NA', 'America/New_York', '2025-09-18', '07:22:33', '2025-09-18 00:22:33', '2025-09-18 00:22:33'),
(232, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/bismillah', 'NA', 'America/New_York', '2025-09-18', '07:22:37', '2025-09-18 00:22:37', '2025-09-18 00:22:37'),
(233, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog/bismillah/sukses-berwama-idwadia', 'NA', 'America/New_York', '2025-09-18', '07:22:48', '2025-09-18 00:22:48', '2025-09-18 00:22:48'),
(234, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/categories', 'NA', 'America/New_York', '2025-09-18', '07:22:58', '2025-09-18 00:22:58', '2025-09-18 00:22:58'),
(235, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:23:03', '2025-09-18 00:23:03', '2025-09-18 00:23:03'),
(236, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news', 'NA', 'America/New_York', '2025-09-18', '07:23:17', '2025-09-18 00:23:17', '2025-09-18 00:23:17'),
(237, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/8/categories', 'NA', 'America/New_York', '2025-09-18', '07:24:39', '2025-09-18 00:24:39', '2025-09-18 00:24:39'),
(238, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '07:24:47', '2025-09-18 00:24:47', '2025-09-18 00:24:47'),
(239, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/create/2', 'NA', 'America/New_York', '2025-09-18', '07:25:20', '2025-09-18 00:25:20', '2025-09-18 00:25:20'),
(240, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/news', 'NA', 'America/New_York', '2025-09-18', '07:25:27', '2025-09-18 00:25:27', '2025-09-18 00:25:27'),
(241, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:26:48', '2025-09-18 00:26:48', '2025-09-18 00:26:48'),
(242, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:26:58', '2025-09-18 00:26:58', '2025-09-18 00:26:58'),
(243, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '07:27:13', '2025-09-18 00:27:13', '2025-09-18 00:27:13'),
(244, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:27:19', '2025-09-18 00:27:19', '2025-09-18 00:27:19'),
(245, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '07:27:23', '2025-09-18 00:27:23', '2025-09-18 00:27:23'),
(246, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '07:27:27', '2025-09-18 00:27:27', '2025-09-18 00:27:27'),
(247, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/testimonials', 'NA', 'America/New_York', '2025-09-18', '07:27:35', '2025-09-18 00:27:35', '2025-09-18 00:27:35'),
(248, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/services', 'NA', 'America/New_York', '2025-09-18', '07:27:44', '2025-09-18 00:27:44', '2025-09-18 00:27:44'),
(249, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/services/website-design', 'NA', 'America/New_York', '2025-09-18', '07:27:55', '2025-09-18 00:27:55', '2025-09-18 00:27:55'),
(250, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/products/art-photography', 'NA', 'America/New_York', '2025-09-18', '07:28:03', '2025-09-18 00:28:03', '2025-09-18 00:28:03'),
(251, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '07:28:09', '2025-09-18 00:28:09', '2025-09-18 00:28:09'),
(252, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos/curabitur-vitae-leo-vitae-ipsum-varius-laoreet', 'NA', 'America/New_York', '2025-09-18', '07:28:16', '2025-09-18 00:28:16', '2025-09-18 00:28:16'),
(253, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/videos/reel-impressions', 'NA', 'America/New_York', '2025-09-18', '07:28:23', '2025-09-18 00:28:23', '2025-09-18 00:28:23'),
(254, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/exclusive-recordings', 'NA', 'America/New_York', '2025-09-18', '07:28:28', '2025-09-18 00:28:28', '2025-09-18 00:28:28'),
(255, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/podcast-episode', 'NA', 'America/New_York', '2025-09-18', '07:28:33', '2025-09-18 00:28:33', '2025-09-18 00:28:33'),
(256, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '07:28:44', '2025-09-18 00:28:44', '2025-09-18 00:28:44'),
(257, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/6/topics', 'NA', 'America/New_York', '2025-09-18', '07:28:48', '2025-09-18 00:28:48', '2025-09-18 00:28:48'),
(258, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/6/topics/create', 'NA', 'America/New_York', '2025-09-18', '07:29:08', '2025-09-18 00:29:08', '2025-09-18 00:29:08'),
(259, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/file-manager', 'NA', 'America/New_York', '2025-09-18', '07:29:18', '2025-09-18 00:29:18', '2025-09-18 00:29:18'),
(260, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmails', 'NA', 'America/New_York', '2025-09-18', '07:29:21', '2025-09-18 00:29:21', '2025-09-18 00:29:21'),
(261, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '07:29:36', '2025-09-18 00:29:36', '2025-09-18 00:29:36'),
(262, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:29:38', '2025-09-18 00:29:38', '2025-09-18 00:29:38'),
(263, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics/create', 'NA', 'America/New_York', '2025-09-18', '07:29:44', '2025-09-18 00:29:44', '2025-09-18 00:29:44'),
(264, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '07:29:48', '2025-09-18 00:29:48', '2025-09-18 00:29:48'),
(265, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics/122/edit', 'NA', 'America/New_York', '2025-09-18', '07:52:13', '2025-09-18 00:52:13', '2025-09-18 00:52:13'),
(266, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics/122/edit', 'NA', 'America/New_York', '2025-09-18', '07:52:16', '2025-09-18 00:52:16', '2025-09-18 00:52:16'),
(267, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:53:07', '2025-09-18 00:53:07', '2025-09-18 00:53:07'),
(268, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:53:10', '2025-09-18 00:53:10', '2025-09-18 00:53:10'),
(269, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:53:15', '2025-09-18 00:53:15', '2025-09-18 00:53:15'),
(270, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:53:27', '2025-09-18 00:53:27', '2025-09-18 00:53:27'),
(271, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:53:56', '2025-09-18 00:53:56', '2025-09-18 00:53:56'),
(272, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:54:28', '2025-09-18 00:54:28', '2025-09-18 00:54:28'),
(273, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '07:54:35', '2025-09-18 00:54:35', '2025-09-18 00:54:35'),
(274, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:54:41', '2025-09-18 00:54:41', '2025-09-18 00:54:41'),
(275, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:55:02', '2025-09-18 00:55:02', '2025-09-18 00:55:02'),
(276, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:55:29', '2025-09-18 00:55:29', '2025-09-18 00:55:29'),
(277, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:56:05', '2025-09-18 00:56:05', '2025-09-18 00:56:05'),
(278, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '07:56:36', '2025-09-18 00:56:36', '2025-09-18 00:56:36'),
(279, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:56:44', '2025-09-18 00:56:44', '2025-09-18 00:56:44'),
(280, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '07:56:59', '2025-09-18 00:56:59', '2025-09-18 00:56:59'),
(281, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:57:16', '2025-09-18 00:57:16', '2025-09-18 00:57:16'),
(282, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:57:36', '2025-09-18 00:57:36', '2025-09-18 00:57:36'),
(283, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '07:58:25', '2025-09-18 00:58:25', '2025-09-18 00:58:25'),
(284, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/podcast-episode', 'NA', 'America/New_York', '2025-09-18', '07:58:50', '2025-09-18 00:58:50', '2025-09-18 00:58:50'),
(285, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '07:58:51', '2025-09-18 00:58:51', '2025-09-18 00:58:51'),
(286, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/13/topics', 'NA', 'America/New_York', '2025-09-18', '08:02:49', '2025-09-18 01:02:49', '2025-09-18 01:02:49'),
(287, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '08:03:00', '2025-09-18 01:03:00', '2025-09-18 01:03:00'),
(288, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings', 'NA', 'America/New_York', '2025-09-18', '08:03:08', '2025-09-18 01:03:08', '2025-09-18 01:03:08'),
(289, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', 'NA', 'America/New_York', '2025-09-18', '08:03:17', '2025-09-18 01:03:17', '2025-09-18 01:03:17'),
(290, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:03:23', '2025-09-18 01:03:23', '2025-09-18 01:03:23'),
(291, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', 'NA', 'America/New_York', '2025-09-18', '08:03:40', '2025-09-18 01:03:40', '2025-09-18 01:03:40'),
(292, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:03:43', '2025-09-18 01:03:43', '2025-09-18 01:03:43'),
(293, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:06:45', '2025-09-18 01:06:45', '2025-09-18 01:06:45'),
(294, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/32', 'NA', 'America/New_York', '2025-09-18', '08:06:52', '2025-09-18 01:06:52', '2025-09-18 01:06:52'),
(295, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners-settings/1/edit', 'NA', 'America/New_York', '2025-09-18', '08:07:15', '2025-09-18 01:07:15', '2025-09-18 01:07:15'),
(296, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:07:38', '2025-09-18 01:07:38', '2025-09-18 01:07:38'),
(297, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '08:11:16', '2025-09-18 01:11:16', '2025-09-18 01:11:16'),
(298, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/32', 'NA', 'America/New_York', '2025-09-18', '08:11:24', '2025-09-18 01:11:24', '2025-09-18 01:11:24'),
(299, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:11:49', '2025-09-18 01:11:49', '2025-09-18 01:11:49'),
(300, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:12:31', '2025-09-18 01:12:31', '2025-09-18 01:12:31'),
(301, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:12:35', '2025-09-18 01:12:35', '2025-09-18 01:12:35'),
(302, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:12:55', '2025-09-18 01:12:55', '2025-09-18 01:12:55'),
(303, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:13:00', '2025-09-18 01:13:00', '2025-09-18 01:13:00'),
(304, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:13:19', '2025-09-18 01:13:19', '2025-09-18 01:13:19'),
(305, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:13:27', '2025-09-18 01:13:27', '2025-09-18 01:13:27'),
(306, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:14:07', '2025-09-18 01:14:07', '2025-09-18 01:14:07'),
(307, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/audio/audio-books', 'NA', 'America/New_York', '2025-09-18', '08:14:14', '2025-09-18 01:14:14', '2025-09-18 01:14:14'),
(308, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:14:25', '2025-09-18 01:14:25', '2025-09-18 01:14:25'),
(309, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:14:52', '2025-09-18 01:14:52', '2025-09-18 01:14:52'),
(310, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:14:59', '2025-09-18 01:14:59', '2025-09-18 01:14:59'),
(311, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:15:35', '2025-09-18 01:15:35', '2025-09-18 01:15:35'),
(312, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:15:37', '2025-09-18 01:15:37', '2025-09-18 01:15:37'),
(313, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:15:49', '2025-09-18 01:15:49', '2025-09-18 01:15:49'),
(314, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:16:15', '2025-09-18 01:16:15', '2025-09-18 01:16:15'),
(315, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:16:18', '2025-09-18 01:16:18', '2025-09-18 01:16:18'),
(316, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:16:40', '2025-09-18 01:16:40', '2025-09-18 01:16:40'),
(317, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog', 'NA', 'America/New_York', '2025-09-18', '08:16:54', '2025-09-18 01:16:54', '2025-09-18 01:16:54'),
(318, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:17:12', '2025-09-18 01:17:12', '2025-09-18 01:17:12'),
(319, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:17:12', '2025-09-18 01:17:12', '2025-09-18 01:17:12'),
(320, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:17:19', '2025-09-18 01:17:19', '2025-09-18 01:17:19'),
(321, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:18:34', '2025-09-18 01:18:34', '2025-09-18 01:18:34'),
(322, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '08:21:00', '2025-09-18 01:21:00', '2025-09-18 01:21:00'),
(323, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:21:06', '2025-09-18 01:21:06', '2025-09-18 01:21:06'),
(324, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:21:27', '2025-09-18 01:21:27', '2025-09-18 01:21:27'),
(325, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog', 'NA', 'America/New_York', '2025-09-18', '08:21:49', '2025-09-18 01:21:49', '2025-09-18 01:21:49'),
(326, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:21:59', '2025-09-18 01:21:59', '2025-09-18 01:21:59'),
(327, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '08:22:17', '2025-09-18 01:22:17', '2025-09-18 01:22:17'),
(328, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:22:58', '2025-09-18 01:22:58', '2025-09-18 01:22:58'),
(329, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:23:09', '2025-09-18 01:23:09', '2025-09-18 01:23:09'),
(330, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:25:12', '2025-09-18 01:25:12', '2025-09-18 01:25:12'),
(331, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:26:37', '2025-09-18 01:26:37', '2025-09-18 01:26:37'),
(332, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:27:20', '2025-09-18 01:27:20', '2025-09-18 01:27:20'),
(333, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:31:05', '2025-09-18 01:31:05', '2025-09-18 01:31:05'),
(334, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:31:16', '2025-09-18 01:31:16', '2025-09-18 01:31:16'),
(335, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:31:38', '2025-09-18 01:31:38', '2025-09-18 01:31:38'),
(336, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:32:06', '2025-09-18 01:32:06', '2025-09-18 01:32:06'),
(337, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:32:15', '2025-09-18 01:32:15', '2025-09-18 01:32:15'),
(338, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/33/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:33:28', '2025-09-18 01:33:28', '2025-09-18 01:33:28'),
(339, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '08:33:35', '2025-09-18 01:33:35', '2025-09-18 01:33:35'),
(340, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:34:35', '2025-09-18 01:34:35', '2025-09-18 01:34:35'),
(341, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:34:58', '2025-09-18 01:34:58', '2025-09-18 01:34:58'),
(342, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:35:08', '2025-09-18 01:35:08', '2025-09-18 01:35:08'),
(343, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:35:27', '2025-09-18 01:35:27', '2025-09-18 01:35:27'),
(344, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:35:42', '2025-09-18 01:35:42', '2025-09-18 01:35:42'),
(345, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:35:49', '2025-09-18 01:35:49', '2025-09-18 01:35:49'),
(346, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:36:17', '2025-09-18 01:36:17', '2025-09-18 01:36:17'),
(347, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:36:26', '2025-09-18 01:36:26', '2025-09-18 01:36:26'),
(348, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:36:36', '2025-09-18 01:36:36', '2025-09-18 01:36:36'),
(349, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:36:56', '2025-09-18 01:36:56', '2025-09-18 01:36:56'),
(350, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '08:37:03', '2025-09-18 01:37:03', '2025-09-18 01:37:03'),
(351, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:37:33', '2025-09-18 01:37:33', '2025-09-18 01:37:33'),
(352, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:37:43', '2025-09-18 01:37:43', '2025-09-18 01:37:43'),
(353, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '08:37:57', '2025-09-18 01:37:57', '2025-09-18 01:37:57'),
(354, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/blog', 'NA', 'America/New_York', '2025-09-18', '08:38:11', '2025-09-18 01:38:11', '2025-09-18 01:38:11'),
(355, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:38:25', '2025-09-18 01:38:25', '2025-09-18 01:38:25'),
(356, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:40:41', '2025-09-18 01:40:41', '2025-09-18 01:40:41'),
(357, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:41:08', '2025-09-18 01:41:08', '2025-09-18 01:41:08'),
(358, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:41:13', '2025-09-18 01:41:13', '2025-09-18 01:41:13'),
(359, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '08:41:52', '2025-09-18 01:41:52', '2025-09-18 01:41:52'),
(360, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '08:42:39', '2025-09-18 01:42:39', '2025-09-18 01:42:39'),
(361, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '08:43:12', '2025-09-18 01:43:12', '2025-09-18 01:43:12'),
(362, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/14/topics', 'NA', 'America/New_York', '2025-09-18', '08:52:47', '2025-09-18 01:52:47', '2025-09-18 01:52:47'),
(363, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '08:53:58', '2025-09-18 01:53:58', '2025-09-18 01:53:58'),
(364, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/1', 'NA', 'America/New_York', '2025-09-18', '08:54:03', '2025-09-18 01:54:03', '2025-09-18 01:54:03'),
(365, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/blocked', 'NA', 'America/New_York', '2025-09-18', '08:54:11', '2025-09-18 01:54:11', '2025-09-18 01:54:11'),
(366, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/1', 'NA', 'America/New_York', '2025-09-18', '08:54:27', '2025-09-18 01:54:27', '2025-09-18 01:54:27'),
(367, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '08:54:31', '2025-09-18 01:54:31', '2025-09-18 01:54:31'),
(368, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:54:35', '2025-09-18 01:54:35', '2025-09-18 01:54:35'),
(369, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/1', 'NA', 'America/New_York', '2025-09-18', '08:55:06', '2025-09-18 01:55:06', '2025-09-18 01:55:06'),
(370, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/analytics/country', 'NA', 'America/New_York', '2025-09-18', '08:55:13', '2025-09-18 01:55:13', '2025-09-18 01:55:13'),
(371, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmails', 'NA', 'America/New_York', '2025-09-18', '08:55:33', '2025-09-18 01:55:33', '2025-09-18 01:55:33'),
(372, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '08:56:11', '2025-09-18 01:56:11', '2025-09-18 01:56:11'),
(373, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '08:56:17', '2025-09-18 01:56:17', '2025-09-18 01:56:17'),
(374, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/create', 'NA', 'America/New_York', '2025-09-18', '08:56:37', '2025-09-18 01:56:37', '2025-09-18 01:56:37'),
(375, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', 'NA', 'America/New_York', '2025-09-18', '08:56:58', '2025-09-18 01:56:58', '2025-09-18 01:56:58'),
(376, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '08:57:11', '2025-09-18 01:57:11', '2025-09-18 01:57:11'),
(377, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', 'NA', 'America/New_York', '2025-09-18', '08:57:23', '2025-09-18 01:57:23', '2025-09-18 01:57:23'),
(378, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', 'NA', 'America/New_York', '2025-09-18', '08:57:34', '2025-09-18 01:57:34', '2025-09-18 01:57:34'),
(379, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '08:58:37', '2025-09-18 01:58:37', '2025-09-18 01:58:37'),
(380, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '08:58:44', '2025-09-18 01:58:44', '2025-09-18 01:58:44'),
(381, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '08:58:50', '2025-09-18 01:58:50', '2025-09-18 01:58:50'),
(382, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:58:56', '2025-09-18 01:58:56', '2025-09-18 01:58:56'),
(383, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '08:59:26', '2025-09-18 01:59:26', '2025-09-18 01:59:26'),
(384, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:59:29', '2025-09-18 01:59:29', '2025-09-18 01:59:29'),
(385, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '08:59:43', '2025-09-18 01:59:43', '2025-09-18 01:59:43'),
(386, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '08:59:47', '2025-09-18 01:59:47', '2025-09-18 01:59:47');
INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(387, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '08:59:57', '2025-09-18 01:59:57', '2025-09-18 01:59:57'),
(388, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/13/edit/1', 'NA', 'America/New_York', '2025-09-18', '09:00:07', '2025-09-18 02:00:07', '2025-09-18 02:00:07'),
(389, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '09:00:11', '2025-09-18 02:00:11', '2025-09-18 02:00:11'),
(390, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:00:15', '2025-09-18 02:00:15', '2025-09-18 02:00:15'),
(391, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '09:01:49', '2025-09-18 02:01:49', '2025-09-18 02:01:49'),
(392, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '09:02:01', '2025-09-18 02:02:01', '2025-09-18 02:02:01'),
(393, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', 'NA', 'America/New_York', '2025-09-18', '09:02:25', '2025-09-18 02:02:25', '2025-09-18 02:02:25'),
(394, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '09:02:47', '2025-09-18 02:02:47', '2025-09-18 02:02:47'),
(395, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/file-manager', 'NA', 'America/New_York', '2025-09-18', '09:02:54', '2025-09-18 02:02:54', '2025-09-18 02:02:54'),
(396, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '09:03:12', '2025-09-18 02:03:12', '2025-09-18 02:03:12'),
(397, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '09:03:24', '2025-09-18 02:03:24', '2025-09-18 02:03:24'),
(398, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '09:03:43', '2025-09-18 02:03:43', '2025-09-18 02:03:43'),
(399, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '09:04:22', '2025-09-18 02:04:22', '2025-09-18 02:04:22'),
(400, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '09:04:46', '2025-09-18 02:04:46', '2025-09-18 02:04:46'),
(401, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '09:05:00', '2025-09-18 02:05:00', '2025-09-18 02:05:00'),
(402, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '09:05:57', '2025-09-18 02:05:57', '2025-09-18 02:05:57'),
(403, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-18', '09:06:05', '2025-09-18 02:06:05', '2025-09-18 02:06:05'),
(404, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/calendar', 'NA', 'America/New_York', '2025-09-18', '09:06:09', '2025-09-18 02:06:09', '2025-09-18 02:06:09'),
(405, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-18', '09:06:16', '2025-09-18 02:06:16', '2025-09-18 02:06:16'),
(406, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/create', 'NA', 'America/New_York', '2025-09-18', '09:06:41', '2025-09-18 02:06:41', '2025-09-18 02:06:41'),
(407, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:14:07', '2025-09-18 02:14:07', '2025-09-18 02:14:07'),
(408, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:16:22', '2025-09-18 02:16:22', '2025-09-18 02:16:22'),
(409, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:19:27', '2025-09-18 02:19:27', '2025-09-18 02:19:27'),
(410, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:23:14', '2025-09-18 02:23:14', '2025-09-18 02:23:14'),
(411, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:23:26', '2025-09-18 02:23:26', '2025-09-18 02:23:26'),
(412, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:23:59', '2025-09-18 02:23:59', '2025-09-18 02:23:59'),
(413, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:24:20', '2025-09-18 02:24:20', '2025-09-18 02:24:20'),
(414, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:26:01', '2025-09-18 02:26:01', '2025-09-18 02:26:01'),
(415, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:28:32', '2025-09-18 02:28:32', '2025-09-18 02:28:32'),
(416, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:30:08', '2025-09-18 02:30:08', '2025-09-18 02:30:08'),
(417, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:33:52', '2025-09-18 02:33:52', '2025-09-18 02:33:52'),
(418, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:34:15', '2025-09-18 02:34:15', '2025-09-18 02:34:15'),
(419, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:37:00', '2025-09-18 02:37:00', '2025-09-18 02:37:00'),
(420, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:40:03', '2025-09-18 02:40:03', '2025-09-18 02:40:03'),
(421, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '09:40:06', '2025-09-18 02:40:06', '2025-09-18 02:40:06'),
(422, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:40:15', '2025-09-18 02:40:15', '2025-09-18 02:40:15'),
(423, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '09:40:17', '2025-09-18 02:40:17', '2025-09-18 02:40:17'),
(424, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:42:48', '2025-09-18 02:42:48', '2025-09-18 02:42:48'),
(425, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:52:09', '2025-09-18 02:52:09', '2025-09-18 02:52:09'),
(426, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:52:37', '2025-09-18 02:52:37', '2025-09-18 02:52:37'),
(427, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:53:59', '2025-09-18 02:53:59', '2025-09-18 02:53:59'),
(428, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:54:10', '2025-09-18 02:54:10', '2025-09-18 02:54:10'),
(429, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:55:12', '2025-09-18 02:55:12', '2025-09-18 02:55:12'),
(430, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:55:17', '2025-09-18 02:55:17', '2025-09-18 02:55:17'),
(431, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:56:28', '2025-09-18 02:56:28', '2025-09-18 02:56:28'),
(432, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:57:37', '2025-09-18 02:57:37', '2025-09-18 02:57:37'),
(433, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:57:45', '2025-09-18 02:57:45', '2025-09-18 02:57:45'),
(434, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:58:24', '2025-09-18 02:58:24', '2025-09-18 02:58:24'),
(435, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '09:59:17', '2025-09-18 02:59:17', '2025-09-18 02:59:17'),
(436, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:01:03', '2025-09-18 03:01:03', '2025-09-18 03:01:03'),
(437, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:01:29', '2025-09-18 03:01:29', '2025-09-18 03:01:29'),
(438, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:07:46', '2025-09-18 03:07:46', '2025-09-18 03:07:46'),
(439, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:08:08', '2025-09-18 03:08:08', '2025-09-18 03:08:08'),
(440, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:10:18', '2025-09-18 03:10:18', '2025-09-18 03:10:18'),
(441, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:14:19', '2025-09-18 03:14:19', '2025-09-18 03:14:19'),
(442, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:14:30', '2025-09-18 03:14:30', '2025-09-18 03:14:30'),
(443, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:15:48', '2025-09-18 03:15:48', '2025-09-18 03:15:48'),
(444, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:16:21', '2025-09-18 03:16:21', '2025-09-18 03:16:21'),
(445, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:16:52', '2025-09-18 03:16:52', '2025-09-18 03:16:52'),
(446, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:17:35', '2025-09-18 03:17:35', '2025-09-18 03:17:35'),
(447, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:18:05', '2025-09-18 03:18:05', '2025-09-18 03:18:05'),
(448, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:18:32', '2025-09-18 03:18:32', '2025-09-18 03:18:32'),
(449, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:19:54', '2025-09-18 03:19:54', '2025-09-18 03:19:54'),
(450, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:20:25', '2025-09-18 03:20:25', '2025-09-18 03:20:25'),
(451, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:20:35', '2025-09-18 03:20:35', '2025-09-18 03:20:35'),
(452, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:20:43', '2025-09-18 03:20:43', '2025-09-18 03:20:43'),
(453, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:20:50', '2025-09-18 03:20:50', '2025-09-18 03:20:50'),
(454, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:20:55', '2025-09-18 03:20:55', '2025-09-18 03:20:55'),
(455, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:23:33', '2025-09-18 03:23:33', '2025-09-18 03:23:33'),
(456, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:23:41', '2025-09-18 03:23:41', '2025-09-18 03:23:41'),
(457, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:26:13', '2025-09-18 03:26:13', '2025-09-18 03:26:13'),
(458, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:26:17', '2025-09-18 03:26:17', '2025-09-18 03:26:17'),
(459, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:26:25', '2025-09-18 03:26:25', '2025-09-18 03:26:25'),
(460, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:26:45', '2025-09-18 03:26:45', '2025-09-18 03:26:45'),
(461, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:26:56', '2025-09-18 03:26:56', '2025-09-18 03:26:56'),
(462, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:28:56', '2025-09-18 03:28:56', '2025-09-18 03:28:56'),
(463, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:30:53', '2025-09-18 03:30:53', '2025-09-18 03:30:53'),
(464, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:30:59', '2025-09-18 03:30:59', '2025-09-18 03:30:59'),
(465, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:31:17', '2025-09-18 03:31:17', '2025-09-18 03:31:17'),
(466, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:31:23', '2025-09-18 03:31:23', '2025-09-18 03:31:23'),
(467, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:31:50', '2025-09-18 03:31:50', '2025-09-18 03:31:50'),
(468, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:32:51', '2025-09-18 03:32:51', '2025-09-18 03:32:51'),
(469, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:33:14', '2025-09-18 03:33:14', '2025-09-18 03:33:14'),
(470, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:35:25', '2025-09-18 03:35:25', '2025-09-18 03:35:25'),
(471, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:37:15', '2025-09-18 03:37:15', '2025-09-18 03:37:15'),
(472, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:37:27', '2025-09-18 03:37:27', '2025-09-18 03:37:27'),
(473, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:37:48', '2025-09-18 03:37:48', '2025-09-18 03:37:48'),
(474, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:38:06', '2025-09-18 03:38:06', '2025-09-18 03:38:06'),
(475, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:39:54', '2025-09-18 03:39:54', '2025-09-18 03:39:54'),
(476, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:41:27', '2025-09-18 03:41:27', '2025-09-18 03:41:27'),
(477, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:41:55', '2025-09-18 03:41:55', '2025-09-18 03:41:55'),
(478, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:42:51', '2025-09-18 03:42:51', '2025-09-18 03:42:51'),
(479, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:43:09', '2025-09-18 03:43:09', '2025-09-18 03:43:09'),
(480, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:44:26', '2025-09-18 03:44:26', '2025-09-18 03:44:26'),
(481, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:45:04', '2025-09-18 03:45:04', '2025-09-18 03:45:04'),
(482, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:45:14', '2025-09-18 03:45:14', '2025-09-18 03:45:14'),
(483, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:45:23', '2025-09-18 03:45:23', '2025-09-18 03:45:23'),
(484, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:45:47', '2025-09-18 03:45:47', '2025-09-18 03:45:47'),
(485, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:46:05', '2025-09-18 03:46:05', '2025-09-18 03:46:05'),
(486, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:46:51', '2025-09-18 03:46:51', '2025-09-18 03:46:51'),
(487, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:49:37', '2025-09-18 03:49:37', '2025-09-18 03:49:37'),
(488, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:51:50', '2025-09-18 03:51:50', '2025-09-18 03:51:50'),
(489, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:52:25', '2025-09-18 03:52:25', '2025-09-18 03:52:25'),
(490, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:52:45', '2025-09-18 03:52:45', '2025-09-18 03:52:45'),
(491, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:53:55', '2025-09-18 03:53:55', '2025-09-18 03:53:55'),
(492, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '10:57:17', '2025-09-18 03:57:17', '2025-09-18 03:57:17'),
(493, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:01:19', '2025-09-18 04:01:19', '2025-09-18 04:01:19'),
(494, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:06:34', '2025-09-18 04:06:34', '2025-09-18 04:06:34'),
(495, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:06:57', '2025-09-18 04:06:57', '2025-09-18 04:06:57'),
(496, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:07:18', '2025-09-18 04:07:18', '2025-09-18 04:07:18'),
(497, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:08:12', '2025-09-18 04:08:12', '2025-09-18 04:08:12'),
(498, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:09:28', '2025-09-18 04:09:28', '2025-09-18 04:09:28'),
(499, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:09:47', '2025-09-18 04:09:47', '2025-09-18 04:09:47'),
(500, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:11:10', '2025-09-18 04:11:10', '2025-09-18 04:11:10'),
(501, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:11:41', '2025-09-18 04:11:41', '2025-09-18 04:11:41'),
(502, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '11:14:36', '2025-09-18 04:14:36', '2025-09-18 04:14:36'),
(503, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/our-staff', 'NA', 'America/New_York', '2025-09-18', '11:14:45', '2025-09-18 04:14:45', '2025-09-18 04:14:45'),
(504, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', 'NA', 'America/New_York', '2025-09-18', '11:16:11', '2025-09-18 04:16:11', '2025-09-18 04:16:11'),
(505, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-18', '11:16:22', '2025-09-18 04:16:22', '2025-09-18 04:16:22'),
(506, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', 'NA', 'America/New_York', '2025-09-18', '11:16:36', '2025-09-18 04:16:36', '2025-09-18 04:16:36'),
(507, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:16:40', '2025-09-18 04:16:40', '2025-09-18 04:16:40'),
(508, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', 'NA', 'America/New_York', '2025-09-18', '11:16:49', '2025-09-18 04:16:49', '2025-09-18 04:16:49'),
(509, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:17:00', '2025-09-18 04:17:00', '2025-09-18 04:17:00'),
(510, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', 'NA', 'America/New_York', '2025-09-18', '11:17:52', '2025-09-18 04:17:52', '2025-09-18 04:17:52'),
(511, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:18:19', '2025-09-18 04:18:19', '2025-09-18 04:18:19'),
(512, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:19:16', '2025-09-18 04:19:16', '2025-09-18 04:19:16'),
(513, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '11:20:11', '2025-09-18 04:20:11', '2025-09-18 04:20:11'),
(514, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:20:16', '2025-09-18 04:20:16', '2025-09-18 04:20:16'),
(515, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:20:41', '2025-09-18 04:20:41', '2025-09-18 04:20:41'),
(516, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '11:22:28', '2025-09-18 04:22:28', '2025-09-18 04:22:28'),
(517, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:22:36', '2025-09-18 04:22:36', '2025-09-18 04:22:36'),
(518, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '11:23:09', '2025-09-18 04:23:09', '2025-09-18 04:23:09'),
(519, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '11:23:49', '2025-09-18 04:23:49', '2025-09-18 04:23:49'),
(520, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/users', 'NA', 'America/New_York', '2025-09-18', '11:24:03', '2025-09-18 04:24:03', '2025-09-18 04:24:03'),
(521, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/file-manager', 'NA', 'America/New_York', '2025-09-18', '11:24:08', '2025-09-18 04:24:08', '2025-09-18 04:24:08'),
(522, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:24:43', '2025-09-18 04:24:43', '2025-09-18 04:24:43'),
(523, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-18', '11:24:56', '2025-09-18 04:24:56', '2025-09-18 04:24:56'),
(524, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-18', '11:25:40', '2025-09-18 04:25:40', '2025-09-18 04:25:40'),
(525, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '11:25:44', '2025-09-18 04:25:44', '2025-09-18 04:25:44'),
(526, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:25:53', '2025-09-18 04:25:53', '2025-09-18 04:25:53'),
(527, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:26:04', '2025-09-18 04:26:04', '2025-09-18 04:26:04'),
(528, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:26:21', '2025-09-18 04:26:21', '2025-09-18 04:26:21'),
(529, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:28:02', '2025-09-18 04:28:02', '2025-09-18 04:28:02'),
(530, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '11:28:14', '2025-09-18 04:28:14', '2025-09-18 04:28:14'),
(531, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '11:28:55', '2025-09-18 04:28:55', '2025-09-18 04:28:55'),
(532, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:29:18', '2025-09-18 04:29:18', '2025-09-18 04:29:18'),
(533, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '11:29:36', '2025-09-18 04:29:36', '2025-09-18 04:29:36'),
(534, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '11:30:35', '2025-09-18 04:30:35', '2025-09-18 04:30:35'),
(535, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:30:51', '2025-09-18 04:30:51', '2025-09-18 04:30:51'),
(536, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/9/edit', 'NA', 'America/New_York', '2025-09-18', '11:31:09', '2025-09-18 04:31:09', '2025-09-18 04:31:09'),
(537, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '11:31:30', '2025-09-18 04:31:30', '2025-09-18 04:31:30'),
(538, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/users', 'NA', 'America/New_York', '2025-09-18', '11:31:40', '2025-09-18 04:31:40', '2025-09-18 04:31:40'),
(539, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '11:32:10', '2025-09-18 04:32:10', '2025-09-18 04:32:10'),
(540, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:32:13', '2025-09-18 04:32:13', '2025-09-18 04:32:13'),
(541, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '11:33:44', '2025-09-18 04:33:44', '2025-09-18 04:33:44'),
(542, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '11:33:50', '2025-09-18 04:33:50', '2025-09-18 04:33:50'),
(543, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:34:17', '2025-09-18 04:34:17', '2025-09-18 04:34:17'),
(544, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '11:34:25', '2025-09-18 04:34:25', '2025-09-18 04:34:25'),
(545, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:34:50', '2025-09-18 04:34:50', '2025-09-18 04:34:50'),
(546, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:34:58', '2025-09-18 04:34:58', '2025-09-18 04:34:58'),
(547, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/11/edit', 'NA', 'America/New_York', '2025-09-18', '11:38:13', '2025-09-18 04:38:13', '2025-09-18 04:38:13'),
(548, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/file-manager', 'NA', 'America/New_York', '2025-09-18', '11:40:02', '2025-09-18 04:40:02', '2025-09-18 04:40:02'),
(549, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '11:40:18', '2025-09-18 04:40:18', '2025-09-18 04:40:18'),
(550, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:40:36', '2025-09-18 04:40:36', '2025-09-18 04:40:36'),
(551, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/create', 'NA', 'America/New_York', '2025-09-18', '11:41:07', '2025-09-18 04:41:07', '2025-09-18 04:41:07'),
(552, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '11:41:47', '2025-09-18 04:41:47', '2025-09-18 04:41:47'),
(553, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:41:54', '2025-09-18 04:41:54', '2025-09-18 04:41:54'),
(554, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:42:24', '2025-09-18 04:42:24', '2025-09-18 04:42:24'),
(555, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '11:42:32', '2025-09-18 04:42:32', '2025-09-18 04:42:32'),
(556, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', 'NA', 'America/New_York', '2025-09-18', '11:42:46', '2025-09-18 04:42:46', '2025-09-18 04:42:46'),
(557, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/1/edit', 'NA', 'America/New_York', '2025-09-18', '11:42:52', '2025-09-18 04:42:52', '2025-09-18 04:42:52'),
(558, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '11:42:55', '2025-09-18 04:42:55', '2025-09-18 04:42:55'),
(559, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', 'NA', 'America/New_York', '2025-09-18', '11:43:12', '2025-09-18 04:43:12', '2025-09-18 04:43:12'),
(560, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:43:23', '2025-09-18 04:43:23', '2025-09-18 04:43:23'),
(561, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/2/edit', 'NA', 'America/New_York', '2025-09-18', '11:44:05', '2025-09-18 04:44:05', '2025-09-18 04:44:05'),
(562, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '11:44:12', '2025-09-18 04:44:12', '2025-09-18 04:44:12'),
(563, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:44:15', '2025-09-18 04:44:15', '2025-09-18 04:44:15'),
(564, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '11:44:28', '2025-09-18 04:44:28', '2025-09-18 04:44:28'),
(565, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '11:44:30', '2025-09-18 04:44:30', '2025-09-18 04:44:30'),
(566, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '11:44:57', '2025-09-18 04:44:57', '2025-09-18 04:44:57'),
(567, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '11:45:11', '2025-09-18 04:45:11', '2025-09-18 04:45:11'),
(568, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:45:38', '2025-09-18 04:45:38', '2025-09-18 04:45:38'),
(569, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-18', '11:46:14', '2025-09-18 04:46:14', '2025-09-18 04:46:14'),
(570, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '11:46:18', '2025-09-18 04:46:18', '2025-09-18 04:46:18'),
(571, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-18', '11:46:41', '2025-09-18 04:46:41', '2025-09-18 04:46:41'),
(572, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:46:48', '2025-09-18 04:46:48', '2025-09-18 04:46:48'),
(573, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/4/edit/1', 'NA', 'America/New_York', '2025-09-18', '11:47:14', '2025-09-18 04:47:14', '2025-09-18 04:47:14'),
(574, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '11:47:16', '2025-09-18 04:47:16', '2025-09-18 04:47:16'),
(575, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/3/edit/1', 'NA', 'America/New_York', '2025-09-18', '11:47:51', '2025-09-18 04:47:51', '2025-09-18 04:47:51'),
(576, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:48:00', '2025-09-18 04:48:00', '2025-09-18 04:48:00'),
(577, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:48:32', '2025-09-18 04:48:32', '2025-09-18 04:48:32'),
(578, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/4/edit/1', 'NA', 'America/New_York', '2025-09-18', '11:48:54', '2025-09-18 04:48:54', '2025-09-18 04:48:54'),
(579, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:48:58', '2025-09-18 04:48:58', '2025-09-18 04:48:58'),
(580, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:49:52', '2025-09-18 04:49:52', '2025-09-18 04:49:52'),
(581, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/create', 'NA', 'America/New_York', '2025-09-18', '11:50:25', '2025-09-18 04:50:25', '2025-09-18 04:50:25'),
(582, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '11:50:31', '2025-09-18 04:50:31', '2025-09-18 04:50:31');
INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(583, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/4/edit', 'NA', 'America/New_York', '2025-09-18', '11:51:38', '2025-09-18 04:51:38', '2025-09-18 04:51:38'),
(584, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', 'NA', 'America/New_York', '2025-09-18', '11:51:49', '2025-09-18 04:51:49', '2025-09-18 04:51:49'),
(585, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:51:55', '2025-09-18 04:51:55', '2025-09-18 04:51:55'),
(586, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:52:34', '2025-09-18 04:52:34', '2025-09-18 04:52:34'),
(587, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '11:52:50', '2025-09-18 04:52:50', '2025-09-18 04:52:50'),
(588, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/about', 'NA', 'America/New_York', '2025-09-18', '12:24:39', '2025-09-18 05:24:39', '2025-09-18 05:24:39'),
(589, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '12:24:51', '2025-09-18 05:24:51', '2025-09-18 05:24:51'),
(590, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '12:24:59', '2025-09-18 05:24:59', '2025-09-18 05:24:59'),
(591, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:25:05', '2025-09-18 05:25:05', '2025-09-18 05:25:05'),
(592, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '12:25:33', '2025-09-18 05:25:33', '2025-09-18 05:25:33'),
(593, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/about', 'NA', 'America/New_York', '2025-09-18', '12:25:36', '2025-09-18 05:25:36', '2025-09-18 05:25:36'),
(594, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '12:26:07', '2025-09-18 05:26:07', '2025-09-18 05:26:07'),
(595, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/about', 'NA', 'America/New_York', '2025-09-18', '12:26:19', '2025-09-18 05:26:19', '2025-09-18 05:26:19'),
(596, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:26:39', '2025-09-18 05:26:39', '2025-09-18 05:26:39'),
(597, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:27:18', '2025-09-18 05:27:18', '2025-09-18 05:27:18'),
(598, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:27:29', '2025-09-18 05:27:29', '2025-09-18 05:27:29'),
(599, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/about', 'NA', 'America/New_York', '2025-09-18', '12:27:43', '2025-09-18 05:27:43', '2025-09-18 05:27:43'),
(600, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:27:55', '2025-09-18 05:27:55', '2025-09-18 05:27:55'),
(601, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:28:12', '2025-09-18 05:28:12', '2025-09-18 05:28:12'),
(602, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:28:30', '2025-09-18 05:28:30', '2025-09-18 05:28:30'),
(603, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/about', 'NA', 'America/New_York', '2025-09-18', '12:28:32', '2025-09-18 05:28:32', '2025-09-18 05:28:32'),
(604, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:28:45', '2025-09-18 05:28:45', '2025-09-18 05:28:45'),
(605, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '12:28:49', '2025-09-18 05:28:49', '2025-09-18 05:28:49'),
(606, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/create', 'NA', 'America/New_York', '2025-09-18', '12:29:12', '2025-09-18 05:29:12', '2025-09-18 05:29:12'),
(607, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:29:24', '2025-09-18 05:29:24', '2025-09-18 05:29:24'),
(608, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:29:31', '2025-09-18 05:29:31', '2025-09-18 05:29:31'),
(609, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/about', 'NA', 'America/New_York', '2025-09-18', '12:29:40', '2025-09-18 05:29:40', '2025-09-18 05:29:40'),
(610, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:29:45', '2025-09-18 05:29:45', '2025-09-18 05:29:45'),
(611, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/visi-dan-misi', 'NA', 'America/New_York', '2025-09-18', '12:30:08', '2025-09-18 05:30:08', '2025-09-18 05:30:08'),
(612, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/34/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:30:23', '2025-09-18 05:30:23', '2025-09-18 05:30:23'),
(613, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:30:36', '2025-09-18 05:30:36', '2025-09-18 05:30:36'),
(614, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/visi-dan-misi', 'NA', 'America/New_York', '2025-09-18', '12:30:38', '2025-09-18 05:30:38', '2025-09-18 05:30:38'),
(615, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:31:18', '2025-09-18 05:31:18', '2025-09-18 05:31:18'),
(616, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:32:24', '2025-09-18 05:32:24', '2025-09-18 05:32:24'),
(617, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/127/edit', 'NA', 'America/New_York', '2025-09-18', '12:32:32', '2025-09-18 05:32:32', '2025-09-18 05:32:32'),
(618, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '12:32:43', '2025-09-18 05:32:43', '2025-09-18 05:32:43'),
(619, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-18', '12:32:54', '2025-09-18 05:32:54', '2025-09-18 05:32:54'),
(620, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-18', '12:33:08', '2025-09-18 05:33:08', '2025-09-18 05:33:08'),
(621, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:33:11', '2025-09-18 05:33:11', '2025-09-18 05:33:11'),
(622, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/visi-dan-misi', 'NA', 'America/New_York', '2025-09-18', '12:33:17', '2025-09-18 05:33:17', '2025-09-18 05:33:17'),
(623, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-18', '12:33:35', '2025-09-18 05:33:35', '2025-09-18 05:33:35'),
(624, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/visi-dan-misi', 'NA', 'America/New_York', '2025-09-18', '12:33:39', '2025-09-18 05:33:39', '2025-09-18 05:33:39'),
(625, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/sejarah', 'NA', 'America/New_York', '2025-09-18', '12:34:01', '2025-09-18 05:34:01', '2025-09-18 05:34:01'),
(626, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/14/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:34:24', '2025-09-18 05:34:24', '2025-09-18 05:34:24'),
(627, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:34:39', '2025-09-18 05:34:39', '2025-09-18 05:34:39'),
(628, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/15/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:34:48', '2025-09-18 05:34:48', '2025-09-18 05:34:48'),
(629, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/15/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:34:57', '2025-09-18 05:34:57', '2025-09-18 05:34:57'),
(630, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/13/topics', 'NA', 'America/New_York', '2025-09-18', '12:35:04', '2025-09-18 05:35:04', '2025-09-18 05:35:04'),
(631, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '12:35:09', '2025-09-18 05:35:09', '2025-09-18 05:35:09'),
(632, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '12:35:19', '2025-09-18 05:35:19', '2025-09-18 05:35:19'),
(633, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:35:42', '2025-09-18 05:35:42', '2025-09-18 05:35:42'),
(634, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-18', '12:35:48', '2025-09-18 05:35:48', '2025-09-18 05:35:48'),
(635, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/13/edit', 'NA', 'America/New_York', '2025-09-18', '12:35:53', '2025-09-18 05:35:53', '2025-09-18 05:35:53'),
(636, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:36:10', '2025-09-18 05:36:10', '2025-09-18 05:36:10'),
(637, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:36:18', '2025-09-18 05:36:18', '2025-09-18 05:36:18'),
(638, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:36:28', '2025-09-18 05:36:28', '2025-09-18 05:36:28'),
(639, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:36:33', '2025-09-18 05:36:33', '2025-09-18 05:36:33'),
(640, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:36:55', '2025-09-18 05:36:55', '2025-09-18 05:36:55'),
(641, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/16/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:37:09', '2025-09-18 05:37:09', '2025-09-18 05:37:09'),
(642, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:37:10', '2025-09-18 05:37:10', '2025-09-18 05:37:10'),
(643, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/16/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:37:25', '2025-09-18 05:37:25', '2025-09-18 05:37:25'),
(644, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:37:45', '2025-09-18 05:37:45', '2025-09-18 05:37:45'),
(645, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '12:38:48', '2025-09-18 05:38:48', '2025-09-18 05:38:48'),
(646, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '12:38:54', '2025-09-18 05:38:54', '2025-09-18 05:38:54'),
(647, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/create', 'NA', 'America/New_York', '2025-09-18', '12:39:18', '2025-09-18 05:39:18', '2025-09-18 05:39:18'),
(648, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:39:28', '2025-09-18 05:39:28', '2025-09-18 05:39:28'),
(649, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:39:44', '2025-09-18 05:39:44', '2025-09-18 05:39:44'),
(650, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:40:54', '2025-09-18 05:40:54', '2025-09-18 05:40:54'),
(651, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:41:05', '2025-09-18 05:41:05', '2025-09-18 05:41:05'),
(652, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:41:06', '2025-09-18 05:41:06', '2025-09-18 05:41:06'),
(653, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:41:07', '2025-09-18 05:41:07', '2025-09-18 05:41:07'),
(654, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:41:08', '2025-09-18 05:41:08', '2025-09-18 05:41:08'),
(655, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:41:10', '2025-09-18 05:41:10', '2025-09-18 05:41:10'),
(656, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/128/edit', 'NA', 'America/New_York', '2025-09-18', '12:41:26', '2025-09-18 05:41:26', '2025-09-18 05:41:26'),
(657, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '12:42:25', '2025-09-18 05:42:25', '2025-09-18 05:42:25'),
(658, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:42:33', '2025-09-18 05:42:33', '2025-09-18 05:42:33'),
(659, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:42:38', '2025-09-18 05:42:38', '2025-09-18 05:42:38'),
(660, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/9/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:42:44', '2025-09-18 05:42:44', '2025-09-18 05:42:44'),
(661, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:43:07', '2025-09-18 05:43:07', '2025-09-18 05:43:07'),
(662, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/8/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:43:12', '2025-09-18 05:43:12', '2025-09-18 05:43:12'),
(663, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/branches', 'NA', 'America/New_York', '2025-09-18', '12:43:14', '2025-09-18 05:43:14', '2025-09-18 05:43:14'),
(664, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/8/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:43:36', '2025-09-18 05:43:36', '2025-09-18 05:43:36'),
(665, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:43:55', '2025-09-18 05:43:55', '2025-09-18 05:43:55'),
(666, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:44:12', '2025-09-18 05:44:12', '2025-09-18 05:44:12'),
(667, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:44:43', '2025-09-18 05:44:43', '2025-09-18 05:44:43'),
(668, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:44:47', '2025-09-18 05:44:47', '2025-09-18 05:44:47'),
(669, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/products', 'NA', 'America/New_York', '2025-09-18', '12:45:05', '2025-09-18 05:45:05', '2025-09-18 05:45:05'),
(670, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:45:11', '2025-09-18 05:45:11', '2025-09-18 05:45:11'),
(671, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:46:47', '2025-09-18 05:46:47', '2025-09-18 05:46:47'),
(672, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/products', 'NA', 'America/New_York', '2025-09-18', '12:47:18', '2025-09-18 05:47:18', '2025-09-18 05:47:18'),
(673, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/10/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:47:25', '2025-09-18 05:47:25', '2025-09-18 05:47:25'),
(674, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:47:45', '2025-09-18 05:47:45', '2025-09-18 05:47:45'),
(675, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:48:13', '2025-09-18 05:48:13', '2025-09-18 05:48:13'),
(676, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:48:33', '2025-09-18 05:48:33', '2025-09-18 05:48:33'),
(677, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:48:55', '2025-09-18 05:48:55', '2025-09-18 05:48:55'),
(678, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:49:23', '2025-09-18 05:49:23', '2025-09-18 05:49:23'),
(679, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '12:49:38', '2025-09-18 05:49:38', '2025-09-18 05:49:38'),
(680, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/36/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:49:43', '2025-09-18 05:49:43', '2025-09-18 05:49:43'),
(681, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:49:52', '2025-09-18 05:49:52', '2025-09-18 05:49:52'),
(682, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:50:09', '2025-09-18 05:50:09', '2025-09-18 05:50:09'),
(683, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:50:35', '2025-09-18 05:50:35', '2025-09-18 05:50:35'),
(684, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:50:44', '2025-09-18 05:50:44', '2025-09-18 05:50:44'),
(685, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:51:14', '2025-09-18 05:51:14', '2025-09-18 05:51:14'),
(686, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:51:19', '2025-09-18 05:51:19', '2025-09-18 05:51:19'),
(687, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:51:37', '2025-09-18 05:51:37', '2025-09-18 05:51:37'),
(688, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:51:43', '2025-09-18 05:51:43', '2025-09-18 05:51:43'),
(689, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '12:52:15', '2025-09-18 05:52:15', '2025-09-18 05:52:15'),
(690, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:52:30', '2025-09-18 05:52:30', '2025-09-18 05:52:30'),
(691, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/photos', 'NA', 'America/New_York', '2025-09-18', '12:52:32', '2025-09-18 05:52:32', '2025-09-18 05:52:32'),
(692, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:52:58', '2025-09-18 05:52:58', '2025-09-18 05:52:58'),
(693, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '12:53:24', '2025-09-18 05:53:24', '2025-09-18 05:53:24'),
(694, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '12:53:56', '2025-09-18 05:53:56', '2025-09-18 05:53:56'),
(695, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '12:54:11', '2025-09-18 05:54:11', '2025-09-18 05:54:11'),
(696, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '12:54:24', '2025-09-18 05:54:24', '2025-09-18 05:54:24'),
(697, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:54:58', '2025-09-18 05:54:58', '2025-09-18 05:54:58'),
(698, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '12:55:25', '2025-09-18 05:55:25', '2025-09-18 05:55:25'),
(699, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:55:42', '2025-09-18 05:55:42', '2025-09-18 05:55:42'),
(700, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:56:36', '2025-09-18 05:56:36', '2025-09-18 05:56:36'),
(701, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:57:02', '2025-09-18 05:57:02', '2025-09-18 05:57:02'),
(702, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:57:06', '2025-09-18 05:57:06', '2025-09-18 05:57:06'),
(703, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:57:27', '2025-09-18 05:57:27', '2025-09-18 05:57:27'),
(704, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '12:57:36', '2025-09-18 05:57:36', '2025-09-18 05:57:36'),
(705, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:57:49', '2025-09-18 05:57:49', '2025-09-18 05:57:49'),
(706, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '12:57:58', '2025-09-18 05:57:58', '2025-09-18 05:57:58'),
(707, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '12:58:13', '2025-09-18 05:58:13', '2025-09-18 05:58:13'),
(708, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/2/edit', 'NA', 'America/New_York', '2025-09-18', '12:58:51', '2025-09-18 05:58:51', '2025-09-18 05:58:51'),
(709, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/2/edit', 'NA', 'America/New_York', '2025-09-18', '12:59:05', '2025-09-18 05:59:05', '2025-09-18 05:59:05'),
(710, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:59:11', '2025-09-18 05:59:11', '2025-09-18 05:59:11'),
(711, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '12:59:19', '2025-09-18 05:59:19', '2025-09-18 05:59:19'),
(712, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '12:59:31', '2025-09-18 05:59:31', '2025-09-18 05:59:31'),
(713, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '12:59:34', '2025-09-18 05:59:34', '2025-09-18 05:59:34'),
(714, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/2/edit', 'NA', 'America/New_York', '2025-09-18', '13:00:28', '2025-09-18 06:00:28', '2025-09-18 06:00:28'),
(715, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '13:00:41', '2025-09-18 06:00:41', '2025-09-18 06:00:41'),
(716, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '13:01:16', '2025-09-18 06:01:16', '2025-09-18 06:01:16'),
(717, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '13:02:30', '2025-09-18 06:02:30', '2025-09-18 06:02:30'),
(718, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '13:02:34', '2025-09-18 06:02:34', '2025-09-18 06:02:34'),
(719, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/37/edit/1', 'NA', 'America/New_York', '2025-09-18', '13:03:00', '2025-09-18 06:03:00', '2025-09-18 06:03:00'),
(720, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '13:03:05', '2025-09-18 06:03:05', '2025-09-18 06:03:05'),
(721, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '13:03:19', '2025-09-18 06:03:19', '2025-09-18 06:03:19'),
(722, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '13:03:24', '2025-09-18 06:03:24', '2025-09-18 06:03:24'),
(723, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/38/edit/1', 'NA', 'America/New_York', '2025-09-18', '13:03:30', '2025-09-18 06:03:30', '2025-09-18 06:03:30'),
(724, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '13:03:33', '2025-09-18 06:03:33', '2025-09-18 06:03:33'),
(725, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '13:03:52', '2025-09-18 06:03:52', '2025-09-18 06:03:52'),
(726, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '13:03:55', '2025-09-18 06:03:55', '2025-09-18 06:03:55'),
(727, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/39/edit/1', 'NA', 'America/New_York', '2025-09-18', '13:04:11', '2025-09-18 06:04:11', '2025-09-18 06:04:11'),
(728, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '13:04:13', '2025-09-18 06:04:13', '2025-09-18 06:04:13'),
(729, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '13:04:28', '2025-09-18 06:04:28', '2025-09-18 06:04:28'),
(730, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '13:05:16', '2025-09-18 06:05:16', '2025-09-18 06:05:16'),
(731, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '13:05:20', '2025-09-18 06:05:20', '2025-09-18 06:05:20'),
(732, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '13:05:47', '2025-09-18 06:05:47', '2025-09-18 06:05:47'),
(733, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/5/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:01:21', '2025-09-18 07:01:21', '2025-09-18 07:01:21'),
(734, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:01:30', '2025-09-18 07:01:30', '2025-09-18 07:01:30'),
(735, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '14:01:46', '2025-09-18 07:01:46', '2025-09-18 07:01:46'),
(736, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:01:48', '2025-09-18 07:01:48', '2025-09-18 07:01:48'),
(737, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/41/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:01:55', '2025-09-18 07:01:55', '2025-09-18 07:01:55'),
(738, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:02:28', '2025-09-18 07:02:28', '2025-09-18 07:02:28'),
(739, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:02:31', '2025-09-18 07:02:31', '2025-09-18 07:02:31'),
(740, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '14:02:58', '2025-09-18 07:02:58', '2025-09-18 07:02:58'),
(741, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '14:03:28', '2025-09-18 07:03:28', '2025-09-18 07:03:28'),
(742, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/42/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:03:33', '2025-09-18 07:03:33', '2025-09-18 07:03:33'),
(743, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:03:35', '2025-09-18 07:03:35', '2025-09-18 07:03:35'),
(744, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '14:03:52', '2025-09-18 07:03:52', '2025-09-18 07:03:52'),
(745, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:03:53', '2025-09-18 07:03:53', '2025-09-18 07:03:53'),
(746, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/43/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:04:55', '2025-09-18 07:04:55', '2025-09-18 07:04:55'),
(747, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:05:08', '2025-09-18 07:05:08', '2025-09-18 07:05:08'),
(748, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:05:14', '2025-09-18 07:05:14', '2025-09-18 07:05:14'),
(749, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '14:05:20', '2025-09-18 07:05:20', '2025-09-18 07:05:20'),
(750, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:05:25', '2025-09-18 07:05:25', '2025-09-18 07:05:25'),
(751, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:05:29', '2025-09-18 07:05:29', '2025-09-18 07:05:29'),
(752, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:05:35', '2025-09-18 07:05:35', '2025-09-18 07:05:35'),
(753, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics', 'NA', 'America/New_York', '2025-09-18', '14:05:40', '2025-09-18 07:05:40', '2025-09-18 07:05:40'),
(754, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', 'NA', 'America/New_York', '2025-09-18', '14:05:55', '2025-09-18 07:05:55', '2025-09-18 07:05:55'),
(755, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:06:01', '2025-09-18 07:06:01', '2025-09-18 07:06:01'),
(756, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', 'NA', 'America/New_York', '2025-09-18', '14:09:20', '2025-09-18 07:09:20', '2025-09-18 07:09:20'),
(757, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:09:24', '2025-09-18 07:09:24', '2025-09-18 07:09:24'),
(758, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:09:36', '2025-09-18 07:09:36', '2025-09-18 07:09:36'),
(759, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:09:59', '2025-09-18 07:09:59', '2025-09-18 07:09:59'),
(760, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:10:03', '2025-09-18 07:10:03', '2025-09-18 07:10:03'),
(761, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '14:10:31', '2025-09-18 07:10:31', '2025-09-18 07:10:31'),
(762, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', 'NA', 'America/New_York', '2025-09-18', '14:10:47', '2025-09-18 07:10:47', '2025-09-18 07:10:47'),
(763, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', 'NA', 'America/New_York', '2025-09-18', '14:11:07', '2025-09-18 07:11:07', '2025-09-18 07:11:07'),
(764, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', 'NA', 'America/New_York', '2025-09-18', '14:11:13', '2025-09-18 07:11:13', '2025-09-18 07:11:13'),
(765, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:11:19', '2025-09-18 07:11:19', '2025-09-18 07:11:19'),
(766, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:11:25', '2025-09-18 07:11:25', '2025-09-18 07:11:25'),
(767, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:12:19', '2025-09-18 07:12:19', '2025-09-18 07:12:19'),
(768, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:12:25', '2025-09-18 07:12:25', '2025-09-18 07:12:25'),
(769, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:12:36', '2025-09-18 07:12:36', '2025-09-18 07:12:36'),
(770, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '14:12:55', '2025-09-18 07:12:55', '2025-09-18 07:12:55'),
(771, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/rt/Content-writing-and-SEO', 'NA', 'America/New_York', '2025-09-18', '14:13:01', '2025-09-18 07:13:01', '2025-09-18 07:13:01'),
(772, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/44/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:13:13', '2025-09-18 07:13:13', '2025-09-18 07:13:13'),
(773, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:13:27', '2025-09-18 07:13:27', '2025-09-18 07:13:27'),
(774, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:13:38', '2025-09-18 07:13:38', '2025-09-18 07:13:38'),
(775, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/6/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:13:51', '2025-09-18 07:13:51', '2025-09-18 07:13:51');
INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(776, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/3/topics', 'NA', 'America/New_York', '2025-09-18', '14:14:22', '2025-09-18 07:14:22', '2025-09-18 07:14:22'),
(777, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-18', '14:15:04', '2025-09-18 07:15:04', '2025-09-18 07:15:04'),
(778, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:15:19', '2025-09-18 07:15:19', '2025-09-18 07:15:19'),
(779, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '14:15:39', '2025-09-18 07:15:39', '2025-09-18 07:15:39'),
(780, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/45/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:15:46', '2025-09-18 07:15:46', '2025-09-18 07:15:46'),
(781, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:15:53', '2025-09-18 07:15:53', '2025-09-18 07:15:53'),
(782, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/1', 'NA', 'America/New_York', '2025-09-18', '14:16:11', '2025-09-18 07:16:11', '2025-09-18 07:16:11'),
(783, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:16:13', '2025-09-18 07:16:13', '2025-09-18 07:16:13'),
(784, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/46/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:16:22', '2025-09-18 07:16:22', '2025-09-18 07:16:22'),
(785, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:16:53', '2025-09-18 07:16:53', '2025-09-18 07:16:53'),
(786, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:16:56', '2025-09-18 07:16:56', '2025-09-18 07:16:56'),
(787, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '14:17:28', '2025-09-18 07:17:28', '2025-09-18 07:17:28'),
(788, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/41/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:17:41', '2025-09-18 07:17:41', '2025-09-18 07:17:41'),
(789, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:17:45', '2025-09-18 07:17:45', '2025-09-18 07:17:45'),
(790, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/41/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:17:50', '2025-09-18 07:17:50', '2025-09-18 07:17:50'),
(791, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:17:55', '2025-09-18 07:17:55', '2025-09-18 07:17:55'),
(792, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/44/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:17:59', '2025-09-18 07:17:59', '2025-09-18 07:17:59'),
(793, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:18:01', '2025-09-18 07:18:01', '2025-09-18 07:18:01'),
(794, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:18:19', '2025-09-18 07:18:19', '2025-09-18 07:18:19'),
(795, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/44/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:19:42', '2025-09-18 07:19:42', '2025-09-18 07:19:42'),
(796, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '14:19:53', '2025-09-18 07:19:53', '2025-09-18 07:19:53'),
(797, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '14:19:53', '2025-09-18 07:19:53', '2025-09-18 07:19:53'),
(798, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:20:18', '2025-09-18 07:20:18', '2025-09-18 07:20:18'),
(799, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '14:22:29', '2025-09-18 07:22:29', '2025-09-18 07:22:29'),
(800, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '14:22:39', '2025-09-18 07:22:39', '2025-09-18 07:22:39'),
(801, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:22:53', '2025-09-18 07:22:53', '2025-09-18 07:22:53'),
(802, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:23:09', '2025-09-18 07:23:09', '2025-09-18 07:23:09'),
(803, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:23:25', '2025-09-18 07:23:25', '2025-09-18 07:23:25'),
(804, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:23:27', '2025-09-18 07:23:27', '2025-09-18 07:23:27'),
(805, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:23:56', '2025-09-18 07:23:56', '2025-09-18 07:23:56'),
(806, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:24:12', '2025-09-18 07:24:12', '2025-09-18 07:24:12'),
(807, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/1', 'NA', 'America/New_York', '2025-09-18', '14:24:24', '2025-09-18 07:24:24', '2025-09-18 07:24:24'),
(808, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:24:42', '2025-09-18 07:24:42', '2025-09-18 07:24:42'),
(809, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:24:56', '2025-09-18 07:24:56', '2025-09-18 07:24:56'),
(810, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:24:58', '2025-09-18 07:24:58', '2025-09-18 07:24:58'),
(811, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '14:25:10', '2025-09-18 07:25:10', '2025-09-18 07:25:10'),
(812, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', 'NA', 'America/New_York', '2025-09-18', '14:25:32', '2025-09-18 07:25:32', '2025-09-18 07:25:32'),
(813, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', 'NA', 'America/New_York', '2025-09-18', '14:25:42', '2025-09-18 07:25:42', '2025-09-18 07:25:42'),
(814, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:25:53', '2025-09-18 07:25:53', '2025-09-18 07:25:53'),
(815, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:26:02', '2025-09-18 07:26:02', '2025-09-18 07:26:02'),
(816, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:26:47', '2025-09-18 07:26:47', '2025-09-18 07:26:47'),
(817, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:27:22', '2025-09-18 07:27:22', '2025-09-18 07:27:22'),
(818, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:28:06', '2025-09-18 07:28:06', '2025-09-18 07:28:06'),
(819, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:28:33', '2025-09-18 07:28:33', '2025-09-18 07:28:33'),
(820, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/7/edit', 'NA', 'America/New_York', '2025-09-18', '14:28:42', '2025-09-18 07:28:42', '2025-09-18 07:28:42'),
(821, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics', 'NA', 'America/New_York', '2025-09-18', '14:28:48', '2025-09-18 07:28:48', '2025-09-18 07:28:48'),
(822, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '14:28:54', '2025-09-18 07:28:54', '2025-09-18 07:28:54'),
(823, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/7/edit/1', 'NA', 'America/New_York', '2025-09-18', '14:29:03', '2025-09-18 07:29:03', '2025-09-18 07:29:03'),
(824, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '14:29:06', '2025-09-18 07:29:06', '2025-09-18 07:29:06'),
(825, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:29:55', '2025-09-18 07:29:55', '2025-09-18 07:29:55'),
(826, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:30:22', '2025-09-18 07:30:22', '2025-09-18 07:30:22'),
(827, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:31:05', '2025-09-18 07:31:05', '2025-09-18 07:31:05'),
(828, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:31:26', '2025-09-18 07:31:26', '2025-09-18 07:31:26'),
(829, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', 'NA', 'America/New_York', '2025-09-18', '14:32:51', '2025-09-18 07:32:51', '2025-09-18 07:32:51'),
(830, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:32:53', '2025-09-18 07:32:53', '2025-09-18 07:32:53'),
(831, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/4/edit', 'NA', 'America/New_York', '2025-09-18', '14:32:59', '2025-09-18 07:32:59', '2025-09-18 07:32:59'),
(832, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '14:33:21', '2025-09-18 07:33:21', '2025-09-18 07:33:21'),
(833, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '14:34:18', '2025-09-18 07:34:18', '2025-09-18 07:34:18'),
(834, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:42:45', '2025-09-18 07:42:45', '2025-09-18 07:42:45'),
(835, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:42:45', '2025-09-18 07:42:45', '2025-09-18 07:42:45'),
(836, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita/testing/testing-1', 'NA', 'America/New_York', '2025-09-18', '14:48:25', '2025-09-18 07:48:25', '2025-09-18 07:48:25'),
(837, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:49:09', '2025-09-18 07:49:09', '2025-09-18 07:49:09'),
(838, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:49:31', '2025-09-18 07:49:31', '2025-09-18 07:49:31'),
(839, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:50:13', '2025-09-18 07:50:13', '2025-09-18 07:50:13'),
(840, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:50:28', '2025-09-18 07:50:28', '2025-09-18 07:50:28'),
(841, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:51:17', '2025-09-18 07:51:17', '2025-09-18 07:51:17'),
(842, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:51:37', '2025-09-18 07:51:37', '2025-09-18 07:51:37'),
(843, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:52:07', '2025-09-18 07:52:07', '2025-09-18 07:52:07'),
(844, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:52:41', '2025-09-18 07:52:41', '2025-09-18 07:52:41'),
(845, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '14:53:15', '2025-09-18 07:53:15', '2025-09-18 07:53:15'),
(846, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '14:54:04', '2025-09-18 07:54:04', '2025-09-18 07:54:04'),
(847, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita', 'NA', 'America/New_York', '2025-09-18', '14:54:38', '2025-09-18 07:54:38', '2025-09-18 07:54:38'),
(848, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita', 'NA', 'America/New_York', '2025-09-18', '14:55:15', '2025-09-18 07:55:15', '2025-09-18 07:55:15'),
(849, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita', 'NA', 'America/New_York', '2025-09-18', '15:01:17', '2025-09-18 08:01:17', '2025-09-18 08:01:17'),
(850, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '15:31:42', '2025-09-18 08:31:42', '2025-09-18 08:31:42'),
(851, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '15:32:13', '2025-09-18 08:32:13', '2025-09-18 08:32:13'),
(852, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '15:34:32', '2025-09-18 08:34:32', '2025-09-18 08:34:32'),
(853, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '15:34:43', '2025-09-18 08:34:43', '2025-09-18 08:34:43'),
(854, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita', 'NA', 'America/New_York', '2025-09-18', '15:34:55', '2025-09-18 08:34:55', '2025-09-18 08:34:55'),
(855, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita', 'NA', 'America/New_York', '2025-09-18', '15:39:22', '2025-09-18 08:39:22', '2025-09-18 08:39:22'),
(856, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/berita', 'NA', 'America/New_York', '2025-09-18', '15:39:52', '2025-09-18 08:39:52', '2025-09-18 08:39:52'),
(857, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '15:41:15', '2025-09-18 08:41:15', '2025-09-18 08:41:15'),
(858, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '15:41:29', '2025-09-18 08:41:29', '2025-09-18 08:41:29'),
(859, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '15:50:41', '2025-09-18 08:50:41', '2025-09-18 08:50:41'),
(860, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '15:56:46', '2025-09-18 08:56:46', '2025-09-18 08:56:46'),
(861, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '15:56:51', '2025-09-18 08:56:51', '2025-09-18 08:56:51'),
(862, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '15:57:32', '2025-09-18 08:57:32', '2025-09-18 08:57:32'),
(863, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '15:57:53', '2025-09-18 08:57:53', '2025-09-18 08:57:53'),
(864, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '15:59:07', '2025-09-18 08:59:07', '2025-09-18 08:59:07'),
(865, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:00:10', '2025-09-18 09:00:10', '2025-09-18 09:00:10'),
(866, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:01:16', '2025-09-18 09:01:16', '2025-09-18 09:01:16'),
(867, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:01:47', '2025-09-18 09:01:47', '2025-09-18 09:01:47'),
(868, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:03:45', '2025-09-18 09:03:45', '2025-09-18 09:03:45'),
(869, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:04:21', '2025-09-18 09:04:21', '2025-09-18 09:04:21'),
(870, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:10:09', '2025-09-18 09:10:09', '2025-09-18 09:10:09'),
(871, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:11:18', '2025-09-18 09:11:18', '2025-09-18 09:11:18'),
(872, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:15:42', '2025-09-18 09:15:42', '2025-09-18 09:15:42'),
(873, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:20:06', '2025-09-18 09:20:06', '2025-09-18 09:20:06'),
(874, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:23:01', '2025-09-18 09:23:01', '2025-09-18 09:23:01'),
(875, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:25:41', '2025-09-18 09:25:41', '2025-09-18 09:25:41'),
(876, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:27:43', '2025-09-18 09:27:43', '2025-09-18 09:27:43'),
(877, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '16:28:58', '2025-09-18 09:28:58', '2025-09-18 09:28:58'),
(878, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '16:29:18', '2025-09-18 09:29:18', '2025-09-18 09:29:18'),
(879, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '16:29:19', '2025-09-18 09:29:19', '2025-09-18 09:29:19'),
(880, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '16:29:27', '2025-09-18 09:29:27', '2025-09-18 09:29:27'),
(881, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '16:29:36', '2025-09-18 09:29:36', '2025-09-18 09:29:36'),
(882, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '16:30:23', '2025-09-18 09:30:23', '2025-09-18 09:30:23'),
(883, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '16:30:40', '2025-09-18 09:30:40', '2025-09-18 09:30:40'),
(884, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:30:41', '2025-09-18 09:30:41', '2025-09-18 09:30:41'),
(885, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:31:54', '2025-09-18 09:31:54', '2025-09-18 09:31:54'),
(886, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '16:32:23', '2025-09-18 09:32:23', '2025-09-18 09:32:23'),
(887, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:33:27', '2025-09-18 09:33:27', '2025-09-18 09:33:27'),
(888, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '16:33:44', '2025-09-18 09:33:44', '2025-09-18 09:33:44'),
(889, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '16:35:30', '2025-09-18 09:35:30', '2025-09-18 09:35:30'),
(890, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:35:32', '2025-09-18 09:35:32', '2025-09-18 09:35:32'),
(891, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '16:35:54', '2025-09-18 09:35:54', '2025-09-18 09:35:54'),
(892, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:35:56', '2025-09-18 09:35:56', '2025-09-18 09:35:56'),
(893, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '16:41:22', '2025-09-18 09:41:22', '2025-09-18 09:41:22'),
(894, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '16:41:43', '2025-09-18 09:41:43', '2025-09-18 09:41:43'),
(895, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '16:41:54', '2025-09-18 09:41:54', '2025-09-18 09:41:54'),
(896, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '16:42:10', '2025-09-18 09:42:10', '2025-09-18 09:42:10'),
(897, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '16:42:29', '2025-09-18 09:42:29', '2025-09-18 09:42:29'),
(898, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '16:42:34', '2025-09-18 09:42:34', '2025-09-18 09:42:34'),
(899, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '16:43:46', '2025-09-18 09:43:46', '2025-09-18 09:43:46'),
(900, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:43:47', '2025-09-18 09:43:47', '2025-09-18 09:43:47'),
(901, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '16:45:10', '2025-09-18 09:45:10', '2025-09-18 09:45:10'),
(902, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:45:18', '2025-09-18 09:45:18', '2025-09-18 09:45:18'),
(903, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:46:53', '2025-09-18 09:46:53', '2025-09-18 09:46:53'),
(904, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '16:47:14', '2025-09-18 09:47:14', '2025-09-18 09:47:14'),
(905, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '16:49:18', '2025-09-18 09:49:18', '2025-09-18 09:49:18'),
(906, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:11:20', '2025-09-18 10:11:20', '2025-09-18 10:11:20'),
(907, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:15:37', '2025-09-18 10:15:37', '2025-09-18 10:15:37'),
(908, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:15:39', '2025-09-18 10:15:39', '2025-09-18 10:15:39'),
(909, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:16:15', '2025-09-18 10:16:15', '2025-09-18 10:16:15'),
(910, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:16:29', '2025-09-18 10:16:29', '2025-09-18 10:16:29'),
(911, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:17:22', '2025-09-18 10:17:22', '2025-09-18 10:17:22'),
(912, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:17:26', '2025-09-18 10:17:26', '2025-09-18 10:17:26'),
(913, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:19:27', '2025-09-18 10:19:27', '2025-09-18 10:19:27'),
(914, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:22:32', '2025-09-18 10:22:32', '2025-09-18 10:22:32'),
(915, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:22:38', '2025-09-18 10:22:38', '2025-09-18 10:22:38'),
(916, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:23:23', '2025-09-18 10:23:23', '2025-09-18 10:23:23'),
(917, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '17:23:33', '2025-09-18 10:23:33', '2025-09-18 10:23:33'),
(918, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:26:15', '2025-09-18 10:26:15', '2025-09-18 10:26:15'),
(919, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:27:00', '2025-09-18 10:27:00', '2025-09-18 10:27:00'),
(920, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:27:31', '2025-09-18 10:27:31', '2025-09-18 10:27:31'),
(921, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:27:54', '2025-09-18 10:27:54', '2025-09-18 10:27:54'),
(922, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:28:13', '2025-09-18 10:28:13', '2025-09-18 10:28:13'),
(923, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:31:43', '2025-09-18 10:31:43', '2025-09-18 10:31:43'),
(924, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:32:05', '2025-09-18 10:32:05', '2025-09-18 10:32:05'),
(925, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:32:38', '2025-09-18 10:32:38', '2025-09-18 10:32:38'),
(926, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:33:10', '2025-09-18 10:33:10', '2025-09-18 10:33:10'),
(927, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:33:36', '2025-09-18 10:33:36', '2025-09-18 10:33:36'),
(928, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:33:54', '2025-09-18 10:33:54', '2025-09-18 10:33:54'),
(929, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:34:09', '2025-09-18 10:34:09', '2025-09-18 10:34:09'),
(930, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:34:51', '2025-09-18 10:34:51', '2025-09-18 10:34:51'),
(931, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '17:35:08', '2025-09-18 10:35:08', '2025-09-18 10:35:08'),
(932, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/2/edit', 'NA', 'America/New_York', '2025-09-18', '20:12:02', '2025-09-18 13:12:02', '2025-09-18 13:12:02'),
(933, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/login', 'NA', 'America/New_York', '2025-09-18', '20:12:17', '2025-09-18 13:12:17', '2025-09-18 13:12:17'),
(934, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-18', '20:12:27', '2025-09-18 13:12:27', '2025-09-18 13:12:27'),
(935, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-18', '20:12:36', '2025-09-18 13:12:36', '2025-09-18 13:12:36'),
(936, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '20:12:45', '2025-09-18 13:12:45', '2025-09-18 13:12:45'),
(937, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '20:12:52', '2025-09-18 13:12:52', '2025-09-18 13:12:52'),
(938, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '20:13:19', '2025-09-18 13:13:19', '2025-09-18 13:13:19'),
(939, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:13:23', '2025-09-18 13:13:23', '2025-09-18 13:13:23'),
(940, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:16:01', '2025-09-18 13:16:01', '2025-09-18 13:16:01'),
(941, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:16:28', '2025-09-18 13:16:28', '2025-09-18 13:16:28'),
(942, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:19:51', '2025-09-18 13:19:51', '2025-09-18 13:19:51'),
(943, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '20:20:08', '2025-09-18 13:20:08', '2025-09-18 13:20:08'),
(944, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics', 'NA', 'America/New_York', '2025-09-18', '20:20:13', '2025-09-18 13:20:13', '2025-09-18 13:20:13'),
(945, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/28/edit', 'NA', 'America/New_York', '2025-09-18', '20:21:48', '2025-09-18 13:21:48', '2025-09-18 13:21:48'),
(946, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:22:00', '2025-09-18 13:22:00', '2025-09-18 13:22:00'),
(947, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:22:25', '2025-09-18 13:22:25', '2025-09-18 13:22:25'),
(948, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/11/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:22:40', '2025-09-18 13:22:40', '2025-09-18 13:22:40'),
(949, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:22:46', '2025-09-18 13:22:46', '2025-09-18 13:22:46'),
(950, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:22:54', '2025-09-18 13:22:54', '2025-09-18 13:22:54'),
(951, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/46/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:27:43', '2025-09-18 13:27:43', '2025-09-18 13:27:43'),
(952, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:27:46', '2025-09-18 13:27:46', '2025-09-18 13:27:46'),
(953, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/46/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:27:57', '2025-09-18 13:27:57', '2025-09-18 13:27:57'),
(954, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:28:03', '2025-09-18 13:28:03', '2025-09-18 13:28:03'),
(955, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/45/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:31:34', '2025-09-18 13:31:34', '2025-09-18 13:31:34'),
(956, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:31:35', '2025-09-18 13:31:35', '2025-09-18 13:31:35'),
(957, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/45/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:31:50', '2025-09-18 13:31:50', '2025-09-18 13:31:50'),
(958, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:31:55', '2025-09-18 13:31:55', '2025-09-18 13:31:55'),
(959, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/42/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:32:45', '2025-09-18 13:32:45', '2025-09-18 13:32:45'),
(960, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:32:47', '2025-09-18 13:32:47', '2025-09-18 13:32:47'),
(961, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/42/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:32:54', '2025-09-18 13:32:54', '2025-09-18 13:32:54'),
(962, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:32:59', '2025-09-18 13:32:59', '2025-09-18 13:32:59'),
(963, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/43/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:33:17', '2025-09-18 13:33:17', '2025-09-18 13:33:17'),
(964, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:33:18', '2025-09-18 13:33:18', '2025-09-18 13:33:18'),
(965, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/43/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:33:37', '2025-09-18 13:33:37', '2025-09-18 13:33:37'),
(966, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:33:47', '2025-09-18 13:33:47', '2025-09-18 13:33:47'),
(967, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/40/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:35:06', '2025-09-18 13:35:06', '2025-09-18 13:35:06'),
(968, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:35:08', '2025-09-18 13:35:08', '2025-09-18 13:35:08'),
(969, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/40/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:35:26', '2025-09-18 13:35:26', '2025-09-18 13:35:26'),
(970, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:35:34', '2025-09-18 13:35:34', '2025-09-18 13:35:34'),
(971, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/39/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:36:04', '2025-09-18 13:36:04', '2025-09-18 13:36:04');
INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(972, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:36:05', '2025-09-18 13:36:05', '2025-09-18 13:36:05'),
(973, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/39/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:36:14', '2025-09-18 13:36:14', '2025-09-18 13:36:14'),
(974, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:36:18', '2025-09-18 13:36:18', '2025-09-18 13:36:18'),
(975, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/38/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:37:31', '2025-09-18 13:37:31', '2025-09-18 13:37:31'),
(976, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:37:33', '2025-09-18 13:37:33', '2025-09-18 13:37:33'),
(977, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/38/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:38:10', '2025-09-18 13:38:10', '2025-09-18 13:38:10'),
(978, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:38:14', '2025-09-18 13:38:14', '2025-09-18 13:38:14'),
(979, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/37/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:39:44', '2025-09-18 13:39:44', '2025-09-18 13:39:44'),
(980, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:39:46', '2025-09-18 13:39:46', '2025-09-18 13:39:46'),
(981, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/37/edit/1', 'NA', 'America/New_York', '2025-09-18', '20:40:35', '2025-09-18 13:40:35', '2025-09-18 13:40:35'),
(982, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '20:41:29', '2025-09-18 13:41:29', '2025-09-18 13:41:29'),
(983, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/6/edit', 'NA', 'America/New_York', '2025-09-18', '20:42:26', '2025-09-18 13:42:26', '2025-09-18 13:42:26'),
(984, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:42:29', '2025-09-18 13:42:29', '2025-09-18 13:42:29'),
(985, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/6/edit', 'NA', 'America/New_York', '2025-09-18', '20:42:42', '2025-09-18 13:42:42', '2025-09-18 13:42:42'),
(986, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '20:42:47', '2025-09-18 13:42:47', '2025-09-18 13:42:47'),
(987, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', 'NA', 'America/New_York', '2025-09-18', '20:43:05', '2025-09-18 13:43:05', '2025-09-18 13:43:05'),
(988, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:43:06', '2025-09-18 13:43:06', '2025-09-18 13:43:06'),
(989, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:43:14', '2025-09-18 13:43:14', '2025-09-18 13:43:14'),
(990, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', 'NA', 'America/New_York', '2025-09-18', '20:43:27', '2025-09-18 13:43:27', '2025-09-18 13:43:27'),
(991, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '20:43:31', '2025-09-18 13:43:31', '2025-09-18 13:43:31'),
(992, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/8/edit', 'NA', 'America/New_York', '2025-09-18', '20:44:18', '2025-09-18 13:44:18', '2025-09-18 13:44:18'),
(993, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:44:19', '2025-09-18 13:44:19', '2025-09-18 13:44:19'),
(994, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/8/edit', 'NA', 'America/New_York', '2025-09-18', '20:44:32', '2025-09-18 13:44:32', '2025-09-18 13:44:32'),
(995, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '20:44:39', '2025-09-18 13:44:39', '2025-09-18 13:44:39'),
(996, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', 'NA', 'America/New_York', '2025-09-18', '20:44:51', '2025-09-18 13:44:51', '2025-09-18 13:44:51'),
(997, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:44:51', '2025-09-18 13:44:51', '2025-09-18 13:44:51'),
(998, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/7/edit', 'NA', 'America/New_York', '2025-09-18', '20:45:01', '2025-09-18 13:45:01', '2025-09-18 13:45:01'),
(999, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '20:45:04', '2025-09-18 13:45:04', '2025-09-18 13:45:04'),
(1000, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/9/edit', 'NA', 'America/New_York', '2025-09-18', '20:45:16', '2025-09-18 13:45:16', '2025-09-18 13:45:16'),
(1001, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/9/edit', 'NA', 'America/New_York', '2025-09-18', '20:45:18', '2025-09-18 13:45:18', '2025-09-18 13:45:18'),
(1002, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-18', '20:45:21', '2025-09-18 13:45:21', '2025-09-18 13:45:21'),
(1003, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/10/edit', 'NA', 'America/New_York', '2025-09-18', '20:45:33', '2025-09-18 13:45:33', '2025-09-18 13:45:33'),
(1004, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-18', '20:45:34', '2025-09-18 13:45:34', '2025-09-18 13:45:34'),
(1005, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:46:17', '2025-09-18 13:46:17', '2025-09-18 13:46:17'),
(1006, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:46:40', '2025-09-18 13:46:40', '2025-09-18 13:46:40'),
(1007, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:47:07', '2025-09-18 13:47:07', '2025-09-18 13:47:07'),
(1008, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:47:43', '2025-09-18 13:47:43', '2025-09-18 13:47:43'),
(1009, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:48:02', '2025-09-18 13:48:02', '2025-09-18 13:48:02'),
(1010, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:48:12', '2025-09-18 13:48:12', '2025-09-18 13:48:12'),
(1011, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-18', '20:48:29', '2025-09-18 13:48:29', '2025-09-18 13:48:29'),
(1012, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:48:33', '2025-09-18 13:48:33', '2025-09-18 13:48:33'),
(1013, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:48:46', '2025-09-18 13:48:46', '2025-09-18 13:48:46'),
(1014, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:48:56', '2025-09-18 13:48:56', '2025-09-18 13:48:56'),
(1015, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics/10/edit', 'NA', 'America/New_York', '2025-09-18', '20:49:24', '2025-09-18 13:49:24', '2025-09-18 13:49:24'),
(1016, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '20:50:01', '2025-09-18 13:50:01', '2025-09-18 13:50:01'),
(1017, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:50:05', '2025-09-18 13:50:05', '2025-09-18 13:50:05'),
(1018, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '20:52:44', '2025-09-18 13:52:44', '2025-09-18 13:52:44'),
(1019, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '20:52:57', '2025-09-18 13:52:57', '2025-09-18 13:52:57'),
(1020, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:53:33', '2025-09-18 13:53:33', '2025-09-18 13:53:33'),
(1021, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '20:54:47', '2025-09-18 13:54:47', '2025-09-18 13:54:47'),
(1022, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:55:25', '2025-09-18 13:55:25', '2025-09-18 13:55:25'),
(1023, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '20:56:01', '2025-09-18 13:56:01', '2025-09-18 13:56:01'),
(1024, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '20:56:14', '2025-09-18 13:56:14', '2025-09-18 13:56:14'),
(1025, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '20:56:25', '2025-09-18 13:56:25', '2025-09-18 13:56:25'),
(1026, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '20:56:59', '2025-09-18 13:56:59', '2025-09-18 13:56:59'),
(1027, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '20:57:51', '2025-09-18 13:57:51', '2025-09-18 13:57:51'),
(1028, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/users', 'NA', 'America/New_York', '2025-09-18', '20:57:59', '2025-09-18 13:57:59', '2025-09-18 13:57:59'),
(1029, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '20:58:02', '2025-09-18 13:58:02', '2025-09-18 13:58:02'),
(1030, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '20:58:53', '2025-09-18 13:58:53', '2025-09-18 13:58:53'),
(1031, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '20:58:58', '2025-09-18 13:58:58', '2025-09-18 13:58:58'),
(1032, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:01:41', '2025-09-18 14:01:41', '2025-09-18 14:01:41'),
(1033, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:01:42', '2025-09-18 14:01:42', '2025-09-18 14:01:42'),
(1034, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:01:53', '2025-09-18 14:01:53', '2025-09-18 14:01:53'),
(1035, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '21:02:13', '2025-09-18 14:02:13', '2025-09-18 14:02:13'),
(1036, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:02:29', '2025-09-18 14:02:29', '2025-09-18 14:02:29'),
(1037, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '21:03:04', '2025-09-18 14:03:04', '2025-09-18 14:03:04'),
(1038, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmails', 'NA', 'America/New_York', '2025-09-18', '21:03:10', '2025-09-18 14:03:10', '2025-09-18 14:03:10'),
(1039, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '21:03:20', '2025-09-18 14:03:20', '2025-09-18 14:03:20'),
(1040, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/1', 'NA', 'America/New_York', '2025-09-18', '21:03:24', '2025-09-18 14:03:24', '2025-09-18 14:03:24'),
(1041, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/1', 'NA', 'America/New_York', '2025-09-18', '21:03:36', '2025-09-18 14:03:36', '2025-09-18 14:03:36'),
(1042, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '21:03:45', '2025-09-18 14:03:45', '2025-09-18 14:03:45'),
(1043, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '21:03:52', '2025-09-18 14:03:52', '2025-09-18 14:03:52'),
(1044, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts/1', 'NA', 'America/New_York', '2025-09-18', '21:03:57', '2025-09-18 14:03:57', '2025-09-18 14:03:57'),
(1045, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/contacts', 'NA', 'America/New_York', '2025-09-18', '21:06:00', '2025-09-18 14:06:00', '2025-09-18 14:06:00'),
(1046, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '21:06:09', '2025-09-18 14:06:09', '2025-09-18 14:06:09'),
(1047, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '21:06:19', '2025-09-18 14:06:19', '2025-09-18 14:06:19'),
(1048, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:06:25', '2025-09-18 14:06:25', '2025-09-18 14:06:25'),
(1049, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:06:55', '2025-09-18 14:06:55', '2025-09-18 14:06:55'),
(1050, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:07:15', '2025-09-18 14:07:15', '2025-09-18 14:07:15'),
(1051, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:07:45', '2025-09-18 14:07:45', '2025-09-18 14:07:45'),
(1052, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:07:50', '2025-09-18 14:07:50', '2025-09-18 14:07:50'),
(1053, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:09:38', '2025-09-18 14:09:38', '2025-09-18 14:09:38'),
(1054, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/18/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:10:28', '2025-09-18 14:10:28', '2025-09-18 14:10:28'),
(1055, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:10:32', '2025-09-18 14:10:32', '2025-09-18 14:10:32'),
(1056, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/18/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:12:04', '2025-09-18 14:12:04', '2025-09-18 14:12:04'),
(1057, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '21:12:10', '2025-09-18 14:12:10', '2025-09-18 14:12:10'),
(1058, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:12:17', '2025-09-18 14:12:17', '2025-09-18 14:12:17'),
(1059, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:12:30', '2025-09-18 14:12:30', '2025-09-18 14:12:30'),
(1060, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/20/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:12:57', '2025-09-18 14:12:57', '2025-09-18 14:12:57'),
(1061, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:13:00', '2025-09-18 14:13:00', '2025-09-18 14:13:00'),
(1062, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:13:09', '2025-09-18 14:13:09', '2025-09-18 14:13:09'),
(1063, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/20/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:13:19', '2025-09-18 14:13:19', '2025-09-18 14:13:19'),
(1064, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:14:15', '2025-09-18 14:14:15', '2025-09-18 14:14:15'),
(1065, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/webmaster', 'NA', 'America/New_York', '2025-09-18', '21:14:24', '2025-09-18 14:14:24', '2025-09-18 14:14:24'),
(1066, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-18', '21:14:33', '2025-09-18 14:14:33', '2025-09-18 14:14:33'),
(1067, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/12/edit', 'NA', 'America/New_York', '2025-09-18', '21:15:03', '2025-09-18 14:15:03', '2025-09-18 14:15:03'),
(1068, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/12/edit', 'NA', 'America/New_York', '2025-09-18', '21:15:19', '2025-09-18 14:15:19', '2025-09-18 14:15:19'),
(1069, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/12/edit', 'NA', 'America/New_York', '2025-09-18', '21:15:30', '2025-09-18 14:15:30', '2025-09-18 14:15:30'),
(1070, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '21:15:38', '2025-09-18 14:15:38', '2025-09-18 14:15:38'),
(1071, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:15:48', '2025-09-18 14:15:48', '2025-09-18 14:15:48'),
(1072, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:15:53', '2025-09-18 14:15:53', '2025-09-18 14:15:53'),
(1073, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-18', '21:16:10', '2025-09-18 14:16:10', '2025-09-18 14:16:10'),
(1074, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:16:19', '2025-09-18 14:16:19', '2025-09-18 14:16:19'),
(1075, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/21/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:16:35', '2025-09-18 14:16:35', '2025-09-18 14:16:35'),
(1076, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:16:37', '2025-09-18 14:16:37', '2025-09-18 14:16:37'),
(1077, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/pengurus', 'NA', 'America/New_York', '2025-09-18', '21:16:48', '2025-09-18 14:16:48', '2025-09-18 14:16:48'),
(1078, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:16:57', '2025-09-18 14:16:57', '2025-09-18 14:16:57'),
(1079, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/21/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:17:02', '2025-09-18 14:17:02', '2025-09-18 14:17:02'),
(1080, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:17:18', '2025-09-18 14:17:18', '2025-09-18 14:17:18'),
(1081, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:17:33', '2025-09-18 14:17:33', '2025-09-18 14:17:33'),
(1082, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:17:39', '2025-09-18 14:17:39', '2025-09-18 14:17:39'),
(1083, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:18:40', '2025-09-18 14:18:40', '2025-09-18 14:18:40'),
(1084, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/22/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:19:02', '2025-09-18 14:19:02', '2025-09-18 14:19:02'),
(1085, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:19:05', '2025-09-18 14:19:05', '2025-09-18 14:19:05'),
(1086, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/22/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:19:15', '2025-09-18 14:19:15', '2025-09-18 14:19:15'),
(1087, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:19:17', '2025-09-18 14:19:17', '2025-09-18 14:19:17'),
(1088, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/22/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:19:31', '2025-09-18 14:19:31', '2025-09-18 14:19:31'),
(1089, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:20:34', '2025-09-18 14:20:34', '2025-09-18 14:20:34'),
(1090, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/2', 'NA', 'America/New_York', '2025-09-18', '21:20:53', '2025-09-18 14:20:53', '2025-09-18 14:20:53'),
(1091, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:20:54', '2025-09-18 14:20:54', '2025-09-18 14:20:54'),
(1092, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/47/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:21:02', '2025-09-18 14:21:02', '2025-09-18 14:21:02'),
(1093, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:21:27', '2025-09-18 14:21:27', '2025-09-18 14:21:27'),
(1094, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:21:28', '2025-09-18 14:21:28', '2025-09-18 14:21:28'),
(1095, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:21:44', '2025-09-18 14:21:44', '2025-09-18 14:21:44'),
(1096, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/25/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:21:53', '2025-09-18 14:21:53', '2025-09-18 14:21:53'),
(1097, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:21:58', '2025-09-18 14:21:58', '2025-09-18 14:21:58'),
(1098, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/25/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:22:14', '2025-09-18 14:22:14', '2025-09-18 14:22:14'),
(1099, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:22:42', '2025-09-18 14:22:42', '2025-09-18 14:22:42'),
(1100, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/30/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:22:55', '2025-09-18 14:22:55', '2025-09-18 14:22:55'),
(1101, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/30/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:22:58', '2025-09-18 14:22:58', '2025-09-18 14:22:58'),
(1102, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:23:05', '2025-09-18 14:23:05', '2025-09-18 14:23:05'),
(1103, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/29/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:23:19', '2025-09-18 14:23:19', '2025-09-18 14:23:19'),
(1104, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:23:20', '2025-09-18 14:23:20', '2025-09-18 14:23:20'),
(1105, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/29/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:23:37', '2025-09-18 14:23:37', '2025-09-18 14:23:37'),
(1106, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:23:47', '2025-09-18 14:23:47', '2025-09-18 14:23:47'),
(1107, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:24:16', '2025-09-18 14:24:16', '2025-09-18 14:24:16'),
(1108, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/2', 'NA', 'America/New_York', '2025-09-18', '21:24:49', '2025-09-18 14:24:49', '2025-09-18 14:24:49'),
(1109, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:24:51', '2025-09-18 14:24:51', '2025-09-18 14:24:51'),
(1110, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/48/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:25:06', '2025-09-18 14:25:06', '2025-09-18 14:25:06'),
(1111, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:25:08', '2025-09-18 14:25:08', '2025-09-18 14:25:08'),
(1112, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/create/2', 'NA', 'America/New_York', '2025-09-18', '21:25:28', '2025-09-18 14:25:28', '2025-09-18 14:25:28'),
(1113, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:25:31', '2025-09-18 14:25:31', '2025-09-18 14:25:31'),
(1114, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/49/edit/2', 'NA', 'America/New_York', '2025-09-18', '21:26:12', '2025-09-18 14:26:12', '2025-09-18 14:26:12'),
(1115, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:26:45', '2025-09-18 14:26:45', '2025-09-18 14:26:45'),
(1116, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:26:46', '2025-09-18 14:26:46', '2025-09-18 14:26:46'),
(1117, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/2', 'NA', 'America/New_York', '2025-09-18', '21:27:54', '2025-09-18 14:27:54', '2025-09-18 14:27:54'),
(1118, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '21:28:19', '2025-09-18 14:28:19', '2025-09-18 14:28:19'),
(1119, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:28:21', '2025-09-18 14:28:21', '2025-09-18 14:28:21'),
(1120, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/settings', 'NA', 'America/New_York', '2025-09-18', '21:35:58', '2025-09-18 14:35:58', '2025-09-18 14:35:58'),
(1121, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-18', '21:36:48', '2025-09-18 14:36:48', '2025-09-18 14:36:48'),
(1122, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:39:57', '2025-09-18 14:39:57', '2025-09-18 14:39:57'),
(1123, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:40:03', '2025-09-18 14:40:03', '2025-09-18 14:40:03'),
(1124, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:42:24', '2025-09-18 14:42:24', '2025-09-18 14:42:24'),
(1125, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:42:29', '2025-09-18 14:42:29', '2025-09-18 14:42:29'),
(1126, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:44:42', '2025-09-18 14:44:42', '2025-09-18 14:44:42'),
(1127, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:44:46', '2025-09-18 14:44:46', '2025-09-18 14:44:46'),
(1128, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:45:36', '2025-09-18 14:45:36', '2025-09-18 14:45:36'),
(1129, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:45:37', '2025-09-18 14:45:37', '2025-09-18 14:45:37'),
(1130, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:46:14', '2025-09-18 14:46:14', '2025-09-18 14:46:14'),
(1131, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:46:15', '2025-09-18 14:46:15', '2025-09-18 14:46:15'),
(1132, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:49:16', '2025-09-18 14:49:16', '2025-09-18 14:49:16'),
(1133, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:49:16', '2025-09-18 14:49:16', '2025-09-18 14:49:16'),
(1134, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:51:37', '2025-09-18 14:51:37', '2025-09-18 14:51:37'),
(1135, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:51:37', '2025-09-18 14:51:37', '2025-09-18 14:51:37'),
(1136, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:55:01', '2025-09-18 14:55:01', '2025-09-18 14:55:01'),
(1137, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:55:02', '2025-09-18 14:55:02', '2025-09-18 14:55:02'),
(1138, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:55:32', '2025-09-18 14:55:32', '2025-09-18 14:55:32'),
(1139, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:55:33', '2025-09-18 14:55:33', '2025-09-18 14:55:33'),
(1140, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:56:31', '2025-09-18 14:56:31', '2025-09-18 14:56:31'),
(1141, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:56:34', '2025-09-18 14:56:34', '2025-09-18 14:56:34'),
(1142, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:57:27', '2025-09-18 14:57:27', '2025-09-18 14:57:27'),
(1143, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '21:57:28', '2025-09-18 14:57:28', '2025-09-18 14:57:28'),
(1144, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:58:20', '2025-09-18 14:58:20', '2025-09-18 14:58:20'),
(1145, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '21:58:25', '2025-09-18 14:58:25', '2025-09-18 14:58:25'),
(1146, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:01:51', '2025-09-18 15:01:51', '2025-09-18 15:01:51'),
(1147, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:01:58', '2025-09-18 15:01:58', '2025-09-18 15:01:58'),
(1148, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:02:39', '2025-09-18 15:02:39', '2025-09-18 15:02:39'),
(1149, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:03:15', '2025-09-18 15:03:15', '2025-09-18 15:03:15'),
(1150, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:05:43', '2025-09-18 15:05:43', '2025-09-18 15:05:43'),
(1151, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/5/edit', 'NA', 'America/New_York', '2025-09-18', '22:06:37', '2025-09-18 15:06:37', '2025-09-18 15:06:37'),
(1152, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:06:45', '2025-09-18 15:06:45', '2025-09-18 15:06:45'),
(1153, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:06:52', '2025-09-18 15:06:52', '2025-09-18 15:06:52'),
(1154, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', 'NA', 'America/New_York', '2025-09-18', '22:06:58', '2025-09-18 15:06:58', '2025-09-18 15:06:58'),
(1155, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', 'NA', 'America/New_York', '2025-09-18', '22:07:02', '2025-09-18 15:07:02', '2025-09-18 15:07:02'),
(1156, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:07:08', '2025-09-18 15:07:08', '2025-09-18 15:07:08'),
(1157, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/create/2', 'NA', 'America/New_York', '2025-09-18', '22:07:23', '2025-09-18 15:07:23', '2025-09-18 15:07:23'),
(1158, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:07:49', '2025-09-18 15:07:49', '2025-09-18 15:07:49'),
(1159, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:08:58', '2025-09-18 15:08:58', '2025-09-18 15:08:58'),
(1160, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:09:18', '2025-09-18 15:09:18', '2025-09-18 15:09:18'),
(1161, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:09:35', '2025-09-18 15:09:35', '2025-09-18 15:09:35'),
(1162, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:13:41', '2025-09-18 15:13:41', '2025-09-18 15:13:41'),
(1163, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:14:49', '2025-09-18 15:14:49', '2025-09-18 15:14:49'),
(1164, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:17:10', '2025-09-18 15:17:10', '2025-09-18 15:17:10'),
(1165, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:18:15', '2025-09-18 15:18:15', '2025-09-18 15:18:15');
INSERT INTO `smartend_analytics_visitors` (`id`, `ip`, `city`, `country_code`, `country`, `region`, `full_address`, `location_cor1`, `location_cor2`, `os`, `browser`, `resolution`, `referrer`, `hostname`, `org`, `date`, `time`, `created_at`, `updated_at`) VALUES
(1166, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:20:05', '2025-09-18 15:20:05', '2025-09-18 15:20:05'),
(1167, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:20:33', '2025-09-18 15:20:33', '2025-09-18 15:20:33'),
(1168, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:21:17', '2025-09-18 15:21:17', '2025-09-18 15:21:17'),
(1169, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', 'NA', 'America/New_York', '2025-09-18', '22:21:28', '2025-09-18 15:21:28', '2025-09-18 15:21:28'),
(1170, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', 'NA', 'America/New_York', '2025-09-18', '22:21:31', '2025-09-18 15:21:31', '2025-09-18 15:21:31'),
(1171, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:21:37', '2025-09-18 15:21:37', '2025-09-18 15:21:37'),
(1172, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', 'NA', 'America/New_York', '2025-09-18', '22:21:45', '2025-09-18 15:21:45', '2025-09-18 15:21:45'),
(1173, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', 'NA', 'America/New_York', '2025-09-18', '22:21:48', '2025-09-18 15:21:48', '2025-09-18 15:21:48'),
(1174, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:21:52', '2025-09-18 15:21:52', '2025-09-18 15:21:52'),
(1175, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:00', '2025-09-18 15:22:00', '2025-09-18 15:22:00'),
(1176, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:05', '2025-09-18 15:22:05', '2025-09-18 15:22:05'),
(1177, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:22:09', '2025-09-18 15:22:09', '2025-09-18 15:22:09'),
(1178, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/6/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:19', '2025-09-18 15:22:19', '2025-09-18 15:22:19'),
(1179, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/6/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:25', '2025-09-18 15:22:25', '2025-09-18 15:22:25'),
(1180, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:22:29', '2025-09-18 15:22:29', '2025-09-18 15:22:29'),
(1181, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:36', '2025-09-18 15:22:36', '2025-09-18 15:22:36'),
(1182, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:41', '2025-09-18 15:22:41', '2025-09-18 15:22:41'),
(1183, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:22:45', '2025-09-18 15:22:45', '2025-09-18 15:22:45'),
(1184, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/8/edit', 'NA', 'America/New_York', '2025-09-18', '22:22:58', '2025-09-18 15:22:58', '2025-09-18 15:22:58'),
(1185, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:23:00', '2025-09-18 15:23:00', '2025-09-18 15:23:00'),
(1186, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/8/edit', 'NA', 'America/New_York', '2025-09-18', '22:23:32', '2025-09-18 15:23:32', '2025-09-18 15:23:32'),
(1187, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:23:33', '2025-09-18 15:23:33', '2025-09-18 15:23:33'),
(1188, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/8/edit', 'NA', 'America/New_York', '2025-09-18', '22:23:40', '2025-09-18 15:23:40', '2025-09-18 15:23:40'),
(1189, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:23:44', '2025-09-18 15:23:44', '2025-09-18 15:23:44'),
(1190, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', 'NA', 'America/New_York', '2025-09-18', '22:23:55', '2025-09-18 15:23:55', '2025-09-18 15:23:55'),
(1191, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/7/edit', 'NA', 'America/New_York', '2025-09-18', '22:23:57', '2025-09-18 15:23:57', '2025-09-18 15:23:57'),
(1192, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:24:08', '2025-09-18 15:24:08', '2025-09-18 15:24:08'),
(1193, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', 'NA', 'America/New_York', '2025-09-18', '22:24:32', '2025-09-18 15:24:32', '2025-09-18 15:24:32'),
(1194, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:24:34', '2025-09-18 15:24:34', '2025-09-18 15:24:34'),
(1195, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/5/edit', 'NA', 'America/New_York', '2025-09-18', '22:24:43', '2025-09-18 15:24:43', '2025-09-18 15:24:43'),
(1196, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:24:45', '2025-09-18 15:24:45', '2025-09-18 15:24:45'),
(1197, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', 'NA', 'America/New_York', '2025-09-18', '22:25:12', '2025-09-18 15:25:12', '2025-09-18 15:25:12'),
(1198, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:25:14', '2025-09-18 15:25:14', '2025-09-18 15:25:14'),
(1199, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', 'NA', 'America/New_York', '2025-09-18', '22:25:20', '2025-09-18 15:25:20', '2025-09-18 15:25:20'),
(1200, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:25:24', '2025-09-18 15:25:24', '2025-09-18 15:25:24'),
(1201, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/4/edit', 'NA', 'America/New_York', '2025-09-18', '22:25:26', '2025-09-18 15:25:26', '2025-09-18 15:25:26'),
(1202, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-18', '22:25:28', '2025-09-18 15:25:28', '2025-09-18 15:25:28'),
(1203, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', 'NA', 'America/New_York', '2025-09-18', '22:26:09', '2025-09-18 15:26:09', '2025-09-18 15:26:09'),
(1204, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:26:11', '2025-09-18 15:26:11', '2025-09-18 15:26:11'),
(1205, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-18', '22:29:16', '2025-09-18 15:29:16', '2025-09-18 15:29:16'),
(1206, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners/3/edit', 'NA', 'America/New_York', '2025-09-19', '06:26:06', '2025-09-18 23:26:06', '2025-09-18 23:26:06'),
(1207, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/login', 'NA', 'America/New_York', '2025-09-19', '06:26:24', '2025-09-18 23:26:24', '2025-09-18 23:26:24'),
(1208, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:27:04', '2025-09-18 23:27:04', '2025-09-18 23:27:04'),
(1209, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/71/edit', 'NA', 'America/New_York', '2025-09-19', '06:28:13', '2025-09-18 23:28:13', '2025-09-18 23:28:13'),
(1210, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:28:18', '2025-09-18 23:28:18', '2025-09-18 23:28:18'),
(1211, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/71/edit', 'NA', 'America/New_York', '2025-09-19', '06:29:28', '2025-09-18 23:29:28', '2025-09-18 23:29:28'),
(1212, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:29:34', '2025-09-18 23:29:34', '2025-09-18 23:29:34'),
(1213, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/72/edit', 'NA', 'America/New_York', '2025-09-19', '06:30:24', '2025-09-18 23:30:24', '2025-09-18 23:30:24'),
(1214, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:30:39', '2025-09-18 23:30:39', '2025-09-18 23:30:39'),
(1215, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/72/edit', 'NA', 'America/New_York', '2025-09-19', '06:31:32', '2025-09-18 23:31:32', '2025-09-18 23:31:32'),
(1216, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:31:42', '2025-09-18 23:31:42', '2025-09-18 23:31:42'),
(1217, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', 'NA', 'America/New_York', '2025-09-19', '06:32:29', '2025-09-18 23:32:29', '2025-09-18 23:32:29'),
(1218, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:32:33', '2025-09-18 23:32:33', '2025-09-18 23:32:33'),
(1219, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/126/edit', 'NA', 'America/New_York', '2025-09-19', '06:34:39', '2025-09-18 23:34:39', '2025-09-18 23:34:39'),
(1220, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:34:46', '2025-09-18 23:34:46', '2025-09-18 23:34:46'),
(1221, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/73/edit', 'NA', 'America/New_York', '2025-09-19', '06:35:25', '2025-09-18 23:35:25', '2025-09-18 23:35:25'),
(1222, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:35:27', '2025-09-18 23:35:27', '2025-09-18 23:35:27'),
(1223, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/73/edit', 'NA', 'America/New_York', '2025-09-19', '06:37:18', '2025-09-18 23:37:18', '2025-09-18 23:37:18'),
(1224, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:37:25', '2025-09-18 23:37:25', '2025-09-18 23:37:25'),
(1225, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/74/edit', 'NA', 'America/New_York', '2025-09-19', '06:37:50', '2025-09-18 23:37:50', '2025-09-18 23:37:50'),
(1226, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:37:52', '2025-09-18 23:37:52', '2025-09-18 23:37:52'),
(1227, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/74/edit', 'NA', 'America/New_York', '2025-09-19', '06:38:19', '2025-09-18 23:38:19', '2025-09-18 23:38:19'),
(1228, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:38:25', '2025-09-18 23:38:25', '2025-09-18 23:38:25'),
(1229, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/75/edit', 'NA', 'America/New_York', '2025-09-19', '06:38:49', '2025-09-18 23:38:49', '2025-09-18 23:38:49'),
(1230, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:38:51', '2025-09-18 23:38:51', '2025-09-18 23:38:51'),
(1231, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics/75/edit', 'NA', 'America/New_York', '2025-09-19', '06:39:37', '2025-09-18 23:39:37', '2025-09-18 23:39:37'),
(1232, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:39:54', '2025-09-18 23:39:54', '2025-09-18 23:39:54'),
(1233, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:40:01', '2025-09-18 23:40:01', '2025-09-18 23:40:01'),
(1234, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:46:17', '2025-09-18 23:46:17', '2025-09-18 23:46:17'),
(1235, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '06:48:54', '2025-09-18 23:48:54', '2025-09-18 23:48:54'),
(1236, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-19', '06:49:01', '2025-09-18 23:49:01', '2025-09-18 23:49:01'),
(1237, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:50:23', '2025-09-18 23:50:23', '2025-09-18 23:50:23'),
(1238, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/124/edit', 'NA', 'America/New_York', '2025-09-19', '06:50:28', '2025-09-18 23:50:28', '2025-09-18 23:50:28'),
(1239, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:50:34', '2025-09-18 23:50:34', '2025-09-18 23:50:34'),
(1240, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/124/edit', 'NA', 'America/New_York', '2025-09-19', '06:51:09', '2025-09-18 23:51:09', '2025-09-18 23:51:09'),
(1241, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-19', '06:51:36', '2025-09-18 23:51:36', '2025-09-18 23:51:36'),
(1242, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', 'NA', 'America/New_York', '2025-09-19', '06:52:21', '2025-09-18 23:52:21', '2025-09-18 23:52:21'),
(1243, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:52:25', '2025-09-18 23:52:25', '2025-09-18 23:52:25'),
(1244, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/125/edit', 'NA', 'America/New_York', '2025-09-19', '06:53:07', '2025-09-18 23:53:07', '2025-09-18 23:53:07'),
(1245, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-19', '06:53:14', '2025-09-18 23:53:14', '2025-09-18 23:53:14'),
(1246, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/create', 'NA', 'America/New_York', '2025-09-19', '06:53:41', '2025-09-18 23:53:41', '2025-09-18 23:53:41'),
(1247, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:53:43', '2025-09-18 23:53:43', '2025-09-18 23:53:43'),
(1248, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:53:58', '2025-09-18 23:53:58', '2025-09-18 23:53:58'),
(1249, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:54:20', '2025-09-18 23:54:20', '2025-09-18 23:54:20'),
(1250, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:56:07', '2025-09-18 23:56:07', '2025-09-18 23:56:07'),
(1251, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:57:36', '2025-09-18 23:57:36', '2025-09-18 23:57:36'),
(1252, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '06:59:03', '2025-09-18 23:59:03', '2025-09-18 23:59:03'),
(1253, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:00:04', '2025-09-19 00:00:04', '2025-09-19 00:00:04'),
(1254, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics/129/edit', 'NA', 'America/New_York', '2025-09-19', '07:01:36', '2025-09-19 00:01:36', '2025-09-19 00:01:36'),
(1255, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-19', '07:02:14', '2025-09-19 00:02:14', '2025-09-19 00:02:14'),
(1256, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', 'NA', 'America/New_York', '2025-09-19', '07:02:20', '2025-09-19 00:02:20', '2025-09-19 00:02:20'),
(1257, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', 'NA', 'America/New_York', '2025-09-19', '07:02:31', '2025-09-19 00:02:31', '2025-09-19 00:02:31'),
(1258, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', 'NA', 'America/New_York', '2025-09-19', '07:02:38', '2025-09-19 00:02:38', '2025-09-19 00:02:38'),
(1259, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus/12/edit/1', 'NA', 'America/New_York', '2025-09-19', '07:02:43', '2025-09-19 00:02:43', '2025-09-19 00:02:43'),
(1260, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:02:48', '2025-09-19 00:02:48', '2025-09-19 00:02:48'),
(1261, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', 'NA', 'America/New_York', '2025-09-19', '07:02:57', '2025-09-19 00:02:57', '2025-09-19 00:02:57'),
(1262, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', 'NA', 'America/New_York', '2025-09-19', '07:03:03', '2025-09-19 00:03:03', '2025-09-19 00:03:03'),
(1263, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:03:12', '2025-09-19 00:03:12', '2025-09-19 00:03:12'),
(1264, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', 'NA', 'America/New_York', '2025-09-19', '07:03:20', '2025-09-19 00:03:20', '2025-09-19 00:03:20'),
(1265, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', 'NA', 'America/New_York', '2025-09-19', '07:03:55', '2025-09-19 00:03:55', '2025-09-19 00:03:55'),
(1266, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/10/edit', 'NA', 'America/New_York', '2025-09-19', '07:04:02', '2025-09-19 00:04:02', '2025-09-19 00:04:02'),
(1267, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:04:35', '2025-09-19 00:04:35', '2025-09-19 00:04:35'),
(1268, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/10/topics', 'NA', 'America/New_York', '2025-09-19', '07:04:51', '2025-09-19 00:04:51', '2025-09-19 00:04:51'),
(1269, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:04:57', '2025-09-19 00:04:57', '2025-09-19 00:04:57'),
(1270, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/8/edit', 'NA', 'America/New_York', '2025-09-19', '07:05:13', '2025-09-19 00:05:13', '2025-09-19 00:05:13'),
(1271, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/8/edit', 'NA', 'America/New_York', '2025-09-19', '07:05:17', '2025-09-19 00:05:17', '2025-09-19 00:05:17'),
(1272, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:05:33', '2025-09-19 00:05:33', '2025-09-19 00:05:33'),
(1273, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:05:41', '2025-09-19 00:05:41', '2025-09-19 00:05:41'),
(1274, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:05:49', '2025-09-19 00:05:49', '2025-09-19 00:05:49'),
(1275, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/3/edit', 'NA', 'America/New_York', '2025-09-19', '07:05:55', '2025-09-19 00:05:55', '2025-09-19 00:05:55'),
(1276, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/3/edit', 'NA', 'America/New_York', '2025-09-19', '07:06:01', '2025-09-19 00:06:01', '2025-09-19 00:06:01'),
(1277, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:06:04', '2025-09-19 00:06:04', '2025-09-19 00:06:04'),
(1278, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/5/edit', 'NA', 'America/New_York', '2025-09-19', '07:06:11', '2025-09-19 00:06:11', '2025-09-19 00:06:11'),
(1279, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules/5/edit', 'NA', 'America/New_York', '2025-09-19', '07:06:15', '2025-09-19 00:06:15', '2025-09-19 00:06:15'),
(1280, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:06:30', '2025-09-19 00:06:30', '2025-09-19 00:06:30'),
(1281, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:07:08', '2025-09-19 00:07:08', '2025-09-19 00:07:08'),
(1282, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:07:23', '2025-09-19 00:07:23', '2025-09-19 00:07:23'),
(1283, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/modules', 'NA', 'America/New_York', '2025-09-19', '07:08:10', '2025-09-19 00:08:10', '2025-09-19 00:08:10'),
(1284, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/faq', 'NA', 'America/New_York', '2025-09-19', '07:18:51', '2025-09-19 00:18:51', '2025-09-19 00:18:51'),
(1285, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/menus', 'NA', 'America/New_York', '2025-09-19', '07:19:50', '2025-09-19 00:19:50', '2025-09-19 00:19:50'),
(1286, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-19', '07:29:27', '2025-09-19 00:29:27', '2025-09-19 00:29:27'),
(1287, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:29:36', '2025-09-19 00:29:36', '2025-09-19 00:29:36'),
(1288, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics', 'NA', 'America/New_York', '2025-09-19', '07:29:51', '2025-09-19 00:29:51', '2025-09-19 00:29:51'),
(1289, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/23/edit', 'NA', 'America/New_York', '2025-09-19', '07:30:10', '2025-09-19 00:30:10', '2025-09-19 00:30:10'),
(1290, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/23/edit', 'NA', 'America/New_York', '2025-09-19', '07:30:36', '2025-09-19 00:30:36', '2025-09-19 00:30:36'),
(1291, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:30:42', '2025-09-19 00:30:42', '2025-09-19 00:30:42'),
(1292, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-19', '07:30:46', '2025-09-19 00:30:46', '2025-09-19 00:30:46'),
(1293, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/faq', 'NA', 'America/New_York', '2025-09-19', '07:30:58', '2025-09-19 00:30:58', '2025-09-19 00:30:58'),
(1294, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:31:01', '2025-09-19 00:31:01', '2025-09-19 00:31:01'),
(1295, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics/23/edit', 'NA', 'America/New_York', '2025-09-19', '07:35:05', '2025-09-19 00:35:05', '2025-09-19 00:35:05'),
(1296, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-19', '07:35:07', '2025-09-19 00:35:07', '2025-09-19 00:35:07'),
(1297, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-19', '07:35:44', '2025-09-19 00:35:44', '2025-09-19 00:35:44'),
(1298, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/2/topics', 'NA', 'America/New_York', '2025-09-19', '07:35:49', '2025-09-19 00:35:49', '2025-09-19 00:35:49'),
(1299, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/4/topics', 'NA', 'America/New_York', '2025-09-19', '07:36:01', '2025-09-19 00:36:01', '2025-09-19 00:36:01'),
(1300, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:36:21', '2025-09-19 00:36:21', '2025-09-19 00:36:21'),
(1301, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/9/topics', 'NA', 'America/New_York', '2025-09-19', '07:37:51', '2025-09-19 00:37:51', '2025-09-19 00:37:51'),
(1302, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/10/categories', 'NA', 'America/New_York', '2025-09-19', '07:38:10', '2025-09-19 00:38:10', '2025-09-19 00:38:10'),
(1303, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/faq', 'NA', 'America/New_York', '2025-09-19', '07:38:29', '2025-09-19 00:38:29', '2025-09-19 00:38:29'),
(1304, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-19', '07:39:54', '2025-09-19 00:39:54', '2025-09-19 00:39:54'),
(1305, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-19', '07:40:13', '2025-09-19 00:40:13', '2025-09-19 00:40:13'),
(1306, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-19', '07:43:55', '2025-09-19 00:43:55', '2025-09-19 00:43:55'),
(1307, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-21', '10:59:24', '2025-09-21 03:59:24', '2025-09-21 03:59:24'),
(1308, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-21', '10:59:24', '2025-09-21 03:59:24', '2025-09-21 03:59:24'),
(1309, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-21', '10:59:39', '2025-09-21 03:59:39', '2025-09-21 03:59:39'),
(1310, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-21', '11:00:05', '2025-09-21 04:00:05', '2025-09-21 04:00:05'),
(1311, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/login', 'NA', 'America/New_York', '2025-09-21', '11:01:27', '2025-09-21 04:01:27', '2025-09-21 04:01:27'),
(1312, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-21', '11:01:59', '2025-09-21 04:01:59', '2025-09-21 04:01:59'),
(1313, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin', 'NA', 'America/New_York', '2025-09-21', '11:05:41', '2025-09-21 04:05:41', '2025-09-21 04:05:41'),
(1314, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-21', '11:06:17', '2025-09-21 04:06:17', '2025-09-21 04:06:17'),
(1315, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-21', '11:08:50', '2025-09-21 04:08:50', '2025-09-21 04:08:50'),
(1316, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/banners', 'NA', 'America/New_York', '2025-09-21', '11:10:16', '2025-09-21 04:10:16', '2025-09-21 04:10:16'),
(1317, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-21', '11:10:43', '2025-09-21 04:10:43', '2025-09-21 04:10:43'),
(1318, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-21', '11:11:38', '2025-09-21 04:11:38', '2025-09-21 04:11:38'),
(1319, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-21', '11:12:30', '2025-09-21 04:12:30', '2025-09-21 04:12:30'),
(1320, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-21', '11:12:56', '2025-09-21 04:12:56', '2025-09-21 04:12:56'),
(1321, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/', 'NA', 'America/New_York', '2025-09-21', '11:16:17', '2025-09-21 04:16:17', '2025-09-21 04:16:17'),
(1322, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/7/topics', 'NA', 'America/New_York', '2025-09-21', '11:16:35', '2025-09-21 04:16:35', '2025-09-21 04:16:35'),
(1323, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics', 'NA', 'America/New_York', '2025-09-21', '11:17:48', '2025-09-21 04:17:48', '2025-09-21 04:17:48'),
(1324, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/sejarah', 'NA', 'America/New_York', '2025-09-21', '11:18:49', '2025-09-21 04:18:49', '2025-09-21 04:18:49'),
(1325, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/visi-dan-misi', 'NA', 'America/New_York', '2025-09-21', '11:20:07', '2025-09-21 04:20:07', '2025-09-21 04:20:07'),
(1326, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/admin/1/topics/1/edit', 'NA', 'America/New_York', '2025-09-21', '11:20:32', '2025-09-21 04:20:32', '2025-09-21 04:20:32'),
(1327, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/galeri', 'NA', 'America/New_York', '2025-09-21', '11:20:55', '2025-09-21 04:20:55', '2025-09-21 04:20:55'),
(1328, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/smartend/contact', 'NA', 'America/New_York', '2025-09-21', '11:22:12', '2025-09-21 04:22:12', '2025-09-21 04:22:12'),
(1329, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-25', '07:29:12', '2025-09-25 00:29:12', '2025-09-25 00:29:12'),
(1330, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-25', '07:59:32', '2025-09-25 00:59:32', '2025-09-25 00:59:32'),
(1331, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-25', '08:00:00', '2025-09-25 01:00:00', '2025-09-25 01:00:00'),
(1332, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/admin/login', 'NA', 'America/New_York', '2025-09-25', '08:01:05', '2025-09-25 01:01:05', '2025-09-25 01:01:05'),
(1333, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-25', '08:01:06', '2025-09-25 01:01:06', '2025-09-25 01:01:06'),
(1334, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'unknown', 'NA', 'America/New_York', '2025-09-25', '08:01:45', '2025-09-25 01:01:45', '2025-09-25 01:01:45'),
(1335, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/', 'NA', 'America/New_York', '2025-09-25', '08:02:05', '2025-09-25 01:02:05', '2025-09-25 01:02:05'),
(1336, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/galeri', 'NA', 'America/New_York', '2025-09-25', '08:02:20', '2025-09-25 01:02:20', '2025-09-25 01:02:20'),
(1337, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/sejarah', 'NA', 'America/New_York', '2025-09-25', '08:02:23', '2025-09-25 01:02:23', '2025-09-25 01:02:23'),
(1338, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/visi-dan-misi', 'NA', 'America/New_York', '2025-09-25', '08:02:28', '2025-09-25 01:02:28', '2025-09-25 01:02:28'),
(1339, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/struktur-organisasi', 'NA', 'America/New_York', '2025-09-25', '08:02:41', '2025-09-25 01:02:41', '2025-09-25 01:02:41'),
(1340, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/berita', 'NA', 'America/New_York', '2025-09-25', '08:02:50', '2025-09-25 01:02:50', '2025-09-25 01:02:50'),
(1341, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/admin', 'NA', 'America/New_York', '2025-09-25', '08:03:07', '2025-09-25 01:03:07', '2025-09-25 01:03:07'),
(1342, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/admin/1/topics', 'NA', 'America/New_York', '2025-09-25', '08:03:18', '2025-09-25 01:03:18', '2025-09-25 01:03:18'),
(1343, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/admin/9/topics', 'NA', 'America/New_York', '2025-09-25', '08:03:24', '2025-09-25 01:03:24', '2025-09-25 01:03:24'),
(1344, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/admin/10/topics', 'NA', 'America/New_York', '2025-09-25', '08:03:28', '2025-09-25 01:03:28', '2025-09-25 01:03:28'),
(1345, '::1', 'unknown', 'US', 'unknown', 'Connecticut', NULL, '41.31', '-72.92', 'Windows 10', 'Chrome', 'unknown', 'http://localhost/rw-laravel/admin/12/topics', 'NA', 'America/New_York', '2025-09-25', '08:03:38', '2025-09-25 01:03:38', '2025-09-25 01:03:38');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_attach_files`
--

CREATE TABLE `smartend_attach_files` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `file` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_banners`
--

CREATE TABLE `smartend_banners` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `section_id` bigint(20) UNSIGNED NOT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details_en` text COLLATE utf8mb4_unicode_ci,
  `code` text COLLATE utf8mb4_unicode_ci,
  `file_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `video_type` tinyint(4) DEFAULT NULL,
  `youtube_link` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_url` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_ar` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_ch` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_hi` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_es` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_ru` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_pt` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_fr` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_de` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_th` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_br` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `visits` int(11) NOT NULL DEFAULT '0',
  `row_no` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `link_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_banners`
--

INSERT INTO `smartend_banners` (`id`, `section_id`, `title_en`, `details_en`, `code`, `file_en`, `video_type`, `youtube_link`, `link_url`, `link_ar`, `link_en`, `link_ch`, `link_hi`, `link_es`, `link_ru`, `link_pt`, `link_fr`, `link_de`, `link_th`, `link_br`, `icon`, `status`, `visits`, `row_no`, `created_by`, `updated_by`, `created_at`, `updated_at`, `link_id`) VALUES
(1, 1, 'Banner #1', 'It is a long established fact that a reader will be distracted by the readable content of a page. It is a long established fact that a reader will be distracted.', NULL, '17581705653257.png', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 0, 1, 1, 1, '2024-07-25 14:08:45', '2025-09-18 04:42:45', NULL),
(2, 1, 'Banner #2', 'It is a long established fact that a reader will be distracted by the readable content of a page. It is a long established fact that a reader will be distracted.', NULL, '17581705913671.png', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 0, 2, 1, 1, '2024-07-25 14:08:45', '2025-09-18 04:43:11', NULL),
(3, 2, 'Tentang Kami', 'It is a long established fact that a reader will be distracted by the readable content of a page.', NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'fa-clone', 1, 0, 1, 1, 1, '2024-07-25 14:08:45', '2025-09-18 15:26:08', NULL),
(4, 2, 'Kelembagaan', 'It is a long established fact that a reader will be distracted by the readable content of a page.', NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'fa-institution', 1, 0, 2, 1, 1, '2024-07-25 14:08:45', '2025-09-18 15:25:11', NULL),
(5, 2, 'Pelayanan', 'It is a long established fact that a reader will be distracted by the readable content of a page.', NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'fa-server', 1, 0, 3, 1, 1, '2024-07-25 14:08:45', '2025-09-18 15:24:31', NULL),
(6, 2, 'Informasi', 'It is a long established fact that a reader will be distracted by the readable content of a page.', NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'fa-laptop', 1, 0, 4, 1, 1, '2024-07-25 14:08:45', '2025-09-18 15:22:18', NULL),
(7, 2, 'Galeri', 'It is a long established fact that a reader will be distracted by the readable content of a page.', NULL, '', NULL, NULL, NULL, NULL, 'https://rukuntetangga.org/', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'fa-image', 1, 0, 5, 1, 1, '2025-09-18 00:25:19', '2025-09-18 15:23:54', 'https://rukuntetangga.org/'),
(8, 2, 'Kontak', 'It is a long established fact that a reader will be distracted by the readable content of a page.', NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'fa-phone', 1, 0, 6, 1, 1, '2025-09-18 15:07:22', '2025-09-18 15:23:31', NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_comments`
--

CREATE TABLE `smartend_comments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `date` datetime DEFAULT NULL,
  `comment` text COLLATE utf8mb4_unicode_ci,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `row_no` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_contacts`
--

CREATE TABLE `smartend_contacts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `group_id` bigint(20) UNSIGNED NOT NULL,
  `first_name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `last_name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `company` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `password` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country_id` int(11) DEFAULT NULL,
  `city` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `photo` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `notes` text COLLATE utf8mb4_unicode_ci,
  `last_login` datetime DEFAULT NULL,
  `last_login_ip` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `facebook_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `twitter_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_contacts`
--

INSERT INTO `smartend_contacts` (`id`, `group_id`, `first_name`, `last_name`, `company`, `email`, `password`, `phone`, `country_id`, `city`, `address`, `photo`, `notes`, `last_login`, `last_login_ip`, `facebook_id`, `twitter_id`, `google_id`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(2, 1, 'senothoha77', NULL, NULL, 'senothoha77@gmail.com', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, NULL, '2025-09-18 14:02:53', '2025-09-18 14:02:53');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_contacts_groups`
--

CREATE TABLE `smartend_contacts_groups` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_contacts_groups`
--

INSERT INTO `smartend_contacts_groups` (`id`, `name`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'Newsletter Emails', 1, NULL, '2024-07-25 14:08:44', '2024-07-25 14:08:44');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_countries`
--

CREATE TABLE `smartend_countries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `code` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `tel` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_countries`
--

INSERT INTO `smartend_countries` (`id`, `code`, `title_en`, `tel`, `created_at`, `updated_at`) VALUES
(1, 'AL', 'Albania', '355', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(2, 'DZ', 'Algeria', '213', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(3, 'AS', 'American Samoa', '1-684', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(4, 'AD', 'Andorra', '376', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(5, 'AO', 'Angola', '244', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(6, 'AI', 'Anguilla', '1-264', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(7, 'AR', 'Argentina', '54', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(8, 'AM', 'Armenia', '374', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(9, 'AW', 'Aruba', '297', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(10, 'AU', 'Australia', '61', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(11, 'AT', 'Austria', '43', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(12, 'AZ', 'Azerbaijan', '994', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(13, 'BS', 'Bahamas', '1-242', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(14, 'BH', 'Bahrain', '973', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(15, 'BD', 'Bangladesh', '880', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(16, 'BB', 'Barbados', '1-246', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(17, 'BY', 'Belarus', '375', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(18, 'BE', 'Belgium', '32', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(19, 'BZ', 'Belize', '501', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(20, 'BJ', 'Benin', '229', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(21, 'BM', 'Bermuda', '1-441', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(22, 'BT', 'Bhutan', '975', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(23, 'BO', 'Bolivia', '591', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(24, 'BA', 'Bosnia and Herzegovina', '387', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(25, 'BW', 'Botswana', '267', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(26, 'BR', 'Brazil', '55', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(27, 'VG', 'British Virgin Islands', '1-284', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(28, 'IO', 'British Indian Ocean Territory', '246', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(29, 'BN', 'Brunei Darussalam', '673', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(30, 'BG', 'Bulgaria', '359', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(31, 'BF', 'Burkina Faso', '226', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(32, 'BI', 'Burundi', '257', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(33, 'KH', 'Cambodia', '855', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(34, 'CM', 'Cameroon', '237', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(35, 'CA', 'Canada', '1', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(36, 'CV', 'Cape Verde', '238', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(37, 'KY', 'Cayman Islands', '1-345', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(38, 'CF', 'Central African Republic', '236', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(39, 'TD', 'Chad', '235', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(40, 'CL', 'Chile', '56', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(41, 'CN', 'China', '86', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(42, 'HK', 'Hong Kong', '852', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(43, 'MO', 'Macao', '853', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(44, 'CX', 'Christmas Island', '61', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(45, 'CC', 'Cocos (Keeling) Islands', '61', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(46, 'CO', 'Colombia', '57', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(47, 'KM', 'Comoros', '269', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(48, 'CK', 'Cook Islands', '682', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(49, 'CR', 'Costa Rica', '506', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(50, 'HR', 'Croatia', '385', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(51, 'CU', 'Cuba', '53', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(52, 'CY', 'Cyprus', '357', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(53, 'CZ', 'Czech Republic', '420', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(54, 'DK', 'Denmark', '45', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(55, 'DJ', 'Djibouti', '253', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(56, 'DM', 'Dominica', '1-767', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(57, 'DO', 'Dominican Republic', '1-809', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(58, 'EC', 'Ecuador', '593', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(59, 'EG', 'Egypt', '20', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(60, 'SV', 'El Salvador', '503', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(61, 'GQ', 'Equatorial Guinea', '240', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(62, 'ER', 'Eritrea', '291', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(63, 'EE', 'Estonia', '372', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(64, 'ET', 'Ethiopia', '251', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(65, 'FO', 'Faroe Islands', '298', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(66, 'FJ', 'Fiji', '679', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(67, 'FI', 'Finland', '358', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(68, 'FR', 'France', '33', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(69, 'GF', 'French Guiana', '689', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(70, 'GA', 'Gabon', '241', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(71, 'GM', 'Gambia', '220', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(72, 'GE', 'Georgia', '995', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(73, 'DE', 'Germany', '49', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(74, 'GH', 'Ghana', '233', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(75, 'GI', 'Gibraltar', '350', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(76, 'GR', 'Greece', '30', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(77, 'GL', 'Greenland', '299', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(78, 'GD', 'Grenada', '1-473', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(79, 'GU', 'Guam', '1-671', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(80, 'GT', 'Guatemala', '502', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(81, 'GN', 'Guinea', '224', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(82, 'GW', 'Guinea-Bissau', '245', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(83, 'GY', 'Guyana', '592', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(84, 'HT', 'Haiti', '509', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(85, 'HN', 'Honduras', '504', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(86, 'HU', 'Hungary', '36', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(87, 'IS', 'Iceland', '354', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(88, 'IN', 'India', '91', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(89, 'ID', 'Indonesia', '62', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(90, 'IR', 'Iran, Islamic Republic of', '98', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(91, 'IQ', 'Iraq', '964', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(92, 'IE', 'Ireland', '353', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(93, 'IM', 'Isle of Man', '44-1624', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(94, 'IL', 'Israel', '972', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(95, 'IT', 'Italy', '39', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(96, 'JM', 'Jamaica', '1-876', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(97, 'JP', 'Japan', '81', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(98, 'JE', 'Jersey', '44-1534', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(99, 'JO', 'Jordan', '962', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(100, 'KZ', 'Kazakhstan', '7', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(101, 'KE', 'Kenya', '254', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(102, 'KI', 'Kiribati', '686', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(103, 'KW', 'Kuwait', '965', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(104, 'KG', 'Kyrgyzstan', '996', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(105, 'LV', 'Latvia', '371', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(106, 'LB', 'Lebanon', '961', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(107, 'LS', 'Lesotho', '266', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(108, 'LR', 'Liberia', '231', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(109, 'LY', 'Libya', '218', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(110, 'LI', 'Liechtenstein', '423', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(111, 'LT', 'Lithuania', '370', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(112, 'LU', 'Luxembourg', '352', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(113, 'MK', 'Macedonia', '389', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(114, 'MG', 'Madagascar', '261', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(115, 'MW', 'Malawi', '265', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(116, 'MY', 'Malaysia', '60', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(117, 'MV', 'Maldives', '960', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(118, 'ML', 'Mali', '223', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(119, 'MT', 'Malta', '356', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(120, 'MH', 'Marshall Islands', '692', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(121, 'MR', 'Mauritania', '222', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(122, 'MU', 'Mauritius', '230', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(123, 'YT', 'Mayotte', '262', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(124, 'MX', 'Mexico', '52', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(125, 'FM', 'Micronesia', '691', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(126, 'MD', 'Moldova', '373', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(127, 'MC', 'Monaco', '377', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(128, 'MN', 'Mongolia', '976', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(129, 'ME', 'Montenegro', '382', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(130, 'MS', 'Montserrat', '1-664', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(131, 'MA', 'Morocco', '212', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(132, 'MZ', 'Mozambique', '258', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(133, 'MM', 'Myanmar', '95', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(134, 'NA', 'Namibia', '264', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(135, 'NR', 'Nauru', '674', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(136, 'NP', 'Nepal', '977', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(137, 'NL', 'Netherlands', '31', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(138, 'AN', 'Netherlands Antilles', '599', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(139, 'NC', 'New Caledonia', '687', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(140, 'NZ', 'New Zealand', '64', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(141, 'NI', 'Nicaragua', '505', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(142, 'NE', 'Niger', '227', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(143, 'NG', 'Nigeria', '234', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(144, 'NU', 'Niue', '683', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(145, 'NO', 'Norway', '47', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(146, 'OM', 'Oman', '968', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(147, 'PK', 'Pakistan', '92', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(148, 'PW', 'Palau', '680', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(149, 'PS', 'Palestinian', '972', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(150, 'PA', 'Panama', '507', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(151, 'PY', 'Paraguay', '595', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(152, 'PE', 'Peru', '51', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(153, 'PH', 'Philippines', '63', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(154, 'PN', 'Pitcairn', '870', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(155, 'PL', 'Poland', '48', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(156, 'PT', 'Portugal', '351', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(157, 'PR', 'Puerto Rico', '1-787', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(158, 'QA', 'Qatar', '974', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(159, 'RO', 'Romania', '40', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(160, 'RU', 'Russian Federation', '7', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(161, 'RW', 'Rwanda', '250', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(162, 'SH', 'Saint Helena', '290', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(163, 'KN', 'Saint Kitts and Nevis', '1-869', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(164, 'LC', 'Saint Lucia', '1-758', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(165, 'PM', 'Saint Pierre and Miquelon', '508', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(166, 'VC', 'Saint Vincent and Grenadines', '1-784', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(167, 'WS', 'Samoa', '685', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(168, 'SM', 'San Marino', '378', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(169, 'ST', 'Sao Tome and Principe', '239', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(170, 'SA', 'Saudi Arabia', '966', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(171, 'SN', 'Senegal', '221', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(172, 'RS', 'Serbia', '381', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(173, 'SC', 'Seychelles', '248', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(174, 'SL', 'Sierra Leone', '232', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(175, 'SG', 'Singapore', '65', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(176, 'SK', 'Slovakia', '421', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(177, 'SI', 'Slovenia', '386', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(178, 'SB', 'Solomon Islands', '677', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(179, 'SO', 'Somalia', '252', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(180, 'ZA', 'South Africa', '27', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(181, 'ES', 'Spain', '34', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(182, 'LK', 'Sri Lanka', '94', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(183, 'SD', 'Sudan', '249', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(184, 'SR', 'Suriname', '597', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(185, 'SJ', 'Svalbard and Jan Mayen Islands', '47', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(186, 'SZ', 'Swaziland', '268', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(187, 'SE', 'Sweden', '46', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(188, 'CH', 'Switzerland', '41', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(189, 'SY', 'Syrian Arab Republic', '963', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(190, 'TW', 'Taiwan, Republic of China', '886', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(191, 'TJ', 'Tajikistan', '992', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(192, 'TZ', 'Tanzania', '255', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(193, 'TH', 'Thailand', '66', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(194, 'TG', 'Togo', '228', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(195, 'TK', 'Tokelau', '690', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(196, 'TO', 'Tonga', '676', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(197, 'TT', 'Trinidad and Tobago', '1-868', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(198, 'TN', 'Tunisia', '216', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(199, 'TR', 'Turkey', '90', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(200, 'TM', 'Turkmenistan', '993', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(201, 'TC', 'Turks and Caicos Islands', '1-649', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(202, 'TV', 'Tuvalu', '688', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(203, 'UG', 'Uganda', '256', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(204, 'UA', 'Ukraine', '380', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(205, 'AE', 'United Arab Emirates', '971', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(206, 'GB', 'United Kingdom', '44', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(207, 'US', 'United States of America', '1', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(208, 'UY', 'Uruguay', '598', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(209, 'UZ', 'Uzbekistan', '998', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(210, 'VU', 'Vanuatu', '678', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(211, 'VE', 'Venezuela', '58', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(212, 'VN', 'Viet Nam', '84', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(213, 'WF', 'Wallis and Futuna Islands', '681', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(214, 'YE', 'Yemen', '967', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(215, 'ZM', 'Zambia', '260', '2024-07-25 14:08:44', '2025-09-15 22:31:29'),
(216, 'ZW', 'Zimbabwe', '263', '2024-07-25 14:08:44', '2025-09-15 22:31:29');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_events`
--

CREATE TABLE `smartend_events` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `type` tinyint(4) NOT NULL DEFAULT '0',
  `title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details` text COLLATE utf8mb4_unicode_ci,
  `start_date` datetime DEFAULT NULL,
  `end_date` datetime DEFAULT NULL,
  `color` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_failed_jobs`
--

CREATE TABLE `smartend_failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_languages`
--

CREATE TABLE `smartend_languages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `code` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `direction` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `left` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `right` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `box_status` tinyint(4) DEFAULT '1',
  `status` tinyint(4) DEFAULT '1',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_languages`
--

INSERT INTO `smartend_languages` (`id`, `title`, `code`, `direction`, `left`, `right`, `icon`, `box_status`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'English', 'en', 'ltr', 'left', 'right', 'id', 1, 1, 1, 1, '2024-07-25 14:08:44', '2025-09-18 01:38:23');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_maps`
--

CREATE TABLE `smartend_maps` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `longitude` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `latitude` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details_en` text COLLATE utf8mb4_unicode_ci,
  `icon` tinyint(4) NOT NULL DEFAULT '0',
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `row_no` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_maps`
--

INSERT INTO `smartend_maps` (`id`, `topic_id`, `longitude`, `latitude`, `title_en`, `details_en`, `icon`, `status`, `row_no`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 2, '-6.202488887063608', '106.9930126455922', 'Testing', '', 0, 1, 1, 1, 1, '2025-09-18 09:45:09', '2025-09-18 10:16:14');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_menus`
--

CREATE TABLE `smartend_menus` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `father_id` int(11) NOT NULL DEFAULT '0',
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `type` tinyint(4) NOT NULL DEFAULT '0',
  `cat_id` int(11) DEFAULT NULL,
  `link` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `target` tinyint(4) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_menus`
--

INSERT INTO `smartend_menus` (`id`, `row_no`, `father_id`, `title_en`, `status`, `type`, `cat_id`, `link`, `link_en`, `icon`, `target`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 1, 0, 'Main Menu', 1, 0, 0, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:28'),
(2, 2, 0, 'Footer Menu', 1, 0, 0, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:28'),
(3, 1, 1, 'Beranda', 1, 1, 1, NULL, '/', NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 04:44:27'),
(4, 2, 1, 'Tentang Kami', 1, 0, 1, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 04:47:13'),
(5, 4, 36, 'Rukun Tetangga', 1, 3, 2, NULL, NULL, 'fa-users', 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 05:57:01'),
(6, 8, 1, 'News', 0, 2, 3, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-18 07:24:12'),
(7, 9, 1, 'Galeri', 1, 2, 4, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:16:52'),
(8, 10, 1, 'Videos', 0, 3, 5, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:16:52'),
(9, 11, 1, 'Audio', 0, 3, 6, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:16:52'),
(10, 6, 1, 'Products', 0, 3, 8, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:02:27'),
(11, 12, 44, 'Berita', 1, 2, 7, NULL, NULL, 'fa-newspaper-o', 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 13:22:24'),
(12, 13, 1, 'FAQ', 0, 2, 10, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-19 00:02:37'),
(13, 14, 1, 'Kontak', 1, 1, 1, NULL, 'contact', NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:16:52'),
(14, 1, 4, 'Sejarah', 1, 1, 1, NULL, 'sejarah', 'fa-history', 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 05:32:23'),
(15, 1, 1, 'Branches list', 0, 2, 13, NULL, NULL, 'fa-table', 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 05:34:48'),
(16, 1, 1, 'Our Staff', 0, 2, 12, NULL, NULL, 'fa-user-circle-o', 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 05:37:07'),
(18, 2, 2, 'Tentang RW. 009', 1, 0, 2, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:10:27'),
(19, 2, 2, 'Quick Links', 1, 0, 0, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:28'),
(20, 1, 18, 'Sejarah', 1, 1, 2, NULL, 'sejarah', NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:12:56'),
(21, 4, 18, 'Pengurus', 1, 2, 12, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:21:26'),
(22, 2, 18, 'Visi dan Misi', 1, 1, 11, NULL, 'visi-dan-misi', NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:21:26'),
(23, 4, 18, 'Privacy', 0, 1, 0, 'privacy', 'privacy', NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-18 14:17:33'),
(24, 5, 18, 'Terms & Conditions', 0, 1, 0, 'terms', 'terms', NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-18 14:17:33'),
(25, 5, 18, 'Hubungi Kami', 1, 1, 2, NULL, 'contact', NULL, 0, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:21:52'),
(26, 5, 19, 'Services', 0, 2, 2, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:44', '2025-09-18 14:26:42'),
(27, 6, 19, 'Products', 0, 2, 8, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:45', '2025-09-18 14:26:42'),
(28, 7, 19, 'News', 0, 2, 3, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:45', '2025-09-18 14:26:42'),
(29, 2, 19, 'Berita Terkini', 1, 2, 7, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:45', '2025-09-18 14:26:42'),
(30, 1, 19, 'Galeri', 1, 2, 4, NULL, NULL, NULL, 0, 1, 1, '2024-07-25 14:08:45', '2025-09-18 14:26:42'),
(31, 8, 19, 'Videos', 0, 2, 5, '', NULL, NULL, 0, 1, NULL, '2024-07-25 14:08:45', '2025-09-18 14:26:42'),
(34, 2, 4, 'Visi dan Misi', 1, 1, 1, NULL, 'visi-dan-misi', 'fa-television', 0, 1, 1, '2025-09-18 05:25:32', '2025-09-18 05:48:54'),
(35, 3, 4, 'Struktur Organisasi', 1, 1, 1, NULL, 'struktur-organisasi', 'fa-street-view', 0, 1, NULL, '2025-09-18 05:38:47', '2025-09-18 05:48:54'),
(36, 3, 1, 'Kelembagaan', 1, 0, 1, NULL, NULL, NULL, 0, 1, NULL, '2025-09-18 05:49:37', '2025-09-18 05:51:36'),
(37, 5, 36, 'PKK', 1, 1, 1, NULL, '/', 'fa-gratipay', 0, 1, 1, '2025-09-18 06:02:29', '2025-09-18 13:39:43'),
(38, 6, 36, 'Posyandu', 1, 1, 1, NULL, '/', 'fa-thermometer-3', 0, 1, 1, '2025-09-18 06:03:18', '2025-09-18 13:37:30'),
(39, 7, 36, 'DKM Al Fitroh', 1, 1, 1, NULL, '/', 'fa-university', 0, 1, 1, '2025-09-18 06:03:51', '2025-09-18 13:36:03'),
(40, 8, 36, 'Karang Taruna', 1, 1, 1, NULL, '/', 'fa-user-o', 0, 1, 1, '2025-09-18 06:04:27', '2025-09-18 13:35:05'),
(41, 5, 1, 'Pelayanan', 1, 0, 1, NULL, NULL, NULL, 0, 1, 1, '2025-09-18 07:01:45', '2025-09-18 07:17:40'),
(42, 1, 41, 'Pembuatan Akta Kelahiran', 1, 1, 1, NULL, NULL, 'fa-file-text-o', 0, 1, 1, '2025-09-18 07:03:27', '2025-09-18 13:32:44'),
(43, 2, 41, 'Pembuatan Akta Kematian', 1, 1, 1, NULL, NULL, 'fa-file-text', 0, 1, 1, '2025-09-18 07:03:51', '2025-09-18 13:33:16'),
(44, 7, 1, 'Informasi', 1, 0, 1, NULL, NULL, NULL, 0, 1, 1, '2025-09-18 07:12:54', '2025-09-18 07:17:58'),
(45, 1, 44, 'Laporan Kegiatan', 1, 1, 1, NULL, NULL, 'fa-universal-access', 0, 1, 1, '2025-09-18 07:15:39', '2025-09-18 13:31:33'),
(46, 2, 44, 'Laporan Keuangan', 1, 1, 1, NULL, NULL, 'fa-money', 0, 1, 1, '2025-09-18 07:16:10', '2025-09-18 13:27:42'),
(47, 3, 18, 'Struktur Organisasi', 1, 1, 2, NULL, 'struktur-organisasi', NULL, 0, 1, NULL, '2025-09-18 14:20:52', '2025-09-18 14:21:26'),
(48, 3, 19, 'Laporan Kegiatan', 1, 1, 2, NULL, '#', NULL, 0, 1, NULL, '2025-09-18 14:24:48', '2025-09-18 14:26:42'),
(49, 4, 19, 'Laporan Keuangan', 1, 1, 2, NULL, '#', NULL, 0, 1, NULL, '2025-09-18 14:25:27', '2025-09-18 14:26:42');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_migrations`
--

CREATE TABLE `smartend_migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_migrations`
--

INSERT INTO `smartend_migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_11_000000_create_permissions_table', 1),
(2, '2014_10_12_000000_create_users_table', 1),
(3, '2014_10_12_100000_create_password_resets_table', 1),
(4, '2014_10_12_200000_add_two_factor_columns_to_users_table', 1),
(5, '2019_08_19_000000_create_failed_jobs_table', 1),
(6, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(7, '2020_09_11_160850_create_sessions_table', 1),
(8, '2020_09_11_190632_create_webmaster_settings_table', 1),
(9, '2020_09_11_190633_create_webmaster_sections_table', 1),
(10, '2020_09_11_190635_create_webmaster_banners_table', 1),
(11, '2020_09_11_190637_create_webmails_groups_table', 1),
(12, '2020_09_11_190637_create_webmails_table', 1),
(13, '2020_09_11_190638_create_webmails_files_table', 1),
(14, '2020_09_11_190640_create_sections_table', 1),
(15, '2020_09_11_190641_create_topics_table', 1),
(16, '2020_09_11_190643_create_settings_table', 1),
(17, '2020_09_11_190647_create_photos_table', 1),
(18, '2020_09_11_190650_create_menus_table', 1),
(19, '2020_09_11_190652_create_maps_table', 1),
(20, '2020_09_11_190654_create_events_table', 1),
(21, '2020_09_11_190656_create_countries_table', 1),
(22, '2020_09_11_190657_create_contacts_groups_table', 1),
(23, '2020_09_11_190659_create_contacts_table', 1),
(24, '2020_09_11_190701_create_comments_table', 1),
(25, '2020_09_11_190703_create_banners_table', 1),
(26, '2020_09_11_190704_create_attach_files_table', 1),
(27, '2020_09_11_190706_create_analytics_visitors_table', 1),
(28, '2020_09_11_190708_create_analytics_pages_table', 1),
(29, '2020_09_11_190912_create_related_topics_table', 1),
(30, '2020_09_11_190914_create_topic_categories_table', 1),
(31, '2020_09_11_190915_create_webmaster_section_fields_table', 1),
(32, '2020_09_11_190916_create_topic_fields_table', 1),
(33, '2020_09_11_201046_create_languages_table', 1),
(34, '2024_06_20_022426_create_tags_table', 1),
(35, '2024_06_20_023951_create_topic_tags_table', 1),
(36, '2024_07_18_172916_create_popups_table', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_password_resets`
--

CREATE TABLE `smartend_password_resets` (
  `email` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_permissions`
--

CREATE TABLE `smartend_permissions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `view_status` tinyint(4) NOT NULL DEFAULT '0',
  `add_status` tinyint(4) NOT NULL DEFAULT '0',
  `edit_status` tinyint(4) NOT NULL DEFAULT '0',
  `delete_status` tinyint(4) NOT NULL DEFAULT '0',
  `active_status` tinyint(4) NOT NULL DEFAULT '0',
  `analytics_status` tinyint(4) NOT NULL DEFAULT '0',
  `inbox_status` tinyint(4) NOT NULL DEFAULT '0',
  `newsletter_status` tinyint(4) NOT NULL DEFAULT '0',
  `calendar_status` tinyint(4) NOT NULL DEFAULT '0',
  `banners_status` tinyint(4) NOT NULL DEFAULT '0',
  `settings_status` tinyint(4) NOT NULL DEFAULT '0',
  `roles_status` tinyint(4) NOT NULL DEFAULT '0',
  `tags_status` tinyint(4) NOT NULL DEFAULT '0',
  `popups_status` tinyint(4) NOT NULL DEFAULT '0',
  `menus_status` tinyint(4) NOT NULL DEFAULT '0',
  `file_manager_status` tinyint(4) NOT NULL DEFAULT '0',
  `webmaster_status` tinyint(4) NOT NULL DEFAULT '0',
  `modules_status` tinyint(4) NOT NULL DEFAULT '0',
  `data_sections` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `home_status` tinyint(4) NOT NULL DEFAULT '0',
  `home_links` text COLLATE utf8mb4_unicode_ci,
  `home_details_ar` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_en` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_ch` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_hi` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_es` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_ru` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_pt` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_fr` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_de` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_th` longtext COLLATE utf8mb4_unicode_ci,
  `home_details_br` longtext COLLATE utf8mb4_unicode_ci,
  `status` tinyint(4) NOT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `home_details_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_permissions`
--

INSERT INTO `smartend_permissions` (`id`, `name`, `view_status`, `add_status`, `edit_status`, `delete_status`, `active_status`, `analytics_status`, `inbox_status`, `newsletter_status`, `calendar_status`, `banners_status`, `settings_status`, `roles_status`, `tags_status`, `popups_status`, `menus_status`, `file_manager_status`, `webmaster_status`, `modules_status`, `data_sections`, `home_status`, `home_links`, `home_details_ar`, `home_details_en`, `home_details_ch`, `home_details_hi`, `home_details_es`, `home_details_ru`, `home_details_pt`, `home_details_fr`, `home_details_de`, `home_details_th`, `home_details_br`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`, `home_details_id`) VALUES
(1, 'Webmaster', 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, '1,2,3,4,5,6,7,8,9,10,11,12,13,14', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:31', NULL),
(2, 'Website Manager', 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, '1,2,3,4,5,6,7,8,9,10,11,12,13,14', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:31', NULL),
(3, 'Limited User', 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, '1,2,3,4,5,6,7,8,9,10,11,12,13,14', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:31', NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_personal_access_tokens`
--

CREATE TABLE `smartend_personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_photos`
--

CREATE TABLE `smartend_photos` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `file` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_photos`
--

INSERT INTO `smartend_photos` (`id`, `topic_id`, `file`, `title`, `row_no`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(9, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(10, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(11, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(12, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(13, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(14, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(15, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(16, 24, 'default.png', 'Curabitur vitae leo vitae ipsum varius laoreet', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(17, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(18, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(19, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(20, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(21, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(22, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(23, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(24, 25, 'default.png', 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(25, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(26, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(27, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(28, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(29, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(30, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(31, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(32, 26, 'default.png', 'Donec sit amet sem non mauris lacinia blandit non ut sem', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(33, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(34, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(35, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(36, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(37, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(38, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(39, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(40, 27, 'default.png', 'Proin ultrices sem at magna porttitor dignissim', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(41, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(42, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(43, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(44, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(45, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(46, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(47, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(48, 28, 'default.png', 'Cras vel neque nec mauris luctus convallis vel vitae ante', 0, 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(49, 23, '17582418177220.jpeg', 'kampung-bali-di-bekasi_169', 1, 1, NULL, '2025-09-19 00:30:17', '2025-09-19 00:30:17');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_popups`
--

CREATE TABLE `smartend_popups` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `form_id` int(11) DEFAULT NULL,
  `show_in` int(11) DEFAULT NULL,
  `title_ar` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_ch` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_hi` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_es` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_ru` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_pt` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_fr` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_de` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_th` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title_br` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details_ar` longtext COLLATE utf8mb4_unicode_ci,
  `details_en` longtext COLLATE utf8mb4_unicode_ci,
  `details_ch` longtext COLLATE utf8mb4_unicode_ci,
  `details_hi` longtext COLLATE utf8mb4_unicode_ci,
  `details_es` longtext COLLATE utf8mb4_unicode_ci,
  `details_ru` longtext COLLATE utf8mb4_unicode_ci,
  `details_pt` longtext COLLATE utf8mb4_unicode_ci,
  `details_fr` longtext COLLATE utf8mb4_unicode_ci,
  `details_de` longtext COLLATE utf8mb4_unicode_ci,
  `details_th` longtext COLLATE utf8mb4_unicode_ci,
  `details_br` longtext COLLATE utf8mb4_unicode_ci,
  `photo` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `settings` text COLLATE utf8mb4_unicode_ci,
  `code` longtext COLLATE utf8mb4_unicode_ci,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `title_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details_id` text COLLATE utf8mb4_unicode_ci
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_popups`
--

INSERT INTO `smartend_popups` (`id`, `row_no`, `form_id`, `show_in`, `title_ar`, `title_en`, `title_ch`, `title_hi`, `title_es`, `title_ru`, `title_pt`, `title_fr`, `title_de`, `title_th`, `title_br`, `details_ar`, `details_en`, `details_ch`, `details_hi`, `details_es`, `details_ru`, `details_pt`, `details_fr`, `details_de`, `details_th`, `details_br`, `photo`, `settings`, `code`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`, `title_id`, `details_id`) VALUES
(1, 1, -1, 0, 'نافذة منبثقة للاشتراك في النشرة الإخبارية', 'Newsletter subscribe popup', '时事通讯订阅弹出窗口', 'न्यूज़लैटर सदस्यता पॉपअप', 'Ventana emergente de suscripción al boletín informativo', 'Всплывающее окно подписки на рассылку новостей', 'Pop-up de subscrição de newsletters', 'Fenêtre contextuelle d\'inscription à la newsletter', 'Popup zum Abonnieren des Newsletters', 'ป๊อปอัปสมัครรับจดหมายข่าว', 'Pop-up de inscrição no boletim informativo', '<br><div><h1>النشرة البريدية</h1><p>اشترك الآن في النشرة البريدية لدينا لتلقي آخر التحديثات.</p></div><br>', '<br><div><h1>Subscribe Now</h1><p>Sign up for our newsletter to receive the latest updates.</p></div><br>', '<br><div><h1>立即订阅</h1><p>注册我们的新闻通讯以接收最新更新。</p></div><br>', '<br><div><h1>अभी सदस्यता लें</h1><p>नवीनतम अपडेट प्राप्त करने के लिए हमारे न्यूज़लेटर के लिए साइन अप करें।</p></div><br>', '<br><div><h1>Suscríbete ahora</h1><p>Suscríbete a nuestro boletín para recibir las últimas novedades.</p></div><br>', '<br><div><h1>Подпишитесь сейчас</h1><p>Подпишитесь на нашу рассылку, чтобы получать последние обновления.</p></div><br>', '<br><div><h1>Inscreva-se já</h1><p>Subscreva a nossa newsletter para receber as últimas atualizações.</p></div><br>', '<br><div><h1>Abonnez-vous maintenant</h1><p>Inscrivez-vous à notre newsletter pour recevoir les dernières mises à jour.</p></div><br>', '<br><div><h1>Jetzt abonnieren</h1><p>Melden Sie sich für unseren Newsletter an, um die neuesten Updates zu erhalten.</p></div><br>', '<br><div><h1>สมัครสมาชิกทันที</h1><p>สมัครรับจดหมายข่าวของเราเพื่อรับข้อมูลอัปเดตล่าสุด</p></div><br>', '<br><div><h1>Assine agora</h1><p>Assine nossa newsletter para receber as últimas atualizações.</p></div><br>', 'newsletter.png', '{\"background_color\":\"#ffffff\",\"period\":\"0\",\"closable\":\"1\",\"delay\":\"5\",\"width\":\"700\",\"height\":\"320\",\"backdrop_opacity\":\"70\",\"photo_position\":\"1\"}', NULL, 1, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:29', 'Newsletter subscribe popup', '<br><div><h1>Subscribe Now</h1><p>Sign up for our newsletter to receive the latest updates.</p></div><br>');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_related_topics`
--

CREATE TABLE `smartend_related_topics` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `topic2_id` bigint(20) UNSIGNED NOT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_sections`
--

CREATE TABLE `smartend_sections` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `photo` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `visits` int(11) NOT NULL DEFAULT '0',
  `webmaster_id` bigint(20) UNSIGNED NOT NULL,
  `father_id` int(11) NOT NULL DEFAULT '0',
  `row_no` int(11) NOT NULL DEFAULT '0',
  `popup_id` int(11) DEFAULT NULL,
  `seo_title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_description_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_keywords_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_url_slug_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_sections`
--

INSERT INTO `smartend_sections` (`id`, `title_en`, `photo`, `icon`, `status`, `visits`, `webmaster_id`, `father_id`, `row_no`, `popup_id`, `seo_title_en`, `seo_description_en`, `seo_keywords_en`, `seo_url_slug_en`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'Behind the Lens', NULL, 'fa-camera', 1, 0, 5, 0, 1, NULL, NULL, NULL, NULL, 'behind-the-lens', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(2, 'Visual Symphony', NULL, 'fa-tripadvisor', 1, 0, 5, 0, 2, NULL, NULL, NULL, NULL, 'visual-symphony', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(3, 'Frames in Motion', NULL, 'fa-modx', 1, 0, 5, 0, 3, NULL, NULL, NULL, NULL, 'frames-in-motion', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(4, 'Moments Unscripted', NULL, 'fa-youtube-play', 1, 0, 5, 0, 4, NULL, NULL, NULL, NULL, 'moments-unscripted', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(5, 'Reel Impressions', NULL, 'fa-hourglass-start', 1, 1, 5, 0, 5, NULL, NULL, NULL, NULL, 'reel-impressions', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(6, 'Audio books', NULL, 'fa-soundcloud', 1, 3, 6, 0, 1, NULL, NULL, NULL, NULL, 'audio-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(7, 'Exclusive recordings', NULL, 'fa-music', 1, 1, 6, 0, 2, NULL, NULL, NULL, NULL, 'exclusive-recordings', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(8, 'Podcast episode', NULL, 'fa-empire', 1, 1, 6, 0, 3, NULL, NULL, NULL, NULL, 'podcast-episode', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(9, 'Educational books', NULL, 'fa-book', 1, 0, 8, 0, 1, NULL, NULL, NULL, NULL, 'educational-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(10, 'Language books', NULL, 'fa-language', 1, 0, 8, 0, 2, NULL, NULL, NULL, NULL, 'language-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(11, 'Business books', NULL, 'fa-leanpub', 1, 0, 8, 0, 3, NULL, NULL, NULL, NULL, 'business-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(12, 'Crafts books', NULL, 'fa-american-sign-language-interpreting', 1, 0, 8, 0, 4, NULL, NULL, NULL, NULL, 'crafts-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(13, 'Health & Fitness', NULL, 'fa-heartbeat', 1, 0, 8, 0, 5, NULL, NULL, NULL, NULL, 'health-fitness', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(14, 'Art & Photography', NULL, 'fa-photo', 1, 0, 8, 0, 6, NULL, NULL, NULL, NULL, 'art-photography', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(15, 'Kids books', NULL, 'fa-graduation-cap', 1, 0, 8, 9, 1, NULL, NULL, NULL, NULL, 'kids-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(16, 'Information Science', NULL, 'fa-television', 1, 0, 8, 9, 2, NULL, NULL, NULL, NULL, 'information-science', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(17, 'Self Education', NULL, 'fa-black-tie', 1, 0, 8, 9, 3, NULL, NULL, NULL, NULL, 'self-education', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(18, 'School Books', NULL, 'fa-address-book-o', 1, 0, 8, 15, 1, NULL, NULL, NULL, NULL, 'school -books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(19, 'Activities Books', NULL, 'fa-cut', 1, 0, 8, 15, 2, NULL, NULL, NULL, NULL, 'activities-books', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(26, 'Getting Started', NULL, '', 1, 0, 10, 0, 1, NULL, NULL, NULL, NULL, 'getting-started', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(27, 'Services & Fees', NULL, '', 1, 0, 10, 0, 2, NULL, NULL, NULL, NULL, 'services-fees', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(28, 'Warranty & Return', NULL, '', 1, 0, 10, 0, 3, NULL, NULL, NULL, NULL, 'warranty-return', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(29, 'After Sales Services', NULL, '', 1, 0, 10, 0, 4, NULL, NULL, NULL, NULL, 'After-Sales-Services', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:28'),
(30, 'Bismillah', NULL, 'fa-align-center', 1, 1, 7, 0, 1, NULL, 'Bismillah', NULL, NULL, 'bismillah', 1, NULL, '2025-09-18 00:18:59', '2025-09-18 00:18:59'),
(31, 'testing', NULL, 'fa-align-justify', 1, 1, 7, 0, 2, NULL, 'testing', NULL, NULL, 'testing', 1, NULL, '2025-09-18 00:21:53', '2025-09-18 00:21:53'),
(32, 'rerere', NULL, 'fa-anchor', 1, 0, 7, 0, 3, NULL, 'rerere', NULL, NULL, 'rerere', 1, NULL, '2025-09-18 00:22:10', '2025-09-18 00:22:10');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_sessions`
--

CREATE TABLE `smartend_sessions` (
  `id` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_settings`
--

CREATE TABLE `smartend_settings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `site_title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `site_desc_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `site_keywords_en` text COLLATE utf8mb4_unicode_ci,
  `site_webmails` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `notify_messages_status` tinyint(4) DEFAULT NULL,
  `notify_comments_status` tinyint(4) DEFAULT NULL,
  `notify_orders_status` tinyint(4) DEFAULT NULL,
  `notify_table_status` tinyint(4) DEFAULT NULL,
  `notify_private_status` tinyint(4) DEFAULT NULL,
  `site_url` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `site_status` tinyint(4) NOT NULL DEFAULT '0',
  `close_msg` text COLLATE utf8mb4_unicode_ci,
  `social_link1` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link2` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link3` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link4` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link5` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link6` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link7` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link8` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link9` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `social_link10` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_t1_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_t3` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_t4` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_t5` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_t6` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `contact_t7_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_logo_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_fav` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_apple` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_color1` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_color2` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_color3` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_color4` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_type` tinyint(4) DEFAULT NULL,
  `style_change` tinyint(4) DEFAULT NULL,
  `style_bg_type` tinyint(4) DEFAULT NULL,
  `style_bg_pattern` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_bg_color` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_bg_image` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_subscribe` tinyint(4) DEFAULT NULL,
  `style_footer` tinyint(4) DEFAULT NULL,
  `style_header` tinyint(4) DEFAULT NULL,
  `style_footer_bg` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `style_preload` tinyint(4) DEFAULT NULL,
  `css` longtext COLLATE utf8mb4_unicode_ci,
  `js` longtext COLLATE utf8mb4_unicode_ci,
  `body` longtext COLLATE utf8mb4_unicode_ci,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_settings`
--

INSERT INTO `smartend_settings` (`id`, `site_title_en`, `site_desc_en`, `site_keywords_en`, `site_webmails`, `notify_messages_status`, `notify_comments_status`, `notify_orders_status`, `notify_table_status`, `notify_private_status`, `site_url`, `site_status`, `close_msg`, `social_link1`, `social_link2`, `social_link3`, `social_link4`, `social_link5`, `social_link6`, `social_link7`, `social_link8`, `social_link9`, `social_link10`, `contact_t1_en`, `contact_t3`, `contact_t4`, `contact_t5`, `contact_t6`, `contact_t7_en`, `style_logo_en`, `style_fav`, `style_apple`, `style_color1`, `style_color2`, `style_color3`, `style_color4`, `style_type`, `style_change`, `style_bg_type`, `style_bg_pattern`, `style_bg_color`, `style_bg_image`, `style_subscribe`, `style_footer`, `style_header`, `style_footer_bg`, `style_preload`, `css`, `js`, `body`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'Site Title', 'Website description and some little information about it', 'key, words, website, web', 'info@sitename.com', 1, 1, 1, 0, 0, 'http://www.sitename.com/', 1, '<div class=\'text-center\'><img src=\'/assets/frontend/images/maintenance.gif\' width=\'400\'><h1>Website Under Maintenance</h1><h4>Coming Soon</h4></div>', 'https://www.facebook.com/rukun.warga.543', NULL, NULL, NULL, NULL, 'https://www.instagram.com/rw09_harapanjaya/', NULL, NULL, NULL, '#', 'Jl. Merpati Harapan Jaya, Bekasi Utara Kota Bekasi, Jawa Barat', '+62 123 456 789', NULL, NULL, 'info@example.com', 'Senin s/d Jum\'at 08:00 AM - 05:00 PM', '17581699297118.png', '17582034001233.png', NULL, '#ce1212', '#2e3e4e', '#edf3f2', '#dfeae8', 0, 1, 0, NULL, NULL, NULL, 1, 1, 1, 'footer-bg.webp', 1, NULL, NULL, NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:28:17');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_tags`
--

CREATE TABLE `smartend_tags` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_url` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details` longtext COLLATE utf8mb4_unicode_ci,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `visits` int(11) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_topics`
--

CREATE TABLE `smartend_topics` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details_en` longtext COLLATE utf8mb4_unicode_ci,
  `date` date DEFAULT NULL,
  `expire_date` date DEFAULT NULL,
  `video_type` tinyint(4) DEFAULT NULL,
  `photo_file` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `attach_file` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `video_file` text COLLATE utf8mb4_unicode_ci,
  `audio_file` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `visits` int(11) NOT NULL DEFAULT '0',
  `webmaster_id` bigint(20) UNSIGNED NOT NULL,
  `section_id` int(11) DEFAULT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `form_id` int(11) DEFAULT NULL,
  `popup_id` int(11) DEFAULT NULL,
  `topic_id` int(11) DEFAULT NULL,
  `seo_title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_description_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_keywords_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_url_slug_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_topics`
--

INSERT INTO `smartend_topics` (`id`, `title_en`, `details_en`, `date`, `expire_date`, `video_type`, `photo_file`, `attach_file`, `video_file`, `audio_file`, `icon`, `status`, `visits`, `webmaster_id`, `section_id`, `row_no`, `form_id`, `popup_id`, `topic_id`, `seo_title_en`, `seo_description_en`, `seo_keywords_en`, `seo_url_slug_en`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'Sejarah', 'RW 23', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, NULL, 1, 8, 1, 0, 1, NULL, NULL, NULL, '', '', '', 'sejarah', 1, 1, '2024-07-25 14:08:45', '2025-09-18 05:33:34'),
(2, 'Kontak Kami', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 39, 1, 0, 2, NULL, NULL, NULL, NULL, NULL, NULL, 'contact', 1, 1, '2024-07-25 14:08:45', '2025-09-18 09:43:45'),
(3, 'Privacy Policy', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 0, 1, 0, 3, NULL, NULL, NULL, NULL, NULL, NULL, 'privacy', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(4, 'Terms & Conditions', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 0, 1, 0, 4, NULL, NULL, NULL, NULL, NULL, NULL, 'terms', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(5, 'Home Welcome', '<div class=\"container my-2\">\r\n  <h3 class=\"text-center\">Tentang Kami</h3>\r\n  <h1 class=\"text-center\"><span style=\"color:#ff0000;\">RW.009</span> Harapan Jaya</h1>\r\n  <hr>\r\n\r\n  <div class=\"row align-items-start mt-4\">\r\n    <!-- Kolom Gambar -->\r\n    <div class=\"col-md-4 text-center\">\r\n      <img width=\"350\" height=\"600\" src=\"http://localhost/smartend/uploads/topics/17582063437226.jpeg\" class=\"img-fluid\" alt=\"Tentang Kami\">\r\n    </div>\r\n\r\n    <!-- Kolom Teks -->\r\n    <div class=\"col-md-8\">\r\n      <p>\r\n        <b>RUDI ARDI - <font color=\"#ff0000\">KETUA RW PERIODE ( 2023 - 2028 )</font></b></p>\r\n        <p>It is a long established fact that a reader will be distracted by the readable content of a page.\r\n        It is a long established fact that a reader will be distracted by the readable content of a page.\r\n        It is a long established fact that a reader will be distracted by the readable content of a page.\r\n        It is a long established fact that a reader will be distracted by the readable content of a page.\r\n        It is a long established fact that a reader will be distracted by the readable content of a page.\r\n      </p>\r\n    </div>\r\n  </div>\r\n</div>', '2024-07-25', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 0, 1, 0, 5, NULL, NULL, NULL, NULL, NULL, NULL, 'home', 1, 1, '2024-07-25 14:08:45', '2025-09-18 14:57:23'),
(6, 'RT. 01', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\r\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\r\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\r\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\r\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, 'fa-user-circle-o', 1, 9, 2, 0, 1, NULL, NULL, NULL, NULL, NULL, NULL, 'Content-writing-and-SEO', 1, 1, '2024-07-25 14:08:45', '2025-09-18 13:42:25'),
(7, 'RT. 02', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\r\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\r\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\r\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\r\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, 'fa-address-book-o', 1, 1, 2, 0, 2, NULL, NULL, NULL, NULL, NULL, NULL, 'translation-service', 1, 1, '2024-07-25 14:08:45', '2025-09-18 13:44:50'),
(8, 'RT. 03', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\r\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\r\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\r\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\r\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, 'fa-address-book-o', 1, 1, 2, 0, 3, NULL, NULL, NULL, NULL, NULL, NULL, 'marketing-campaigns-management', 1, 1, '2024-07-25 14:08:45', '2025-09-18 13:44:17'),
(9, 'RT. 04', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\r\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\r\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\r\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\r\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, 'fa-address-book-o', 1, 2, 2, 0, 4, NULL, NULL, NULL, NULL, NULL, NULL, 'Website-design', 1, 1, '2024-07-25 14:08:45', '2025-09-18 13:45:16'),
(10, 'RT. 05', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\r\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\r\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\r\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\r\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, 'fa-address-book-o', 1, 2, 2, 0, 5, NULL, NULL, NULL, NULL, NULL, NULL, 'Presentation-design', 1, 1, '2024-07-25 14:08:45', '2025-09-18 13:45:32'),
(17, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 2, 3, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-36', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(23, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', NULL, '2024-07-25', NULL, NULL, '17582418344772.jpeg', NULL, NULL, NULL, NULL, 1, 1, 4, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-40', 1, 1, '2024-07-25 14:08:45', '2025-09-19 00:30:35'),
(24, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 1, 4, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-41', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(25, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 4, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-42', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(26, 'Donec sit amet sem non mauris lacinia blandit non ut sem', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 4, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-43', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(27, 'Proin ultrices sem at magna porttitor dignissim', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 4, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-44', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(28, 'Cras vel neque nec mauris luctus convallis vel vitae ante', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 1, 4, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-45', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(29, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-50', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(30, 'Curabitur vitae leo vitae ipsum varius laoreet', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-51', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(31, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-52', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(32, 'Donec sit amet sem non mauris lacinia blandit non ut sem', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-53', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(33, 'Proin ultrices sem at magna porttitor dignissim', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-54', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(34, 'Cras vel neque nec mauris luctus convallis vel vitae ante', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-55', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27');
INSERT INTO `smartend_topics` (`id`, `title_en`, `details_en`, `date`, `expire_date`, `video_type`, `photo_file`, `attach_file`, `video_file`, `audio_file`, `icon`, `status`, `visits`, `webmaster_id`, `section_id`, `row_no`, `form_id`, `popup_id`, `topic_id`, `seo_title_en`, `seo_description_en`, `seo_keywords_en`, `seo_url_slug_en`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(35, 'Curabitur vitae leo vitae ipsum varius laoreet', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-56', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(36, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-57', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(37, 'Donec sit amet sem non mauris lacinia blandit non ut sem', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-58', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(38, 'Proin ultrices sem at magna porttitor dignissim', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-59', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(39, 'Cras vel neque nec mauris luctus convallis vel vitae ante', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-510', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(40, 'Curabitur vitae leo vitae ipsum varius laoreet', NULL, '2024-07-25', NULL, 1, NULL, NULL, 'https://www.youtube.com/watch?v=D0UnqGm_miA', NULL, '', 1, 0, 5, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-511', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(41, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, 'audio_file_0.mp3', '', 1, 0, 6, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-60', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(42, 'Curabitur vitae leo vitae ipsum varius laoreet', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, 'audio_file_1.mp3', '', 1, 0, 6, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-61', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(43, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, 'audio_file_2.mp3', '', 1, 0, 6, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-62', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(44, 'Donec sit amet sem non mauris lacinia blandit non ut sem', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, 'audio_file_3.mp3', '', 1, 0, 6, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-63', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(45, 'Proin ultrices sem at magna porttitor dignissim', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, 'audio_file_4.mp3', '', 1, 0, 6, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-64', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(46, 'Cras vel neque nec mauris luctus convallis vel vitae ante', NULL, '2024-07-25', NULL, NULL, NULL, NULL, NULL, 'audio_file_5.mp3', '', 1, 0, 6, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-65', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(59, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-80', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(60, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-81', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(61, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-82', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(62, 'Donec sit amet sem non mauris lacinia blandit non ut sem', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-83', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(63, 'Proin ultrices sem at magna porttitor dignissim', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-84', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(64, 'Cras vel neque nec mauris luctus convallis vel vitae ante', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-85', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(65, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-86', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(66, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-87', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(67, 'Donec sit amet sem non mauris lacinia blandit non ut sem', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-88', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(68, 'Proin ultrices sem at magna porttitor dignissim', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-89', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(69, 'Cras vel neque nec mauris luctus convallis vel vitae ante', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-810', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(70, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 8, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-811', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(71, 'Sampaikan Laporan Anda', NULL, '2024-07-25', NULL, NULL, '17582380923952.png', NULL, NULL, NULL, NULL, 1, 0, 9, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-90', 1, 1, '2024-07-25 14:08:45', '2025-09-18 23:28:12'),
(72, 'Badan Pusat Statistik Kota Bekasi', NULL, '2024-07-25', NULL, NULL, '17582382231473.png', NULL, NULL, NULL, NULL, 1, 0, 9, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-91', 1, 1, '2024-07-25 14:08:45', '2025-09-18 23:30:23'),
(73, 'Dinas Pendidikan Kota Bekasi', NULL, '2024-07-25', NULL, NULL, '17582385244222.jpeg', NULL, NULL, NULL, NULL, 1, 0, 9, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-92', 1, 1, '2024-07-25 14:08:45', '2025-09-18 23:35:24'),
(74, 'Dinas Komunikasi, Informatika, Statistik dan Persandian Kota Bekasi', NULL, '2024-07-25', NULL, NULL, '17582386698055.png', NULL, NULL, NULL, NULL, 1, 0, 9, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-93', 1, 1, '2024-07-25 14:08:45', '2025-09-18 23:37:49'),
(75, 'Dinas Bina Marga dan Sumber Daya Air Kota Bekasi', NULL, '2024-07-25', NULL, NULL, '17582387287573.png', NULL, NULL, NULL, NULL, 1, 0, 9, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-94', 1, 1, '2024-07-25 14:08:45', '2025-09-18 23:38:48'),
(83, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-100', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(84, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-101', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(85, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-102', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27');
INSERT INTO `smartend_topics` (`id`, `title_en`, `details_en`, `date`, `expire_date`, `video_type`, `photo_file`, `attach_file`, `video_file`, `audio_file`, `icon`, `status`, `visits`, `webmaster_id`, `section_id`, `row_no`, `form_id`, `popup_id`, `topic_id`, `seo_title_en`, `seo_description_en`, `seo_keywords_en`, `seo_url_slug_en`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(86, 'Donec sit amet sem non mauris lacinia blandit non ut sem', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-103', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(87, 'Proin ultrices sem at magna porttitor dignissim', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-104', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(88, 'Cras vel neque nec mauris luctus convallis vel vitae ante', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-105', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(89, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-106', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(90, 'Vivamus a sapien vitae leo ultricies euismod eu at erat', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-107', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(91, 'Donec sit amet sem non mauris lacinia blandit non ut sem', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-108', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(92, 'Proin ultrices sem at magna porttitor dignissim', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-109', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(93, 'Cras vel neque nec mauris luctus convallis vel vitae ante', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-1010', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(94, 'Curabitur vitae leo vitae ipsum varius laoreet', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 10, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-1011', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(95, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 11, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-110', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(96, 'Curabitur vitae leo vitae ipsum varius SUCCESS', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscin', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, NULL, 1, 0, 11, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-111', 1, 1, '2024-07-25 14:08:45', '2025-09-16 05:35:36'),
(97, 'Lorem ipsum dolor sit amet, co', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Lorem-ipsum-dolor-sit-amet,-consectetur-adipiscing-elit-120', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(98, 'Curabitur vitae leo vitae ipsu', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-121', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(99, 'Vivamus a sapien vitae leo ult', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 1, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-122', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(100, 'Donec sit amet sem non mauris ', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-123', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(101, 'Proin ultrices sem at magna po', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-124', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(102, 'Cras vel neque nec mauris luct', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-125', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(103, 'Curabitur vitae leo vitae ipsu', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-126', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(104, 'Vivamus a sapien vitae leo ult', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Vivamus-a-sapien-vitae-leo-ultricies-euismod-eu-at-erat-127', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(105, 'Donec sit amet sem non mauris ', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Donec-sit-amet-sem-non-mauris-lacinia-blandit-non-ut-sem-128', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(106, 'Proin ultrices sem at magna po', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Proin-ultrices-sem-at-magna-porttitor-dignissim-129', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(107, 'Cras vel neque nec mauris luct', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Cras-vel-neque-nec-mauris-luctus-convallis-vel-vitae-ante-1210', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(108, 'Curabitur vitae leo vitae ipsu', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed at ante. Mauris eleifend, quam a vulputate dictum, massa quam dapibus leo, eget vulputate orci purus ut lorem. In fringilla mi in ligula. Pellentesque aliquam quam vel dolor. Nunc adipiscing. Sed quam odio, tempus ac, aliquam molestie, varius ac, tellus. Vestibulum ut nulla aliquam risus rutrum interdum. Pellentesque lorem. Curabitur sit amet erat quis risus feugiat viverra. Pellentesque augue justo, sagittis et, lacinia at, venenatis non, arcu. Nunc nec libero. In cursus dictum risus. Etiam tristique nisl a nulla. Ut a orci. Curabitur dolor nunc, egestas at, accumsan at, malesuada nec, magna.<br>\nNulla facilisi. Nunc volutpat. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Ut sit amet orci vel mauris blandit vehicula. Nullam quis enim. Integer dignissim viverra velit. Curabitur in odio. In hac habitasse platea dictumst. Ut consequat, tellus eu volutpat varius, justo orci elementum dolor, sed imperdiet nulla tellus ut diam. Vestibulum ipsum ante, malesuada quis, tempus ac, placerat sit amet, elit.<br>\nSed eget turpis a pede tempor malesuada. Vivamus quis mi at leo pulvinar hendrerit. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Pellentesque aliquet lacus vitae pede. Nullam mollis dolor ac nisi. Phasellus sit amet urna. Praesent pellentesque sapien sed lacus. Donec lacinia odio in odio. In sit amet elit. Maecenas gravida interdum urna. Integer pretium, arcu vitae imperdiet facilisis, elit tellus tempor nisi, vel feugiat ante velit sit amet mauris. Vivamus arcu. Integer pharetra magna ac lacus. Aliquam vitae sapien in nibh vehicula auctor. Suspendisse leo mauris, pulvinar sed, tempor et, consequat ac, lacus. Proin velit. Nulla semper lobortis mauris. Duis urna erat, ornare et, imperdiet eu, suscipit sit amet, massa. Nulla nulla nisi, pellentesque at, egestas quis, fringilla eu, diam.<br>\nDonec semper, sem nec tristique tempus, justo neque commodo nisl, ut gravida sem tellus suscipit nunc. Aliquam erat volutpat. Ut tincidunt pretium elit. Aliquam pulvinar. Nulla cursus. Suspendisse potenti. Etiam condimentum hendrerit felis. Duis iaculis aliquam enim. Donec dignissim augue vitae orci. Curabitur luctus felis a metus. Cum sociis natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. In varius neque at enim. Suspendisse massa nulla, viverra in, bibendum vitae, tempor quis, lorem.<br>\nDonec dapibus orci sit amet elit. Maecenas rutrum ultrices lectus. Aliquam suscipit, lacus a iaculis adipiscing, eros orci pellentesque nisl, non pharetra dolor urna nec dolor. Integer cursus dolor vel magna. Integer ultrices feugiat sem. Proin nec nibh. Duis eu dui quis nunc sagittis lobortis. Fusce pharetra, enim ut sodales luctus, lectus arcu rhoncus purus, in fringilla augue elit vel lacus. In hac habitasse platea dictumst. Aliquam erat volutpat. Fusce iaculis elit id tellus. Ut accumsan malesuada turpis. Suspendisse potenti. Vestibulum lacus augue, lobortis mattis, laoreet in, varius at, nisi. Nunc gravida. Phasellus faucibus. In hac habitasse platea dictumst. Integer tempor lacus eget lectus. Praesent fringilla augue fringilla dui.', '2024-07-25', NULL, NULL, 'default.png', NULL, NULL, NULL, '', 1, 0, 12, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Curabitur-vitae-leo-vitae-ipsum-varius-laoreet-1211', 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(109, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(110, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(111, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(112, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(113, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(114, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(115, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(116, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(117, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27');
INSERT INTO `smartend_topics` (`id`, `title_en`, `details_en`, `date`, `expire_date`, `video_type`, `photo_file`, `attach_file`, `video_file`, `audio_file`, `icon`, `status`, `visits`, `webmaster_id`, `section_id`, `row_no`, `form_id`, `popup_id`, `topic_id`, `seo_title_en`, `seo_description_en`, `seo_keywords_en`, `seo_url_slug_en`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(118, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(119, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(120, NULL, NULL, '2024-07-25', NULL, NULL, '', NULL, NULL, NULL, '', 1, 0, 13, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2024-07-25 14:08:45', '2025-09-15 22:31:27'),
(121, 'Test', 'Test', '2025-09-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 0, 11, 0, 1, NULL, NULL, NULL, 'Test', 'Test', NULL, 'test', 1, NULL, '2025-09-16 05:46:16', '2025-09-16 05:46:16'),
(122, 'Lorem Ipsume Dolor It', '<div dir=\"ltr\">Lorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor It</div>', '2025-09-18', NULL, NULL, '17581541096137.jpg', NULL, NULL, NULL, NULL, 1, 1, 3, 0, 1, NULL, NULL, NULL, 'Lorem Ipsume Dolor It', 'Lorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor ItLorem Ipsume Dolor', NULL, 'lorem-ipsume-dolor-it', 1, NULL, '2025-09-18 00:08:29', '2025-09-18 00:08:29'),
(124, 'Puncak Hari Kesatuan Gerak Ke-51 PKK Kota Bekasi Sukses Digelar', '<p>Tim Penggerak PKK Kota Bekasi menggelar peringatan Hari Kesatuan Gerak (HKG) PKK Ke-51 bertempat di Patriot Hall Bekasi Convention Center</p>', '2025-09-18', NULL, NULL, '17582394193582.jpeg', NULL, NULL, NULL, NULL, 1, 4, 7, 0, 1, NULL, NULL, NULL, 'Lorem Ipsume Dolor It', 'Lorem IpsumeLorem IpsumeLorem IpsumeLorem Ipsume', NULL, 'lorem-ipsume-dolor-it-1', 1, 1, '2025-09-18 00:19:30', '2025-09-18 23:50:27'),
(125, 'Sejarah Kampung Bali di Bekasi, Berawal dari Sebutan Tukang Becak', '<p>Kampung Bali berlokasi Jalan Merpati Bali Nomor 49, RT 011/RW 009, Kelurahan Harapan Jaya, Kecamatan Bekasi Utara, Kota Bekasi, Jawa Barat.</p>', '2025-09-18', NULL, NULL, '17582395401683.jpeg', NULL, NULL, NULL, NULL, 1, 5, 7, 0, 2, NULL, NULL, NULL, 'Testing', 'rerere', NULL, 'testing-1', 1, 1, '2025-09-18 01:56:36', '2025-09-18 23:52:20'),
(126, 'Kota Bekasi', NULL, '2025-09-18', NULL, NULL, '17582383482668.png', '17581612007900.pdf', NULL, NULL, NULL, 1, 0, 9, 0, 1, NULL, NULL, NULL, 'test', '', NULL, 'test-1', 1, 1, '2025-09-18 02:06:40', '2025-09-18 23:32:28'),
(127, 'Visi dan Misi', '<div dir=\"ltr\">Visi kami adalah<br>Misi kami adalah</div>', '2025-09-18', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 4, 1, 0, 6, NULL, NULL, NULL, 'Visi dan Misi', 'Visi kami adalahMisi kami adalah', NULL, 'visi-dan-misi', 1, NULL, '2025-09-18 05:29:11', '2025-09-18 05:29:11'),
(128, 'Struktur Organisasi', '<div dir=\"ltr\">Struktur Organisasi</div>', '2025-09-18', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1, 2, 1, 0, 7, NULL, NULL, NULL, 'Struktur Organisasi', 'Struktur Organisasi', NULL, 'struktur-organisasi', 1, NULL, '2025-09-18 05:39:18', '2025-09-18 05:39:18'),
(129, 'Buntut Ricuh, Laga Persija Vs Persib Akan Sulit Dapat Izin di Stadion Patriot', '<div dir=\"ltr\"><span style=\"color: rgba(33, 37, 41, 0.7); font-family: &quot;Open Sans&quot;, system-ui, -apple-system, &quot;Segoe UI&quot;, Roboto, &quot;Helvetica Neue&quot;, Arial, &quot;Noto Sans&quot;, &quot;Liberation Sans&quot;, sans-serif, &quot;Apple Color Emoji&quot;, &quot;Segoe UI Emoji&quot;, &quot;Segoe UI Symbol&quot;, &quot;Noto Color Emoji&quot;; font-size: 14px; font-style: italic; text-align: center;\">Pertandingan sepakbola Persija vs Persib di Stadion Patriot Candrabhaga, Kota Bekasi, Jawa Barat, berakhir ricuh.</span></div>', '2025-09-19', NULL, NULL, '17582396202629.jpg', NULL, NULL, NULL, NULL, 1, 1, 7, 0, 3, NULL, NULL, NULL, 'Buntut Ricuh, Laga Persija Vs Persib Akan Sulit Dapat Izin di Stadion Patriot', 'Pertandingan sepakbola Persija vs Persib di Stadion Patriot Candrabhaga, Kota Bekasi, Jawa Barat, berakhir ricuh.', NULL, 'buntut-ricuh,-laga-persija-vs-persib-akan-sulit-dapat-izin-di-stadion-patriot', 1, NULL, '2025-09-18 23:53:40', '2025-09-18 23:53:40');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_topic_categories`
--

CREATE TABLE `smartend_topic_categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `section_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_topic_categories`
--

INSERT INTO `smartend_topic_categories` (`id`, `topic_id`, `section_id`, `created_at`, `updated_at`) VALUES
(1, 29, 2, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(2, 30, 3, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(3, 31, 2, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(4, 32, 1, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(5, 33, 3, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(6, 34, 3, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(7, 35, 3, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(8, 36, 3, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(9, 37, 1, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(10, 38, 1, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(11, 39, 2, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(12, 40, 3, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(13, 41, 6, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(14, 42, 6, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(15, 43, 6, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(16, 44, 6, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(17, 45, 6, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(18, 46, 6, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(31, 59, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(32, 59, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(33, 60, 16, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(34, 60, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(35, 61, 11, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(36, 61, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(37, 62, 14, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(38, 62, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(39, 63, 14, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(40, 63, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(41, 64, 19, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(42, 64, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(43, 65, 15, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(44, 65, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(45, 66, 15, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(46, 66, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(47, 67, 13, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(48, 67, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(49, 68, 11, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(50, 68, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(51, 69, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(52, 69, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(53, 70, 16, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(54, 70, 18, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(55, 83, 26, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(56, 84, 26, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(57, 85, 26, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(58, 86, 27, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(59, 87, 27, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(60, 88, 27, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(61, 89, 28, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(62, 90, 28, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(63, 91, 28, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(64, 92, 29, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(65, 93, 29, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(66, 94, 29, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(71, 124, 30, '2025-09-18 23:50:27', '2025-09-18 23:50:27'),
(72, 125, 31, '2025-09-18 23:52:20', '2025-09-18 23:52:20'),
(73, 129, 32, '2025-09-18 23:53:40', '2025-09-18 23:53:40');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_topic_fields`
--

CREATE TABLE `smartend_topic_fields` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `field_id` bigint(20) UNSIGNED NOT NULL,
  `field_value` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_topic_fields`
--

INSERT INTO `smartend_topic_fields` (`id`, `topic_id`, `field_id`, `field_value`, `created_at`, `updated_at`) VALUES
(1, 59, 1, '1', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(2, 59, 2, '1805', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(3, 60, 1, '2', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(4, 60, 2, '4279', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(5, 61, 1, '6', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(6, 61, 2, '5962', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(7, 62, 1, '3', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(8, 62, 2, '3766', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(9, 63, 1, '4', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(10, 63, 2, '5207', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(11, 64, 1, '2', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(12, 64, 2, '6717', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(13, 65, 1, '6', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(14, 65, 2, '7071', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(15, 66, 1, '3', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(16, 66, 2, '1892', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(17, 67, 1, '7', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(18, 67, 2, '5715', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(19, 68, 1, '7', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(20, 68, 2, '4926', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(21, 69, 1, '5', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(22, 69, 2, '2262', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(23, 70, 1, '4', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(24, 70, 2, '4101', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(37, 97, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(38, 98, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(39, 99, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(40, 100, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(41, 101, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(42, 102, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(43, 103, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(44, 104, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(45, 105, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(46, 106, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(47, 107, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(48, 108, 4, 'Job title or description', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(49, 109, 5, 'Lorem ipsum dolor si', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(50, 109, 6, 'Lorem ipsum dolor sit amet, consectetur adipiscing', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(51, 109, 7, '3', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(52, 109, 8, '012356682', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(53, 110, 5, 'Curabitur vitae leo ', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(54, 110, 6, 'Curabitur vitae leo vitae ipsum varius laoreet', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(55, 110, 7, '2', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(56, 110, 8, '0123587138', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(57, 111, 5, 'Vivamus a sapien vit', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(58, 111, 6, 'Vivamus a sapien vitae leo ultricies euismod eu at', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(59, 111, 7, '4', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(60, 111, 8, '0123269225', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(61, 112, 5, 'Donec sit amet sem n', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(62, 112, 6, 'Donec sit amet sem non mauris lacinia blandit non ', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(63, 112, 7, '1', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(64, 112, 8, '012315852', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(65, 113, 5, 'Proin ultrices sem a', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(66, 113, 6, 'Proin ultrices sem at magna porttitor dignissim', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(67, 113, 7, '6', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(68, 113, 8, '0123936215', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(69, 114, 5, 'Cras vel neque nec m', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(70, 114, 6, 'Cras vel neque nec mauris luctus convallis vel vit', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(71, 114, 7, '3', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(72, 114, 8, '012320180', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(73, 115, 5, 'Curabitur vitae leo ', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(74, 115, 6, 'Curabitur vitae leo vitae ipsum varius laoreet', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(75, 115, 7, '7', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(76, 115, 8, '0123753591', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(77, 116, 5, 'Vivamus a sapien vit', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(78, 116, 6, 'Vivamus a sapien vitae leo ultricies euismod eu at', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(79, 116, 7, '4', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(80, 116, 8, '0123881389', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(81, 117, 5, 'Donec sit amet sem n', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(82, 117, 6, 'Donec sit amet sem non mauris lacinia blandit non ', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(83, 117, 7, '7', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(84, 117, 8, '0123587674', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(85, 118, 5, 'Proin ultrices sem a', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(86, 118, 6, 'Proin ultrices sem at magna porttitor dignissim', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(87, 118, 7, '7', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(88, 118, 8, '012324143', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(89, 119, 5, 'Cras vel neque nec m', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(90, 119, 6, 'Cras vel neque nec mauris luctus convallis vel vit', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(91, 119, 7, '6', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(92, 119, 8, '0123309908', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(93, 120, 5, 'Curabitur vitae leo ', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(94, 120, 6, 'Curabitur vitae leo vitae ipsum varius laoreet', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(95, 120, 7, '5', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(96, 120, 8, '0123686157', '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(98, 71, 3, 'https://www.lapor.go.id/', '2025-09-18 23:28:12', '2025-09-18 23:28:12'),
(99, 72, 3, 'https://bekasikota.bps.go.id/id', '2025-09-18 23:30:23', '2025-09-18 23:30:23'),
(100, 126, 3, 'https://www.bekasikota.go.id/', '2025-09-18 23:32:29', '2025-09-18 23:32:29'),
(101, 73, 3, 'https://www.lapor.go.id/instansi/dinas-pendidikan-bekasi-16532', '2025-09-18 23:35:24', '2025-09-18 23:35:24'),
(102, 74, 3, 'https://www.lapor.go.id/instansi/dinas-komunikasi-dan-informatika-kota-bekasi', '2025-09-18 23:37:49', '2025-09-18 23:37:49'),
(103, 75, 3, 'https://www.lapor.go.id/instansi/dinas-bina-marga-dan-sumber-daya-air', '2025-09-18 23:38:48', '2025-09-18 23:38:48');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_topic_tags`
--

CREATE TABLE `smartend_topic_tags` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `topic_id` bigint(20) UNSIGNED NOT NULL,
  `tag_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_users`
--

CREATE TABLE `smartend_users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `two_factor_secret` text COLLATE utf8mb4_unicode_ci,
  `two_factor_recovery_codes` text COLLATE utf8mb4_unicode_ci,
  `photo` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `permissions_id` bigint(20) UNSIGNED NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `connect_email` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `connect_password` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `provider` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `provider_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `access_token` text COLLATE utf8mb4_unicode_ci,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `current_team_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `profile_photo_path` text COLLATE utf8mb4_unicode_ci,
  `table_columns` longtext COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_users`
--

INSERT INTO `smartend_users` (`id`, `name`, `email`, `email_verified_at`, `password`, `two_factor_secret`, `two_factor_recovery_codes`, `photo`, `permissions_id`, `status`, `connect_email`, `connect_password`, `provider`, `provider_id`, `access_token`, `created_by`, `updated_by`, `remember_token`, `current_team_id`, `profile_photo_path`, `table_columns`, `created_at`, `updated_at`) VALUES
(1, 'admin', 'admin@site.com', NULL, '$2y$10$S4.R54iGESZ69l61TqtQvOPT59nMwWBT6L3lLqT5ozagBBwz1aDLK', NULL, NULL, NULL, 1, 1, NULL, NULL, NULL, NULL, NULL, 1, NULL, NULL, NULL, NULL, NULL, '2024-07-25 14:08:44', '2024-07-25 14:08:44');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmails`
--

CREATE TABLE `smartend_webmails` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_id` int(11) NOT NULL DEFAULT '0',
  `group_id` int(11) DEFAULT NULL,
  `contact_id` int(11) DEFAULT NULL,
  `father_id` int(11) DEFAULT NULL,
  `title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details` longtext COLLATE utf8mb4_unicode_ci,
  `date` datetime DEFAULT NULL,
  `from_email` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `from_name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `from_phone` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `to_email` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `to_name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `to_cc` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `to_bcc` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `flag` tinyint(4) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmails_files`
--

CREATE TABLE `smartend_webmails_files` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `webmail_id` bigint(20) UNSIGNED NOT NULL,
  `file` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmails_groups`
--

CREATE TABLE `smartend_webmails_groups` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `color` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_webmails_groups`
--

INSERT INTO `smartend_webmails_groups` (`id`, `name`, `color`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'Support', '#00bcd4', 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(2, 'Orders', '#f44336', 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45'),
(3, 'Queries', '#8bc34a', 1, NULL, '2024-07-25 14:08:45', '2024-07-25 14:08:45');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmaster_banners`
--

CREATE TABLE `smartend_webmaster_banners` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `width` int(11) NOT NULL DEFAULT '0',
  `height` int(11) NOT NULL DEFAULT '0',
  `desc_status` tinyint(4) NOT NULL DEFAULT '0',
  `link_status` tinyint(4) NOT NULL DEFAULT '0',
  `type` tinyint(4) NOT NULL DEFAULT '0',
  `icon_status` tinyint(4) NOT NULL DEFAULT '0',
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_webmaster_banners`
--

INSERT INTO `smartend_webmaster_banners` (`id`, `row_no`, `title_en`, `width`, `height`, `desc_status`, `link_status`, `type`, `icon_status`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 1, 'Home Banners', 1600, 600, 1, 1, 1, 0, 1, 1, 1, '2024-07-25 14:08:44', '2025-09-18 01:03:39'),
(2, 2, 'Text Banners', 400, 400, 1, 1, 0, 1, 1, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:31'),
(3, 3, 'Side Banners', 400, 400, 0, 1, 1, 0, 1, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:31');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmaster_sections`
--

CREATE TABLE `smartend_webmaster_sections` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` tinyint(4) NOT NULL DEFAULT '0',
  `title_status` tinyint(4) NOT NULL DEFAULT '1',
  `photo_status` tinyint(4) NOT NULL DEFAULT '1',
  `tags_status` tinyint(4) NOT NULL DEFAULT '0',
  `case_status` tinyint(4) NOT NULL DEFAULT '1',
  `visits_status` tinyint(4) NOT NULL DEFAULT '1',
  `sections_status` tinyint(4) NOT NULL DEFAULT '0',
  `comments_status` tinyint(4) NOT NULL DEFAULT '0',
  `date_status` tinyint(4) NOT NULL DEFAULT '0',
  `expire_date_status` tinyint(4) NOT NULL DEFAULT '0',
  `longtext_status` tinyint(4) NOT NULL DEFAULT '0',
  `editor_status` tinyint(4) NOT NULL DEFAULT '0',
  `attach_file_status` tinyint(4) NOT NULL DEFAULT '0',
  `extra_attach_file_status` tinyint(4) NOT NULL DEFAULT '0',
  `multi_images_status` tinyint(4) NOT NULL DEFAULT '0',
  `section_icon_status` tinyint(4) NOT NULL DEFAULT '0',
  `icon_status` tinyint(4) NOT NULL DEFAULT '0',
  `maps_status` tinyint(4) NOT NULL DEFAULT '0',
  `order_status` tinyint(4) NOT NULL DEFAULT '0',
  `related_status` tinyint(4) NOT NULL DEFAULT '0',
  `seo_status` tinyint(4) NOT NULL DEFAULT '1',
  `no_status` tinyint(4) NOT NULL DEFAULT '1',
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `seo_title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_description_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_keywords_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seo_url_slug_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `photo` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `popup_id` int(11) DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_webmaster_sections`
--

INSERT INTO `smartend_webmaster_sections` (`id`, `row_no`, `title_en`, `type`, `title_status`, `photo_status`, `tags_status`, `case_status`, `visits_status`, `sections_status`, `comments_status`, `date_status`, `expire_date_status`, `longtext_status`, `editor_status`, `attach_file_status`, `extra_attach_file_status`, `multi_images_status`, `section_icon_status`, `icon_status`, `maps_status`, `order_status`, `related_status`, `seo_status`, `no_status`, `status`, `seo_title_en`, `seo_description_en`, `seo_keywords_en`, `seo_url_slug_en`, `photo`, `popup_id`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 1, 'Site pages', 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 'Site pages', NULL, NULL, 'site-pages', 'nav-bg.png', NULL, 1, NULL, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(2, 2, 'RT', 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 0, 1, 1, 1, 1, 1, 'RT', '', '', 'rt', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 05:59:05'),
(3, 4, 'News', 0, 1, 1, 1, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 'News', NULL, NULL, 'news', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-19 00:05:55'),
(4, 5, 'Galeri', 1, 1, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 'Galeri', '', '', 'galeri', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:11:07'),
(5, 6, 'Videos', 2, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 'Videos', NULL, NULL, 'videos', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-19 00:06:10'),
(6, 7, 'Audio', 3, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 'Audio', NULL, NULL, 'audio', 'nav-bg.png', NULL, 1, NULL, '2024-07-25 14:08:44', '2025-09-19 00:07:22'),
(7, 8, 'Berita', 0, 1, 1, 1, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 1, 'Berita', '', '', 'berita', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 07:25:41'),
(8, 3, 'Products', 0, 1, 1, 1, 1, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 'Products', NULL, NULL, 'products', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-19 00:05:12'),
(9, 9, 'Mitra', 9, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 'Mitra', '', '', 'mitra', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 04:30:34'),
(10, 10, 'FAQ', 8, 1, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 'FAQ', NULL, NULL, 'faq', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-19 00:03:54'),
(11, 11, 'Testimonials', 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 'Testimonials', NULL, NULL, 'testimonials', 'nav-bg.png', NULL, 1, NULL, '2024-07-25 14:08:44', '2025-09-19 00:07:22'),
(12, 12, 'Pengurus', 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 'Pengurus', '', '', 'pengurus', 'nav-bg.png', NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 14:15:19'),
(13, 13, 'Branches', 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 'Branches', NULL, NULL, 'branches', 'nav-bg.png', NULL, 1, NULL, '2024-07-25 14:08:44', '2025-09-19 00:07:22'),
(14, 14, 'Quote Request', 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 'Quote Request', NULL, NULL, 'quote-request', 'nav-bg.png', NULL, 1, NULL, '2024-07-25 14:08:44', '2025-09-19 00:07:22');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmaster_section_fields`
--

CREATE TABLE `smartend_webmaster_section_fields` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `webmaster_id` bigint(20) UNSIGNED NOT NULL,
  `type` int(11) NOT NULL DEFAULT '0',
  `title_en` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `default_value` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `details_en` text COLLATE utf8mb4_unicode_ci,
  `row_no` int(11) NOT NULL DEFAULT '0',
  `status` tinyint(4) NOT NULL DEFAULT '0',
  `required` tinyint(4) NOT NULL DEFAULT '0',
  `in_table` tinyint(4) NOT NULL DEFAULT '0',
  `in_search` tinyint(4) NOT NULL DEFAULT '0',
  `in_listing` tinyint(4) NOT NULL DEFAULT '0',
  `in_page` tinyint(4) NOT NULL DEFAULT '0',
  `in_statics` tinyint(4) NOT NULL DEFAULT '0',
  `lang_code` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `css_class` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `view_permission_groups` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `add_permission_groups` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `edit_permission_groups` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_webmaster_section_fields`
--

INSERT INTO `smartend_webmaster_section_fields` (`id`, `webmaster_id`, `type`, `title_en`, `default_value`, `details_en`, `row_no`, `status`, `required`, `in_table`, `in_search`, `in_listing`, `in_page`, `in_statics`, `lang_code`, `css_class`, `view_permission_groups`, `add_permission_groups`, `edit_permission_groups`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 8, 6, 'Brand', NULL, 'Apple\nAmazon\nSamsung\nGoogle\nMicrosoft\nIntel\nRolex', 1, 1, 0, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(2, 8, 0, 'Price', NULL, NULL, 2, 1, 0, 1, 0, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(3, 9, 0, 'URL', NULL, NULL, 1, 1, 0, 1, 0, 0, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(4, 12, 0, 'Job title', NULL, NULL, 1, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(5, 13, 0, 'Branch', NULL, NULL, 1, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(6, 13, 1, 'Address', NULL, NULL, 2, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(7, 13, 6, 'Service', NULL, 'Service 1\nService 2\nService 3\nService 4\nService 5\nService 6\nService 7', 3, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(8, 13, 0, 'Phone', NULL, NULL, 4, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(9, 14, 99, 'Contact Information', NULL, '<h3 class=\"\">Contact Information</h3><div>Please ensure you provide accurate details to enable us to reach you.</div><hr>', 1, 1, 0, 0, 0, 0, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(10, 14, 0, 'Full Name', NULL, NULL, 2, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(11, 14, 15, 'Phone', NULL, NULL, 3, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(12, 14, 3, 'Email', NULL, NULL, 3, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(13, 14, 99, 'Request Details', NULL, '<h3 class=\"\">Request Details</h3><div>Please select the services you are interested in and provide any additional details about your request.</div><hr>', 4, 1, 0, 0, 0, 0, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(14, 14, 0, 'Company', NULL, NULL, 5, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(15, 14, 6, 'Quote type', NULL, 'Monthly\nQuarterly\nHalf annual\nYearly\n2 Years\nOther', 6, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(16, 14, 7, 'Services', NULL, 'Hosting\nDomains\nLogo Design\nWeb Design\nSEO % Marketing\nERP System', 7, 1, 1, 1, 1, 1, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30'),
(17, 14, 1, 'Request Details', NULL, NULL, 8, 1, 1, 1, 1, 0, 1, 0, 'all', NULL, '0', '0', '0', 1, 1, '2024-07-25 14:08:44', '2025-09-15 22:31:30');

-- --------------------------------------------------------

--
-- Struktur dari tabel `smartend_webmaster_settings`
--

CREATE TABLE `smartend_webmaster_settings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `seo_status` tinyint(4) NOT NULL DEFAULT '0',
  `analytics_status` tinyint(4) NOT NULL DEFAULT '0',
  `banners_status` tinyint(4) NOT NULL DEFAULT '0',
  `inbox_status` tinyint(4) NOT NULL DEFAULT '0',
  `calendar_status` tinyint(4) NOT NULL DEFAULT '0',
  `settings_status` tinyint(4) NOT NULL DEFAULT '0',
  `menus_status` tinyint(4) NOT NULL DEFAULT '0',
  `file_manager_status` tinyint(4) NOT NULL DEFAULT '0',
  `tags_status` tinyint(4) NOT NULL DEFAULT '0',
  `popups_status` tinyint(4) NOT NULL DEFAULT '0',
  `newsletter_status` tinyint(4) NOT NULL DEFAULT '0',
  `members_status` tinyint(4) NOT NULL DEFAULT '0',
  `orders_status` tinyint(4) NOT NULL DEFAULT '0',
  `shop_status` tinyint(4) NOT NULL DEFAULT '0',
  `shop_settings_status` tinyint(4) NOT NULL DEFAULT '0',
  `default_currency_id` int(11) NOT NULL DEFAULT '0',
  `languages_by_default` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `latest_news_section_id` int(11) DEFAULT NULL,
  `header_menu_id` int(11) DEFAULT NULL,
  `footer_menu_id` int(11) DEFAULT NULL,
  `home_banners_section_id` int(11) DEFAULT NULL,
  `home_text_banners_section_id` int(11) DEFAULT NULL,
  `side_banners_section_id` int(11) DEFAULT NULL,
  `contact_page_id` int(11) DEFAULT NULL,
  `newsletter_contacts_group` int(11) DEFAULT NULL,
  `new_comments_status` tinyint(4) NOT NULL DEFAULT '0',
  `links_status` tinyint(4) NOT NULL DEFAULT '0',
  `image_optimize` tinyint(4) DEFAULT '1',
  `image_resize` tinyint(4) DEFAULT '1',
  `image_resize_width` int(11) DEFAULT '1300',
  `image_resize_height` int(11) DEFAULT '800',
  `register_status` tinyint(4) NOT NULL DEFAULT '0',
  `permission_group` int(11) NOT NULL DEFAULT '0',
  `api_status` tinyint(4) NOT NULL DEFAULT '0',
  `api_key` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `home_content1_section_id` int(11) DEFAULT NULL,
  `home_content2_section_id` int(11) DEFAULT NULL,
  `home_content3_section_id` int(11) DEFAULT NULL,
  `home_content4_section_id` int(11) DEFAULT NULL,
  `home_content5_section_id` int(11) DEFAULT NULL,
  `home_content6_section_id` int(11) DEFAULT NULL,
  `home_content7_section_id` int(11) DEFAULT NULL,
  `home_content8_section_id` int(11) DEFAULT NULL,
  `home_contents_per_page` int(11) DEFAULT NULL,
  `mail_driver` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_host` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_port` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_username` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_password` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_encryption` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_no_replay` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_title` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `mail_template` longtext COLLATE utf8mb4_unicode_ci,
  `nocaptcha_status` tinyint(4) NOT NULL DEFAULT '0',
  `nocaptcha_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `nocaptcha_sitekey` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_tags_status` tinyint(4) NOT NULL DEFAULT '0',
  `google_tags_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_facebook_status` tinyint(4) NOT NULL DEFAULT '0',
  `login_facebook_client_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_facebook_client_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_twitter_status` tinyint(4) NOT NULL DEFAULT '0',
  `login_twitter_client_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_twitter_client_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_google_status` tinyint(4) NOT NULL DEFAULT '0',
  `login_google_client_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_google_client_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_linkedin_status` tinyint(4) NOT NULL DEFAULT '0',
  `login_linkedin_client_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_linkedin_client_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_github_status` tinyint(4) NOT NULL DEFAULT '0',
  `login_github_client_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_github_client_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_bitbucket_status` tinyint(4) NOT NULL DEFAULT '0',
  `login_bitbucket_client_id` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `login_bitbucket_client_secret` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `dashboard_link_status` tinyint(4) NOT NULL DEFAULT '0',
  `header_search_status` tinyint(4) NOT NULL DEFAULT '0',
  `cookie_policy_status` tinyint(4) NOT NULL DEFAULT '1',
  `text_editor` tinyint(4) NOT NULL DEFAULT '0',
  `tiny_key` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `timezone` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `version` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `license` tinyint(4) NOT NULL DEFAULT '0',
  `purchase_code` text COLLATE utf8mb4_unicode_ci,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `smartend_webmaster_settings`
--

INSERT INTO `smartend_webmaster_settings` (`id`, `seo_status`, `analytics_status`, `banners_status`, `inbox_status`, `calendar_status`, `settings_status`, `menus_status`, `file_manager_status`, `tags_status`, `popups_status`, `newsletter_status`, `members_status`, `orders_status`, `shop_status`, `shop_settings_status`, `default_currency_id`, `languages_by_default`, `latest_news_section_id`, `header_menu_id`, `footer_menu_id`, `home_banners_section_id`, `home_text_banners_section_id`, `side_banners_section_id`, `contact_page_id`, `newsletter_contacts_group`, `new_comments_status`, `links_status`, `image_optimize`, `image_resize`, `image_resize_width`, `image_resize_height`, `register_status`, `permission_group`, `api_status`, `api_key`, `home_content1_section_id`, `home_content2_section_id`, `home_content3_section_id`, `home_content4_section_id`, `home_content5_section_id`, `home_content6_section_id`, `home_content7_section_id`, `home_content8_section_id`, `home_contents_per_page`, `mail_driver`, `mail_host`, `mail_port`, `mail_username`, `mail_password`, `mail_encryption`, `mail_no_replay`, `mail_title`, `mail_template`, `nocaptcha_status`, `nocaptcha_secret`, `nocaptcha_sitekey`, `google_tags_status`, `google_tags_id`, `login_facebook_status`, `login_facebook_client_id`, `login_facebook_client_secret`, `login_twitter_status`, `login_twitter_client_id`, `login_twitter_client_secret`, `login_google_status`, `login_google_client_id`, `login_google_client_secret`, `login_linkedin_status`, `login_linkedin_client_id`, `login_linkedin_client_secret`, `login_github_status`, `login_github_client_id`, `login_github_client_secret`, `login_bitbucket_status`, `login_bitbucket_client_id`, `login_bitbucket_client_secret`, `dashboard_link_status`, `header_search_status`, `cookie_policy_status`, `text_editor`, `tiny_key`, `timezone`, `version`, `license`, `purchase_code`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 'en', 0, 1, 2, 1, 2, 3, 2, 1, 1, 1, 0, 1, 1300, 800, 0, 3, 0, '402784613679330', 7, 4, 9, 5, 12, 11, 10, NULL, 20, 'smtp', 'smtp.mailtrap.io', '2525', '', '', '', 'noreplay@site.com', '{title}', '{details}', 0, '', '', 0, '', 0, '', '', 0, '', '', 0, '', '', 0, '', '', 0, '', '', 0, '', '', 1, 1, 1, 0, NULL, 'Asia/Jakarta', '10.0.4', 0, NULL, 1, 1, '2024-07-25 14:08:44', '2025-09-18 13:55:37');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `smartend_analytics_pages`
--
ALTER TABLE `smartend_analytics_pages`
  ADD PRIMARY KEY (`id`),
  ADD KEY `analytics_pages_visitor_id` (`visitor_id`),
  ADD KEY `smartend_analytics_pages_date_time_index` (`date`,`time`);

--
-- Indeks untuk tabel `smartend_analytics_visitors`
--
ALTER TABLE `smartend_analytics_visitors`
  ADD PRIMARY KEY (`id`),
  ADD KEY `smartend_analytics_visitors_date_time_country_index` (`date`,`time`,`country`);

--
-- Indeks untuk tabel `smartend_attach_files`
--
ALTER TABLE `smartend_attach_files`
  ADD PRIMARY KEY (`id`),
  ADD KEY `attach_files_topic_id` (`topic_id`);

--
-- Indeks untuk tabel `smartend_banners`
--
ALTER TABLE `smartend_banners`
  ADD PRIMARY KEY (`id`),
  ADD KEY `banners_section_id` (`section_id`);

--
-- Indeks untuk tabel `smartend_comments`
--
ALTER TABLE `smartend_comments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `comments_topic_id` (`topic_id`);

--
-- Indeks untuk tabel `smartend_contacts`
--
ALTER TABLE `smartend_contacts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `contacts_group_id` (`group_id`);

--
-- Indeks untuk tabel `smartend_contacts_groups`
--
ALTER TABLE `smartend_contacts_groups`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_countries`
--
ALTER TABLE `smartend_countries`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_events`
--
ALTER TABLE `smartend_events`
  ADD PRIMARY KEY (`id`),
  ADD KEY `events_user_id` (`user_id`);

--
-- Indeks untuk tabel `smartend_failed_jobs`
--
ALTER TABLE `smartend_failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `smartend_failed_jobs_uuid_unique` (`uuid`);

--
-- Indeks untuk tabel `smartend_languages`
--
ALTER TABLE `smartend_languages`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_maps`
--
ALTER TABLE `smartend_maps`
  ADD PRIMARY KEY (`id`),
  ADD KEY `maps_topic_id` (`topic_id`);

--
-- Indeks untuk tabel `smartend_menus`
--
ALTER TABLE `smartend_menus`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_migrations`
--
ALTER TABLE `smartend_migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_password_resets`
--
ALTER TABLE `smartend_password_resets`
  ADD KEY `smartend_password_resets_email_index` (`email`);

--
-- Indeks untuk tabel `smartend_permissions`
--
ALTER TABLE `smartend_permissions`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_personal_access_tokens`
--
ALTER TABLE `smartend_personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `smartend_personal_access_tokens_token_unique` (`token`),
  ADD KEY `smartend_pat_tokenable_tt_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indeks untuk tabel `smartend_photos`
--
ALTER TABLE `smartend_photos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `photos_topic_id` (`topic_id`);

--
-- Indeks untuk tabel `smartend_popups`
--
ALTER TABLE `smartend_popups`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_related_topics`
--
ALTER TABLE `smartend_related_topics`
  ADD PRIMARY KEY (`id`),
  ADD KEY `related_topics_topic_id` (`topic_id`),
  ADD KEY `related_topics_topic2_id` (`topic2_id`);

--
-- Indeks untuk tabel `smartend_sections`
--
ALTER TABLE `smartend_sections`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sections_webmaster_id` (`webmaster_id`);

--
-- Indeks untuk tabel `smartend_sessions`
--
ALTER TABLE `smartend_sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `smartend_sessions_user_id_index` (`user_id`),
  ADD KEY `smartend_sessions_last_activity_index` (`last_activity`);

--
-- Indeks untuk tabel `smartend_settings`
--
ALTER TABLE `smartend_settings`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_tags`
--
ALTER TABLE `smartend_tags`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_topics`
--
ALTER TABLE `smartend_topics`
  ADD PRIMARY KEY (`id`),
  ADD KEY `topics_webmaster_id` (`webmaster_id`);

--
-- Indeks untuk tabel `smartend_topic_categories`
--
ALTER TABLE `smartend_topic_categories`
  ADD PRIMARY KEY (`id`),
  ADD KEY `topic_categories_topic_id` (`topic_id`),
  ADD KEY `topic_categories_section_id` (`section_id`);

--
-- Indeks untuk tabel `smartend_topic_fields`
--
ALTER TABLE `smartend_topic_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `topic_fields_topic_id` (`topic_id`),
  ADD KEY `topic_fields_field_id` (`field_id`);

--
-- Indeks untuk tabel `smartend_topic_tags`
--
ALTER TABLE `smartend_topic_tags`
  ADD PRIMARY KEY (`id`),
  ADD KEY `topic_tags_topic_id` (`topic_id`),
  ADD KEY `topic_tags_tag_id` (`tag_id`);

--
-- Indeks untuk tabel `smartend_users`
--
ALTER TABLE `smartend_users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `smartend_users_email_unique` (`email`),
  ADD KEY `users_permissions_id` (`permissions_id`);

--
-- Indeks untuk tabel `smartend_webmails`
--
ALTER TABLE `smartend_webmails`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_webmails_files`
--
ALTER TABLE `smartend_webmails_files`
  ADD PRIMARY KEY (`id`),
  ADD KEY `webmails_files_webmail_id` (`webmail_id`);

--
-- Indeks untuk tabel `smartend_webmails_groups`
--
ALTER TABLE `smartend_webmails_groups`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_webmaster_banners`
--
ALTER TABLE `smartend_webmaster_banners`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_webmaster_sections`
--
ALTER TABLE `smartend_webmaster_sections`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `smartend_webmaster_section_fields`
--
ALTER TABLE `smartend_webmaster_section_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `webmaster_section_fields_webmaster_id` (`webmaster_id`);

--
-- Indeks untuk tabel `smartend_webmaster_settings`
--
ALTER TABLE `smartend_webmaster_settings`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `smartend_analytics_pages`
--
ALTER TABLE `smartend_analytics_pages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1346;

--
-- AUTO_INCREMENT untuk tabel `smartend_analytics_visitors`
--
ALTER TABLE `smartend_analytics_visitors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1346;

--
-- AUTO_INCREMENT untuk tabel `smartend_attach_files`
--
ALTER TABLE `smartend_attach_files`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_banners`
--
ALTER TABLE `smartend_banners`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT untuk tabel `smartend_comments`
--
ALTER TABLE `smartend_comments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_contacts`
--
ALTER TABLE `smartend_contacts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT untuk tabel `smartend_contacts_groups`
--
ALTER TABLE `smartend_contacts_groups`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `smartend_countries`
--
ALTER TABLE `smartend_countries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=217;

--
-- AUTO_INCREMENT untuk tabel `smartend_events`
--
ALTER TABLE `smartend_events`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_failed_jobs`
--
ALTER TABLE `smartend_failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_languages`
--
ALTER TABLE `smartend_languages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `smartend_maps`
--
ALTER TABLE `smartend_maps`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `smartend_menus`
--
ALTER TABLE `smartend_menus`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=50;

--
-- AUTO_INCREMENT untuk tabel `smartend_migrations`
--
ALTER TABLE `smartend_migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- AUTO_INCREMENT untuk tabel `smartend_permissions`
--
ALTER TABLE `smartend_permissions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `smartend_personal_access_tokens`
--
ALTER TABLE `smartend_personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_photos`
--
ALTER TABLE `smartend_photos`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=50;

--
-- AUTO_INCREMENT untuk tabel `smartend_popups`
--
ALTER TABLE `smartend_popups`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `smartend_related_topics`
--
ALTER TABLE `smartend_related_topics`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_sections`
--
ALTER TABLE `smartend_sections`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT untuk tabel `smartend_settings`
--
ALTER TABLE `smartend_settings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `smartend_tags`
--
ALTER TABLE `smartend_tags`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_topics`
--
ALTER TABLE `smartend_topics`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=130;

--
-- AUTO_INCREMENT untuk tabel `smartend_topic_categories`
--
ALTER TABLE `smartend_topic_categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=74;

--
-- AUTO_INCREMENT untuk tabel `smartend_topic_fields`
--
ALTER TABLE `smartend_topic_fields`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=104;

--
-- AUTO_INCREMENT untuk tabel `smartend_topic_tags`
--
ALTER TABLE `smartend_topic_tags`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_users`
--
ALTER TABLE `smartend_users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmails`
--
ALTER TABLE `smartend_webmails`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmails_files`
--
ALTER TABLE `smartend_webmails_files`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmails_groups`
--
ALTER TABLE `smartend_webmails_groups`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmaster_banners`
--
ALTER TABLE `smartend_webmaster_banners`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmaster_sections`
--
ALTER TABLE `smartend_webmaster_sections`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmaster_section_fields`
--
ALTER TABLE `smartend_webmaster_section_fields`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT untuk tabel `smartend_webmaster_settings`
--
ALTER TABLE `smartend_webmaster_settings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `smartend_analytics_pages`
--
ALTER TABLE `smartend_analytics_pages`
  ADD CONSTRAINT `analytics_pages_visitor_id` FOREIGN KEY (`visitor_id`) REFERENCES `smartend_analytics_visitors` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_attach_files`
--
ALTER TABLE `smartend_attach_files`
  ADD CONSTRAINT `attach_files_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_banners`
--
ALTER TABLE `smartend_banners`
  ADD CONSTRAINT `banners_section_id` FOREIGN KEY (`section_id`) REFERENCES `smartend_webmaster_banners` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_comments`
--
ALTER TABLE `smartend_comments`
  ADD CONSTRAINT `comments_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_contacts`
--
ALTER TABLE `smartend_contacts`
  ADD CONSTRAINT `contacts_group_id` FOREIGN KEY (`group_id`) REFERENCES `smartend_contacts_groups` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_events`
--
ALTER TABLE `smartend_events`
  ADD CONSTRAINT `events_user_id` FOREIGN KEY (`user_id`) REFERENCES `smartend_users` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_maps`
--
ALTER TABLE `smartend_maps`
  ADD CONSTRAINT `maps_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_photos`
--
ALTER TABLE `smartend_photos`
  ADD CONSTRAINT `photos_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_related_topics`
--
ALTER TABLE `smartend_related_topics`
  ADD CONSTRAINT `related_topics_topic2_id` FOREIGN KEY (`topic2_id`) REFERENCES `smartend_topics` (`id`),
  ADD CONSTRAINT `related_topics_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_sections`
--
ALTER TABLE `smartend_sections`
  ADD CONSTRAINT `sections_webmaster_id` FOREIGN KEY (`webmaster_id`) REFERENCES `smartend_webmaster_sections` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_topics`
--
ALTER TABLE `smartend_topics`
  ADD CONSTRAINT `topics_webmaster_id` FOREIGN KEY (`webmaster_id`) REFERENCES `smartend_webmaster_sections` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_topic_categories`
--
ALTER TABLE `smartend_topic_categories`
  ADD CONSTRAINT `topic_categories_section_id` FOREIGN KEY (`section_id`) REFERENCES `smartend_sections` (`id`),
  ADD CONSTRAINT `topic_categories_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_topic_fields`
--
ALTER TABLE `smartend_topic_fields`
  ADD CONSTRAINT `topic_fields_field_id` FOREIGN KEY (`field_id`) REFERENCES `smartend_webmaster_section_fields` (`id`),
  ADD CONSTRAINT `topic_fields_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_topic_tags`
--
ALTER TABLE `smartend_topic_tags`
  ADD CONSTRAINT `topic_tags_tag_id` FOREIGN KEY (`tag_id`) REFERENCES `smartend_tags` (`id`),
  ADD CONSTRAINT `topic_tags_topic_id` FOREIGN KEY (`topic_id`) REFERENCES `smartend_topics` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_users`
--
ALTER TABLE `smartend_users`
  ADD CONSTRAINT `users_permissions_id` FOREIGN KEY (`permissions_id`) REFERENCES `smartend_permissions` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_webmails_files`
--
ALTER TABLE `smartend_webmails_files`
  ADD CONSTRAINT `webmails_files_webmail_id` FOREIGN KEY (`webmail_id`) REFERENCES `smartend_webmails` (`id`);

--
-- Ketidakleluasaan untuk tabel `smartend_webmaster_section_fields`
--
ALTER TABLE `smartend_webmaster_section_fields`
  ADD CONSTRAINT `webmaster_section_fields_webmaster_id` FOREIGN KEY (`webmaster_id`) REFERENCES `smartend_webmaster_sections` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
