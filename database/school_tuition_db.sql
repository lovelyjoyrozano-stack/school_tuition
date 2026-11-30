-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 30, 2026 at 02:48 PM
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
-- Database: `school_tuition_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `email_resend_limits`
--

CREATE TABLE `email_resend_limits` (
  `limit_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `purpose` varchar(20) NOT NULL,
  `is_resend` tinyint(1) NOT NULL DEFAULT 0,
  `sent_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `email_resend_limits`
--

INSERT INTO `email_resend_limits` (`limit_id`, `user_id`, `purpose`, `is_resend`, `sent_at`) VALUES
(2, 2, 'register', 0, '2026-11-17 20:13:38'),
(3, 2, 'login', 0, '2026-11-17 20:18:37'),
(4, 2, 'reset', 0, '2026-11-17 20:30:49'),
(5, 2, 'login', 0, '2026-11-17 20:33:41'),
(6, 2, 'login', 0, '2026-11-17 20:47:07'),
(7, 2, 'login', 0, '2026-11-17 21:16:15'),
(8, 4, 'login', 0, '2026-11-17 21:50:17'),
(9, 2, 'login', 0, '2026-11-17 21:57:58'),
(10, 4, 'login', 0, '2026-11-17 22:02:22'),
(11, 2, 'login', 0, '2026-11-17 22:04:18'),
(12, 4, 'login', 0, '2026-11-17 22:07:12'),
(13, 2, 'login', 0, '2026-11-17 22:08:41'),
(14, 4, 'login', 0, '2026-11-17 22:10:50'),
(15, 4, 'login', 0, '2026-11-17 23:08:56'),
(16, 2, 'login', 0, '2026-11-18 00:15:41'),
(17, 2, 'login', 1, '2026-11-18 00:17:41'),
(18, 2, 'login', 1, '2026-11-18 00:20:49'),
(19, 2, 'login', 1, '2026-11-18 00:25:58'),
(20, 2, 'login', 0, '2026-11-18 00:27:09'),
(21, 2, 'reset', 0, '2026-11-18 00:30:10'),
(22, 2, 'reset', 1, '2026-11-18 00:31:58'),
(23, 2, 'reset', 0, '2026-11-18 00:35:41'),
(25, 4, 'login', 0, '2026-11-18 01:02:55'),
(26, 7, 'login', 0, '2026-11-18 01:19:20'),
(27, 7, 'login', 0, '2026-11-18 01:29:05'),
(28, 2, 'login', 0, '2026-11-18 01:33:46'),
(29, 2, 'reset', 0, '2026-11-18 01:34:49'),
(30, 4, 'login', 0, '2026-11-18 01:59:17'),
(31, 2, 'login', 0, '2026-11-18 02:38:01'),
(32, 7, 'login', 0, '2026-11-18 02:39:53'),
(33, 2, 'login', 0, '2026-11-18 02:40:57'),
(34, 2, 'login', 0, '2026-11-18 11:41:32'),
(35, 2, 'reset', 0, '2026-11-18 11:43:32'),
(36, 4, 'login', 0, '2026-11-18 11:46:02'),
(37, 2, 'login', 0, '2026-11-18 11:51:24'),
(38, 7, 'login', 0, '2026-11-18 11:55:32'),
(39, 4, 'login', 0, '2026-11-18 12:01:10'),
(40, 2, 'login', 0, '2026-11-18 12:08:37'),
(43, 2, 'login', 0, '2026-11-18 15:17:06'),
(44, 2, 'login', 1, '2026-11-18 15:19:31'),
(45, 2, 'login', 0, '2026-11-18 16:04:03'),
(46, 2, 'login', 1, '2026-11-18 16:12:50'),
(47, 2, 'login', 1, '2026-11-18 17:01:10'),
(48, 7, 'login', 0, '2026-11-18 17:12:34'),
(49, 4, 'login', 0, '2026-11-18 17:18:17'),
(50, 7, 'login', 0, '2026-11-18 17:55:13'),
(51, 2, 'login', 0, '2026-11-20 23:28:41'),
(52, 2, 'login', 0, '2026-11-22 22:14:47'),
(53, 2, 'login', 0, '2026-11-22 23:34:17'),
(54, 7, 'login', 0, '2026-11-23 00:28:41'),
(55, 2, 'login', 0, '2026-11-23 00:30:18'),
(56, 2, 'login', 0, '2026-11-23 14:55:03'),
(57, 2, 'login', 0, '2026-11-23 14:57:33'),
(58, 7, 'login', 0, '2026-11-23 15:08:29'),
(59, 4, 'login', 0, '2026-11-23 15:16:57'),
(60, 4, 'login', 0, '2026-11-23 15:44:04'),
(61, 4, 'login', 1, '2026-11-23 15:45:39'),
(62, 2, 'login', 0, '2026-11-23 16:03:18'),
(63, 7, 'login', 0, '2026-11-23 16:04:27'),
(64, 4, 'login', 0, '2026-11-23 16:05:20'),
(65, 2, 'reset', 0, '2026-11-23 16:09:36'),
(66, 2, 'login', 0, '2026-11-23 16:12:17'),
(67, 4, 'login', 0, '2026-11-23 16:41:34'),
(68, 2, 'login', 0, '2026-11-23 17:23:04'),
(69, 4, 'login', 0, '2026-11-23 17:42:50'),
(70, 4, 'login', 0, '2026-11-23 18:32:40'),
(71, 4, 'login', 1, '2026-11-23 18:39:58'),
(72, 4, 'login', 0, '2026-11-23 20:00:43'),
(73, 4, 'login', 0, '2026-11-23 20:16:03'),
(74, 4, 'login', 0, '2026-11-23 21:10:29'),
(75, 2, 'login', 0, '2026-11-24 13:50:41'),
(76, 2, 'login', 0, '2026-11-24 14:47:44'),
(77, 4, 'login', 0, '2026-11-24 22:59:45'),
(78, 4, 'login', 0, '2026-11-24 23:07:01'),
(79, 2, 'login', 0, '2026-11-24 23:51:31'),
(80, 7, 'login', 0, '2026-11-24 23:58:17'),
(81, 2, 'login', 0, '2026-11-25 00:03:44'),
(82, 7, 'login', 0, '2026-11-25 00:38:32'),
(83, 7, 'login', 0, '2026-11-25 01:15:34'),
(84, 7, 'login', 0, '2026-11-25 01:45:22'),
(85, 7, 'login', 0, '2026-11-25 12:53:58'),
(86, 7, 'login', 1, '2026-11-25 12:56:12'),
(87, 2, 'login', 0, '2026-11-25 13:00:50'),
(88, 7, 'login', 0, '2026-11-25 13:04:56'),
(89, 2, 'login', 0, '2026-11-25 14:42:58'),
(90, 7, 'login', 0, '2026-11-25 14:45:17'),
(91, 7, 'login', 1, '2026-11-25 14:48:54'),
(92, 4, 'login', 0, '2026-11-25 14:50:02'),
(93, 2, 'login', 0, '2026-11-25 14:53:28'),
(94, 4, 'login', 0, '2026-11-25 14:54:24'),
(95, 7, 'login', 0, '2026-11-25 14:56:18'),
(96, 7, 'login', 0, '2026-11-25 14:58:38'),
(97, 4, 'login', 0, '2026-11-25 15:02:25'),
(98, 7, 'login', 0, '2026-11-25 15:10:13'),
(99, 7, 'login', 0, '2026-11-25 15:28:17'),
(100, 2, 'reset', 0, '2026-11-25 15:34:29'),
(101, 2, 'reset', 1, '2026-11-25 15:39:28'),
(102, 2, 'login', 0, '2026-11-25 15:40:47'),
(103, 2, 'login', 0, '2026-11-25 15:47:15'),
(104, 2, 'login', 0, '2026-11-25 15:54:07'),
(105, 7, 'login', 0, '2026-11-25 15:54:47'),
(106, 4, 'login', 0, '2026-11-25 15:56:23'),
(107, 4, 'login', 0, '2026-11-25 15:57:29'),
(108, 4, 'login', 0, '2026-11-25 15:59:17'),
(109, 9, 'register', 0, '2026-11-25 16:33:40'),
(110, 9, 'reset', 0, '2026-11-25 16:36:22'),
(111, 9, 'login', 0, '2026-11-25 16:37:32'),
(112, 2, 'login', 0, '2026-11-25 22:43:19'),
(113, 2, 'login', 0, '2026-11-25 22:46:34'),
(114, 2, 'reset', 0, '2026-11-26 11:47:35'),
(115, 10, 'register', 0, '2026-11-26 12:13:05'),
(116, 10, 'reset', 0, '2026-11-26 12:14:04');

-- --------------------------------------------------------

--
-- Table structure for table `email_verification_tokens`
--

CREATE TABLE `email_verification_tokens` (
  `token_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `token_hash` char(64) NOT NULL,
  `expires_at` datetime NOT NULL,
  `used_at` datetime DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ip_blocks`
--

CREATE TABLE `ip_blocks` (
  `ip_block_id` bigint(20) UNSIGNED NOT NULL,
  `ip_address` varchar(45) NOT NULL,
  `reason` varchar(255) NOT NULL,
  `blocked_until` datetime NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ip_blocks`
--

INSERT INTO `ip_blocks` (`ip_block_id`, `ip_address`, `reason`, `blocked_until`, `created_at`) VALUES
(1, '::1', '10 authentication failures within 10 minutes', '2026-11-17 23:08:23', '2026-11-17 22:58:23'),
(2, '::1', '10 authentication failures within 10 minutes', '2026-11-23 16:25:15', '2026-11-23 16:15:15'),
(3, '::1', '10 authentication failures within 10 minutes', '2026-11-23 18:27:02', '2026-11-23 18:17:02'),
(4, '::1', '10 authentication failures within 10 minutes', '2026-11-23 18:57:00', '2026-11-23 18:47:00'),
(5, '::1', '10 authentication failures within 10 minutes', '2026-11-23 20:00:11', '2026-11-23 19:50:11'),
(6, '::1', '10 authentication failures within 10 minutes', '2026-11-24 23:33:21', '2026-11-24 23:23:21');

-- --------------------------------------------------------

--
-- Table structure for table `otp_challenges`
--

