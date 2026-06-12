-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Jun 12, 2026 at 03:15 PM
-- Server version: 8.0.30
-- PHP Version: 8.5.7

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `filament_app`
--

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-356a192b7913b04c54574d18c28d46e6395428ab', 'i:1;', 1781276884),
('laravel-cache-356a192b7913b04c54574d18c28d46e6395428ab:timer', 'i:1781276884;', 1781276884),
('laravel-cache-livewire-rate-limiter:16d36dff9abd246c67dfac3e63b993a169af77e6', 'i:1;', 1781276163),
('laravel-cache-livewire-rate-limiter:16d36dff9abd246c67dfac3e63b993a169af77e6:timer', 'i:1781276163;', 1781276163),
('laravel-cache-spatie.permission.cache', 'a:3:{s:5:\"alias\";a:4:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:216:{i:0;a:4:{s:1:\"a\";i:1;s:1:\"b\";s:19:\"view-any Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:1;a:4:{s:1:\"a\";i:2;s:1:\"b\";s:15:\"view Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:2;a:4:{s:1:\"a\";i:3;s:1:\"b\";s:17:\"create Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:17:\"update Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:17:\"delete Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:23:\"force-delete Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:18:\"restore Permission\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:13:\"view-any Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:9:\"view Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:11:\"create Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:11:\"update Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:11:\"delete Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:17:\"force-delete Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:12:\"restore Role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:14;a:3:{s:1:\"a\";i:15;s:1:\"b\";s:15:\"view-any Divisi\";s:1:\"c\";s:3:\"web\";}i:15;a:3:{s:1:\"a\";i:16;s:1:\"b\";s:15:\"view-any Divisi\";s:1:\"c\";s:3:\"api\";}i:16;a:3:{s:1:\"a\";i:17;s:1:\"b\";s:11:\"view Divisi\";s:1:\"c\";s:3:\"web\";}i:17;a:3:{s:1:\"a\";i:18;s:1:\"b\";s:11:\"view Divisi\";s:1:\"c\";s:3:\"api\";}i:18;a:3:{s:1:\"a\";i:19;s:1:\"b\";s:13:\"create Divisi\";s:1:\"c\";s:3:\"web\";}i:19;a:3:{s:1:\"a\";i:20;s:1:\"b\";s:13:\"create Divisi\";s:1:\"c\";s:3:\"api\";}i:20;a:3:{s:1:\"a\";i:21;s:1:\"b\";s:13:\"update Divisi\";s:1:\"c\";s:3:\"web\";}i:21;a:3:{s:1:\"a\";i:22;s:1:\"b\";s:13:\"update Divisi\";s:1:\"c\";s:3:\"api\";}i:22;a:3:{s:1:\"a\";i:23;s:1:\"b\";s:13:\"delete Divisi\";s:1:\"c\";s:3:\"web\";}i:23;a:3:{s:1:\"a\";i:24;s:1:\"b\";s:13:\"delete Divisi\";s:1:\"c\";s:3:\"api\";}i:24;a:3:{s:1:\"a\";i:25;s:1:\"b\";s:17:\"delete-any Divisi\";s:1:\"c\";s:3:\"web\";}i:25;a:3:{s:1:\"a\";i:26;s:1:\"b\";s:17:\"delete-any Divisi\";s:1:\"c\";s:3:\"api\";}i:26;a:3:{s:1:\"a\";i:27;s:1:\"b\";s:16:\"replicate Divisi\";s:1:\"c\";s:3:\"web\";}i:27;a:3:{s:1:\"a\";i:28;s:1:\"b\";s:16:\"replicate Divisi\";s:1:\"c\";s:3:\"api\";}i:28;a:3:{s:1:\"a\";i:29;s:1:\"b\";s:14:\"restore Divisi\";s:1:\"c\";s:3:\"web\";}i:29;a:3:{s:1:\"a\";i:30;s:1:\"b\";s:14:\"restore Divisi\";s:1:\"c\";s:3:\"api\";}i:30;a:3:{s:1:\"a\";i:31;s:1:\"b\";s:18:\"restore-any Divisi\";s:1:\"c\";s:3:\"web\";}i:31;a:3:{s:1:\"a\";i:32;s:1:\"b\";s:18:\"restore-any Divisi\";s:1:\"c\";s:3:\"api\";}i:32;a:3:{s:1:\"a\";i:33;s:1:\"b\";s:14:\"reorder Divisi\";s:1:\"c\";s:3:\"web\";}i:33;a:3:{s:1:\"a\";i:34;s:1:\"b\";s:14:\"reorder Divisi\";s:1:\"c\";s:3:\"api\";}i:34;a:3:{s:1:\"a\";i:35;s:1:\"b\";s:19:\"force-delete Divisi\";s:1:\"c\";s:3:\"web\";}i:35;a:3:{s:1:\"a\";i:36;s:1:\"b\";s:19:\"force-delete Divisi\";s:1:\"c\";s:3:\"api\";}i:36;a:3:{s:1:\"a\";i:37;s:1:\"b\";s:23:\"force-delete-any Divisi\";s:1:\"c\";s:3:\"web\";}i:37;a:3:{s:1:\"a\";i:38;s:1:\"b\";s:23:\"force-delete-any Divisi\";s:1:\"c\";s:3:\"api\";}i:38;a:3:{s:1:\"a\";i:39;s:1:\"b\";s:16:\"view-any Jabatan\";s:1:\"c\";s:3:\"web\";}i:39;a:3:{s:1:\"a\";i:40;s:1:\"b\";s:16:\"view-any Jabatan\";s:1:\"c\";s:3:\"api\";}i:40;a:3:{s:1:\"a\";i:41;s:1:\"b\";s:12:\"view Jabatan\";s:1:\"c\";s:3:\"web\";}i:41;a:3:{s:1:\"a\";i:42;s:1:\"b\";s:12:\"view Jabatan\";s:1:\"c\";s:3:\"api\";}i:42;a:3:{s:1:\"a\";i:43;s:1:\"b\";s:14:\"create Jabatan\";s:1:\"c\";s:3:\"web\";}i:43;a:3:{s:1:\"a\";i:44;s:1:\"b\";s:14:\"create Jabatan\";s:1:\"c\";s:3:\"api\";}i:44;a:3:{s:1:\"a\";i:45;s:1:\"b\";s:14:\"update Jabatan\";s:1:\"c\";s:3:\"web\";}i:45;a:3:{s:1:\"a\";i:46;s:1:\"b\";s:14:\"update Jabatan\";s:1:\"c\";s:3:\"api\";}i:46;a:3:{s:1:\"a\";i:47;s:1:\"b\";s:14:\"delete Jabatan\";s:1:\"c\";s:3:\"web\";}i:47;a:3:{s:1:\"a\";i:48;s:1:\"b\";s:14:\"delete Jabatan\";s:1:\"c\";s:3:\"api\";}i:48;a:3:{s:1:\"a\";i:49;s:1:\"b\";s:18:\"delete-any Jabatan\";s:1:\"c\";s:3:\"web\";}i:49;a:3:{s:1:\"a\";i:50;s:1:\"b\";s:18:\"delete-any Jabatan\";s:1:\"c\";s:3:\"api\";}i:50;a:3:{s:1:\"a\";i:51;s:1:\"b\";s:17:\"replicate Jabatan\";s:1:\"c\";s:3:\"web\";}i:51;a:3:{s:1:\"a\";i:52;s:1:\"b\";s:17:\"replicate Jabatan\";s:1:\"c\";s:3:\"api\";}i:52;a:3:{s:1:\"a\";i:53;s:1:\"b\";s:15:\"restore Jabatan\";s:1:\"c\";s:3:\"web\";}i:53;a:3:{s:1:\"a\";i:54;s:1:\"b\";s:15:\"restore Jabatan\";s:1:\"c\";s:3:\"api\";}i:54;a:3:{s:1:\"a\";i:55;s:1:\"b\";s:19:\"restore-any Jabatan\";s:1:\"c\";s:3:\"web\";}i:55;a:3:{s:1:\"a\";i:56;s:1:\"b\";s:19:\"restore-any Jabatan\";s:1:\"c\";s:3:\"api\";}i:56;a:3:{s:1:\"a\";i:57;s:1:\"b\";s:15:\"reorder Jabatan\";s:1:\"c\";s:3:\"web\";}i:57;a:3:{s:1:\"a\";i:58;s:1:\"b\";s:15:\"reorder Jabatan\";s:1:\"c\";s:3:\"api\";}i:58;a:3:{s:1:\"a\";i:59;s:1:\"b\";s:20:\"force-delete Jabatan\";s:1:\"c\";s:3:\"web\";}i:59;a:3:{s:1:\"a\";i:60;s:1:\"b\";s:20:\"force-delete Jabatan\";s:1:\"c\";s:3:\"api\";}i:60;a:3:{s:1:\"a\";i:61;s:1:\"b\";s:24:\"force-delete-any Jabatan\";s:1:\"c\";s:3:\"web\";}i:61;a:3:{s:1:\"a\";i:62;s:1:\"b\";s:24:\"force-delete-any Jabatan\";s:1:\"c\";s:3:\"api\";}i:62;a:3:{s:1:\"a\";i:63;s:1:\"b\";s:22:\"view-any JenisTraining\";s:1:\"c\";s:3:\"web\";}i:63;a:3:{s:1:\"a\";i:64;s:1:\"b\";s:22:\"view-any JenisTraining\";s:1:\"c\";s:3:\"api\";}i:64;a:3:{s:1:\"a\";i:65;s:1:\"b\";s:18:\"view JenisTraining\";s:1:\"c\";s:3:\"web\";}i:65;a:3:{s:1:\"a\";i:66;s:1:\"b\";s:18:\"view JenisTraining\";s:1:\"c\";s:3:\"api\";}i:66;a:3:{s:1:\"a\";i:67;s:1:\"b\";s:20:\"create JenisTraining\";s:1:\"c\";s:3:\"web\";}i:67;a:3:{s:1:\"a\";i:68;s:1:\"b\";s:20:\"create JenisTraining\";s:1:\"c\";s:3:\"api\";}i:68;a:3:{s:1:\"a\";i:69;s:1:\"b\";s:20:\"update JenisTraining\";s:1:\"c\";s:3:\"web\";}i:69;a:3:{s:1:\"a\";i:70;s:1:\"b\";s:20:\"update JenisTraining\";s:1:\"c\";s:3:\"api\";}i:70;a:3:{s:1:\"a\";i:71;s:1:\"b\";s:20:\"delete JenisTraining\";s:1:\"c\";s:3:\"web\";}i:71;a:3:{s:1:\"a\";i:72;s:1:\"b\";s:20:\"delete JenisTraining\";s:1:\"c\";s:3:\"api\";}i:72;a:3:{s:1:\"a\";i:73;s:1:\"b\";s:24:\"delete-any JenisTraining\";s:1:\"c\";s:3:\"web\";}i:73;a:3:{s:1:\"a\";i:74;s:1:\"b\";s:24:\"delete-any JenisTraining\";s:1:\"c\";s:3:\"api\";}i:74;a:3:{s:1:\"a\";i:75;s:1:\"b\";s:23:\"replicate JenisTraining\";s:1:\"c\";s:3:\"web\";}i:75;a:3:{s:1:\"a\";i:76;s:1:\"b\";s:23:\"replicate JenisTraining\";s:1:\"c\";s:3:\"api\";}i:76;a:3:{s:1:\"a\";i:77;s:1:\"b\";s:21:\"restore JenisTraining\";s:1:\"c\";s:3:\"web\";}i:77;a:3:{s:1:\"a\";i:78;s:1:\"b\";s:21:\"restore JenisTraining\";s:1:\"c\";s:3:\"api\";}i:78;a:3:{s:1:\"a\";i:79;s:1:\"b\";s:25:\"restore-any JenisTraining\";s:1:\"c\";s:3:\"web\";}i:79;a:3:{s:1:\"a\";i:80;s:1:\"b\";s:25:\"restore-any JenisTraining\";s:1:\"c\";s:3:\"api\";}i:80;a:3:{s:1:\"a\";i:81;s:1:\"b\";s:21:\"reorder JenisTraining\";s:1:\"c\";s:3:\"web\";}i:81;a:3:{s:1:\"a\";i:82;s:1:\"b\";s:21:\"reorder JenisTraining\";s:1:\"c\";s:3:\"api\";}i:82;a:3:{s:1:\"a\";i:83;s:1:\"b\";s:26:\"force-delete JenisTraining\";s:1:\"c\";s:3:\"web\";}i:83;a:3:{s:1:\"a\";i:84;s:1:\"b\";s:26:\"force-delete JenisTraining\";s:1:\"c\";s:3:\"api\";}i:84;a:3:{s:1:\"a\";i:85;s:1:\"b\";s:30:\"force-delete-any JenisTraining\";s:1:\"c\";s:3:\"web\";}i:85;a:3:{s:1:\"a\";i:86;s:1:\"b\";s:30:\"force-delete-any JenisTraining\";s:1:\"c\";s:3:\"api\";}i:86;a:3:{s:1:\"a\";i:87;s:1:\"b\";s:16:\"view-any Pegawai\";s:1:\"c\";s:3:\"web\";}i:87;a:3:{s:1:\"a\";i:88;s:1:\"b\";s:16:\"view-any Pegawai\";s:1:\"c\";s:3:\"api\";}i:88;a:3:{s:1:\"a\";i:89;s:1:\"b\";s:12:\"view Pegawai\";s:1:\"c\";s:3:\"web\";}i:89;a:3:{s:1:\"a\";i:90;s:1:\"b\";s:12:\"view Pegawai\";s:1:\"c\";s:3:\"api\";}i:90;a:3:{s:1:\"a\";i:91;s:1:\"b\";s:14:\"create Pegawai\";s:1:\"c\";s:3:\"web\";}i:91;a:3:{s:1:\"a\";i:92;s:1:\"b\";s:14:\"create Pegawai\";s:1:\"c\";s:3:\"api\";}i:92;a:3:{s:1:\"a\";i:93;s:1:\"b\";s:14:\"update Pegawai\";s:1:\"c\";s:3:\"web\";}i:93;a:3:{s:1:\"a\";i:94;s:1:\"b\";s:14:\"update Pegawai\";s:1:\"c\";s:3:\"api\";}i:94;a:3:{s:1:\"a\";i:95;s:1:\"b\";s:14:\"delete Pegawai\";s:1:\"c\";s:3:\"web\";}i:95;a:3:{s:1:\"a\";i:96;s:1:\"b\";s:14:\"delete Pegawai\";s:1:\"c\";s:3:\"api\";}i:96;a:3:{s:1:\"a\";i:97;s:1:\"b\";s:18:\"delete-any Pegawai\";s:1:\"c\";s:3:\"web\";}i:97;a:3:{s:1:\"a\";i:98;s:1:\"b\";s:18:\"delete-any Pegawai\";s:1:\"c\";s:3:\"api\";}i:98;a:3:{s:1:\"a\";i:99;s:1:\"b\";s:17:\"replicate Pegawai\";s:1:\"c\";s:3:\"web\";}i:99;a:3:{s:1:\"a\";i:100;s:1:\"b\";s:17:\"replicate Pegawai\";s:1:\"c\";s:3:\"api\";}i:100;a:3:{s:1:\"a\";i:101;s:1:\"b\";s:15:\"restore Pegawai\";s:1:\"c\";s:3:\"web\";}i:101;a:3:{s:1:\"a\";i:102;s:1:\"b\";s:15:\"restore Pegawai\";s:1:\"c\";s:3:\"api\";}i:102;a:3:{s:1:\"a\";i:103;s:1:\"b\";s:19:\"restore-any Pegawai\";s:1:\"c\";s:3:\"web\";}i:103;a:3:{s:1:\"a\";i:104;s:1:\"b\";s:19:\"restore-any Pegawai\";s:1:\"c\";s:3:\"api\";}i:104;a:3:{s:1:\"a\";i:105;s:1:\"b\";s:15:\"reorder Pegawai\";s:1:\"c\";s:3:\"web\";}i:105;a:3:{s:1:\"a\";i:106;s:1:\"b\";s:15:\"reorder Pegawai\";s:1:\"c\";s:3:\"api\";}i:106;a:3:{s:1:\"a\";i:107;s:1:\"b\";s:20:\"force-delete Pegawai\";s:1:\"c\";s:3:\"web\";}i:107;a:3:{s:1:\"a\";i:108;s:1:\"b\";s:20:\"force-delete Pegawai\";s:1:\"c\";s:3:\"api\";}i:108;a:3:{s:1:\"a\";i:109;s:1:\"b\";s:24:\"force-delete-any Pegawai\";s:1:\"c\";s:3:\"web\";}i:109;a:3:{s:1:\"a\";i:110;s:1:\"b\";s:24:\"force-delete-any Pegawai\";s:1:\"c\";s:3:\"api\";}i:110;a:3:{s:1:\"a\";i:111;s:1:\"b\";s:24:\"view-any PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:111;a:3:{s:1:\"a\";i:112;s:1:\"b\";s:24:\"view-any PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:112;a:3:{s:1:\"a\";i:113;s:1:\"b\";s:20:\"view PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:113;a:3:{s:1:\"a\";i:114;s:1:\"b\";s:20:\"view PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:114;a:3:{s:1:\"a\";i:115;s:1:\"b\";s:22:\"create PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:115;a:3:{s:1:\"a\";i:116;s:1:\"b\";s:22:\"create PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:116;a:3:{s:1:\"a\";i:117;s:1:\"b\";s:22:\"update PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:117;a:3:{s:1:\"a\";i:118;s:1:\"b\";s:22:\"update PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:118;a:3:{s:1:\"a\";i:119;s:1:\"b\";s:22:\"delete PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:119;a:3:{s:1:\"a\";i:120;s:1:\"b\";s:22:\"delete PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:120;a:3:{s:1:\"a\";i:121;s:1:\"b\";s:26:\"delete-any PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:121;a:3:{s:1:\"a\";i:122;s:1:\"b\";s:26:\"delete-any PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:122;a:3:{s:1:\"a\";i:123;s:1:\"b\";s:25:\"replicate PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:123;a:3:{s:1:\"a\";i:124;s:1:\"b\";s:25:\"replicate PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:124;a:3:{s:1:\"a\";i:125;s:1:\"b\";s:23:\"restore PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:125;a:3:{s:1:\"a\";i:126;s:1:\"b\";s:23:\"restore PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:126;a:3:{s:1:\"a\";i:127;s:1:\"b\";s:27:\"restore-any PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:127;a:3:{s:1:\"a\";i:128;s:1:\"b\";s:27:\"restore-any PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:128;a:3:{s:1:\"a\";i:129;s:1:\"b\";s:23:\"reorder PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:129;a:3:{s:1:\"a\";i:130;s:1:\"b\";s:23:\"reorder PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:130;a:3:{s:1:\"a\";i:131;s:1:\"b\";s:28:\"force-delete PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:131;a:3:{s:1:\"a\";i:132;s:1:\"b\";s:28:\"force-delete PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:132;a:3:{s:1:\"a\";i:133;s:1:\"b\";s:32:\"force-delete-any PegawaiTraining\";s:1:\"c\";s:3:\"web\";}i:133;a:3:{s:1:\"a\";i:134;s:1:\"b\";s:32:\"force-delete-any PegawaiTraining\";s:1:\"c\";s:3:\"api\";}i:134;a:3:{s:1:\"a\";i:135;s:1:\"b\";s:19:\"view-any Permission\";s:1:\"c\";s:3:\"api\";}i:135;a:3:{s:1:\"a\";i:136;s:1:\"b\";s:15:\"view Permission\";s:1:\"c\";s:3:\"api\";}i:136;a:3:{s:1:\"a\";i:137;s:1:\"b\";s:17:\"create Permission\";s:1:\"c\";s:3:\"api\";}i:137;a:3:{s:1:\"a\";i:138;s:1:\"b\";s:17:\"update Permission\";s:1:\"c\";s:3:\"api\";}i:138;a:3:{s:1:\"a\";i:139;s:1:\"b\";s:17:\"delete Permission\";s:1:\"c\";s:3:\"api\";}i:139;a:3:{s:1:\"a\";i:140;s:1:\"b\";s:21:\"delete-any Permission\";s:1:\"c\";s:3:\"web\";}i:140;a:3:{s:1:\"a\";i:141;s:1:\"b\";s:21:\"delete-any Permission\";s:1:\"c\";s:3:\"api\";}i:141;a:3:{s:1:\"a\";i:142;s:1:\"b\";s:20:\"replicate Permission\";s:1:\"c\";s:3:\"web\";}i:142;a:3:{s:1:\"a\";i:143;s:1:\"b\";s:20:\"replicate Permission\";s:1:\"c\";s:3:\"api\";}i:143;a:3:{s:1:\"a\";i:144;s:1:\"b\";s:18:\"restore Permission\";s:1:\"c\";s:3:\"api\";}i:144;a:3:{s:1:\"a\";i:145;s:1:\"b\";s:22:\"restore-any Permission\";s:1:\"c\";s:3:\"web\";}i:145;a:3:{s:1:\"a\";i:146;s:1:\"b\";s:22:\"restore-any Permission\";s:1:\"c\";s:3:\"api\";}i:146;a:3:{s:1:\"a\";i:147;s:1:\"b\";s:18:\"reorder Permission\";s:1:\"c\";s:3:\"web\";}i:147;a:3:{s:1:\"a\";i:148;s:1:\"b\";s:18:\"reorder Permission\";s:1:\"c\";s:3:\"api\";}i:148;a:3:{s:1:\"a\";i:149;s:1:\"b\";s:23:\"force-delete Permission\";s:1:\"c\";s:3:\"api\";}i:149;a:3:{s:1:\"a\";i:150;s:1:\"b\";s:27:\"force-delete-any Permission\";s:1:\"c\";s:3:\"web\";}i:150;a:3:{s:1:\"a\";i:151;s:1:\"b\";s:27:\"force-delete-any Permission\";s:1:\"c\";s:3:\"api\";}i:151;a:3:{s:1:\"a\";i:152;s:1:\"b\";s:13:\"view-any Role\";s:1:\"c\";s:3:\"api\";}i:152;a:3:{s:1:\"a\";i:153;s:1:\"b\";s:9:\"view Role\";s:1:\"c\";s:3:\"api\";}i:153;a:3:{s:1:\"a\";i:154;s:1:\"b\";s:11:\"create Role\";s:1:\"c\";s:3:\"api\";}i:154;a:3:{s:1:\"a\";i:155;s:1:\"b\";s:11:\"update Role\";s:1:\"c\";s:3:\"api\";}i:155;a:3:{s:1:\"a\";i:156;s:1:\"b\";s:11:\"delete Role\";s:1:\"c\";s:3:\"api\";}i:156;a:3:{s:1:\"a\";i:157;s:1:\"b\";s:15:\"delete-any Role\";s:1:\"c\";s:3:\"web\";}i:157;a:3:{s:1:\"a\";i:158;s:1:\"b\";s:15:\"delete-any Role\";s:1:\"c\";s:3:\"api\";}i:158;a:3:{s:1:\"a\";i:159;s:1:\"b\";s:14:\"replicate Role\";s:1:\"c\";s:3:\"web\";}i:159;a:3:{s:1:\"a\";i:160;s:1:\"b\";s:14:\"replicate Role\";s:1:\"c\";s:3:\"api\";}i:160;a:3:{s:1:\"a\";i:161;s:1:\"b\";s:12:\"restore Role\";s:1:\"c\";s:3:\"api\";}i:161;a:3:{s:1:\"a\";i:162;s:1:\"b\";s:16:\"restore-any Role\";s:1:\"c\";s:3:\"web\";}i:162;a:3:{s:1:\"a\";i:163;s:1:\"b\";s:16:\"restore-any Role\";s:1:\"c\";s:3:\"api\";}i:163;a:3:{s:1:\"a\";i:164;s:1:\"b\";s:12:\"reorder Role\";s:1:\"c\";s:3:\"web\";}i:164;a:3:{s:1:\"a\";i:165;s:1:\"b\";s:12:\"reorder Role\";s:1:\"c\";s:3:\"api\";}i:165;a:3:{s:1:\"a\";i:166;s:1:\"b\";s:17:\"force-delete Role\";s:1:\"c\";s:3:\"api\";}i:166;a:3:{s:1:\"a\";i:167;s:1:\"b\";s:21:\"force-delete-any Role\";s:1:\"c\";s:3:\"web\";}i:167;a:3:{s:1:\"a\";i:168;s:1:\"b\";s:21:\"force-delete-any Role\";s:1:\"c\";s:3:\"api\";}i:168;a:3:{s:1:\"a\";i:169;s:1:\"b\";s:17:\"view-any Training\";s:1:\"c\";s:3:\"web\";}i:169;a:3:{s:1:\"a\";i:170;s:1:\"b\";s:17:\"view-any Training\";s:1:\"c\";s:3:\"api\";}i:170;a:3:{s:1:\"a\";i:171;s:1:\"b\";s:13:\"view Training\";s:1:\"c\";s:3:\"web\";}i:171;a:3:{s:1:\"a\";i:172;s:1:\"b\";s:13:\"view Training\";s:1:\"c\";s:3:\"api\";}i:172;a:3:{s:1:\"a\";i:173;s:1:\"b\";s:15:\"create Training\";s:1:\"c\";s:3:\"web\";}i:173;a:3:{s:1:\"a\";i:174;s:1:\"b\";s:15:\"create Training\";s:1:\"c\";s:3:\"api\";}i:174;a:3:{s:1:\"a\";i:175;s:1:\"b\";s:15:\"update Training\";s:1:\"c\";s:3:\"web\";}i:175;a:3:{s:1:\"a\";i:176;s:1:\"b\";s:15:\"update Training\";s:1:\"c\";s:3:\"api\";}i:176;a:3:{s:1:\"a\";i:177;s:1:\"b\";s:15:\"delete Training\";s:1:\"c\";s:3:\"web\";}i:177;a:3:{s:1:\"a\";i:178;s:1:\"b\";s:15:\"delete Training\";s:1:\"c\";s:3:\"api\";}i:178;a:3:{s:1:\"a\";i:179;s:1:\"b\";s:19:\"delete-any Training\";s:1:\"c\";s:3:\"web\";}i:179;a:3:{s:1:\"a\";i:180;s:1:\"b\";s:19:\"delete-any Training\";s:1:\"c\";s:3:\"api\";}i:180;a:3:{s:1:\"a\";i:181;s:1:\"b\";s:18:\"replicate Training\";s:1:\"c\";s:3:\"web\";}i:181;a:3:{s:1:\"a\";i:182;s:1:\"b\";s:18:\"replicate Training\";s:1:\"c\";s:3:\"api\";}i:182;a:3:{s:1:\"a\";i:183;s:1:\"b\";s:16:\"restore Training\";s:1:\"c\";s:3:\"web\";}i:183;a:3:{s:1:\"a\";i:184;s:1:\"b\";s:16:\"restore Training\";s:1:\"c\";s:3:\"api\";}i:184;a:3:{s:1:\"a\";i:185;s:1:\"b\";s:20:\"restore-any Training\";s:1:\"c\";s:3:\"web\";}i:185;a:3:{s:1:\"a\";i:186;s:1:\"b\";s:20:\"restore-any Training\";s:1:\"c\";s:3:\"api\";}i:186;a:3:{s:1:\"a\";i:187;s:1:\"b\";s:16:\"reorder Training\";s:1:\"c\";s:3:\"web\";}i:187;a:3:{s:1:\"a\";i:188;s:1:\"b\";s:16:\"reorder Training\";s:1:\"c\";s:3:\"api\";}i:188;a:3:{s:1:\"a\";i:189;s:1:\"b\";s:21:\"force-delete Training\";s:1:\"c\";s:3:\"web\";}i:189;a:3:{s:1:\"a\";i:190;s:1:\"b\";s:21:\"force-delete Training\";s:1:\"c\";s:3:\"api\";}i:190;a:3:{s:1:\"a\";i:191;s:1:\"b\";s:25:\"force-delete-any Training\";s:1:\"c\";s:3:\"web\";}i:191;a:3:{s:1:\"a\";i:192;s:1:\"b\";s:25:\"force-delete-any Training\";s:1:\"c\";s:3:\"api\";}i:192;a:3:{s:1:\"a\";i:193;s:1:\"b\";s:13:\"view-any User\";s:1:\"c\";s:3:\"web\";}i:193;a:3:{s:1:\"a\";i:194;s:1:\"b\";s:13:\"view-any User\";s:1:\"c\";s:3:\"api\";}i:194;a:3:{s:1:\"a\";i:195;s:1:\"b\";s:9:\"view User\";s:1:\"c\";s:3:\"web\";}i:195;a:3:{s:1:\"a\";i:196;s:1:\"b\";s:9:\"view User\";s:1:\"c\";s:3:\"api\";}i:196;a:3:{s:1:\"a\";i:197;s:1:\"b\";s:11:\"create User\";s:1:\"c\";s:3:\"web\";}i:197;a:3:{s:1:\"a\";i:198;s:1:\"b\";s:11:\"create User\";s:1:\"c\";s:3:\"api\";}i:198;a:3:{s:1:\"a\";i:199;s:1:\"b\";s:11:\"update User\";s:1:\"c\";s:3:\"web\";}i:199;a:3:{s:1:\"a\";i:200;s:1:\"b\";s:11:\"update User\";s:1:\"c\";s:3:\"api\";}i:200;a:3:{s:1:\"a\";i:201;s:1:\"b\";s:11:\"delete User\";s:1:\"c\";s:3:\"web\";}i:201;a:3:{s:1:\"a\";i:202;s:1:\"b\";s:11:\"delete User\";s:1:\"c\";s:3:\"api\";}i:202;a:3:{s:1:\"a\";i:203;s:1:\"b\";s:15:\"delete-any User\";s:1:\"c\";s:3:\"web\";}i:203;a:3:{s:1:\"a\";i:204;s:1:\"b\";s:15:\"delete-any User\";s:1:\"c\";s:3:\"api\";}i:204;a:3:{s:1:\"a\";i:205;s:1:\"b\";s:14:\"replicate User\";s:1:\"c\";s:3:\"web\";}i:205;a:3:{s:1:\"a\";i:206;s:1:\"b\";s:14:\"replicate User\";s:1:\"c\";s:3:\"api\";}i:206;a:3:{s:1:\"a\";i:207;s:1:\"b\";s:12:\"restore User\";s:1:\"c\";s:3:\"web\";}i:207;a:3:{s:1:\"a\";i:208;s:1:\"b\";s:12:\"restore User\";s:1:\"c\";s:3:\"api\";}i:208;a:3:{s:1:\"a\";i:209;s:1:\"b\";s:16:\"restore-any User\";s:1:\"c\";s:3:\"web\";}i:209;a:3:{s:1:\"a\";i:210;s:1:\"b\";s:16:\"restore-any User\";s:1:\"c\";s:3:\"api\";}i:210;a:3:{s:1:\"a\";i:211;s:1:\"b\";s:12:\"reorder User\";s:1:\"c\";s:3:\"web\";}i:211;a:3:{s:1:\"a\";i:212;s:1:\"b\";s:12:\"reorder User\";s:1:\"c\";s:3:\"api\";}i:212;a:3:{s:1:\"a\";i:213;s:1:\"b\";s:17:\"force-delete User\";s:1:\"c\";s:3:\"web\";}i:213;a:3:{s:1:\"a\";i:214;s:1:\"b\";s:17:\"force-delete User\";s:1:\"c\";s:3:\"api\";}i:214;a:3:{s:1:\"a\";i:215;s:1:\"b\";s:21:\"force-delete-any User\";s:1:\"c\";s:3:\"web\";}i:215;a:3:{s:1:\"a\";i:216;s:1:\"b\";s:21:\"force-delete-any User\";s:1:\"c\";s:3:\"api\";}}s:5:\"roles\";a:1:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:5:\"Admin\";s:1:\"c\";s:3:\"web\";}}}', 1781336703);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `divisis`
--

CREATE TABLE `divisis` (
  `id` bigint UNSIGNED NOT NULL,
  `nama_divisi` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `divisis`
--

INSERT INTO `divisis` (`id`, `nama_divisi`, `created_at`, `updated_at`) VALUES
(1, 'IT', NULL, NULL),
(2, 'HRD', NULL, NULL),
(3, 'Keuangan', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_categories`
--

CREATE TABLE `fblog_categories` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(155) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(155) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `fblog_categories`
--

INSERT INTO `fblog_categories` (`id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1, 'Berita', 'berita', '2026-06-11 23:21:32', '2026-06-11 23:21:32'),
(2, 'Informasi Kegiatan', 'informasi-kegiatan', '2026-06-11 23:21:50', '2026-06-11 23:21:50');

-- --------------------------------------------------------

--
-- Table structure for table `fblog_category_fblog_post`
--

CREATE TABLE `fblog_category_fblog_post` (
  `id` bigint UNSIGNED NOT NULL,
  `post_id` bigint UNSIGNED NOT NULL,
  `category_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `fblog_category_fblog_post`
--

INSERT INTO `fblog_category_fblog_post` (`id`, `post_id`, `category_id`, `created_at`, `updated_at`) VALUES
(2, 2, 2, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `fblog_comments`
--

CREATE TABLE `fblog_comments` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `post_id` bigint UNSIGNED NOT NULL,
  `comment` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `approved` tinyint(1) NOT NULL DEFAULT '0',
  `approved_at` datetime DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_news_letters`
--

CREATE TABLE `fblog_news_letters` (
  `id` bigint UNSIGNED NOT NULL,
  `email` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `subscribed` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_posts`
--

CREATE TABLE `fblog_posts` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sub_title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `body` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` enum('published','scheduled','pending') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `published_at` datetime DEFAULT NULL,
  `scheduled_for` datetime DEFAULT NULL,
  `cover_photo_path` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photo_alt_text` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `fblog_posts`
--

INSERT INTO `fblog_posts` (`id`, `title`, `slug`, `sub_title`, `body`, `status`, `published_at`, `scheduled_for`, `cover_photo_path`, `photo_alt_text`, `user_id`, `created_at`, `updated_at`) VALUES
(2, 'pertemuan14', 'pertemuan14', 'Materi: Filament-Blog', '<p>gojo</p>', 'pending', NULL, NULL, 'blog-feature-images/01KTY5ZADWXDHJK9NMSSPMWC9K.jpg', 'gojo', 1, '2026-06-12 08:07:26', '2026-06-12 08:07:26');

-- --------------------------------------------------------

--
-- Table structure for table `fblog_post_fblog_tag`
--

CREATE TABLE `fblog_post_fblog_tag` (
  `id` bigint UNSIGNED NOT NULL,
  `post_id` bigint UNSIGNED NOT NULL,
  `tag_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_seo_details`
--

CREATE TABLE `fblog_seo_details` (
  `id` bigint UNSIGNED NOT NULL,
  `post_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `keywords` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `description` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_settings`
--

CREATE TABLE `fblog_settings` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(155) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `logo` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `favicon` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `organization_name` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `google_console_code` tinytext COLLATE utf8mb4_unicode_ci,
  `google_analytic_code` text COLLATE utf8mb4_unicode_ci,
  `google_adsense_code` tinytext COLLATE utf8mb4_unicode_ci,
  `quick_links` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_share_snippets`
--

CREATE TABLE `fblog_share_snippets` (
  `id` bigint UNSIGNED NOT NULL,
  `script_code` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `html_code` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fblog_tags`
--

CREATE TABLE `fblog_tags` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(155) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jabatans`
--

CREATE TABLE `jabatans` (
  `id` bigint UNSIGNED NOT NULL,
  `nama_jabatan` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `jabatans`
--

INSERT INTO `jabatans` (`id`, `nama_jabatan`, `created_at`, `updated_at`) VALUES
(1, 'Manager', NULL, NULL),
(2, 'Staff', NULL, NULL),
(3, 'Supervisor', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `jenis_trainings`
--

CREATE TABLE `jenis_trainings` (
  `id` bigint UNSIGNED NOT NULL,
  `nama_jenis` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `jenis_trainings`
--

INSERT INTO `jenis_trainings` (`id`, `nama_jenis`, `created_at`, `updated_at`) VALUES
(1, 'Teknis', NULL, NULL),
(2, 'Soft Skill', NULL, NULL),
(3, 'Manajerial', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2026_05_29_064513_create_divisis_table', 2),
(5, '2026_05_29_064521_create_jabatans_table', 2),
(6, '2026_05_29_064529_create_pegawais_table', 2),
(7, '2026_05_29_064535_create_jenis_trainings_table', 2),
(8, '2026_05_29_064545_create_trainings_table', 2),
(9, '2026_05_29_064558_create_pegawai_training_table', 2),
(10, '2026_06_12_061449_create_blog_tables', 3),
(11, '2026_06_12_063503_create_permission_tables', 4),
(12, '2026_06_12_063524_add_is_admin_to_users_table', 5);

-- --------------------------------------------------------

--
-- Table structure for table `model_has_permissions`
--

CREATE TABLE `model_has_permissions` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `model_has_roles`
--

CREATE TABLE `model_has_roles` (
  `role_id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(3, 'App\\Models\\User', 1),
(1, 'App\\Models\\User', 5),
(2, 'App\\Models\\User', 6),
(3, 'App\\Models\\User', 7);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `pegawais`
--

CREATE TABLE `pegawais` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `nim` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `gender` enum('Laki-laki','Perempuan') COLLATE utf8mb4_unicode_ci NOT NULL,
  `divisi_id` bigint UNSIGNED NOT NULL,
  `jabatan_id` bigint UNSIGNED NOT NULL,
  `tmp_lahir` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tgl_lahir` date NOT NULL,
  `hp` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `alamat` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `pegawais`
--

INSERT INTO `pegawais` (`id`, `user_id`, `nim`, `nama`, `gender`, `divisi_id`, `jabatan_id`, `tmp_lahir`, `tgl_lahir`, `hp`, `alamat`, `foto`, `created_at`, `updated_at`) VALUES
(1, 1, 'EMP001', 'Andi Pratama', 'Laki-laki', 1, 1, 'Jakarta', '1995-01-10', '081234567890', 'Jakarta Selatan', NULL, NULL, NULL),
(2, 2, 'EMP002', 'Siti Aminah', 'Perempuan', 2, 2, 'Bandung', '1996-05-12', '081298765432', 'Bandung', NULL, NULL, NULL),
(3, 1, '0110225026', 'Alfandi P.S', 'Laki-laki', 1, 2, 'Depok', '2006-01-06', '08123456789', 'Jl. H Dimun', 'https://cdn-icons-png.freepik.com/512/9203/9203764.png', '2026-05-29 01:27:14', '2026-05-29 01:27:43');

-- --------------------------------------------------------

--
-- Table structure for table `pegawai_training`
--

CREATE TABLE `pegawai_training` (
  `id` bigint UNSIGNED NOT NULL,
  `pegawai_id` bigint UNSIGNED NOT NULL,
  `training_id` bigint UNSIGNED NOT NULL,
  `status` enum('Terdaftar','Mengikuti','Selesai') COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `pegawai_training`
--

INSERT INTO `pegawai_training` (`id`, `pegawai_id`, `training_id`, `status`, `created_at`, `updated_at`) VALUES
(4, 3, 1, 'Mengikuti', '2026-06-04 23:45:41', '2026-06-04 23:45:41');

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'view-any Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(2, 'view Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(3, 'create Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(4, 'update Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(5, 'delete Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(6, 'force-delete Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(7, 'restore Permission', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(8, 'view-any Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(9, 'view Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(10, 'create Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(11, 'update Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(12, 'delete Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(13, 'force-delete Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(14, 'restore Role', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(15, 'view-any Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(16, 'view-any Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(17, 'view Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(18, 'view Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(19, 'create Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(20, 'create Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(21, 'update Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(22, 'update Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(23, 'delete Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(24, 'delete Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(25, 'delete-any Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(26, 'delete-any Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(27, 'replicate Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(28, 'replicate Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(29, 'restore Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(30, 'restore Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(31, 'restore-any Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(32, 'restore-any Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(33, 'reorder Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(34, 'reorder Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(35, 'force-delete Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(36, 'force-delete Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(37, 'force-delete-any Divisi', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(38, 'force-delete-any Divisi', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(39, 'view-any Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(40, 'view-any Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(41, 'view Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(42, 'view Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(43, 'create Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(44, 'create Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(45, 'update Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(46, 'update Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(47, 'delete Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(48, 'delete Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(49, 'delete-any Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(50, 'delete-any Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(51, 'replicate Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(52, 'replicate Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(53, 'restore Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(54, 'restore Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(55, 'restore-any Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(56, 'restore-any Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(57, 'reorder Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(58, 'reorder Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(59, 'force-delete Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(60, 'force-delete Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(61, 'force-delete-any Jabatan', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(62, 'force-delete-any Jabatan', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(63, 'view-any JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(64, 'view-any JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(65, 'view JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(66, 'view JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(67, 'create JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(68, 'create JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(69, 'update JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(70, 'update JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(71, 'delete JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(72, 'delete JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(73, 'delete-any JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(74, 'delete-any JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(75, 'replicate JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(76, 'replicate JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(77, 'restore JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(78, 'restore JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(79, 'restore-any JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(80, 'restore-any JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(81, 'reorder JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(82, 'reorder JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(83, 'force-delete JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(84, 'force-delete JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(85, 'force-delete-any JenisTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(86, 'force-delete-any JenisTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(87, 'view-any Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(88, 'view-any Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(89, 'view Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(90, 'view Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(91, 'create Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(92, 'create Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(93, 'update Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(94, 'update Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(95, 'delete Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(96, 'delete Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(97, 'delete-any Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(98, 'delete-any Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(99, 'replicate Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(100, 'replicate Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(101, 'restore Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(102, 'restore Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(103, 'restore-any Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(104, 'restore-any Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(105, 'reorder Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(106, 'reorder Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(107, 'force-delete Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(108, 'force-delete Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(109, 'force-delete-any Pegawai', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(110, 'force-delete-any Pegawai', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(111, 'view-any PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(112, 'view-any PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(113, 'view PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(114, 'view PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(115, 'create PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(116, 'create PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(117, 'update PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(118, 'update PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(119, 'delete PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(120, 'delete PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(121, 'delete-any PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(122, 'delete-any PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(123, 'replicate PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(124, 'replicate PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(125, 'restore PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(126, 'restore PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(127, 'restore-any PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(128, 'restore-any PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(129, 'reorder PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(130, 'reorder PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(131, 'force-delete PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(132, 'force-delete PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(133, 'force-delete-any PegawaiTraining', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(134, 'force-delete-any PegawaiTraining', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(135, 'view-any Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(136, 'view Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(137, 'create Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(138, 'update Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(139, 'delete Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(140, 'delete-any Permission', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(141, 'delete-any Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(142, 'replicate Permission', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(143, 'replicate Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(144, 'restore Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(145, 'restore-any Permission', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(146, 'restore-any Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(147, 'reorder Permission', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(148, 'reorder Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(149, 'force-delete Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(150, 'force-delete-any Permission', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(151, 'force-delete-any Permission', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(152, 'view-any Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(153, 'view Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(154, 'create Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(155, 'update Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(156, 'delete Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(157, 'delete-any Role', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(158, 'delete-any Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(159, 'replicate Role', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(160, 'replicate Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(161, 'restore Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(162, 'restore-any Role', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(163, 'restore-any Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(164, 'reorder Role', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(165, 'reorder Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(166, 'force-delete Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(167, 'force-delete-any Role', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(168, 'force-delete-any Role', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(169, 'view-any Training', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(170, 'view-any Training', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(171, 'view Training', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(172, 'view Training', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(173, 'create Training', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(174, 'create Training', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(175, 'update Training', 'web', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(176, 'update Training', 'api', '2026-06-12 00:10:30', '2026-06-12 00:10:30'),
(177, 'delete Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(178, 'delete Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(179, 'delete-any Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(180, 'delete-any Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(181, 'replicate Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(182, 'replicate Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(183, 'restore Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(184, 'restore Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(185, 'restore-any Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(186, 'restore-any Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(187, 'reorder Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(188, 'reorder Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(189, 'force-delete Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(190, 'force-delete Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(191, 'force-delete-any Training', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(192, 'force-delete-any Training', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(193, 'view-any User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(194, 'view-any User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(195, 'view User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(196, 'view User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(197, 'create User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(198, 'create User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(199, 'update User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(200, 'update User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(201, 'delete User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(202, 'delete User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(203, 'delete-any User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(204, 'delete-any User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(205, 'replicate User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(206, 'replicate User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(207, 'restore User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(208, 'restore User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(209, 'restore-any User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(210, 'restore-any User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(211, 'reorder User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(212, 'reorder User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(213, 'force-delete User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(214, 'force-delete User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(215, 'force-delete-any User', 'web', '2026-06-12 00:10:31', '2026-06-12 00:10:31'),
(216, 'force-delete-any User', 'api', '2026-06-12 00:10:31', '2026-06-12 00:10:31');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'Admin', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(2, 'Manager', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53'),
(3, 'Staff', 'web', '2026-06-11 23:36:53', '2026-06-11 23:36:53');

-- --------------------------------------------------------

--
-- Table structure for table `role_has_permissions`
--

CREATE TABLE `role_has_permissions` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `role_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1, 1),
(2, 1),
(3, 1),
(4, 1),
(5, 1),
(6, 1),
(7, 1),
(8, 1),
(9, 1),
(10, 1),
(11, 1),
(12, 1),
(13, 1),
(14, 1);

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('kAQImRDxSUD4gYDRrAUEjosumTcFopID6p92L9pD', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoidzJMM21qa2NaUldWS3JwNjJ1UnE2Z0FaU3FLZmtPdHNlWnBRQ3B2ZyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbi9sb2dpbiI7czo1OiJyb3V0ZSI7czoyNToiZmlsYW1lbnQuYWRtaW4uYXV0aC5sb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1781275523),
('yF4TE3HoRAMpESLCHQw4H8eEEW11BpvbJzR2haEX', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Code/1.124.2 Chrome/148.0.7778.97 Electron/42.2.0 Safari/537.36', 'YTo3OntzOjY6Il90b2tlbiI7czo0MDoiM0JTQmhhenBHSmtxR21BYTlRWUpkZThnVG9KbGFyT3dtUncxeUlHRiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mjc6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbiI7czo1OiJyb3V0ZSI7czozMDoiZmlsYW1lbnQuYWRtaW4ucGFnZXMuZGFzaGJvYXJkIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MTtzOjE3OiJwYXNzd29yZF9oYXNoX3dlYiI7czo2NDoiYmQxYjViMWM0ODI2MGUzYjEyZjI1NTJiOGJkMjhmMjRkNmI5M2MxOTIwMTMwMGRkMzgxN2IwMmM0MDE0NDFhNyI7czo2OiJ0YWJsZXMiO2E6ODp7czo0MDoiOTVmNTA2OGY4NGVmOTQ0MTQ2N2E4MzZiOTEyMGMyZTRfY29sdW1ucyI7YTo2OntpOjA7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NToidGl0bGUiO3M6NToibGFiZWwiO3M6NToiVGl0bGUiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToxO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjY6InN0YXR1cyI7czo1OiJsYWJlbCI7czo2OiJTdGF0dXMiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToyO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjE2OiJjb3Zlcl9waG90b19wYXRoIjtzOjU6ImxhYmVsIjtzOjExOiJDb3ZlciBQaG90byI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjM7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoidXNlciI7czo1OiJsYWJlbCI7czo2OiJBdXRob3IiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aTo0O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJjcmVhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJDcmVhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9aTo1O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJ1cGRhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJVcGRhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9fXM6NDA6Ijc4MzQyOTQyODM5OTYyOGIwNjQyMTA0OGM2Y2RhOTE2X2NvbHVtbnMiO2E6NTp7aTowO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJwb3N0LnRpdGxlIjtzOjU6ImxhYmVsIjtzOjQ6IlBvc3QiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToxO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjU6InRpdGxlIjtzOjU6ImxhYmVsIjtzOjU6IlRpdGxlIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MjthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo4OiJrZXl3b3JkcyI7czo1OiJsYWJlbCI7czo4OiJLZXl3b3JkcyI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjM7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6ImNyZWF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IkNyZWF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO31pOjQ7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6InVwZGF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IlVwZGF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO319czo0MDoiYjc3Yjg3Njc3YjYzMjdjNjI3MmRlOWY1YmU4ZDYwMDJfY29sdW1ucyI7YTo3OntpOjA7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoidXNlciI7czo1OiJsYWJlbCI7czo0OiJVc2VyIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MTthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMDoicG9zdC50aXRsZSI7czo1OiJsYWJlbCI7czo0OiJQb3N0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MjthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo3OiJjb21tZW50IjtzOjU6ImxhYmVsIjtzOjc6IkNvbW1lbnQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aTozO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjg6ImFwcHJvdmVkIjtzOjU6ImxhYmVsIjtzOjg6IkFwcHJvdmVkIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6NDthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMToiYXBwcm92ZWRfYXQiO3M6NToibGFiZWwiO3M6MTE6IkFwcHJvdmVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6NTthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMDoiY3JlYXRlZF9hdCI7czo1OiJsYWJlbCI7czoxMDoiQ3JlYXRlZCBhdCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjA7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjE7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtiOjE7fWk6NjthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMDoidXBkYXRlZF9hdCI7czo1OiJsYWJlbCI7czoxMDoiVXBkYXRlZCBhdCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjA7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjE7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtiOjE7fX1zOjQwOiJkZjkzNDNiN2NiNjc2YjNlMTNkNjk2N2NmYjY4ZmU0M19jb2x1bW5zIjthOjQ6e2k6MDthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo1OiJlbWFpbCI7czo1OiJsYWJlbCI7czo1OiJFbWFpbCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjE7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6InN1YnNjcmliZWQiO3M6NToibGFiZWwiO3M6MTA6IlN1YnNjcmliZWQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToyO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJjcmVhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJDcmVhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9aTozO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJ1cGRhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJVcGRhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9fXM6NDA6IjY5MDkzMDRiMzlhYTg1ZTUxY2U3ZjY4MjM5MmViNDkwX2NvbHVtbnMiO2E6Mzp7aTowO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjExOiJzY3JpcHRfY29kZSI7czo1OiJsYWJlbCI7czoxMToiU2NyaXB0IGNvZGUiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToxO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjk6Imh0bWxfY29kZSI7czo1OiJsYWJlbCI7czo5OiJIVE1MIGNvZGUiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToyO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjY6ImFjdGl2ZSI7czo1OiJsYWJlbCI7czo2OiJBY3RpdmUiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9fXM6NDA6Ijc5M2Q1NGUzMzZjOTRkM2I2YTVlNmU5M2ZiOWViZDVjX2NvbHVtbnMiO2E6NDp7aTowO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjQ6Im5hbWUiO3M6NToibGFiZWwiO3M6NDoiTmFtZSI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjE7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoic2x1ZyI7czo1OiJsYWJlbCI7czo0OiJTbHVnIjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MTtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MDtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO047fWk6MjthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMDoiY3JlYXRlZF9hdCI7czo1OiJsYWJlbCI7czoxMDoiQ3JlYXRlZCBhdCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjA7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjE7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtiOjE7fWk6MzthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czoxMDoidXBkYXRlZF9hdCI7czo1OiJsYWJlbCI7czoxMDoiVXBkYXRlZCBhdCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjA7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjE7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtiOjE7fX1zOjQwOiJlZjc0MTM5MTc0NTZiYjgwMTk2ZTIwOWQ2ODBmNDc0ZV9jb2x1bW5zIjthOjU6e2k6MDthOjc6e3M6NDoidHlwZSI7czo2OiJjb2x1bW4iO3M6NDoibmFtZSI7czo0OiJuYW1lIjtzOjU6ImxhYmVsIjtzOjQ6Ik5hbWUiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToxO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjQ6InNsdWciO3M6NToibGFiZWwiO3M6NDoiU2x1ZyI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjI7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTE6InBvc3RzX2NvdW50IjtzOjU6ImxhYmVsIjtzOjExOiJQb3N0cyBjb3VudCI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjM7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6ImNyZWF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IkNyZWF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO31pOjQ7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6MTA6InVwZGF0ZWRfYXQiO3M6NToibGFiZWwiO3M6MTA6IlVwZGF0ZWQgYXQiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjowO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjoxO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7YjoxO319czo0MDoiM2JlNWYyODhmMjFlODYyNzY4NDkxYWY1ZTBhODFlYmFfY29sdW1ucyI7YTo2OntpOjA7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NToidGl0bGUiO3M6NToibGFiZWwiO3M6NToiVGl0bGUiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToxO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjY6InN0YXR1cyI7czo1OiJsYWJlbCI7czo2OiJTdGF0dXMiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aToyO2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjE2OiJjb3Zlcl9waG90b19wYXRoIjtzOjU6ImxhYmVsIjtzOjExOiJDb3ZlciBQaG90byI7czo4OiJpc0hpZGRlbiI7YjowO3M6OToiaXNUb2dnbGVkIjtiOjE7czoxMjoiaXNUb2dnbGVhYmxlIjtiOjA7czoyNDoiaXNUb2dnbGVkSGlkZGVuQnlEZWZhdWx0IjtOO31pOjM7YTo3OntzOjQ6InR5cGUiO3M6NjoiY29sdW1uIjtzOjQ6Im5hbWUiO3M6NDoidXNlciI7czo1OiJsYWJlbCI7czo2OiJBdXRob3IiO3M6ODoiaXNIaWRkZW4iO2I6MDtzOjk6ImlzVG9nZ2xlZCI7YjoxO3M6MTI6ImlzVG9nZ2xlYWJsZSI7YjowO3M6MjQ6ImlzVG9nZ2xlZEhpZGRlbkJ5RGVmYXVsdCI7Tjt9aTo0O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJjcmVhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJDcmVhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9aTo1O2E6Nzp7czo0OiJ0eXBlIjtzOjY6ImNvbHVtbiI7czo0OiJuYW1lIjtzOjEwOiJ1cGRhdGVkX2F0IjtzOjU6ImxhYmVsIjtzOjEwOiJVcGRhdGVkIGF0IjtzOjg6ImlzSGlkZGVuIjtiOjA7czo5OiJpc1RvZ2dsZWQiO2I6MDtzOjEyOiJpc1RvZ2dsZWFibGUiO2I6MTtzOjI0OiJpc1RvZ2dsZWRIaWRkZW5CeURlZmF1bHQiO2I6MTt9fX1zOjg6ImZpbGFtZW50IjthOjA6e319', 1781277034);

-- --------------------------------------------------------

--
-- Table structure for table `trainings`
--

CREATE TABLE `trainings` (
  `id` bigint UNSIGNED NOT NULL,
  `jenis_training_id` bigint UNSIGNED NOT NULL,
  `nama_training` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `penyelenggara` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tanggal_training` date NOT NULL,
  `lokasi` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `trainings`
--

INSERT INTO `trainings` (`id`, `jenis_training_id`, `nama_training`, `penyelenggara`, `tanggal_training`, `lokasi`, `created_at`, `updated_at`) VALUES
(1, 1, 'Laravel Basic', 'Internal', '2026-01-10', 'Jakarta', NULL, NULL),
(2, 2, 'Communication Skill', 'External', '2026-02-15', 'Bandung', NULL, NULL),
(3, 3, 'Leadership Training', 'HR Consultant', '2026-03-20', 'Surabaya', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `profile_photo_path` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `designation` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `bio` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_admin` tinyint(1) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`, `profile_photo_path`, `designation`, `bio`, `is_admin`) VALUES
(1, 'admin', 'ridho@gmail.com', NULL, '$2y$12$9jJVOdaSTcEQG6T5k/4YgeWpPPf94yxUHI6XK05rDehHLNeVzbHeK', 'aWBPl5GulxcCHWMiZk0YpjqqhMu9fJdXsl4cPCxk4URJ12HHoZlXAsqNFpAe', '2026-05-22 00:17:02', '2026-06-12 07:54:36', NULL, NULL, NULL, 0),
(2, 'Admin Satu', 'admin1@gmail.com', NULL, '$2y$12$TuR2xz/gAyCZnsIFkyDmVeMXvEpxFEnuvNyWdOWYFP8sKp1W18T62', NULL, '2026-05-28 23:53:11', '2026-05-28 23:53:11', NULL, NULL, NULL, 0),
(3, 'Admin Dua', 'admin2@gmail.com', NULL, '$2y$12$6nofdmGMtm5BiuoIn.LbgOt22f3qVXah.rEncgKw70hll5HzoYVTa', NULL, '2026-05-28 23:53:11', '2026-05-28 23:53:11', NULL, NULL, NULL, 0),
(4, 'Admin Tiga', 'admin3@gmail.com', NULL, '$2y$12$fRqw.gaUx3NNK0BuJLd.4.QLoq9COPTC3owFiTZzUP53/Eodu0Q7i', NULL, '2026-05-28 23:53:12', '2026-05-28 23:53:12', NULL, NULL, NULL, 0),
(5, 'Admin', 'admin@mail.com', '2026-06-11 23:36:53', '$2y$12$rLt7u4oNpKrXooFhznu7E.9BNEdjU.OwjbbY.cbayqBnzmRuR/KRa', 'WzMIxfYXNT5PAcsV0N5Uq1iA8r2er248aN2b3RdT50YJ8pUZO1dkFP8PFfW5', '2026-06-11 23:36:53', '2026-06-11 23:36:53', NULL, NULL, NULL, 1),
(6, 'Budi', 'budi@mail.com', '2026-06-11 23:36:53', '$2y$12$Q.cuDHTevpj9D5ztVoijcuyX2cX9aUfizx4qwOyKNJk8IZjSaZ6ZK', 'xnTmbXkmue', '2026-06-11 23:36:54', '2026-06-11 23:36:54', NULL, NULL, NULL, 0),
(7, 'Dedi', 'dedi@mail.com', '2026-06-11 23:36:54', '$2y$12$X/lEjNKp.LLWnicgzuR7EuWAqfP27v0Y1D1mVaUSJ9oBLZE9/Hanu', 'rly4Pskr2W', '2026-06-11 23:36:54', '2026-06-11 23:36:54', NULL, NULL, NULL, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_expiration_index` (`expiration`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_locks_expiration_index` (`expiration`);

--
-- Indexes for table `divisis`
--
ALTER TABLE `divisis`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `fblog_categories`
--
ALTER TABLE `fblog_categories`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `fblog_categories_name_unique` (`name`),
  ADD UNIQUE KEY `fblog_categories_slug_unique` (`slug`);

--
-- Indexes for table `fblog_category_fblog_post`
--
ALTER TABLE `fblog_category_fblog_post`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fblog_category_fblog_post_post_id_foreign` (`post_id`),
  ADD KEY `fblog_category_fblog_post_category_id_foreign` (`category_id`);

--
-- Indexes for table `fblog_comments`
--
ALTER TABLE `fblog_comments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fblog_comments_post_id_foreign` (`post_id`);

--
-- Indexes for table `fblog_news_letters`
--
ALTER TABLE `fblog_news_letters`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `fblog_news_letters_email_unique` (`email`);

--
-- Indexes for table `fblog_posts`
--
ALTER TABLE `fblog_posts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fblog_posts_user_id_foreign` (`user_id`);

--
-- Indexes for table `fblog_post_fblog_tag`
--
ALTER TABLE `fblog_post_fblog_tag`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fblog_post_fblog_tag_post_id_foreign` (`post_id`),
  ADD KEY `fblog_post_fblog_tag_tag_id_foreign` (`tag_id`);

--
-- Indexes for table `fblog_seo_details`
--
ALTER TABLE `fblog_seo_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fblog_seo_details_post_id_foreign` (`post_id`);

--
-- Indexes for table `fblog_settings`
--
ALTER TABLE `fblog_settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fblog_share_snippets`
--
ALTER TABLE `fblog_share_snippets`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fblog_tags`
--
ALTER TABLE `fblog_tags`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `fblog_tags_name_unique` (`name`),
  ADD UNIQUE KEY `fblog_tags_slug_unique` (`slug`);

--
-- Indexes for table `jabatans`
--
ALTER TABLE `jabatans`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `jenis_trainings`
--
ALTER TABLE `jenis_trainings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `pegawais`
--
ALTER TABLE `pegawais`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `pegawais_nim_unique` (`nim`),
  ADD KEY `pegawais_user_id_foreign` (`user_id`),
  ADD KEY `pegawais_divisi_id_foreign` (`divisi_id`),
  ADD KEY `pegawais_jabatan_id_foreign` (`jabatan_id`);

--
-- Indexes for table `pegawai_training`
--
ALTER TABLE `pegawai_training`
  ADD PRIMARY KEY (`id`),
  ADD KEY `pegawai_training_pegawai_id_foreign` (`pegawai_id`),
  ADD KEY `pegawai_training_training_id_foreign` (`training_id`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `role_has_permissions_role_id_foreign` (`role_id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `trainings`
--
ALTER TABLE `trainings`
  ADD PRIMARY KEY (`id`),
  ADD KEY `trainings_jenis_training_id_foreign` (`jenis_training_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `divisis`
--
ALTER TABLE `divisis`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_categories`
--
ALTER TABLE `fblog_categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `fblog_category_fblog_post`
--
ALTER TABLE `fblog_category_fblog_post`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `fblog_comments`
--
ALTER TABLE `fblog_comments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_news_letters`
--
ALTER TABLE `fblog_news_letters`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_posts`
--
ALTER TABLE `fblog_posts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `fblog_post_fblog_tag`
--
ALTER TABLE `fblog_post_fblog_tag`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_seo_details`
--
ALTER TABLE `fblog_seo_details`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_settings`
--
ALTER TABLE `fblog_settings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_share_snippets`
--
ALTER TABLE `fblog_share_snippets`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fblog_tags`
--
ALTER TABLE `fblog_tags`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jabatans`
--
ALTER TABLE `jabatans`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `jenis_trainings`
--
ALTER TABLE `jenis_trainings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `pegawais`
--
ALTER TABLE `pegawais`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `pegawai_training`
--
ALTER TABLE `pegawai_training`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=217;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `trainings`
--
ALTER TABLE `trainings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `fblog_category_fblog_post`
--
ALTER TABLE `fblog_category_fblog_post`
  ADD CONSTRAINT `fblog_category_fblog_post_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `fblog_categories` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fblog_category_fblog_post_post_id_foreign` FOREIGN KEY (`post_id`) REFERENCES `fblog_posts` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `fblog_comments`
--
ALTER TABLE `fblog_comments`
  ADD CONSTRAINT `fblog_comments_post_id_foreign` FOREIGN KEY (`post_id`) REFERENCES `fblog_posts` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `fblog_posts`
--
ALTER TABLE `fblog_posts`
  ADD CONSTRAINT `fblog_posts_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `fblog_post_fblog_tag`
--
ALTER TABLE `fblog_post_fblog_tag`
  ADD CONSTRAINT `fblog_post_fblog_tag_post_id_foreign` FOREIGN KEY (`post_id`) REFERENCES `fblog_posts` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fblog_post_fblog_tag_tag_id_foreign` FOREIGN KEY (`tag_id`) REFERENCES `fblog_tags` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `fblog_seo_details`
--
ALTER TABLE `fblog_seo_details`
  ADD CONSTRAINT `fblog_seo_details_post_id_foreign` FOREIGN KEY (`post_id`) REFERENCES `fblog_posts` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `pegawais`
--
ALTER TABLE `pegawais`
  ADD CONSTRAINT `pegawais_divisi_id_foreign` FOREIGN KEY (`divisi_id`) REFERENCES `divisis` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `pegawais_jabatan_id_foreign` FOREIGN KEY (`jabatan_id`) REFERENCES `jabatans` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `pegawais_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `pegawai_training`
--
ALTER TABLE `pegawai_training`
  ADD CONSTRAINT `pegawai_training_pegawai_id_foreign` FOREIGN KEY (`pegawai_id`) REFERENCES `pegawais` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `pegawai_training_training_id_foreign` FOREIGN KEY (`training_id`) REFERENCES `trainings` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `trainings`
--
ALTER TABLE `trainings`
  ADD CONSTRAINT `trainings_jenis_training_id_foreign` FOREIGN KEY (`jenis_training_id`) REFERENCES `jenis_trainings` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