CREATE TABLE `otp_challenges` (
  `otp_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `otp_hash` varchar(255) NOT NULL,
  `purpose` enum('register','login','reset','email_change','sensitive_action') NOT NULL DEFAULT 'login',
  `expires_at` datetime NOT NULL,
  `attempts` smallint(5) UNSIGNED NOT NULL DEFAULT 0,
  `verified_at` datetime DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `otp_challenges`
--

INSERT INTO `otp_challenges` (`otp_id`, `user_id`, `otp_hash`, `purpose`, `expires_at`, `attempts`, `verified_at`, `created_at`) VALUES
(2, 2, '$2y$10$RhyyDa/vmzoKJFs/ItwIfOQpKNaNBIXYrpG5cxdxeVsQkAt90sO4G', 'register', '2026-11-17 20:18:38', 0, '2026-11-17 20:15:40', '2026-11-17 20:13:38'),
(3, 2, '$2y$10$rJa6IVW2zfM1j.oVued9w.cEaA0KV/J15V7O55jKzpnyrWcvootPK', 'login', '2026-11-17 20:23:37', 0, '2026-11-17 20:19:54', '2026-11-17 20:18:37'),
(4, 2, '$2y$10$Tb0.JyffW2ZT4KcuIEcHUeoSddf.3YVXXo.kLSYojFeQ/SuFKkz7m', 'reset', '2026-11-17 20:35:49', 0, '2026-11-17 20:31:37', '2026-11-17 20:30:49'),
(5, 2, '$2y$10$pzdsEg86J4kX.HKEld2Dy.hqCPT.K0QP5aPk5fSQ9HokYMIDvNXJ.', 'login', '2026-11-17 20:38:41', 0, '2026-11-17 20:34:16', '2026-11-17 20:33:41'),
(6, 2, '$2y$10$ZUtLtVWkD2j3CAFjMXUmvemSB1JGG/FE09Pq0Vjx1z2xUeq.dsx/6', 'login', '2026-11-17 20:52:07', 0, '2026-11-17 20:47:30', '2026-11-17 20:47:07'),
(7, 2, '$2y$10$mZMU2mJ42ne5kHKHZtgCFOuxOt0.XCZHNzLDfJXHZvuhM35wkkhQS', 'login', '2026-11-17 21:21:15', 0, '2026-11-17 21:17:03', '2026-11-17 21:16:15'),
(8, 4, '$2y$10$r0v/khKETXdkJJGqTDlRzu2kp6FGCrsPiHDQF472S8nGYpFPRAEo6', 'login', '2026-11-17 21:55:17', 0, '2026-11-17 21:50:42', '2026-11-17 21:50:17'),
(9, 2, '$2y$10$9bRfSms2iAo9epmdLY5U9OnBgf7Q3buNp80mwMIs.TdFzByWXPwyO', 'login', '2026-11-17 22:02:58', 0, '2026-11-17 21:58:45', '2026-11-17 21:57:58'),
(10, 4, '$2y$10$OQqPig/Vu5h5l658Ym/vSOBG5mvuxLctwTR.nV69k7WTZ2w1XfYtq', 'login', '2026-11-17 22:07:21', 1, '2026-11-17 22:03:32', '2026-11-17 22:02:22'),
(11, 2, '$2y$10$.vmxo1M6zpLJ7Bbuiv9IDuassYYWQFVWD2wZlouP8l4Bs5fkxzMzG', 'login', '2026-11-17 22:09:18', 0, '2026-11-17 22:05:02', '2026-11-17 22:04:18'),
(12, 4, '$2y$10$wWfrOY2QhiAL2oxaHCvTfuh3.qk7lE9DNnmCUsMvxe5sjQyQONAyy', 'login', '2026-11-17 22:12:12', 0, '2026-11-17 22:07:40', '2026-11-17 22:07:12'),
(13, 2, '$2y$10$Htzo9iOinudEewmAk1w.7uvv0zT5cmaCcqH1e4Cviw6RwK9WDbQi.', 'login', '2026-11-17 22:13:41', 0, '2026-11-17 22:09:08', '2026-11-17 22:08:41'),
(14, 4, '$2y$10$/nYFYhcnItXpXCD9G7q9nO1wtxzdhOIlr9CWN2rnFoSGiExzQPzTq', 'login', '2026-11-17 22:15:50', 0, '2026-11-17 22:11:12', '2026-11-17 22:10:50'),
(15, 4, '$2y$10$dxFqACsFG2jDVAtX3sAYu.xqsMsRaGFor3K/s6l4aHlWZczOUGimm', 'login', '2026-11-17 23:13:56', 0, '2026-11-17 23:11:17', '2026-11-17 23:08:56'),
(16, 2, '$2y$10$znmdx48WBtlh8fc3PorJZu8PNXtjZ/ivWBSxTR4L1cOidXEah2YAe', 'login', '2026-11-18 00:20:41', 0, '2026-11-18 00:17:41', '2026-11-18 00:15:41'),
(17, 2, '$2y$10$clwKCpRqYs2hhnTjliuHmOwoUDlh6wkAcK5DFpiN0mzCYE/tJ23Me', 'login', '2026-11-18 00:22:41', 1, '2026-11-18 00:20:49', '2026-11-18 00:17:41'),
(18, 2, '$2y$10$qb.577DzXSlbtOs81i6Kf.WhfApe00LEobRJoth7p.uceivkULm/.', 'login', '2026-11-18 00:25:49', 0, '2026-11-18 00:25:58', '2026-11-18 00:20:49'),
(19, 2, '$2y$10$GFe7smek3cNV20.eE0dIG.fvPzYhIqtFcjH5gOxTiMUQv2VQ05yZi', 'login', '2026-11-18 00:30:58', 0, '2026-11-18 00:26:36', '2026-11-18 00:25:58'),
(20, 2, '$2y$10$/nXekgKMiCJtek5g.DlKQOhbiRaswM1Eyp0UQlXcgVIPbg9qezO0m', 'login', '2026-11-18 00:32:09', 1, '2026-11-18 01:33:46', '2026-11-18 00:27:09'),
(21, 2, '$2y$10$ELcJOOc9BvzKRGsVwThPY.G2GnyGVWwa4IRDubpUc5kBiojJ07t3i', 'reset', '2026-11-18 00:35:10', 2, '2026-11-18 00:31:58', '2026-11-18 00:30:10'),
(22, 2, '$2y$10$KjhTAvl6M1fvSpuhB55lxe2a3i/ahsJEhuap5t0PW9iF3QNrV7gHu', 'reset', '2026-11-18 00:36:58', 0, '2026-11-18 00:32:19', '2026-11-18 00:31:58'),
(23, 2, '$2y$10$5qto7I9yLtJLlMmCU8tIC.eKw9uMDXk4Dg5vX7Wlz2.F/U2zcPf9u', 'reset', '2026-11-18 00:40:41', 0, '2026-11-18 00:35:59', '2026-11-18 00:35:41'),
(25, 4, '$2y$10$THFfsw1hBujtevWo1oaFZO2Vytp2xV/xc/cZsrIvJk6ZQ2TALv9CG', 'login', '2026-11-18 01:07:54', 0, '2026-11-18 01:03:21', '2026-11-18 01:02:54'),
(26, 7, '$2y$10$rVezT3a4qdURX3Ykc0NGNewjGFopHOn/FWMpC20s7l4d4z9nGO5pW', 'login', '2026-11-18 01:24:20', 0, '2026-11-18 01:19:46', '2026-11-18 01:19:20'),
(27, 7, '$2y$10$wv2EhLX3tEhRND77RmgzcOR85B7LSSgSroHNQ0Vc0XQNJ/H/O9enO', 'login', '2026-11-18 01:34:05', 0, '2026-11-18 01:29:44', '2026-11-18 01:29:05'),
(28, 2, '$2y$10$9VGHkYWELmlaAuKnmub0neA53KT/vcpabo/c2VwAcfBR8SLeQg5pW', 'login', '2026-11-18 01:38:46', 0, '2026-11-18 02:38:01', '2026-11-18 01:33:46'),
(29, 2, '$2y$10$8bEwxOYi8FnRXo.0V.GXhOfGggub5FmUQDo89eeaSB.RrIHv5GES.', 'reset', '2026-11-18 01:39:49', 0, '2026-11-18 01:35:32', '2026-11-18 01:34:49'),
(30, 4, '$2y$10$HW6zNnY751pr.nOE5lPkCOOLzd1gckS9ODSZfi3AHXx4LmByhYMRW', 'login', '2026-11-18 02:04:17', 0, '2026-11-18 02:00:00', '2026-11-18 01:59:17'),
(31, 2, '$2y$10$mVj4xrDlKjbYNfMPmbVEP.1kFOifL.G6MYRnu5X60JhfdajiRtVZy', 'login', '2026-11-18 02:43:01', 0, '2026-11-18 02:38:38', '2026-11-18 02:38:01'),
(32, 7, '$2y$10$0/ImEGlyfuVqP13emA0AxORc/pPCFxAMWboJoMeXcWEEFIGQKDc7S', 'login', '2026-11-18 02:44:53', 0, '2026-11-18 02:40:17', '2026-11-18 02:39:53'),
(33, 2, '$2y$10$4oQXy/KEunvxeQpSpz5oCOdYE6nSyz1TptDIcCXR44JxvJVwIWhf2', 'login', '2026-11-18 02:45:55', 0, '2026-11-18 02:41:26', '2026-11-18 02:40:57'),
(34, 2, '$2y$10$3gxzjxtse2qJu7iwjGceW.sO/OXOM5RH845JlavLUzz4mBntTvB9i', 'login', '2026-11-18 11:46:31', 0, '2026-11-18 11:42:03', '2026-11-18 11:41:32'),
(35, 2, '$2y$10$lc.Z22edL0WM3fuoiHsdvOhOZIaWL1gznU74lOH2CaHJS3BzU7n7S', 'reset', '2026-11-18 11:48:32', 3, '2026-11-23 16:09:35', '2026-11-18 11:43:32'),
(36, 4, '$2y$10$b/4YBJzSJhoUv34JrJgRz.Zhj35rXmK25VlmLp6BEd6/Ryh1M6/lG', 'login', '2026-11-18 11:51:02', 0, '2026-11-18 11:47:10', '2026-11-18 11:46:02'),
(37, 2, '$2y$10$ntQwyrcnGrJVCmQmkesbNe6qsPIxDmsfjuJQVtPU3Kkj3Kj6kR5VK', 'login', '2026-11-18 11:56:24', 0, '2026-11-18 11:52:11', '2026-11-18 11:51:24'),
(38, 7, '$2y$10$.1/En2E1CLmjVOoyh7ltR.S4Nn2ECFaWhRqnATo.vhqwtKSIx1GfC', 'login', '2026-11-18 12:00:32', 0, '2026-11-18 11:56:10', '2026-11-18 11:55:32'),
(39, 4, '$2y$10$rJSDvPBfuC31aea7sVuyU.i1VCim4FJuEYyjCtqYtbuEt9rJWgq/i', 'login', '2026-11-18 12:06:10', 0, '2026-11-18 12:01:42', '2026-11-18 12:01:10'),
(40, 2, '$2y$10$eay0SGiVNq5r1DpC6rFf0OnbUmSLp/UPqgor02ryeWomg0NJgsY/q', 'login', '2026-11-18 12:13:37', 0, '2026-11-18 12:09:08', '2026-11-18 12:08:37'),
(43, 2, '$2y$10$KGQpPHGEt5Wjg2ty0.4agegbgGW/hcy8j0uwvzcfsrlB9c/Ii2pR6', 'login', '2026-11-18 15:22:06', 1, '2026-11-18 15:19:31', '2026-11-18 15:17:06'),
(44, 2, '$2y$10$WSxCo7QNBXWxs4R9TEsmZuKwWcGWDBoFZUzAiXkW/5lvrTnCRynXK', 'login', '2026-11-18 15:24:31', 0, '2026-11-18 15:20:04', '2026-11-18 15:19:31'),
(45, 2, '$2y$10$k2fOVOr9QMmsnLdw0fO4TekS4RJtSnAGUotq02wEoF3qPNUzvl12K', 'login', '2026-11-18 16:09:02', 0, '2026-11-18 16:12:50', '2026-11-18 16:04:03'),
(46, 2, '$2y$10$gGS98KiCTzHfS/VJn1aZ8eaY7viEIONHTmqSh6cP25crXFBehuGeq', 'login', '2026-11-18 16:17:50', 0, '2026-11-18 17:01:10', '2026-11-18 16:12:50'),
(47, 2, '$2y$10$OX8LIRG/jc8kO1KiNOECd.HC8TDK.kLIlcWUpubxqGqwIemFH35Ua', 'login', '2026-11-18 17:06:10', 0, '2026-11-18 17:01:42', '2026-11-18 17:01:10'),
(48, 7, '$2y$10$5bMbJR/fTPublWjh9fRLDuSRgNF.lRBkw2F/BnA32RWDeAPKOhOvC', 'login', '2026-11-18 17:17:34', 0, '2026-11-18 17:12:59', '2026-11-18 17:12:34'),
(49, 4, '$2y$10$BP9RV5IFtF1.1hBmolJlcetMs4TomzUsuUqfqtnhVXjZ4kJkndWfq', 'login', '2026-11-18 17:23:17', 0, '2026-11-18 17:18:43', '2026-11-18 17:18:17'),
(50, 7, '$2y$10$zEbP6Bqaww/kFa4JjzDR6ui0HGXA9YzTRDtZ/XYuEFaHVBQxYZIgm', 'login', '2026-11-18 18:00:13', 0, '2026-11-18 17:55:43', '2026-11-18 17:55:13'),
(51, 2, '$2y$10$3QGfrOx6QNVv9CjT9qae0eXyd.5uzr6uzL9V758tH4Oaz5C/3uE9W', 'login', '2026-11-20 23:33:41', 0, '2026-11-20 23:29:05', '2026-11-20 23:28:41'),
(52, 2, '$2y$10$VBcKvzXLgkw.Eo7ZeQoDl.1r9pR0DLaeCfHNCmI/bLCIsnCk87DnK', 'login', '2026-11-22 22:19:46', 0, '2026-11-22 22:15:12', '2026-11-22 22:14:47'),
(53, 2, '$2y$10$E/Fa9keIBpuTJYxtroIfOev46hHe3gkwFEIhR.Nh/09Cbf.E1LJyq', 'login', '2026-11-22 23:39:17', 0, '2026-11-22 23:34:46', '2026-11-22 23:34:17'),
(54, 7, '$2y$10$h6AhmfY6hUQ739oVCK6vgOPDUdpq8e2WWd/.tiK5MDXJjp4uL8DgW', 'login', '2026-11-23 00:33:41', 0, '2026-11-23 00:29:18', '2026-11-23 00:28:41'),
(55, 2, '$2y$10$959GhpmJqIFEa7wUkijTtOUqTcYipVAWpc5xu9e.WzdB2v0NVhyCS', 'login', '2026-11-23 00:35:18', 0, '2026-11-23 00:30:51', '2026-11-23 00:30:18'),
(56, 2, '$2y$10$O/DfxDSVJV7vn3oQ.ofwXO7bVcGvEpQvcV0ofeY6rsCHESzmJ6Xy2', 'login', '2026-11-23 15:00:03', 0, '2026-11-23 14:55:39', '2026-11-23 14:55:03'),
(57, 2, '$2y$10$de5N/VdznvjJEi5cE7ksu.kaQ8q2SYaHf/n/0y1YSCGIoLgILVxQe', 'login', '2026-11-23 15:02:32', 0, '2026-11-23 14:58:05', '2026-11-23 14:57:33'),
(58, 7, '$2y$10$7trkzX5yQJRFN.HOtI8Bnu.WoEeES19717zfNQZl/WAk.IKNiuABu', 'login', '2026-11-23 15:13:29', 0, '2026-11-23 15:09:02', '2026-11-23 15:08:29'),
(59, 4, '$2y$10$2hkQruOzLwIC2XENRJ016eth3zJi4BSRnc4hR5HzBYLQtsv.LNEpO', 'login', '2026-11-23 15:21:57', 0, '2026-11-23 15:17:17', '2026-11-23 15:16:57'),
(60, 4, '$2y$10$vQVw5hrYVnTvxMVhrHn4jeWCK17M574ggJj/hc3UDZRV2Vgtc.PKC', 'login', '2026-11-23 15:49:03', 1, '2026-11-23 15:45:39', '2026-11-23 15:44:04'),
(61, 4, '$2y$10$FlsIDbZYr6RmJtYQ8/FD/.b2jScFsOaWDNxmsA42XlVGpWdf.DX7q', 'login', '2026-11-23 15:50:39', 0, '2026-11-23 15:46:04', '2026-11-23 15:45:39'),
(62, 2, '$2y$10$VBoN1xdtFXro7b5pWXX2jeb5KNBUgf.b9iaRxbuz4Aw8xwD3FTZoi', 'login', '2026-11-23 16:08:17', 0, '2026-11-23 16:03:56', '2026-11-23 16:03:18'),
(63, 7, '$2y$10$Jo3AmkGY6qoDBkSXo9d/..m7D2VopjqFXQXBa6FlCrJgLDSNzbw3a', 'login', '2026-11-23 16:09:27', 0, '2026-11-23 16:04:54', '2026-11-23 16:04:27'),
(64, 4, '$2y$10$GCbIyRv.psXlE3jSgOh08O2H5u3CLVi9KoNM9j/DjSRW8NnOChiKy', 'login', '2026-11-23 16:10:20', 0, '2026-11-23 16:05:50', '2026-11-23 16:05:20'),
(65, 2, '$2y$10$85eEJrENcqgyR5h.57cHSeafa9bXli1tmsL1HTQEJ.8Kd2ScmxDHC', 'reset', '2026-11-23 16:14:35', 0, '2026-11-25 15:34:29', '2026-11-23 16:09:36'),
(66, 2, '$2y$10$GThYL6ezf2i/Gc6Gohwwd.9AToWQEdG0fmCxPO3yhdHYuwFNgDorO', 'login', '2026-11-23 16:17:17', 0, '2026-11-23 16:13:28', '2026-11-23 16:12:17'),
(67, 4, '$2y$10$UqmSS5SeH6m7xz8X0IElVeR4dZBuCpnZoK.AJwWWT5j.OQa7XtupG', 'login', '2026-11-23 16:46:34', 0, '2026-11-23 16:41:54', '2026-11-23 16:41:34'),
(68, 2, '$2y$10$Rh1xAZDxsjx6A5i7LIbIpeyiucnoPm4KfBGB95HVtlonpA0UgGy3q', 'login', '2026-11-23 17:28:04', 0, '2026-11-23 17:23:49', '2026-11-23 17:23:04'),
(69, 4, '$2y$10$ScefdLCZ4xl10X3y4c66weqfC8soeMZsMVrvLjsCj/6U.6llwDVQu', 'login', '2026-11-23 17:47:49', 0, '2026-11-23 17:43:42', '2026-11-23 17:42:50'),
(70, 4, '$2y$10$FuAqMzGjLX/MhL3uwtTNpuUQZ.EmocVCqgv3FLvrAE61Twr6Mt1Lq', 'login', '2026-11-23 18:37:40', 0, '2026-11-23 18:39:58', '2026-11-23 18:32:40'),
(71, 4, '$2y$10$mfYb4qiPbUfQL1OsxVd9PO/osZWXZl3xxLevGkdUWmyDHi/Z3gF.i', 'login', '2026-11-23 18:44:58', 0, '2026-11-23 18:40:25', '2026-11-23 18:39:58'),
(72, 4, '$2y$10$/PKlJpIVWChlfZ7Ncq2wpOETwWgLOzo/nhxHLAP8OgS8MxiQBKftO', 'login', '2026-11-23 20:05:43', 0, '2026-11-23 20:03:04', '2026-11-23 20:00:43'),
(73, 4, '$2y$10$Q7RoXMjxwoJlToCdLj5i0eEC1ZqkvK5c/dv76AcaeSZqOFPaYSpA2', 'login', '2026-11-23 20:21:03', 0, '2026-11-23 20:17:55', '2026-11-23 20:16:03'),
(74, 4, '$2y$10$H1aFNqcd7XpnhfW/zkYtd..rVHee12lr.L1k0lLDDikxOj8AGCZau', 'login', '2026-11-23 21:15:29', 0, '2026-11-23 21:11:24', '2026-11-23 21:10:29'),
(75, 2, '$2y$10$WWyzQbTRRs9OH0Xfw/vJne.BWIlRxBXHGcw2uB/dLiqfR3SJm7z5e', 'login', '2026-11-24 13:55:41', 0, '2026-11-24 13:51:05', '2026-11-24 13:50:41'),
(76, 2, '$2y$10$vU9DrRu6B6gEs6IcNW2.D.AlUWe2TRU2FToHS/H43iqyuABwLPKcy', 'login', '2026-11-24 14:52:44', 0, '2026-11-24 14:48:04', '2026-11-24 14:47:44'),
(77, 4, '$2y$10$YfFVuxfD7TZnclUaRiJxSuaCyOkwRdvFhvpiF3.YprrRYwVAWgfgK', 'login', '2026-11-24 23:04:45', 0, '2026-11-24 23:00:25', '2026-11-24 22:59:45'),
(78, 4, '$2y$10$q/VUN3bXlsbrMvmSY.BjC.YYiU6Y7ilH2qZznQQxdaSxMmF6WdjSS', 'login', '2026-11-24 23:12:01', 0, '2026-11-24 23:07:23', '2026-11-24 23:07:01'),
(79, 2, '$2y$10$4efpAvA.d7buNYQSQpXJzOTewuu/UB0GnvGg9MS/R3Kor7oovkN0C', 'login', '2026-11-24 23:56:31', 0, '2026-11-24 23:52:11', '2026-11-24 23:51:31'),
(80, 7, '$2y$10$GHNMhSYFD2TUlH1sq/yDfOUpOrUDVkhsrP2UuiHwVPJQuSL2F1.Cm', 'login', '2026-11-25 00:03:17', 0, '2026-11-24 23:58:39', '2026-11-24 23:58:17'),
(81, 2, '$2y$10$lduASRqk0JI9O0j0C6OlD..TmDJIkItcM8JIeX7fEDu/z/zzA5F9u', 'login', '2026-11-25 00:08:43', 0, '2026-11-25 00:04:07', '2026-11-25 00:03:44'),
(82, 7, '$2y$10$ng.2Aqohl2mXlBqHVwnbhOHuAkmALrIn4EJaKyupzJy9g5CzedolO', 'login', '2026-11-25 00:43:32', 0, '2026-11-25 00:39:25', '2026-11-25 00:38:32'),
(83, 7, '$2y$10$mv37MHi/dG3wpbp1Mqgn3.5BE0ZGynFDI18BspsVbbjZgQinl.3SG', 'login', '2026-11-25 01:20:34', 0, '2026-11-25 01:16:01', '2026-11-25 01:15:34'),
(84, 7, '$2y$10$r5lx2vznijZ9aolYwsaoC.8XBqP1E/Xl.cO2LJ0PQTHTeG3fLI3YO', 'login', '2026-11-25 01:50:22', 0, '2026-11-25 01:45:48', '2026-11-25 01:45:22'),
(85, 7, '$2y$10$8TdNmEkmrP2oQ0i7qKCsIOzwNLZjyRDcT38ZTLBnqPZH/LezyWeA6', 'login', '2026-11-25 12:58:58', 0, '2026-11-25 12:56:12', '2026-11-25 12:53:58'),
(86, 7, '$2y$10$cPRs4XWsv9Xc0l/Gbg17WeSo3fw9oXzKdQRko5cKRfAN1aUb8146a', 'login', '2026-11-25 13:01:12', 1, '2026-11-25 13:04:56', '2026-11-25 12:56:12'),
(87, 2, '$2y$10$/qWZ7xwZCnZujcc5lUqcN.ehoQzHEDN8PxqpCNgTY3PjcC2REThoy', 'login', '2026-11-25 13:05:50', 0, '2026-11-25 14:42:58', '2026-11-25 13:00:50'),
(88, 7, '$2y$10$XQj0KQPF/N56yErWSZz5Qe0etVRIH8wIoT.JIYJNv8stmqEeMfkQG', 'login', '2026-11-25 13:09:56', 0, '2026-11-25 14:45:17', '2026-11-25 13:04:56'),
(89, 2, '$2y$10$9oPQ4Rt9/2TrCEoRcxOZGeI3B8jtpgRHOPBmMX1DwknkrvyUtwI.e', 'login', '2026-11-25 14:47:58', 0, '2026-11-25 14:43:48', '2026-11-25 14:42:58'),
(90, 7, '$2y$10$HZ/6b/rWJc9RSPiGBW/5TeBXdojhBPj9N01V3ir9yB5EhfKOMliA2', 'login', '2026-11-25 14:50:17', 0, '2026-11-25 14:48:54', '2026-11-25 14:45:17'),
(91, 7, '$2y$10$tppItnKU/0ItLKVFVJqXY.67mSqlt67ECQJ277aMuUwIFNEA.vSEq', 'login', '2026-11-25 14:53:54', 0, '2026-11-25 14:56:18', '2026-11-25 14:48:54'),
(92, 4, '$2y$10$7Vk8i3PdvHmexR9RUFpsh.C5b8e.j/cwWG8ippHZ9MKEydo0HrJ0.', 'login', '2026-11-25 14:55:02', 0, '2026-11-25 14:54:23', '2026-11-25 14:50:02'),
(93, 2, '$2y$10$QnwkCWDRVdC2U0KptIESzeErrGMILOIi0cr/6a6FIQf/6moMvwitq', 'login', '2026-11-25 14:58:28', 0, '2026-11-25 14:53:47', '2026-11-25 14:53:28'),
(94, 4, '$2y$10$YlcHlQ1Kux12.KpYqwgRGOMh1zGt9LWMhfYT2oLOvipd/DBnrCE5G', 'login', '2026-11-25 14:59:23', 0, '2026-11-25 14:55:27', '2026-11-25 14:54:24'),
(95, 7, '$2y$10$OsAaTOxFxMoCEYeSXovalu2XmoAmzHA7GSnUq3/x85DVaLvagl6VC', 'login', '2026-11-25 15:01:18', 0, '2026-11-25 14:58:38', '2026-11-25 14:56:18'),
(96, 7, '$2y$10$AsquwojP1a25DiAZ2Hk5ae6fLHC6CP2lMtP1J9//c5Bl2DIcxZ55i', 'login', '2026-11-25 15:03:38', 0, '2026-11-25 15:10:13', '2026-11-25 14:58:38'),
(97, 4, '$2y$10$sXUzcquzB8eOKO3Pykt.zek2AQI2QnM/KosQVMYJQjV1dtqBH86Be', 'login', '2026-11-25 15:07:25', 0, '2026-11-25 15:02:43', '2026-11-25 15:02:25'),
(98, 7, '$2y$10$kFurMD1KmQmTaC1p/CBy/.HxOb0doW3qwk7/l5kPqOiKPtgiG2gjC', 'login', '2026-11-25 15:15:13', 0, '2026-11-25 15:28:17', '2026-11-25 15:10:13'),
(99, 7, '$2y$10$kggrVz0OwzfLDVTLmXPZIuY71dXaH7Iw..73S9duuxMGaj7ezb.9G', 'login', '2026-11-25 15:33:17', 0, '2026-11-25 15:30:57', '2026-11-25 15:28:17'),
(100, 2, '$2y$10$8O5neDV0kLr6k4cR8NaJMeBmA5OrVjbdBqC4GHsL93z./xq4ilxrS', 'reset', '2026-11-25 15:39:29', 0, '2026-11-25 15:39:27', '2026-11-25 15:34:29'),
(101, 2, '$2y$10$lCxSCZjPBxc5FTATFRBBneyokADAaGqiplnt37ywYLl8YVdVV8X6G', 'reset', '2026-11-25 15:44:27', 0, '2026-11-25 15:39:56', '2026-11-25 15:39:28'),
(102, 2, '$2y$10$ypsUfhAUDHqO4.bD0Y1poeymnwFrPHgQ55qY4jmWSDg9Q256kKO96', 'login', '2026-11-25 15:45:47', 0, '2026-11-25 15:47:15', '2026-11-25 15:40:47'),
(103, 2, '$2y$10$XgO6NnV2HsV.hpTVo3Hv/OqNzzBO9a1eWxzuU5NhEvxujPiQ2B4tC', 'login', '2026-11-25 15:52:15', 0, '2026-11-25 15:54:07', '2026-11-25 15:47:15'),
(104, 2, '$2y$10$u/0gdBsxB7qwd7JIEaGuqOw3Dz737IkOc3XMM1l7c3P3IDXIdz5wq', 'login', '2026-11-25 15:59:07', 0, '2026-11-25 15:54:29', '2026-11-25 15:54:07'),
(105, 7, '$2y$10$HlMV5GNsU35SQgAtNqj8ZOPakYjmsMbGToRkG37K/g5kCQyfYfNbO', 'login', '2026-11-25 15:59:46', 0, '2026-11-25 15:56:06', '2026-11-25 15:54:47'),
(106, 4, '$2y$10$.7kO2PV7H2xYMQH82385aeunARtWttTED1SRubBGPr7s8oBFE6LJC', 'login', '2026-11-25 16:01:23', 0, '2026-11-25 15:57:29', '2026-11-25 15:56:23'),
(107, 4, '$2y$10$fEhTntdfbqEetsH3Db6fEeGdb92t/EXRTnkf7vebRYwDlM/0QKp0.', 'login', '2026-11-25 16:02:29', 0, '2026-11-25 15:59:17', '2026-11-25 15:57:29'),
(108, 4, '$2y$10$w6sUtlHKyEP2VGtvM9D1cOeoghPcEPKvNM6OUwwxXYeeL6CXZ11Q6', 'login', '2026-11-25 16:04:17', 0, '2026-11-25 15:59:40', '2026-11-25 15:59:17'),
(109, 9, '$2y$10$rdCzyOJM05hRg/VqOQFx/e3VOe16V5flr9YTn2HDgQnvgzYeR4k/S', 'register', '2026-11-25 16:38:40', 0, '2026-11-25 16:34:24', '2026-11-25 16:33:40'),
(110, 9, '$2y$10$VgvqlPGxpSxoe3apiE7P9uwtE98icGbRL28gOfRiyN8xG8HsC212y', 'reset', '2026-11-25 16:41:22', 0, '2026-11-25 16:36:46', '2026-11-25 16:36:22'),
(111, 9, '$2y$10$89Cw/YlGT0cH1ScYhcekouyL1ZXUMDCgoavoo8YbuWJtRI3KuQk/y', 'login', '2026-11-25 16:42:32', 0, '2026-11-25 16:37:53', '2026-11-25 16:37:32'),
(112, 2, '$2y$10$uyX6lC85B/G3B1Dklz21cOicyQtnbPMp32LOl/Y1bH4mk8qD0GkC2', 'login', '2026-11-25 22:48:19', 0, '2026-11-25 22:43:43', '2026-11-25 22:43:19'),
(113, 2, '$2y$10$r.aUolWLJRHun/4ywg.u0OkxaEGaS5aNHsZH4eLr4AE6cPp1e0y6G', 'login', '2026-11-25 22:51:34', 0, '2026-11-25 22:46:49', '2026-11-25 22:46:34'),
(114, 2, '$2y$10$y1Fc/UCoX0RfqcfBhKayRuZvYoBjqpzkpHWU1/0gS0Gt6zU8gOUqS', 'reset', '2026-11-26 11:52:35', 0, NULL, '2026-11-26 11:47:35'),
(115, 10, '$2y$10$zE3WQi.oEhrQ9pszfWJgpeK1UUtZVrVzD0QkrtRNiFwb12h9HtTLO', 'register', '2026-11-26 12:18:05', 0, '2026-11-26 12:13:27', '2026-11-26 12:13:05'),
(116, 10, '$2y$10$p7UaMSoBJnB4PVsi3E/PlOmWCf4dIDjkgX.mpJLrsnhRWAV3HFd4S', 'reset', '2026-11-26 12:19:04', 0, '2026-11-26 12:14:26', '2026-11-26 12:14:04');

-- --------------------------------------------------------

--
-- Table structure for table `password_history`
--

CREATE TABLE `password_history` (
  `history_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `password_history`
--

INSERT INTO `password_history` (`history_id`, `user_id`, `password_hash`, `created_at`) VALUES
(1, 2, '$2y$10$xL.sx/n/6qF595AF6FMpyuOTy/P9IZZlfr1GgVn0VuwjoYjrnDDBq', '2026-11-17 20:32:34'),
(2, 2, '$2y$10$Lj6LMVqp87PuBa2AYvJtR.dYaGHenIOpjHzzpB/.VkGFuuGajRyje', '2026-11-18 00:34:42'),
(3, 2, '$2y$10$8N7kW2FwnusyRycIlDYyVuyc4I9k37WHwnouLc7CLx0YVgKoIb2Uu', '2026-11-18 00:36:21'),
(4, 2, '$2y$10$9WDuRndQdZA6zv6gG/AGSeE9/J/qCv332OGbi6KzZN8cYhfMVKiSu', '2026-11-25 15:40:15'),
(5, 9, '$2y$10$CWihdDVOB/xrQE8Hgs09uuhS7WszxBrfdEEZ.g5FhW3xDA1/7ejNK', '2026-11-25 16:37:09'),
(6, 10, '$2y$10$0JneDof15kd/uxNVAAVS3u3yNabjl7f08HaIlKG82qZzOMNl1n2UC', '2026-11-26 12:15:09');

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `reset_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `token_hash` char(64) NOT NULL,
  `expires_at` datetime NOT NULL,
  `used_at` datetime DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payments`
--

CREATE TABLE `payments` (
  `payment_id` bigint(20) UNSIGNED NOT NULL,
  `assessment_id` bigint(20) UNSIGNED NOT NULL,
  `amount` decimal(12,2) NOT NULL,
  `payment_method` enum('cash','bank_transfer','gcash','other') NOT NULL,
  `reference_number` varchar(100) DEFAULT NULL,
  `proof_file_path` varchar(255) DEFAULT NULL,
  `payment_date` date NOT NULL,
  `status` enum('pending','verified','rejected') NOT NULL DEFAULT 'pending',
  `submitted_at` datetime NOT NULL DEFAULT current_timestamp(),
  `reviewed_by` bigint(20) UNSIGNED DEFAULT NULL,
  `reviewed_at` datetime DEFAULT NULL,
  `rejection_reason` varchar(500) DEFAULT NULL
) ;

--
-- Dumping data for table `payments`
--

INSERT INTO `payments` (`payment_id`, `assessment_id`, `amount`, `payment_method`, `reference_number`, `proof_file_path`, `payment_date`, `status`, `submitted_at`, `reviewed_by`, `reviewed_at`, `rejection_reason`) VALUES
(1, 1, 15000.00, 'gcash', '<img src=x onerror=alert(\'XSS\')>', NULL, '2026-11-18', 'rejected', '2026-11-18 02:42:08', 7, '2026-11-23 00:29:48', 'No proof'),
(2, 1, 15000.00, 'cash', NULL, NULL, '2026-11-23', 'verified', '2026-11-23 16:14:15', 7, '2026-11-24 23:58:49', NULL),
(3, 1, 9999.72, 'gcash', NULL, '235134f17d8a8bcd447472390f025575.png', '2026-11-25', 'pending', '2026-11-25 00:30:10', NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `security_flags`
--

CREATE TABLE `security_flags` (
  `flag_id` bigint(20) UNSIGNED NOT NULL,
  `pattern_key` varchar(100) NOT NULL,
  `target_value` varchar(100) NOT NULL,
  `severity` enum('low','medium','high','critical') NOT NULL DEFAULT 'medium',
  `description` varchar(500) NOT NULL,
  `detected_at` datetime NOT NULL DEFAULT current_timestamp(),
  `detection_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `security_flags`
--

INSERT INTO `security_flags` (`flag_id`, `pattern_key`, `target_value`, `severity`, `description`, `detected_at`, `detection_date`) VALUES
(1, 'off_hours_login', 'lovely@::1', 'medium', 'Successful off-hours login for lovely from ::1 at 2026-11-18 00:26:36 (Philippine time).', '2026-11-18 01:55:08', '2026-11-18'),
(2, 'off_hours_login', 'admin@::1', 'medium', 'Successful off-hours login for admin from ::1 at 2026-11-18 01:03:21 (Philippine time).', '2026-11-18 01:55:08', '2026-11-18'),
(3, 'off_hours_login', 'Cashier@::1', 'medium', 'Successful off-hours login for Cashier from ::1 at 2026-11-18 01:19:47 (Philippine time).', '2026-11-18 01:55:08', '2026-11-18');

-- --------------------------------------------------------

--
-- Table structure for table `security_logs`
--

CREATE TABLE `security_logs` (
  `log_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `username_typed` varchar(255) DEFAULT NULL,
  `event_type` varchar(80) NOT NULL,
  `event_description` varchar(500) NOT NULL,
  `details` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`details`)),
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` varchar(255) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `security_logs`
--

INSERT INTO `security_logs` (`log_id`, `user_id`, `username_typed`, `event_type`, `event_description`, `details`, `ip_address`, `user_agent`, `created_at`) VALUES
(1, NULL, 'demo_student', 'LOGIN_FAILED', 'Demonstration failed login', '{\"demo\": true}', '192.0.2.10', 'Academic test record', '2026-11-17 19:23:15'),
(2, NULL, 'demo_student', 'OTP_FAILED', 'Demonstration incorrect OTP', '{\"demo\": true}', '192.0.2.10', 'Academic test record', '2026-11-17 19:23:15'),
(3, NULL, 'demo_user2', 'LOGIN_SUCCESS', 'Demonstration successful login', '{\"demo\": true}', '198.51.100.20', 'Academic test record', '2026-11-17 19:23:15'),
(4, NULL, 'demo_user2', 'OTP_SENT', 'Demonstration OTP sent event', '{\"demo\": true}', '198.51.100.20', 'Academic test record', '2026-11-17 19:23:15'),
(5, NULL, 'demo_user3', 'ADMIN_ACCESS_DENIED', 'Demonstration denied admin access', '{\"demo\": true}', '203.0.113.30', 'Academic test record', '2026-11-17 19:23:15'),
(6, NULL, 'lovely', 'REGISTERED', 'Student registration created; awaiting email verification', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 19:57:50'),
(7, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during registration', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:09:28'),
(8, 2, 'lovely', 'REGISTERED', 'Student registration created; awaiting email verification', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:13:38'),
(9, 2, 'lovely', 'OTP_SENT', 'OTP email sent for register', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:13:49'),
(10, 2, 'lovely', 'ACCOUNT_VERIFIED', 'Student email address verified', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:15:40'),
(11, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:18:45'),
(12, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:19:54'),
(13, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:21:18'),
(14, 2, 'Lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:21:41'),
(15, NULL, 'lakssd', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:22:01'),
(16, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:23:19'),
(17, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:30:59'),
(18, 2, 'lovely', 'PASSWORD_CHANGED', 'Password changed after recovery', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:32:34'),
(19, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Password-changed alert email sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:32:46'),
(20, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:33:48'),
(21, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:34:16'),
(22, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:35:10'),
(23, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:35:24'),
(24, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:35:57'),
(25, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:36:14'),
(26, 2, 'lovely', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:36:28'),
(27, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:36:28'),
(28, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:36:35'),
(29, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:37:58'),
(30, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:38:24'),
(31, 2, 'lovely', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:39:07'),
(32, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:39:07'),
(33, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:39:13'),
(34, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:43:00'),
(35, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:43:44'),
(36, 2, 'lovely', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:44:25'),
(37, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:44:25'),
(38, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:44:36'),
(39, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:47:13'),
(40, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 20:47:30'),
(41, 2, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:11:47'),
(42, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:14:49'),
(43, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:14:55'),
(44, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:15:06'),
(45, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:16:22'),
(46, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:17:03'),
(47, 2, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:35:07'),
(48, NULL, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:36:03'),
(49, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:47:42'),
(50, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:50:24'),
(51, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:50:43'),
(52, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:50:43'),
(53, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:53:56'),
(54, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:57:46'),
(55, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:58:06'),
(56, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 21:58:45'),
(57, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:01:42'),
(58, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:02:28'),
(59, 4, 'admin', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:03:10'),
(60, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:03:32'),
(61, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:03:32'),
(62, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:04:06'),
(63, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:04:24'),
(64, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:05:02'),
(65, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:06:44'),
(66, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:07:18'),
(67, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:07:40'),
(68, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:07:40'),
(69, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:08:23'),
(70, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:08:46'),
(71, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:09:08'),
(72, 2, 'lovely', 'ACCESS_DENIED', 'Role access denied', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:09:27'),
(73, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:10:33'),
(74, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:10:56'),
(75, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:11:12'),
(76, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:11:12'),
(77, 4, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:27:51'),
(78, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:54:03'),
(79, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:54:22'),
(80, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:54:39'),
(81, 4, 'admin', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:55:00'),
(82, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:55:00'),
(83, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:55:06'),
(84, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:55:30'),
(85, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:55:54'),
(86, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:56:04'),
(87, 4, 'admin', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:56:19'),
(88, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:56:19'),
(89, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:56:23'),
(90, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:56:54'),
(91, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:57:36'),
(92, 4, 'admin', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:58:23'),
(93, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:58:23'),
(94, 4, 'admin', 'IP_BLOCKED', 'IP temporarily blocked for 10 minutes', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:58:23'),
(95, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 22:58:28'),
(96, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:09:00'),
(97, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:11:17'),
(98, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:11:17'),
(99, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:22:12'),
(100, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:22:38'),
(101, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:23:48'),
(102, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:24:04'),
(103, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:24:49'),
(104, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:25:07'),
(105, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:25:21'),
(106, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:25:53'),
(107, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:26:59'),
(108, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:27:49'),
(109, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:30:22'),
(110, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:31:53'),
(111, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:32:51'),
(112, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:33:41'),
(113, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:34:49'),
(114, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:36:02'),
(115, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:36:42'),
(116, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:37:39'),
(117, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:39:35'),
(118, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-17 23:50:11'),
(119, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:11:58'),
(120, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:13:18'),
(121, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:13:30'),
(122, NULL, 'admin', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:14:18'),
(123, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:15:47'),
(124, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:17:45'),
(125, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:19:58'),
(126, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:20:53'),
(127, 4, 'admin', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:23:09'),
(128, 4, 'admin', 'SECURITY_ANSWER_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:23:09'),
(129, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:23:13'),
(130, 4, 'admin', 'SECURITY_ANSWER_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:25:30'),
(131, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:26:03'),
(132, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:26:36'),
(133, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:26:55'),
(134, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:27:13'),
(135, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:27:17'),
(136, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:29:08'),
(137, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:29:20'),
(138, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:29:34'),
(139, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:30:15'),
(140, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:31:17'),
(141, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:31:54'),
(142, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:32:02'),
(143, 2, 'lovely', 'PASSWORD_CHANGED', 'Password changed after recovery', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:34:42'),
(144, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Password-changed alert email sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:34:46'),
(145, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:35:19'),
(146, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:35:46'),
(147, 2, 'lovely', 'PASSWORD_CHANGED', 'Password changed after recovery', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:36:21'),
(148, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Password-changed alert email sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:36:26'),
(149, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:44:04'),
(150, NULL, 'lovely123', 'REGISTERED', 'Student registration created; awaiting email verification', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:48:20'),
(151, NULL, 'lovely123', 'OTP_SENT', 'OTP email sent for register', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:48:25'),
(152, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:52:13'),
(153, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 00:54:21'),
(154, NULL, NULL, 'HONEYPOT_TRIGGERED', 'Registration honeypot was filled', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:00:55'),
(155, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:03:00'),
(156, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:03:21'),
(157, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:03:21'),
(158, 4, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:18:38'),
(159, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:19:25'),
(160, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:19:47'),
(161, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:20:55'),
(162, NULL, 'Cashier', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:28:51'),
(163, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:29:10'),
(164, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:29:44'),
(165, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:31:05'),
(166, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:33:11'),
(167, NULL, 'Cashier', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:33:28'),
(168, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:33:51'),
(169, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:34:17'),
(170, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:34:32'),
(171, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:34:53'),
(172, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 01:59:22'),
(173, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:00:00'),
(174, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:00:00'),
(175, 4, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:27:29'),
(176, NULL, '\' OR \'1\'=\'1\' --', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:28:00'),
(177, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:38:06'),
(178, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:38:38'),
(179, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:39:39'),
(180, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:39:57'),
(181, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:40:17'),
(182, 7, 'Cashier', 'ASSESSMENT_CREATED', 'Cashier created tuition assessment', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:40:32'),
(183, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:40:43'),
(184, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:41:04'),
(185, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:41:26'),
(186, 2, 'lovely', 'PAYMENT_SUBMITTED', 'Student submitted a payment for review', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 02:42:08'),
(187, 2, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:18:23'),
(188, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:18:59'),
(189, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:19:21'),
(190, NULL, 'LovelyJoy', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:19:40'),
(191, NULL, 'LovelyJoy', 'SECURITY_ANSWER_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:21:35'),
(192, NULL, 'LovelyJoy', 'SECURITY_ANSWER_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:39:41'),
(193, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:40:13'),
(194, NULL, 'Cashier', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:41:02'),
(195, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:41:37'),
(196, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:42:03'),
(197, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:42:33'),
(198, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:42:43'),
(199, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:42:54'),
(200, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:43:16'),
(201, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:43:38'),
(202, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:44:12'),
(203, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:44:15'),
(204, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:44:18'),
(205, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:46:07'),
(206, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:47:10'),
(207, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:47:10'),
(208, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:47:45'),
(209, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:51:11'),
(210, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:51:31'),
(211, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:52:11'),
(212, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:55:17'),
(213, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:55:38'),
(214, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:56:10'),
(215, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:59:19'),
(216, NULL, '\' OR \'1\'=\'1\' --', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 11:59:34'),
(217, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:01:16'),
(218, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:01:42'),
(219, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:01:55'),
(220, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:02:14'),
(221, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:08:26'),
(222, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:08:42'),
(223, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:09:08'),
(224, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:12:53'),
(225, NULL, 'Janabels', 'REGISTERED', 'Student registration created; awaiting email verification', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:15:17'),
(226, NULL, 'Janabels', 'OTP_SENT', 'OTP email sent for register', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:15:22'),
(227, NULL, 'Janabels', 'ACCOUNT_VERIFIED', 'Student email address verified', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:15:57');
INSERT INTO `security_logs` (`log_id`, `user_id`, `username_typed`, `event_type`, `event_description`, `details`, `ip_address`, `user_agent`, `created_at`) VALUES
(228, NULL, 'Janabels', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:16:18'),
(229, NULL, 'Janabels', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:16:59'),
(230, NULL, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 12:28:19'),
(231, NULL, 'Janabels', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:28:16'),
(232, NULL, 'Janabels', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:29:54'),
(233, NULL, 'Janabels', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:31:53'),
(234, NULL, 'Janabels', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:31:53'),
(235, NULL, 'Janabels', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:32:00'),
(236, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:32:26'),
(237, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:34:32'),
(238, NULL, 'Cashier', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 14:35:11'),
(239, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:17:11'),
(240, 2, 'lovely', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:17:42'),
(241, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:19:36'),
(242, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:20:04'),
(243, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:23:17'),
(244, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:59:00'),
(245, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 15:59:28'),
(246, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 16:03:31'),
(247, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 16:04:10'),
(248, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 16:12:54'),
(249, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:01:14'),
(250, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:01:42'),
(251, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:12:11'),
(252, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:12:39'),
(253, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:12:59'),
(254, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:17:55'),
(255, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:18:22'),
(256, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:18:43'),
(257, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:18:43'),
(258, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:19:19'),
(259, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:31:33'),
(260, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:35:29'),
(261, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:37:24'),
(262, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:37:34'),
(263, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:37:44'),
(264, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:45:59'),
(265, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:49:42'),
(266, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:50:37'),
(267, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:53:31'),
(268, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:53:35'),
(269, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:53:55'),
(270, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:54:28'),
(271, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:54:39'),
(272, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:54:43'),
(273, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:54:47'),
(274, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:55:19'),
(275, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:55:43'),
(276, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/156.0.0.0 Safari/537.36', '2026-11-18 17:56:30'),
(277, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-20 23:28:46'),
(278, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-20 23:29:05'),
(279, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-20 23:29:54'),
(280, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-22 22:14:52'),
(281, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-22 22:15:12'),
(282, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-22 23:34:23'),
(283, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-22 23:34:46'),
(284, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:27:52'),
(285, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:28:45'),
(286, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:29:18'),
(287, 7, 'Cashier', 'PAYMENT_REJECTED', 'Cashier reviewed payment #1', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:29:48'),
(288, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:30:02'),
(289, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:30:23'),
(290, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 00:30:51'),
(291, 2, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:48:37'),
(292, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:55:09'),
(293, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:55:09'),
(294, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:55:39'),
(295, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:56:45'),
(296, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:57:23'),
(297, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:57:39'),
(298, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 14:58:05'),
(299, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:01:44'),
(300, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:08:16'),
(301, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:08:33'),
(302, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:09:02'),
(303, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:16:49'),
(304, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:17:02'),
(305, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:17:17'),
(306, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:17:17'),
(307, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:18:45'),
(308, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:19:01'),
(309, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:19:24'),
(310, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:19:26'),
(311, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:19:31'),
(312, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:19:37'),
(313, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:19:49'),
(314, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:20:44'),
(315, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:22:05'),
(316, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:22:38'),
(317, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:23:22'),
(318, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:24:01'),
(319, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:24:56'),
(320, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:38:00'),
(321, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:44:08'),
(322, 4, 'admin', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:45:31'),
(323, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:45:44'),
(324, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:46:04'),
(325, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:46:04'),
(326, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:58:57'),
(327, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:58:59'),
(328, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:59:14'),
(329, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 15:59:18'),
(330, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:03:23'),
(331, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:03:56'),
(332, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:04:14'),
(333, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:04:32'),
(334, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:04:54'),
(335, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:05:08'),
(336, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:05:25'),
(337, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:05:50'),
(338, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:05:50'),
(339, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:06:02'),
(340, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:06:48'),
(341, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:07:29'),
(342, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:07:40'),
(343, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:08:03'),
(344, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:08:18'),
(345, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:08:37'),
(346, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:09:01'),
(347, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:09:40'),
(348, 2, 'lovely', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:10:21'),
(349, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:10:21'),
(350, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:10:26'),
(351, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:10:26'),
(352, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:11:03'),
(353, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:11:41'),
(354, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:12:21'),
(355, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:13:28'),
(356, 2, 'lovely', 'PAYMENT_SUBMITTED', 'Student submitted a payment for review', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:15'),
(357, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:17'),
(358, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:31'),
(359, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:42'),
(360, 2, 'lovely', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:52'),
(361, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:52'),
(362, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:58'),
(363, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:14:58'),
(364, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:15:15'),
(365, 2, 'lovely', 'IP_BLOCKED', 'IP temporarily blocked for 10 minutes', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:15:15'),
(366, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:32:58'),
(367, 2, 'lovely', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:33:44'),
(368, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:33:44'),
(369, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:33:48'),
(370, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:35:39'),
(371, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:37:13'),
(372, 2, 'lovely', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:37:51'),
(373, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:37:51'),
(374, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:37:55'),
(375, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:41:38'),
(376, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:41:54'),
(377, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:41:54'),
(378, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:42:08'),
(379, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:52:44'),
(380, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:55:36'),
(381, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 16:56:48'),
(382, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:02:10'),
(383, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:02:45'),
(384, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:04:08'),
(385, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:07:54'),
(386, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:18:30'),
(387, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:20:34'),
(388, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:22:37'),
(389, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:22:50'),
(390, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:23:17'),
(391, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:23:49'),
(392, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:26:39'),
(393, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:26:52'),
(394, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:27:04'),
(395, 2, 'lovely', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:27:15'),
(396, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:27:15'),
(397, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:27:19'),
(398, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:27:38'),
(399, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:34:07'),
(400, 2, 'lovely', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:34:22'),
(401, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:34:22'),
(402, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:34:26'),
(403, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:34:56'),
(404, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:35:26'),
(405, 2, 'lovely', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:35:56'),
(406, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:35:56'),
(407, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:36:00'),
(408, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:36:00'),
(409, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:40:00'),
(410, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:42:55'),
(411, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:43:42'),
(412, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:43:42'),
(413, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:48:07'),
(414, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 17:53:26'),
(415, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:01:53'),
(416, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:02:10'),
(417, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:02:26'),
(418, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:02:38'),
(419, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:02:50'),
(420, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:03:22'),
(421, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:03:40'),
(422, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:04:08'),
(423, NULL, 'Janabels', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:11:31'),
(424, NULL, 'Janabels', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:11:45'),
(425, NULL, 'Janabels', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:12:01'),
(426, NULL, 'Janabels', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:12:15'),
(427, NULL, 'Janabels', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:12:20'),
(428, NULL, 'Janabels', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:12:20'),
(429, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:14:48'),
(430, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:02'),
(431, 4, 'admin', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:11'),
(432, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:15'),
(433, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:15'),
(434, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:34'),
(435, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:48'),
(436, 4, 'admin', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:15:58'),
(437, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:16:02'),
(438, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:16:02'),
(439, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:16:48'),
(440, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:17:02'),
(441, 4, 'admin', 'IP_BLOCKED', 'IP temporarily blocked for 10 minutes after 10 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:17:02'),
(442, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:32:44'),
(443, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:40:02'),
(444, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:40:25'),
(445, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:40:25'),
(446, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:40:46'),
(447, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:40:53'),
(448, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:40:59'),
(449, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:41:34'),
(450, 7, 'Cashier', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:42:02'),
(451, 7, 'Cashier', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:42:07'),
(452, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:42:07');
INSERT INTO `security_logs` (`log_id`, `user_id`, `username_typed`, `event_type`, `event_description`, `details`, `ip_address`, `user_agent`, `created_at`) VALUES
(453, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:42:32'),
(454, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:42:48'),
(455, 7, 'Cashier', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:43:00'),
(456, 7, 'Cashier', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:43:05'),
(457, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:43:05'),
(458, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:43:52'),
(459, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:44:06'),
(460, 7, 'Cashier', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:44:20'),
(461, 7, 'Cashier', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:44:24'),
(462, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:44:24'),
(463, NULL, 'Cashier', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:45:52'),
(464, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:46:06'),
(465, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:46:47'),
(466, 7, 'Cashier', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 18:47:00'),
(467, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:02:25'),
(468, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:02:45'),
(469, 4, 'admin', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:02:56'),
(470, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:03:01'),
(471, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:03:01'),
(472, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:45:14'),
(473, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:45:26'),
(474, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:45:41'),
(475, 4, 'admin', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:45:56'),
(476, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:46:01'),
(477, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:46:01'),
(478, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:46:48'),
(479, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:46:58'),
(480, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:47:10'),
(481, 4, 'admin', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:47:44'),
(482, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:47:49'),
(483, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:47:49'),
(484, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:49:23'),
(485, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:49:38'),
(486, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:50:00'),
(487, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 19:50:11'),
(488, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:00:48'),
(489, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:03:04'),
(490, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:03:04'),
(491, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:03:46'),
(492, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:06:52'),
(493, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:16:07'),
(494, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:17:55'),
(495, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:17:55'),
(496, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:18:25'),
(497, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:18:36'),
(498, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:24:18'),
(499, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 20:53:39'),
(500, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 21:10:33'),
(501, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 21:11:24'),
(502, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 21:11:24'),
(503, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 21:13:47'),
(504, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-23 21:13:57'),
(505, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 13:50:46'),
(506, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 13:51:05'),
(507, 2, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 14:47:30'),
(508, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 14:47:48'),
(509, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 14:48:04'),
(510, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 22:59:51'),
(511, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:00:25'),
(512, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:00:25'),
(513, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:00:58'),
(514, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:01:33'),
(515, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:01:35'),
(516, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:01:51'),
(517, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:02:09'),
(518, 4, 'admin', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:02:29'),
(519, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:02:34'),
(520, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:02:34'),
(521, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:07:06'),
(522, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:07:23'),
(523, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:07:23'),
(524, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:07:37'),
(525, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:43'),
(526, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:44'),
(527, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:45'),
(528, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:48'),
(529, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:50'),
(530, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:52'),
(531, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:54'),
(532, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:56'),
(533, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:14:58'),
(534, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:00'),
(535, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:02'),
(536, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:02'),
(537, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:04'),
(538, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:06'),
(539, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:08'),
(540, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:10'),
(541, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:12'),
(542, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:13'),
(543, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:14'),
(544, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:16'),
(545, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:18'),
(546, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:20'),
(547, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:22'),
(548, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:24'),
(549, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:26'),
(550, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:26'),
(551, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:28'),
(552, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:30'),
(553, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:32'),
(554, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:34'),
(555, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:36'),
(556, 4, 'admin', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:37'),
(557, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:41'),
(558, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:41'),
(559, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:41'),
(560, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:41'),
(561, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:42'),
(562, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:44'),
(563, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:45'),
(564, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:47'),
(565, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:49'),
(566, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:52'),
(567, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:54'),
(568, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:55'),
(569, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:57'),
(570, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:15:59'),
(571, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:02'),
(572, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:04'),
(573, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:05'),
(574, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:07'),
(575, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:09'),
(576, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:11'),
(577, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:13'),
(578, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:16'),
(579, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:18'),
(580, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:20'),
(581, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:22'),
(582, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:24'),
(583, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:26'),
(584, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:28'),
(585, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:30'),
(586, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:32'),
(587, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:34'),
(588, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:36'),
(589, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:38'),
(590, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:40'),
(591, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:42'),
(592, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:44'),
(593, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:46'),
(594, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:48'),
(595, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:50'),
(596, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:52'),
(597, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:54'),
(598, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:56'),
(599, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:16:58'),
(600, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:00'),
(601, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:02'),
(602, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:04'),
(603, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:06'),
(604, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:08'),
(605, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:10'),
(606, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:12'),
(607, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:14'),
(608, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:17:29'),
(609, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:18:07'),
(610, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:18:29'),
(611, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:18:29'),
(612, NULL, 'admin', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:18:54'),
(613, 4, 'admin', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:07'),
(614, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:11'),
(615, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:11'),
(616, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:15'),
(617, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:15'),
(618, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:18'),
(619, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:20'),
(620, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:22'),
(621, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:24'),
(622, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:26'),
(623, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:28'),
(624, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:29'),
(625, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:31'),
(626, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:33'),
(627, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:35'),
(628, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:37'),
(629, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:39'),
(630, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:41'),
(631, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:43'),
(632, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:45'),
(633, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:47'),
(634, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:49'),
(635, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:51'),
(636, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:53'),
(637, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:55'),
(638, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:57'),
(639, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:19:59'),
(640, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:01'),
(641, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:03'),
(642, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:06'),
(643, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:07'),
(644, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:10'),
(645, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:12'),
(646, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:14'),
(647, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:16'),
(648, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:18'),
(649, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:20'),
(650, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:22'),
(651, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:24'),
(652, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:26'),
(653, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:26'),
(654, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:28'),
(655, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:30'),
(656, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:32'),
(657, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:34'),
(658, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:36'),
(659, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:38'),
(660, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:38'),
(661, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:40'),
(662, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:42'),
(663, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:44');
INSERT INTO `security_logs` (`log_id`, `user_id`, `username_typed`, `event_type`, `event_description`, `details`, `ip_address`, `user_agent`, `created_at`) VALUES
(664, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:46'),
(665, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:48'),
(666, 4, 'admin', 'LOCKOUT_TIER_3', 'Account locked for 60 seconds after 9 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:48'),
(667, 4, 'admin', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:53'),
(668, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:53'),
(669, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:53'),
(670, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:53'),
(671, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:54'),
(672, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:56'),
(673, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:20:57'),
(674, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:00'),
(675, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:02'),
(676, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:04'),
(677, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:06'),
(678, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:07'),
(679, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:09'),
(680, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:11'),
(681, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:13'),
(682, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:15'),
(683, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:17'),
(684, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:19'),
(685, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:22'),
(686, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:24'),
(687, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:26'),
(688, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:28'),
(689, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:30'),
(690, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:32'),
(691, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:35'),
(692, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:36'),
(693, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:38'),
(694, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:40'),
(695, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:42'),
(696, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:44'),
(697, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:46'),
(698, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:48'),
(699, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:50'),
(700, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:52'),
(701, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:54'),
(702, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:56'),
(703, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:21:58'),
(704, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:00'),
(705, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:02'),
(706, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:04'),
(707, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:06'),
(708, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:08'),
(709, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:10'),
(710, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:12'),
(711, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:14'),
(712, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:16'),
(713, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:18'),
(714, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:20'),
(715, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:22:29'),
(716, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:21'),
(717, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:25'),
(718, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:25'),
(719, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:27'),
(720, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:29'),
(721, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:32'),
(722, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:34'),
(723, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:35'),
(724, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:37'),
(725, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:40'),
(726, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:42'),
(727, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:44'),
(728, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:46'),
(729, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:48'),
(730, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:50'),
(731, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:52'),
(732, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:54'),
(733, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:56'),
(734, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:23:58'),
(735, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:00'),
(736, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:02'),
(737, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:04'),
(738, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:06'),
(739, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:08'),
(740, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:10'),
(741, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:12'),
(742, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:14'),
(743, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:16'),
(744, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:18'),
(745, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:20'),
(746, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:22'),
(747, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:25'),
(748, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:26'),
(749, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:28'),
(750, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:30'),
(751, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:31'),
(752, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:33'),
(753, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:35'),
(754, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:37'),
(755, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:40'),
(756, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:42'),
(757, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:44'),
(758, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:46'),
(759, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:48'),
(760, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:50'),
(761, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:52'),
(762, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:53'),
(763, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:55'),
(764, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:24:57'),
(765, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:02'),
(766, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:02'),
(767, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:06'),
(768, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:08'),
(769, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:10'),
(770, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:15'),
(771, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:15'),
(772, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:16'),
(773, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:23'),
(774, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:25'),
(775, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:33'),
(776, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:33'),
(777, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:34'),
(778, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:36'),
(779, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:38'),
(780, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:40'),
(781, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:42'),
(782, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:44'),
(783, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:46'),
(784, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:48'),
(785, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:50'),
(786, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:52'),
(787, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:54'),
(788, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:56'),
(789, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:25:58'),
(790, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:26:01'),
(791, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:26:29'),
(792, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:27:29'),
(793, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:28:29'),
(794, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:30:17'),
(795, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:30:26'),
(796, 4, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:51:17'),
(797, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:51:36'),
(798, NULL, 'lovely', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:51:36'),
(799, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:52:11'),
(800, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:58:05'),
(801, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:58:21'),
(802, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:58:39'),
(803, 7, 'Cashier', 'PAYMENT_VERIFIED', 'Cashier reviewed payment #2', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-24 23:58:49'),
(804, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:03:33'),
(805, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:03:48'),
(806, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:04:07'),
(807, 2, 'lovely', 'PAYMENT_SUBMITTED', 'Student submitted a payment for review', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:30:10'),
(808, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:38:17'),
(809, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:38:36'),
(810, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 00:39:25'),
(811, 7, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:15:23'),
(812, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:15:39'),
(813, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:16:01'),
(814, 7, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:45:10'),
(815, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:45:27'),
(816, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:45:49'),
(817, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 01:49:53'),
(818, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 12:54:15'),
(819, 7, 'Cashier', 'OTP_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 12:57:35'),
(820, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:43:07'),
(821, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:43:48'),
(822, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:44:09'),
(823, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:45:21'),
(824, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:49:00'),
(825, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:53:33'),
(826, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:53:47'),
(827, 2, NULL, 'LOGOUT', 'User logged out', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:54:02'),
(828, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:54:32'),
(829, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:55:27'),
(830, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:55:27'),
(831, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:55:36'),
(832, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 14:55:46'),
(833, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:02:30'),
(834, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:02:43'),
(835, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:02:43'),
(836, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:10:01'),
(837, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:10:17'),
(838, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:28:28'),
(839, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:30:57'),
(840, 7, NULL, 'LOGOUT', 'User logged out', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:31:28'),
(841, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:32:21'),
(842, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:32:34'),
(843, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:33:00'),
(844, 2, 'lovely', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:39:33'),
(845, 2, 'lovely', 'PASSWORD_CHANGED', 'Password changed after recovery', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:40:15'),
(846, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Password-changed alert email sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:40:19'),
(847, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:46:45'),
(848, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:53:44'),
(849, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:54:15'),
(850, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:54:29'),
(851, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:54:33'),
(852, 7, 'Cashier', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:55:00'),
(853, 7, 'Cashier', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:56:06'),
(854, 7, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:56:14'),
(855, 4, 'admin', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:59:22'),
(856, 4, 'admin', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:59:40'),
(857, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 15:59:40'),
(858, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:00:02'),
(859, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:00:23'),
(860, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:00:34'),
(861, 2, 'lovely', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:00:47'),
(862, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:00:50'),
(863, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:00:50'),
(864, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:01:40'),
(865, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:01:51'),
(866, 2, 'lovely', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:02:01'),
(867, 2, 'lovely', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:02:13'),
(868, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:02:13'),
(869, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:02:23'),
(870, 4, 'admin', 'ADMIN_VIEWED_DASHBOARD', 'Admin opened the security monitoring dashboard', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:02:49'),
(871, 4, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:05:37'),
(872, 9, 'Rencel', 'REGISTERED', 'Student registration created; awaiting email verification', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:33:40'),
(873, 9, 'Rencel', 'OTP_SENT', 'OTP email sent for register', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:33:46'),
(874, 9, 'Rencel', 'ACCOUNT_VERIFIED', 'Student email address verified', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:34:24'),
(875, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:34:50'),
(876, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:35:01');
INSERT INTO `security_logs` (`log_id`, `user_id`, `username_typed`, `event_type`, `event_description`, `details`, `ip_address`, `user_agent`, `created_at`) VALUES
(877, 9, 'Rencel', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:35:20'),
(878, 9, 'Rencel', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:35:25'),
(879, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:35:25'),
(880, NULL, 'Rencel', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:35:55'),
(881, 9, 'Rencel', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:36:28'),
(882, 9, 'Rencel', 'PASSWORD_CHANGED', 'Password changed after recovery', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:37:09'),
(883, 9, 'Rencel', 'ALERT_EMAIL_SENT', 'Password-changed alert email sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:37:15'),
(884, 9, 'Rencel', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:37:37'),
(885, 9, 'Rencel', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:37:53'),
(886, 9, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:38:34'),
(887, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:55:52'),
(888, NULL, 'Rencel', 'CAPTCHA_FAILED', 'CAPTCHA failed during login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:56:07'),
(889, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:56:17'),
(890, 9, 'Rencel', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:56:34'),
(891, 9, 'Rencel', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:56:39'),
(892, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:56:39'),
(893, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:56:57'),
(894, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:58:20'),
(895, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 16:58:36'),
(896, 4, 'admin', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 17:05:20'),
(897, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 17:12:32'),
(898, 9, 'Rencel', 'LOCKOUT_TIER_2', 'Account locked for 30 seconds after 6 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:12:06'),
(899, 9, 'Rencel', 'ALERT_EMAIL_SENT', 'Lockout alert sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:12:11'),
(900, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:12:11'),
(901, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:43:25'),
(902, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:43:43'),
(903, 2, NULL, 'LOGOUT', 'User logged out', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:44:39'),
(904, 2, 'lovely', 'OTP_SENT', 'OTP email sent for login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:46:38'),
(905, 2, 'lovely', 'LOGIN_SUCCESS', 'User completed OTP login', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 22:46:49'),
(906, 2, NULL, 'SESSION_IDLE_TIMEOUT', 'Session expired due to 15-minute inactivity', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 23:04:38'),
(907, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 23:04:50'),
(908, NULL, NULL, 'CSRF_REJECTED', 'A POST request was rejected because its CSRF token was invalid.', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-25 23:05:02'),
(909, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 11:44:26'),
(910, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 11:45:40'),
(911, 2, 'lovely', 'LOCKOUT_TIER_1', 'Account locked for 15 seconds after 3 failed attempts', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 11:45:51'),
(912, 2, 'lovely', 'ALERT_EMAIL_FAILED', 'Lockout alert email could not be sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 11:45:54'),
(913, 2, 'lovely', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 11:45:54'),
(914, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 11:46:22'),
(915, 9, 'Rencel', 'LOGIN_FAILED', 'Authentication attempt failed', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:10:11'),
(916, 10, 'Janabels', 'REGISTERED', 'Student registration created; awaiting email verification', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:13:05'),
(917, 10, 'Janabels', 'OTP_SENT', 'OTP email sent for register', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:13:12'),
(918, 10, 'Janabels', 'ACCOUNT_VERIFIED', 'Student email address verified', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:13:27'),
(919, NULL, 'Janabels', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:13:47'),
(920, 10, 'Janabels', 'OTP_SENT', 'OTP email sent for reset', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:14:11'),
(921, 10, 'Janabels', 'PASSWORD_CHANGED', 'Password changed after recovery', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:15:09'),
(922, 10, 'Janabels', 'ALERT_EMAIL_SENT', 'Password-changed alert email sent', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:15:16'),
(923, NULL, 'lovely', 'RESET_REQUESTED', 'Password recovery was requested', NULL, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', '2026-11-26 12:18:05');

-- --------------------------------------------------------

--
-- Table structure for table `security_questions`
--

CREATE TABLE `security_questions` (
  `question_id` smallint(5) UNSIGNED NOT NULL,
  `question_text` varchar(255) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `security_questions`
--

INSERT INTO `security_questions` (`question_id`, `question_text`, `is_active`) VALUES
(1, 'What was the name of your first pet?', 1),
(2, 'Who was your best friend in elementary school?', 1),
(3, 'Who was your favorite teacher in high school?', 1),
(4, 'What is your mother’s maiden first name?', 1),
(5, 'What street did you live on in Grade 1?', 1),
(6, 'What was the first song you learned by heart?', 1),
(7, 'What was the name of your elementary school?', 1),
(8, 'What dish did you cook for the first time?', 1);

-- --------------------------------------------------------

--
-- Table structure for table `student_profiles`
--

CREATE TABLE `student_profiles` (
  `student_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `student_number` varchar(9) NOT NULL,
  `course_program` varchar(120) NOT NULL,
  `year_level` varchar(30) NOT NULL,
  `enrollment_semester` varchar(40) NOT NULL,
  `guardian_contact_ciphertext` varbinary(512) NOT NULL,
  `guardian_contact_iv` varbinary(16) NOT NULL,
  `encryption_key_version` varchar(30) NOT NULL DEFAULT 'v1',
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ;

--
-- Dumping data for table `student_profiles`
--

INSERT INTO `student_profiles` (`student_id`, `user_id`, `student_number`, `course_program`, `year_level`, `enrollment_semester`, `guardian_contact_ciphertext`, `guardian_contact_iv`, `encryption_key_version`, `created_at`, `updated_at`) VALUES
(2, 2, '2026-0001', 'BSIT', '1st Year', '1st Semester', 0x7d2a6064ca0223fc3d64d9f320a1ba5a6c9d8a7735545a93f8be61, 0x5e82737087d99b939e53c71f, 'v1', '2026-11-17 20:13:37', '2026-11-17 20:13:37'),
(5, 9, '2026-0005', 'BSIT', '2nd Year', '1st Semester', 0xdce51f3372d256ead9b9044cc09ee5575e2846664ba9b9f49f7ecc, 0xff24d6046bbdff643f4f5c5c, 'v1', '2026-11-25 16:33:39', '2026-11-25 16:33:39'),
(6, 10, '2026-0009', 'BSIT', '1st Year', '2nd Semester', 0x0859457af02fc231f304be6134ace9c8504fb1eb00ab544a034d23, 0x3c207c9f1391558419a1bd5b, 'v1', '2026-11-26 12:13:05', '2026-11-26 12:13:05');

-- --------------------------------------------------------

--
-- Table structure for table `tuition_assessments`
--

CREATE TABLE `tuition_assessments` (
  `assessment_id` bigint(20) UNSIGNED NOT NULL,
  `student_id` bigint(20) UNSIGNED NOT NULL,
  `school_year` varchar(20) NOT NULL,
  `semester` varchar(40) NOT NULL,
  `total_assessed` decimal(12,2) NOT NULL DEFAULT 0.00,
  `due_date` date DEFAULT NULL,
  `assessment_status` enum('unpaid','partially_paid','paid','cancelled') NOT NULL DEFAULT 'unpaid',
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ;

--
-- Dumping data for table `tuition_assessments`
--

INSERT INTO `tuition_assessments` (`assessment_id`, `student_id`, `school_year`, `semester`, `total_assessed`, `due_date`, `assessment_status`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 2, '2026-2027', '1st Semester', 30000.00, '2026-11-18', 'partially_paid', 7, '2026-11-18 02:40:32', '2026-11-24 23:58:49');

-- --------------------------------------------------------

--
-- Table structure for table `tuition_fee_items`
--

CREATE TABLE `tuition_fee_items` (
  `fee_item_id` bigint(20) UNSIGNED NOT NULL,
  `assessment_id` bigint(20) UNSIGNED NOT NULL,
  `fee_name` varchar(120) NOT NULL,
  `amount` decimal(12,2) NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `id_number` char(9) NOT NULL,
  `first_name` varchar(50) NOT NULL,
  `middle_name` varchar(50) DEFAULT NULL,
  `family_name` varchar(50) NOT NULL,
  `name_extension` varchar(20) DEFAULT NULL,
  `birthdate` date NOT NULL,
  `street` varchar(50) NOT NULL,
  `barangay` varchar(50) NOT NULL,
  `municipality_city` varchar(50) NOT NULL,
  `province` varchar(50) NOT NULL,
  `country` varchar(80) NOT NULL DEFAULT 'Philippines',
  `zip_code` varchar(4) NOT NULL,
  `email` varchar(100) NOT NULL,
  `username` varchar(20) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `role` enum('student','cashier','admin') NOT NULL DEFAULT 'student',
  `privacy_consent` tinyint(1) NOT NULL DEFAULT 0,
  `privacy_consent_at` datetime DEFAULT NULL,
  `email_verified_at` datetime DEFAULT NULL,
  `account_status` enum('pending_verification','active','locked','disabled') NOT NULL DEFAULT 'pending_verification',
  `failed_login_count` smallint(5) UNSIGNED NOT NULL DEFAULT 0,
  `last_failed_login_at` datetime DEFAULT NULL,
  `locked_until` datetime DEFAULT NULL,
  `last_login_at` datetime DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `id_number`, `first_name`, `middle_name`, `family_name`, `name_extension`, `birthdate`, `street`, `barangay`, `municipality_city`, `province`, `country`, `zip_code`, `email`, `username`, `password_hash`, `role`, `privacy_consent`, `privacy_consent_at`, `email_verified_at`, `account_status`, `failed_login_count`, `last_failed_login_at`, `locked_until`, `last_login_at`, `created_at`, `updated_at`) VALUES
(2, '2026-0001', 'Lovely', 'Basadre', 'Rozano', NULL, '2005-03-17', 'Purok 1 San', 'San Isidro', 'Santiago', 'Agusan Del Norte', 'Philippines', '8608', 'lovelyjoy.rozano@csucc.edu.ph', 'lovely', '$2y$10$3ZtuW5edhghNjE/2UODLjOpT41bUHgvGhT6qMaJqXu5Z1auw4KS6i', 'student', 1, '2026-11-17 20:13:37', '2026-11-17 20:15:40', 'active', 3, '2026-11-26 11:45:51', '2026-11-26 11:46:06', '2026-11-25 22:46:49', '2026-11-17 20:13:37', '2026-11-26 11:45:51'),
(4, '2026-0002', 'Admin123', NULL, 'Administrator', NULL, '1990-01-01', 'Admin Street', 'Poblacion', 'Cabadbaran City', 'Agusan del Norte', 'Philippines', '8605', 'lovelyrozano@gmail.com', 'admin', '$2y$10$F.XUkQjj4NTluajb3AUOru/.2rJgLNI045F5zOSYhgEMWsLjTyQXG', 'admin', 1, '2026-11-17 21:47:32', '2026-11-17 21:47:32', 'active', 1, '2026-11-25 17:05:20', NULL, '2026-11-25 15:59:40', '2026-11-17 21:47:32', '2026-11-25 17:05:20'),
(7, '2026-0003', 'Cashier123', NULL, 'Cashier', NULL, '1995-05-15', 'Purok 1 Mabini', 'Poblacion', 'Cabadbaran City', 'Agusan Del Norte', 'Philippines', '8605', 'lablabrozano@gmail.com', 'Cashier', '$2y$10$74xpVJ3XBOdRRNyyeNIQbOwqGZzAxDfA8kV9MIIMji0Nm84JCye0G', 'cashier', 1, '2026-11-18 01:16:31', '2026-11-18 01:16:31', 'active', 0, '2026-11-23 18:47:00', NULL, '2026-11-25 15:56:06', '2026-11-18 01:16:31', '2026-11-25 15:56:06'),
(9, '2026-0005', 'Lovely Joy', 'Basadre', 'Rozano', NULL, '2005-07-13', 'Purok 1 San', 'San Isidro', 'Santiago', 'Agusan Del Norte', 'Philippines', '8608', 'rencel.sevilla@csucc.edu.ph', 'Rencel', '$2y$10$bq5v/39jelwwBPf5uCr5euJYSgcRCRWxkpWsX82WkIVpKr88Ybq1K', 'student', 1, '2026-11-25 16:33:39', '2026-11-25 16:34:24', 'active', 7, '2026-11-26 12:10:11', NULL, '2026-11-25 16:37:53', '2026-11-25 16:33:39', '2026-11-26 12:10:11'),
(10, '2026-0009', 'Jana', NULL, 'Torino', NULL, '2008-11-11', 'Purok 1 San', 'San Isidro', 'Santiago', 'Agusan Del Norte', 'Philippines', '8608', 'jana.torino@csucc.edu.ph', 'Janabels', '$2y$10$zMsYrfJcgriLam8YIrVAk.2Qw8BsdBuzWT3F2VVu4.zIvN7HNNryK', 'student', 1, '2026-11-26 12:13:05', '2026-11-26 12:13:27', 'active', 0, NULL, NULL, NULL, '2026-11-26 12:13:05', '2026-11-26 12:15:09');

-- --------------------------------------------------------

--
-- Table structure for table `user_security_answers`
--

CREATE TABLE `user_security_answers` (
  `answer_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `question_id` smallint(5) UNSIGNED NOT NULL,
  `answer_hash` varchar(255) NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_security_answers`
--

INSERT INTO `user_security_answers` (`answer_id`, `user_id`, `question_id`, `answer_hash`, `created_at`) VALUES
(4, 2, 2, '$2y$10$al2/iUGaw.VlaUBIcAQTZuQbwjLJ7ORv0kkn.EHRbyynfP2ofT.CS', '2026-11-17 20:13:38'),
(5, 2, 7, '$2y$10$mbbqmOeFM56sQxq4bMjFc.ZitRJU/9YVIp88QYFswmCsrZKhG1A82', '2026-11-17 20:13:38'),
(6, 2, 3, '$2y$10$B4zTwB6BWQqC64XODqQgyuQGveJuAs46dLt4laQL4guBjDQVyX1Tu', '2026-11-17 20:13:38'),
(13, 9, 1, '$2y$10$V32z/Rp1BF7fN6Su9TtDn.MCOfoyQLOTtKcQhjF.Ag6Ev4NNte0RW', '2026-11-25 16:33:39'),
(14, 9, 2, '$2y$10$cHIjY6nY7XMQ2KmF.mDYBulqIUZoENNONgKfl10HAqd7Q5oxT4LDm', '2026-11-25 16:33:40'),
(15, 9, 7, '$2y$10$rRF274n9aKKFhiIaqIFWbOwa2rPSbFiF2hcgmhMj/Bg40e4Osl40a', '2026-11-25 16:33:40'),
(16, 10, 1, '$2y$10$KNCws9RmtUxPfjKvU9NJaeBYB8cKxxrZ4trg.uxH/gDK0AjW6jUBa', '2026-11-26 12:13:05'),
(17, 10, 2, '$2y$10$KKOY6kg5LuZfmZXYqJDp5eRJkiQn4z2sA7mSkqq9WaWmgn3nqoBsy', '2026-11-26 12:13:05'),
(18, 10, 3, '$2y$10$Hxt.XFhVsxgwitlWliPHQOD9qtOht6IkBzTtdbqUULvsjhw9QczZq', '2026-11-26 12:13:05');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `email_resend_limits`
--
ALTER TABLE `email_resend_limits`
  ADD PRIMARY KEY (`limit_id`),
  ADD KEY `idx_resend_user_time` (`user_id`,`purpose`,`sent_at`);

--
-- Indexes for table `email_verification_tokens`
--
ALTER TABLE `email_verification_tokens`
  ADD PRIMARY KEY (`token_id`),
  ADD UNIQUE KEY `token_hash` (`token_hash`),
  ADD KEY `idx_email_token_user` (`user_id`);

--
-- Indexes for table `ip_blocks`
--
ALTER TABLE `ip_blocks`
  ADD PRIMARY KEY (`ip_block_id`),
  ADD KEY `idx_ip_blocks_ip_until` (`ip_address`,`blocked_until`);

--
-- Indexes for table `otp_challenges`
--
ALTER TABLE `otp_challenges`
  ADD PRIMARY KEY (`otp_id`),
  ADD KEY `idx_otp_user_purpose` (`user_id`,`purpose`);

--
-- Indexes for table `password_history`
--
ALTER TABLE `password_history`
  ADD PRIMARY KEY (`history_id`),
  ADD KEY `idx_password_history_user` (`user_id`,`created_at`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`reset_id`),
  ADD UNIQUE KEY `token_hash` (`token_hash`),
  ADD KEY `idx_reset_user` (`user_id`);

--
-- Indexes for table `payments`
--
ALTER TABLE `payments`
  ADD PRIMARY KEY (`payment_id`),
  ADD UNIQUE KEY `uq_payment_reference` (`reference_number`),
  ADD KEY `idx_payment_assessment_status` (`assessment_id`,`status`),
  ADD KEY `fk_payment_reviewer` (`reviewed_by`);

--
-- Indexes for table `security_flags`
--
ALTER TABLE `security_flags`
  ADD PRIMARY KEY (`flag_id`),
  ADD UNIQUE KEY `uq_flag_daily` (`pattern_key`,`target_value`,`detection_date`);

--
-- Indexes for table `security_logs`
--
ALTER TABLE `security_logs`
  ADD PRIMARY KEY (`log_id`),
  ADD KEY `idx_security_event_time` (`event_type`,`created_at`),
  ADD KEY `idx_security_user_time` (`user_id`,`created_at`);

--
-- Indexes for table `security_questions`
--
ALTER TABLE `security_questions`
  ADD PRIMARY KEY (`question_id`),
  ADD UNIQUE KEY `question_text` (`question_text`);

--
-- Indexes for table `student_profiles`
--
ALTER TABLE `student_profiles`
  ADD PRIMARY KEY (`student_id`),
  ADD UNIQUE KEY `user_id` (`user_id`),
  ADD UNIQUE KEY `student_number` (`student_number`);

--
-- Indexes for table `tuition_assessments`
--
ALTER TABLE `tuition_assessments`
  ADD PRIMARY KEY (`assessment_id`),
  ADD UNIQUE KEY `uq_student_term` (`student_id`,`school_year`,`semester`),
  ADD KEY `fk_assessment_creator` (`created_by`);

--
-- Indexes for table `tuition_fee_items`
--
ALTER TABLE `tuition_fee_items`
  ADD PRIMARY KEY (`fee_item_id`),
  ADD KEY `fk_fee_item_assessment` (`assessment_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `id_number` (`id_number`),
  ADD UNIQUE KEY `email` (`email`),
  ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `user_security_answers`
--
ALTER TABLE `user_security_answers`
  ADD PRIMARY KEY (`answer_id`),
  ADD UNIQUE KEY `uq_user_question` (`user_id`,`question_id`),
  ADD KEY `fk_security_answers_question` (`question_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `email_resend_limits`
--
ALTER TABLE `email_resend_limits`
  MODIFY `limit_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=117;

--
-- AUTO_INCREMENT for table `email_verification_tokens`
--
ALTER TABLE `email_verification_tokens`
  MODIFY `token_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `ip_blocks`
--
ALTER TABLE `ip_blocks`
  MODIFY `ip_block_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `otp_challenges`
--
ALTER TABLE `otp_challenges`
  MODIFY `otp_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=117;

--
-- AUTO_INCREMENT for table `password_history`
--
ALTER TABLE `password_history`
  MODIFY `history_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  MODIFY `reset_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `payments`
--
ALTER TABLE `payments`
  MODIFY `payment_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `security_flags`
--
ALTER TABLE `security_flags`
  MODIFY `flag_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `security_logs`
--
ALTER TABLE `security_logs`
  MODIFY `log_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=924;

--
-- AUTO_INCREMENT for table `security_questions`
--
ALTER TABLE `security_questions`
  MODIFY `question_id` smallint(5) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `student_profiles`
--
ALTER TABLE `student_profiles`
  MODIFY `student_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tuition_assessments`
--
ALTER TABLE `tuition_assessments`
  MODIFY `assessment_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tuition_fee_items`
--
ALTER TABLE `tuition_fee_items`
  MODIFY `fee_item_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `user_security_answers`
--
ALTER TABLE `user_security_answers`
  MODIFY `answer_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `email_resend_limits`
--
ALTER TABLE `email_resend_limits`
  ADD CONSTRAINT `fk_resend_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `email_verification_tokens`
--
ALTER TABLE `email_verification_tokens`
  ADD CONSTRAINT `fk_email_tokens_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `otp_challenges`
--
ALTER TABLE `otp_challenges`
  ADD CONSTRAINT `fk_otp_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `password_history`
--
ALTER TABLE `password_history`
  ADD CONSTRAINT `fk_password_history_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD CONSTRAINT `fk_password_reset_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `payments`
--
ALTER TABLE `payments`
  ADD CONSTRAINT `fk_payment_assessment` FOREIGN KEY (`assessment_id`) REFERENCES `tuition_assessments` (`assessment_id`),
  ADD CONSTRAINT `fk_payment_reviewer` FOREIGN KEY (`reviewed_by`) REFERENCES `users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `security_logs`
--
ALTER TABLE `security_logs`
  ADD CONSTRAINT `fk_security_log_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `student_profiles`
--
ALTER TABLE `student_profiles`
  ADD CONSTRAINT `fk_student_profiles_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `tuition_assessments`
--
ALTER TABLE `tuition_assessments`
  ADD CONSTRAINT `fk_assessment_creator` FOREIGN KEY (`created_by`) REFERENCES `users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_assessment_student` FOREIGN KEY (`student_id`) REFERENCES `student_profiles` (`student_id`);

--
-- Constraints for table `tuition_fee_items`
--
ALTER TABLE `tuition_fee_items`
  ADD CONSTRAINT `fk_fee_item_assessment` FOREIGN KEY (`assessment_id`) REFERENCES `tuition_assessments` (`assessment_id`) ON DELETE CASCADE;

--
-- Constraints for table `user_security_answers`
--
ALTER TABLE `user_security_answers`
  ADD CONSTRAINT `fk_security_answers_question` FOREIGN KEY (`question_id`) REFERENCES `security_questions` (`question_id`),
  ADD CONSTRAINT `fk_security_answers_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
