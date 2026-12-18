-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Dec 17, 2026 at 11:55 AM
-- Server version: 8.0.30
-- PHP Version: 8.4.27

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `sivera`
--

-- --------------------------------------------------------

--
-- Table structure for table `barang`
--

CREATE TABLE `barang` (
  `id_barang` int NOT NULL,
  `tanggal_masuk` date NOT NULL,
  `nama_barang` varchar(200) NOT NULL,
  `tipe` varchar(200) NOT NULL,
  `status_barang` enum('Ready','Rusak') NOT NULL,
  `jumlah_unit` int NOT NULL,
  `kategori_barang` int NOT NULL,
  `ex_user` varchar(200) DEFAULT NULL,
  `departemen` varchar(200) DEFAULT NULL,
  `nomor_asset` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `barang`
--

INSERT INTO `barang` (`id_barang`, `tanggal_masuk`, `nama_barang`, `tipe`, `status_barang`, `jumlah_unit`, `kategori_barang`, `ex_user`, `departemen`, `nomor_asset`) VALUES
(21, '2026-10-28', 'Lenovo Thinkpad', 'T490s Intel Core i5', 'Rusak', 1, 5, 'Martono', 'Beton', '89007075'),
(22, '2026-10-28', 'Lenovo Thinkpad', 'T470 Intel Core I5', 'Rusak', 1, 5, NULL, NULL, 'Tidak diketahui_1'),
(23, '2026-10-28', 'Lenovo Thinkpad', 'T430 Intel Core i5', 'Rusak', 1, 5, 'Wijaya', 'OHS', 'SDDPI-22510'),
(24, '2026-10-28', 'Lenovo Thinkpad', 'X220', 'Rusak', 1, 5, 'HIL-NAROGONG', NULL, 'SN-R9P22R7'),
(25, '2026-10-28', 'Lenovo Thinkpad', 'T470', 'Rusak', 1, 5, NULL, NULL, 'Tidak diketahui_2'),
(26, '2026-10-28', 'Synology Disk Station', 'DS411+', 'Rusak', 1, 14, 'HIL-CIL', NULL, 'SN-A7GFN01827'),
(27, '2026-10-28', 'Lenovo Thinkpad', 'T430 Intel Core i5', 'Rusak', 1, 5, 'M.Farid', 'HIL-CIL', '89004423'),
(28, '2026-10-28', 'Imation Disc Stakka', 'C10AI', 'Rusak', 1, 15, NULL, NULL, 'SN-5440001BE06'),
(29, '2026-10-28', 'DELL', 'IN1920B', 'Rusak', 1, 16, NULL, NULL, 'SN-CN01WK2374261'),
(30, '2026-10-28', 'Lenovo ThinkVision', 'L1711pC', 'Rusak', 1, 16, NULL, NULL, 'SN-VNBTP12'),
(31, '2026-10-28', 'TP-LINK 16 Port', 'TLSF1016D', 'Rusak', 1, 3, NULL, NULL, 'SN-10265803430'),
(32, '2026-10-28', 'HDD Caddy', '3.5 Toolless HDD Caddy', 'Rusak', 7, 18, NULL, NULL, 'Tidak diketahui_3'),
(33, '2026-10-28', 'Alcatel-Lucent', 'IP Touch 4038', 'Rusak', 1, 19, NULL, NULL, 'SN-FCN01010801624'),
(34, '2026-10-28', 'Alcatel-Lucent', 'IP Touch 4038', 'Rusak', 1, 19, NULL, NULL, 'SN-FCN01128713068'),
(35, '2026-10-28', 'Alcatel-Lucent', 'IP Touch 4038', 'Rusak', 1, 19, NULL, NULL, 'SN-FCN01029205025'),
(36, '2026-10-28', 'Switch CISCO', 'WSC355048SMI', 'Rusak', 1, 3, NULL, NULL, 'SN-3902s549'),
(37, '2026-10-28', 'Speker Simbada', 'Simbada CST9200N', 'Rusak', 1, 18, NULL, NULL, 'SN-ATK920N110803004277'),
(38, '2026-10-28', 'Alcatel-Lucent', 'IP Touch 4068', 'Rusak', 1, 19, NULL, NULL, 'SN-FCN01219112315'),
(39, '2026-10-28', 'Telephone Duduk', 'LG-NORTEL', 'Rusak', 1, 19, NULL, NULL, 'Model NO-GS5140'),
(40, '2026-10-28', 'Telephone Duduk', 'LG-NORTEL', 'Rusak', 1, 19, NULL, NULL, 'Model NO-GS460N'),
(41, '2026-10-28', 'Telephone Duduk', 'LG-ERICSSON', 'Rusak', 1, 19, NULL, NULL, 'Model NO-ER-GS5140'),
(42, '2026-10-28', 'Internal Crad reader', 'Generic Internal multi-in-1 card reader 3.5', 'Rusak', 1, 18, NULL, NULL, 'Tidak diketahui_4'),
(43, '2026-10-28', 'Cisco Access Router', 'Cisco1721', 'Rusak', 1, 6, NULL, NULL, 'SN-JAB111009Y5'),
(44, '2026-10-28', 'Power Suply', 'LITE-ONPS-2181-02', 'Rusak', 1, 18, NULL, NULL, 'SN-8SSSA0D93132N1PB4AL0012'),
(45, '2026-10-28', 'Keyboard Kabel USB', 'lenovo KB1021', 'Rusak', 1, 7, NULL, NULL, 'SN-0002830'),
(47, '2026-10-28', 'Display Port', 'Konektor Standar Display Port', 'Ready', 6, 18, NULL, NULL, 'Tidak diketahui_6'),
(48, '2026-10-28', 'Kabel Power', '2 pin', 'Ready', 1, 18, NULL, NULL, 'Tidak diketahui_7'),
(49, '2026-10-28', 'Kabel Konverter', 'Mini DisplyPort Male', 'Ready', 14, 18, NULL, NULL, 'Tidak diketahui_8'),
(50, '2026-10-28', 'Bracket RackMount Cisco', '19\" Server rackmount Ear Backet Kit', 'Ready', 1, 18, NULL, NULL, 'Tidak diketahui_9'),
(51, '2026-10-28', 'CPU Cooler Backplate', 'Intel Socket Backplate Bracket', 'Ready', 1, 18, NULL, NULL, 'Tidak diketahui_10'),
(52, '2026-10-28', 'DVD SONY CD-R', 'CD-700MB', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_11'),
(53, '2026-10-28', 'EMTEC Eco Recovery', 'CD-R 48X', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_12'),
(54, '2026-10-28', 'GT-PRO Multi Speed', 'CD-R 56X 700Mb', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_13'),
(55, '2026-10-28', 'Iris Readialis Pro 12', 'Versi 12', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_14'),
(56, '2026-10-28', 'D-Link 3 Port Print Server', 'DP-300U Ver.2.00', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_15'),
(57, '2026-10-28', 'Panasonic LCD Projector', 'PT-LB3/PT-LB2V/PT-LB1V Series', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_16'),
(58, '2026-10-28', 'HP LaserJet Pro 100 Color MFP', 'M175 nw', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_17'),
(59, '2026-10-28', 'HP Deskjet 1050 ALL IN-ONE', 'J410 Series', 'Rusak', 1, 15, NULL, NULL, 'Tidak diketahui_18'),
(60, '2026-10-28', 'Western Digital My Cloud', 'WDBCTL', 'Rusak', 1, 14, NULL, NULL, 'SN-VK1DZGVY'),
(61, '2026-10-28', 'Western Digital My Cloud', 'WDBCTL', 'Rusak', 1, 15, NULL, NULL, 'SN-VK1E6VBY'),
(62, '2026-10-28', 'Minitar Wireless LAN Access Point', 'MNWAP', 'Rusak', 1, 21, NULL, NULL, 'SN-MNWAPG6CC0901901'),
(66, '2026-10-28', 'Kabel Adaptor Serial RS 232', 'Converter DB 9', 'Rusak', 1, 22, NULL, NULL, 'Tidak diketahui_22'),
(67, '2026-10-28', 'Motorola HT', 'CP200', 'Rusak', 2, 19, NULL, NULL, 'Tidak diketahui_23'),
(68, '2026-10-28', 'ZTE GPON ONT', 'ZXA10F660', 'Rusak', 1, 6, NULL, NULL, 'SN-ZTEGCDO388EF'),
(69, '2026-10-28', 'RAD Interface Converter', 'RIC-E1/AC/UTP/C', 'Rusak', 1, 21, NULL, NULL, 'SN-434005658'),
(70, '2026-10-28', 'Sony Eksternal DVD/CD REWRITABLE DRIVE', 'DRX-SJOU', 'Rusak', 1, 15, NULL, NULL, 'SN-3005719'),
(71, '2026-10-28', 'Edimax BroadBrand Access Point', 'BR-6258NL', 'Rusak', 1, 21, NULL, NULL, 'SN-EW7209APG71CCOO577'),
(72, '2026-10-28', 'ZTE GPON ONT', 'ZXA10F660', 'Rusak', 1, 6, NULL, NULL, 'SN-ZTEGC019E7E8'),
(73, '2026-10-28', 'Seagate Free Agent Desk Eksternal Hard Driver', 'FreeAgent Desk P/P9ZC2AG-500', 'Rusak', 1, 1, NULL, NULL, 'SN-2GEX4XPM'),
(74, '2026-10-28', 'Asus Internal DVD Writer', 'DRW-1814BL', 'Rusak', 1, 22, NULL, NULL, 'SN-79DDAA703630'),
(75, '2026-10-28', 'AcBEL Power Supply', 'PC6061', 'Rusak', 1, 23, NULL, NULL, 'SN-11S41A9735ZVJ3CS84G430'),
(76, '2026-10-28', 'DELL Power Supply', 'R265EM-00', 'Rusak', 1, 23, NULL, NULL, 'SN-CNOYC7TR7324527N0399'),
(77, '2026-10-28', 'FSP Grow Power Suppy', '9PA2400502', 'Rusak', 1, 23, NULL, NULL, 'SN-11SOB56084ZVJ7GV25KO82'),
(78, '2026-10-28', 'FSP Grow Power Suppy', '9PA2400600', 'Rusak', 1, 23, NULL, NULL, 'SN-8SSP5OA33610V2SH472049H'),
(79, '2026-10-28', 'HIPRO Power Supply', 'HPP3017V3PLF', 'Rusak', 1, 23, NULL, NULL, 'SN-CNOWVY714194005401FK'),
(80, '2026-10-28', 'LITEONE Power Suppy', 'PS524102', 'Rusak', 1, 23, NULL, NULL, 'SN-01958133'),
(81, '2026-10-28', 'LITEONE Power Suppy', 'PS524102', 'Rusak', 1, 23, NULL, NULL, 'SN-01153457'),
(82, '2026-10-28', 'LITEONE Power Suppy', 'PS524103', 'Rusak', 1, 23, NULL, NULL, 'SN-00336173'),
(83, '2026-10-28', 'LITEONE Power Suppy', 'PS524103', 'Rusak', 1, 23, NULL, NULL, 'SN-01141180'),
(84, '2026-10-28', 'LITEONE Power Suppy', 'PS424101', 'Rusak', 1, 23, NULL, NULL, 'SN-L1GZ56F06BO'),
(85, '2026-10-28', 'Komputer Lenovo ThinkVision', 'LT1952PWD', 'Rusak', 1, 16, NULL, NULL, 'SN-VDRD665'),
(87, '2026-10-28', 'PC HP ELITE DESK', '800G2TWR', 'Rusak', 1, 4, NULL, 'LAB KIMIA RE CCH', '2UA6382C6S'),
(88, '2026-10-29', 'External CD ROM Drive Acer', 'SC92IU', 'Rusak', 1, 15, NULL, NULL, 'SN-915D370022450057BM000'),
(89, '2026-10-29', 'Avaya Analog Media Module', 'MM711', 'Rusak', 2, 19, NULL, NULL, 'Tidak diketahui_19'),
(90, '2026-10-29', 'Delta Telecom Rectifier Module', 'EGPS192AB', 'Rusak', 1, 23, NULL, NULL, 'SN-DCA12431629'),
(91, '2026-10-29', 'D-LINK Ethernet Switch', 'DES1008D', 'Rusak', 1, 3, NULL, NULL, 'SN-F302379033248'),
(92, '2026-10-29', 'Mean Well Switching Power Supply', 'SP32048', 'Rusak', 1, 23, NULL, NULL, 'Tidak diketahui_20'),
(93, '2026-10-29', 'Lite-On Power Supply Unit', 'PS-4281-02', 'Rusak', 1, 23, NULL, NULL, 'SN-01958081'),
(94, '2026-10-29', 'Caddy Power Supply', 'HP', 'Rusak', 20, 23, NULL, NULL, 'Tidak diketahui_24'),
(95, '2026-10-29', 'Lenovo Thinkpad', 'T430', 'Rusak', 1, 5, NULL, NULL, 'SN-SDPPI22510'),
(96, '2026-10-29', 'Lenovo Thinkpad', 'T490s', 'Rusak', 1, 5, 'Eby', NULL, 'SN-89007434'),
(97, '2026-10-29', 'Lenovo Thinkpad', 'T410', 'Rusak', 1, 5, 'Andy', 'Maintenance', 'SN-R8L12BM'),
(98, '2026-10-29', 'Lenovo Thinkpad', 'T43p', 'Rusak', 1, 5, NULL, 'L&D HIL-CIL', '89004935'),
(99, '2026-10-29', 'Lenovo Thinkpad', 'T430 Intel Core i5', 'Rusak', 1, 5, 'Bambang', NULL, '89002775'),
(100, '2026-10-29', 'Lenovo Thinkpad', 'T410', 'Rusak', 1, 5, NULL, NULL, 'SN-R8L12BR'),
(101, '2026-10-29', 'Lenovo Thinkpad', 'X22p', 'Rusak', 1, 5, NULL, NULL, '89003737'),
(102, '2026-10-29', 'Keyboard Kabel USB', 'lenovo KB1021', 'Rusak', 1, 7, NULL, NULL, 'SN-0004968'),
(103, '2026-10-29', 'Lenovo Thinkpad', 'T43', 'Rusak', 1, 5, NULL, 'Maintenance', 'SN-L3MCWG9'),
(104, '2026-10-29', 'Lenovo Thinkpad', 'T410', 'Rusak', 1, 5, NULL, 'Maintenance', 'SN-R852WEN'),
(105, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5', 'Rusak', 1, 4, 'SBICPACMPC01', 'ACM', '89001095'),
(106, '2026-10-29', 'Lenovo Thinkpad', 'Intel Core I5', 'Rusak', 1, 5, 'HIL-CIL-L059', 'MAINT CILP', '8900004782'),
(107, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5', 'Rusak', 1, 4, 'HIL-W112', 'Quarry Cil', '8900004725'),
(108, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5', 'Rusak', 1, 4, 'RO', 'IT', '89004051'),
(109, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5', 'Rusak', 1, 4, NULL, 'Produksi Cil', '89004194'),
(110, '2026-10-29', 'Lenovo ThinkCentre', 'Pro Windows 8', 'Rusak', 1, 4, NULL, NULL, 'SN-PC00XKAG'),
(111, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I7', 'Rusak', 1, 4, 'BP-Karangkandri', 'RMX DIV', '89001135'),
(112, '2026-10-29', 'Lenovo ThinkCentre', 'Pro Windows 8', 'Rusak', 1, 4, 'HIL-CIL-W067', 'BAG Plant Cil', '89005893'),
(113, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5 Windows 7', 'Rusak', 1, 4, NULL, NULL, 'SN-PBV148F'),
(114, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5 Windows 7', 'Rusak', 1, 4, 'HIL-CIL', 'HR CIL', '89004322'),
(115, '2026-10-29', 'Case PC', 'Intel Caleron', 'Rusak', 1, 18, NULL, NULL, 'Tidak diketahui_25'),
(116, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core Windows Vista', 'Rusak', 1, 4, 'HIL-CIL', 'Produksi', '89003025'),
(117, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5 Windows 7', 'Rusak', 1, 4, NULL, NULL, 'SN-R8BM76M'),
(118, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5', 'Rusak', 1, 4, 'HIL-CIL-W033', 'Laboratory Technical', '89006581'),
(119, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core Windows Vista', 'Rusak', 1, 4, NULL, 'EVE', 'R8FGN92'),
(120, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5', 'Rusak', 1, 4, NULL, NULL, 'R8YVTVW'),
(121, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core Windows Vista', 'Rusak', 1, 4, NULL, 'Quarry Office', '89002744'),
(122, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core Windows Vista', 'Rusak', 1, 4, NULL, NULL, '89003332'),
(123, '2026-10-29', 'Lenovo ThinkCentre', 'Pentium 4', 'Rusak', 1, 4, NULL, NULL, 'SN-L3BY976'),
(124, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core 2 Windows Vista', 'Rusak', 1, 4, NULL, 'Comel', '89002340'),
(125, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core 2 Windows Vista', 'Rusak', 1, 4, NULL, NULL, 'IP-1012033206'),
(126, '2026-10-29', 'HP 2204T', 'Intel Core I7', 'Rusak', 1, 4, NULL, NULL, 'SN-SGH809EGNQ'),
(127, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5 Windows 7', 'Rusak', 1, 4, NULL, 'Quarry Cil', '89004696'),
(128, '2026-10-29', 'Microsoft', 'Intel Inside', 'Rusak', 1, 4, NULL, NULL, 'Tidak diketahui_26'),
(129, '2026-10-29', 'Lenovo ThinkCentre', 'M58', 'Rusak', 1, 4, NULL, NULL, '89003015'),
(130, '2026-10-29', 'Lenovo ThinkCentre', '6137', 'Rusak', 1, 4, 'HIL-CIL', NULL, '89003077'),
(131, '2026-10-29', 'Lenovo ThinkCentre', 'M91P', 'Rusak', 1, 4, 'Harry G', 'OHS', '89004106'),
(132, '2026-10-29', 'Lenovo ThinkCentre', 'M58P', 'Rusak', 1, 4, NULL, NULL, 'SN-R86FY7X'),
(133, '2026-10-29', 'Lenovo ThinkCentre', 'M91P', 'Rusak', 1, 4, NULL, 'Logistik Cil', '89004417'),
(134, '2026-10-29', 'Lenovo ThinkCentre', 'M58P', 'Rusak', 1, 4, NULL, NULL, '89003639'),
(135, '2026-10-29', 'Lenovo ThinkCentre', 'M58', 'Rusak', 1, 4, 'HIL-CIL', NULL, '89003258'),
(136, '2026-10-29', 'Lenovo ThinkCentre', 'M58', 'Rusak', 1, 4, NULL, NULL, '89003287'),
(137, '2026-10-29', 'Lenovo ThinkCentrer', 'M58P', 'Rusak', 1, 4, NULL, NULL, '89003283'),
(138, '2026-10-29', 'Lenovo ThinkCentre', '6137', 'Rusak', 1, 4, NULL, 'Produksi', '89003022'),
(139, '2026-10-29', 'Lenovo ThinkCentre', 'M91P', 'Rusak', 1, 4, NULL, NULL, 'SN-PBBPHCT'),
(140, '2026-10-29', 'Lenovo ThinkCentre', 'M58P', 'Rusak', 1, 4, 'Agus Susanto', NULL, '89003250'),
(141, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Inside', 'Rusak', 1, 4, NULL, NULL, 'Tidak diketahui_27'),
(142, '2026-10-29', 'Compax Evo', 'Intel Inside', 'Rusak', 1, 4, NULL, NULL, 'Tidak diketahui_28'),
(143, '2026-10-29', 'Lenovo ThinkCentre', 'Pentium 4 Intel Inside', 'Rusak', 1, 4, NULL, NULL, 'Tidak diketahui_29'),
(144, '2026-10-29', 'Lenovo ThinkCentre', 'Intel Core I5 Windows 7', 'Rusak', 1, 4, 'HIL-CIL', 'PRP STAFF', '89003811'),
(145, '2026-10-29', 'Lenovo ThinkCentre', 'M39p', 'Rusak', 1, 4, 'HIL-CIL-W048', 'PH CCTV', '89005135'),
(146, '2026-10-29', 'Lenovo ThinkCentre', 'M92p Intel Core I5', 'Rusak', 1, 4, 'HIL-CIL-W130', 'Induction Gate 1', 'SN-P8G2RYV'),
(147, '2026-10-29', 'Lenovo ThinkCentre', 'M92p Intel Core I5', 'Rusak', 1, 4, 'HIL-CIL-W115', 'Biomas Cil', '89004511'),
(148, '2026-10-29', 'Lenovo ThinkCentre', 'M91p Intel Core I5', 'Rusak', 1, 4, 'HIL-CIL-W103', 'Logistik', '89004058'),
(149, '2026-10-29', 'Lenovo ThinkCentre', 'M91p Intel Core I5', 'Rusak', 1, 4, 'HIL-CIL-W172', 'Packing Oil', '890004237'),
(150, '2026-10-29', 'Lenovo ThinkCentre', 'M91p Intel Core I5', 'Rusak', 1, 4, NULL, 'Quarry', '89004133'),
(151, '2026-10-29', 'Lenovo ThinkCentre', 'M91p Intel Core I5', 'Rusak', 1, 4, 'HIL-CIL-W005', 'MAINT PM', '89003889'),
(152, '2026-10-29', 'Lenovo ThinkCentre', 'M91p Intel Core I5', 'Rusak', 1, 4, 'Ali Basroh', 'Comrel', '89004239'),
(153, '2026-10-29', 'Lenovo ThinkCentre', 'E73 Intel Core', 'Rusak', 1, 4, 'HIL-CIL-W012', 'Maintenance Planer', '89005837'),
(154, '2026-10-29', 'Lenovo ThinkCentre', 'M58P', 'Rusak', 1, 4, 'HIL-CIL-W261', NULL, '89002998'),
(155, '2026-10-29', 'Lenovo ThinkCentre', 'M58P', 'Rusak', 1, 4, 'HIL-CIL-W290', 'Trumix CC', '89000612'),
(156, '2026-10-29', 'HP Deskjet 1000', 'J110A', 'Rusak', 1, 2, NULL, NULL, 'SN-CN0CG2N1X1'),
(157, '2026-10-29', 'Cannon', 'Pixma MP237', 'Rusak', 1, 2, NULL, NULL, 'Tidak diketahui_30'),
(158, '2026-10-29', 'HP Office Jet', 'Jet 7710', 'Rusak', 1, 2, NULL, NULL, 'SN-CN39I2KGDZ'),
(159, '2026-10-29', 'HP Laser Jet', 'CP1525N Color', 'Rusak', 1, 2, NULL, NULL, 'Tidak diketahui_31'),
(160, '2026-10-29', 'Cisco Switch', 'Catalys 2960 8 Port Series LL', 'Rusak', 1, 3, NULL, NULL, 'SN-FOC194W5TW'),
(161, '2026-10-29', 'Epson', 'L110', 'Rusak', 1, 2, NULL, NULL, 'SN-RBBK175411'),
(162, '2026-10-29', 'HP OfficeJet', '7110', 'Rusak', 1, 2, NULL, NULL, 'SN-CN93B7R07C'),
(163, '2026-10-29', 'Printer HP Collor Laser JetPro', 'MFPM177FW', 'Rusak', 1, 2, NULL, NULL, 'Tidak diketahui_32'),
(164, '2026-10-29', 'HP Deskjet', '1010 Series', 'Rusak', 1, 2, NULL, NULL, 'SN-CN3BM18K85'),
(165, '2026-10-29', 'HP Deskjet', '3845', 'Rusak', 1, 2, NULL, NULL, 'Tidak diketahui_33'),
(166, '2026-10-29', 'HP PIXMA', 'MP258', 'Rusak', 1, 2, NULL, NULL, 'Tidak diketahui_34'),
(167, '2026-10-29', 'Lenovo ThinkCentre', 'M720T', 'Rusak', 1, 4, NULL, NULL, 'SN-PC1EDGRJ'),
(168, '2026-10-29', 'LG', '20MP48A', 'Rusak', 1, 16, NULL, NULL, 'SN-707NTL8N072'),
(169, '2026-10-29', 'Lenovo ThinkVision', 'L1952PWD', 'Rusak', 1, 16, NULL, NULL, 'SN-VDRC781'),
(170, '2026-10-29', 'Lenovo ThinkVision', '2580AB1', 'Rusak', 1, 16, NULL, NULL, 'SN-FC1XV075'),
(171, '2026-10-29', 'Lenovo', '60BDAAR6BB', 'Rusak', 1, 16, NULL, NULL, 'SN-V900D031'),
(172, '2026-10-29', 'Lenovo ThinkVision', '5047HB2', 'Rusak', 1, 16, NULL, NULL, 'SN-VNAZ416'),
(173, '2026-10-29', 'Lenovo ThinkVision', 'L1711pC', 'Rusak', 1, 16, NULL, NULL, 'SN-VNB3GH8'),
(174, '2026-10-29', 'Lenovo ThinkVision', 'LT1952PWD', 'Rusak', 1, 16, NULL, NULL, 'SN-V9TXVR6'),
(175, '2026-10-29', 'Lenovo ThinkVision', 'L1711pC', 'Rusak', 1, 16, NULL, NULL, 'SN-VNBVP9X'),
(176, '2026-10-29', 'Lenovo ThinkVision', '9227AE1', 'Rusak', 1, 16, NULL, NULL, 'SN-V1XB292'),
(177, '2026-10-29', 'Lenovo ThinkVision', 'L1711pC', 'Rusak', 1, 16, NULL, NULL, 'SN-VNBVP4Y'),
(178, '2026-10-29', 'Lenovo ThinkVision', 'L1711pC', 'Rusak', 1, 16, NULL, NULL, 'SN-VNBP654'),
(179, '2026-10-29', 'Lenovo ThinkVision', '9227AE1', 'Rusak', 1, 16, NULL, NULL, 'SN-V1XA791'),
(180, '2026-10-29', 'G1C', 'Color15QXBS48071269', 'Rusak', 1, 16, NULL, NULL, 'SN-LD500KT'),
(181, '2026-10-29', 'Lenovo ThinkVision', 'D186WA', 'Rusak', 1, 16, 'STAFF', 'PRP', '89003547'),
(182, '2026-10-29', 'Lenovo Thinkpad', 'T43', 'Rusak', 1, 16, NULL, 'Maintenance', 'SN-L3MCWG96606'),
(183, '2026-11-02', 'Hard Disk Drive Hitachi', 'HDS721016CLA382', 'Rusak', 1, 18, NULL, NULL, 'SN-HM3TXA2D'),
(184, '2026-11-02', 'Hard Disk Drive Western Digital', 'WD1600AAJS', 'Rusak', 1, 18, NULL, NULL, 'SN-WCAS27215058'),
(185, '2026-11-02', 'Hard Disk Drive Western Digital', 'Seri WD Blue WD5000AAKX', 'Rusak', 1, 18, NULL, NULL, 'SN-WCC2EM729867'),
(186, '2026-11-02', 'Hard Disk Drive Seagate', 'Barracuda ST500DM002', 'Rusak', 1, 18, NULL, NULL, 'SN-W3T589P3'),
(187, '2026-11-02', 'Hard Disk Drive Seagate', 'Barracuda ST500DM002', 'Rusak', 1, 18, NULL, NULL, 'SN-W3T7CKWK'),
(188, '2026-11-02', 'IBM ThinkPad', 'Li-ion', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_35'),
(189, '2026-11-02', 'IBM ThinkPad', '10.8V', 'Rusak', 2, 24, NULL, NULL, 'Tidak diketahui_36'),
(190, '2026-11-02', 'Lenovo', 'Li-ion00', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_37'),
(191, '2026-11-02', 'Lenovo', 'Li-ion20', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_38'),
(192, '2026-11-02', 'IBM ThinkPad', 'Li-ion T40', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_39'),
(193, '2026-11-02', 'Lenovo', 'Li-ion00', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_40'),
(194, '2026-11-02', 'Lenovo', 'Li-ion20', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_41'),
(195, '2026-11-02', 'Lenovo', 'Li-ion', 'Rusak', 3, 24, NULL, NULL, 'Tidak diketahui_42'),
(196, '2026-11-02', 'AC Adapter Lenovo', '92P1107', 'Rusak', 1, 25, NULL, NULL, 'SN-11S92P1107Z1ZDG178M8Q'),
(197, '2026-11-02', 'AC Cisco', 'AA25480L', 'Rusak', 1, 25, NULL, NULL, 'SN-ALD0610G1V7'),
(198, '2026-11-02', 'Lenovo', 'Li-ion00 70++', 'Rusak', 2, 24, NULL, NULL, 'Tidak diketahui_43'),
(199, '2026-11-02', 'Lenovo', 'Li-ion00 55++', 'Rusak', 1, 24, NULL, NULL, 'Tidak diketahui_44'),
(200, '2026-11-02', 'AC Adapter Lenovo', 'ADLX90NCT3A', 'Rusak', 1, 25, NULL, NULL, 'SN-11S45N0305Z1ZL2331RAK1'),
(201, '2026-11-02', 'AC Adapter Lenovo', 'ADLX65NCT3A', 'Rusak', 1, 25, NULL, NULL, 'SN-11S45N0253Z1ZSH83FZD8'),
(202, '2026-11-02', 'Adaptor Laptop', 'Motorola', 'Rusak', 9, 25, NULL, NULL, 'Tidak diketahui_45'),
(203, '2026-11-02', 'AC Adapter Lenovo', 'ADLX90NLT3A', 'Rusak', 1, 25, NULL, NULL, 'SN-11S45N0305Z1ZL2331RAK2'),
(204, '2026-11-02', 'Switching Power Supply', 'Alcatel-Lucent GPSU15B-8', 'Rusak', 3, 23, NULL, NULL, 'Tidak diketahui_46'),
(205, '2026-11-02', 'AC Sony', '5.2V', 'Rusak', 1, 23, NULL, NULL, 'Tidak diketahui_47'),
(206, '2026-11-02', 'AC Adapter Acer', 'PA-1500-02.', 'Rusak', 1, 25, NULL, NULL, 'Tidak diketahui_48'),
(207, '2026-11-02', 'Kabel Printer', '-', 'Rusak', 1, 22, NULL, NULL, 'Tidak diketahui_49'),
(208, '2026-11-02', 'Ritzo Hanger Lift', '-', 'Rusak', 1, 22, NULL, NULL, 'Tidak diketahui_50'),
(209, '2026-11-02', 'IBM', 'E74', 'Rusak', 2, 16, NULL, NULL, 'Tidak diketahui_51'),
(210, '2026-11-02', 'Monnitor HP Compaq', 'LA1951g', 'Rusak', 1, 16, NULL, NULL, 'Tidak diketahui_52'),
(211, '2026-11-02', 'Monnitor HP Compaq', 'LA1951g', 'Rusak', 1, 16, NULL, NULL, 'Tidak diketahui_53'),
(212, '2026-11-02', 'Speaker  System', '691h', 'Rusak', 1, 22, NULL, NULL, 'Tidak diketahui_54'),
(213, '2026-11-06', 'Allied Telesyn', 'AT-FS750/16', 'Rusak', 1, 3, NULL, NULL, 'SN-A03226B07010005HA'),
(214, '2026-11-06', 'Cisco', 'Catalys 2960-CG Series', 'Rusak', 1, 3, NULL, NULL, 'SN-FOC1742Y5W0'),
(215, '2026-11-06', 'Allied Telesyn', 'AT-FS750/16', 'Rusak', 1, 3, NULL, NULL, 'SN-A0437R111000136A1'),
(216, '2026-11-06', 'Cisco', 'Catalys 2960', 'Rusak', 1, 3, NULL, NULL, 'SN-FCQ1625Y04X'),
(217, '2026-11-06', 'Cisco', 'Catalys 2960', 'Rusak', 1, 3, NULL, NULL, 'SN-FCQ1614X20E'),
(218, '2026-11-06', 'Cisco Switch', 'Catalys 3550 Port Series', 'Rusak', 1, 3, NULL, NULL, 'SN-CNMG230ARA'),
(219, '2026-11-06', 'Cisco Switch', 'Catalys 3550 Series', 'Rusak', 1, 3, NULL, NULL, 'SN-CNMG2C0ARA'),
(220, '2026-11-06', 'Cisco Switch', 'Catalys 3560 G Series', 'Rusak', 1, 3, NULL, NULL, 'Tidak diketahui_55'),
(221, '2026-11-06', 'Cisco Switch', 'Catalys 2960 52 Port Series', 'Rusak', 1, 3, NULL, NULL, 'SN- FCQ1714Y2HD'),
(222, '2026-11-06', 'Cisco Switch', 'Catalys 2960 Series 52 Port', 'Rusak', 1, 3, NULL, NULL, 'SN-FOC1929W0SD'),
(223, '2026-11-06', 'Cisco Switch', 'Catalys 1700 Series', 'Rusak', 1, 3, NULL, NULL, 'SN-FHK102251JR'),
(224, '2026-11-06', 'Cisco Switch', 'Catalys 3560G Series', 'Rusak', 1, 3, NULL, NULL, 'Tidak diketahui_56'),
(225, '2026-11-06', 'Cisco Switch', 'Cisco Systems 2810', 'Rusak', 1, 3, NULL, NULL, 'Tidak diketahui_57'),
(226, '2026-11-06', 'Cisco Switch', '2900 Series', 'Rusak', 1, 3, NULL, NULL, 'Tidak diketahui_58'),
(227, '2026-11-06', 'Cisco Switch', 'Catalys 2960-L Series', 'Rusak', 2, 3, NULL, NULL, 'Tidak diketahui_59'),
(228, '2026-11-06', 'Switch Allied Telesis', 'AT-8000S Series', 'Rusak', 1, 3, NULL, NULL, 'Tidak diketahui_60'),
(229, '2026-11-06', 'Router Cisco', 'Cisco System 1700 Series', 'Rusak', 1, 6, NULL, NULL, '70000170'),
(230, '2026-11-06', 'Switch Software Technologoes LTD', 'Switch Check Point', 'Rusak', 2, 3, NULL, NULL, 'Tidak diketahui_61'),
(231, '2026-11-06', 'Laptop Lenovo Thinkpad', 'T430 Core i5', 'Rusak', 1, 5, 'Amin Sudaryanto', 'Maintenance', '89004672'),
(232, '2026-11-06', 'Laptop Lenovo Thinkpad', 'T440p Core i5', 'Rusak', 1, 5, NULL, NULL, 'Tidak diketahui_62'),
(233, '2026-11-06', 'Laptop Lenovo Thinkpad', 'T430', 'Rusak', 1, 5, NULL, 'Quarry NK', 'Tidak diketahui_63'),
(234, '2026-11-06', 'Lenovo Thinkpad', 'T460', 'Rusak', 1, 5, NULL, 'Operasional Workshop NK', '89006253'),
(235, '2026-11-11', 'Vidio Converter AV to HDMI', 'FJ-AH1308', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_64'),
(236, '2026-11-11', 'HP Enterprise Modulr PDU', 'Core Unit PDU Modular II', 'Ready', 1, 21, NULL, NULL, 'tid'),
(237, '2026-11-11', 'HP Enterprise Modulr PDU', 'Core Unit PDU Modular II', 'Ready', 1, 21, NULL, NULL, 'Tidak diketahui_65'),
(238, '2026-11-11', 'Kabel LAN', 'Kabel Patch Cord RJ45 Cat5e dan Cat6', 'Ready', 22, 26, NULL, NULL, 'Tidak diketahui_66'),
(239, '2026-11-11', 'Kabel Power Ekstensi/ Power PDU', 'Kabel Power C13 ke C14a', 'Ready', 7, 26, NULL, NULL, 'Tidak diketahui_67'),
(240, '2026-11-11', 'Kabel KVM', 'Kabel Cabang KVM dengan ujung konektor gabungan VGA,DVI,USB', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_68'),
(241, '2026-11-11', 'Kabel Adaptor DisplayPort', 'Mini DisplayPort Male to DisplayPort Femle', 'Ready', 14, 22, NULL, NULL, 'Tidak diketahui_69'),
(242, '2026-11-11', 'Kabel Adaptor/Konverter Mini DisplayPort to DisplayPort', 'Konverter Mini DisplayPort Male to DisplayPort Femle', 'Ready', 6, 22, NULL, NULL, 'Tidak diketahui_70'),
(243, '2026-11-11', 'Kabel', 'Kabel USB to Micro', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_71'),
(244, '2026-11-11', 'Kabel Printer USB', 'Kabel Data USB 2.0', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_72'),
(245, '2026-11-11', 'Lampu Emergency CMOS', 'Lampu Emergency Fluorescent', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_73'),
(246, '2026-11-11', 'Kabel Serial RS232 DB9', 'Kbel RS232 Male to Female', 'Ready', 2, 27, NULL, NULL, 'Tidak diketahui_74'),
(247, '2026-11-11', 'Kabel Serial DB25', 'Konektor Kabel Serial DB25 Male', 'Ready', 2, 27, NULL, NULL, 'Tidak diketahui_75'),
(248, '2026-11-11', 'Kabel Console RJ45 to DB25', 'Kabel Interface RJ45 Male to DB25 Female', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_76'),
(249, '2026-11-11', 'Kabel Data Transceiver / Kabel Jaringan AUI', 'Kabel Drop AUI DB15', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_77'),
(250, '2026-11-11', 'Kabel Patch Cord Fiber Optic', 'Fiber Optic Singlemode Patch Coed LC ke FC', 'Ready', 9, 26, NULL, NULL, 'Tidak diketahui_78'),
(251, '2026-11-11', 'Kabwl SCSI', 'Kabel Ultra-SCSI', 'Ready', 3, 27, NULL, NULL, 'Tidak diketahui_79'),
(252, '2026-11-11', 'Kabel Console RJ45 to USB Mini-B', 'Console RJ45 to USB Mini-B', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_80'),
(253, '2026-11-11', 'Telephone Duduk Panasonic', 'KX-T2355', 'Ready', 1, 19, NULL, NULL, 'Tidak diketahui_81'),
(254, '2026-11-11', 'Telephone Digital Acatel', 'Acatel Advanced Reflexes 4035', 'Ready', 1, 19, NULL, NULL, 'Tidak diketahui_82'),
(255, '2026-11-11', 'Telephone Kabel LG-Nortel', 'LG-Nortel LKA-200', 'Ready', 1, 19, NULL, NULL, 'Tidak diketahui_83'),
(256, '2026-11-11', 'Polycom Sound Station', 'Sound Station 2 Expandable', 'Ready', 1, 19, NULL, NULL, 'SN-0H0A131220386'),
(257, '2026-11-11', 'Cisco', 'Catalys 1300 Series 28 Port', 'Ready', 1, 3, NULL, NULL, '89009098'),
(258, '2026-11-12', 'Cicso System', 'Catalyst 2960G Series', 'Ready', 1, 3, NULL, 'BP Cil', 'SN-F0C1327V0H7'),
(259, '2026-11-12', 'D-Link 10/100 Fast Ethernet', 'DES-1008D', 'Ready', 1, 3, NULL, NULL, 'SN-F302163006350'),
(260, '2026-11-12', 'Fast Ethernet Switch', 'FS201', 'Ready', 6, 21, NULL, NULL, 'SN-G0582041A'),
(261, '2026-11-12', 'Video Splitter', '4 Port 150MHz', 'Ready', 1, 22, NULL, NULL, 'SN-012A0052AF0119'),
(262, '2026-11-12', 'Video Switch', 'ATEN 2 Port', 'Ready', 2, 22, NULL, NULL, 'SN-F6391AC0191'),
(263, '2026-11-12', 'Blanking Panel', '800-36336-01', 'Ready', 5, 26, NULL, NULL, 'Tidak diketahui_84'),
(264, '2026-11-12', 'Modem Fiber Optik', 'ZTE F609', 'Ready', 1, 21, NULL, NULL, 'SN-ZTEEQG2J8D28293'),
(265, '2026-11-12', 'Adapter USB to SATA', 'USB 2.0', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_85'),
(266, '2026-11-12', 'Wireless Access Point', 'Cisco Aironet Series', 'Ready', 1, 21, NULL, NULL, 'SN-FGL2023X60N'),
(267, '2026-11-12', 'Kabel HDMI', 'HDMI 2.0 Resolusi 4K Ultra', 'Ready', 4, 22, NULL, NULL, 'Tidak diketahui_86'),
(268, '2026-11-12', 'Kabel HDMI', 'MTECH HDMI Male to Male 20M', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_87'),
(269, '2026-11-12', 'Telepon Analog', 'Panasonic KX-TS505MX', 'Ready', 1, 19, NULL, NULL, 'SN-0JCKK346726'),
(270, '2026-11-12', 'Kabel VGA', 'Kabel VGA 15 pin', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_90'),
(271, '2026-11-12', 'Kabel Console', 'Cisco DB9 ke RJ45', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_91'),
(272, '2026-11-12', 'Kabel DisplayPort', 'Kabel DisplayPort Male to Male', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_92'),
(273, '2026-11-12', 'Adapter Video', 'DisplayPort ke DVI', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_93'),
(274, '2026-11-12', 'TP-LINK Wirelless Router', 'TL-WR840N', 'Ready', 1, 6, NULL, NULL, 'SN-2188925010021'),
(275, '2026-11-12', 'D-link', 'DPR-1061', 'Ready', 1, 21, NULL, NULL, 'SN-P1R63BA000192'),
(276, '2026-11-12', 'HDD Exos 2TB', 'Exos 7E10', 'Ready', 1, 1, NULL, NULL, 'SN-WRE12MPQ'),
(277, '2026-11-12', 'HDMI Splitter', 'NYK 4 port', 'Ready', 4, 22, NULL, NULL, 'Tidak diketahui_94'),
(278, '2026-11-12', 'Switch Baseline', '2250 3COM', 'Ready', 1, 3, NULL, NULL, 'SN-010376KF4V0014957'),
(279, '2026-11-12', 'AC Adapter', '12V', 'Ready', 4, 25, NULL, NULL, 'Tidak diketahui_95'),
(280, '2026-11-16', 'Epson Thermal', 'LX310', 'Ready', 1, 2, NULL, NULL, 'SN-Q7FY059465'),
(281, '2026-11-16', 'Basic Accesories Kit', '3EH750000ABAA', 'Ready', 1, 21, NULL, NULL, 'SN-001448'),
(282, '2026-11-16', 'Kabel Adaptor Serial RS 232 Converter DB 9', 'Konverter DB9', 'Ready', 2, 22, NULL, NULL, 'Tidak diketahui_97'),
(283, '2026-11-16', 'Line doubler adapter RJ45', '2x RJ45 male ke 2x RJ45 famale', 'Ready', 2, 27, NULL, NULL, 'Tidak diketahui_98'),
(284, '2026-11-16', 'Kabel Patchcord Fiber Optic Plus & More Connectivity', 'F5DSTLC3A1', 'Ready', 11, 21, NULL, NULL, 'Tidak diketahui_99'),
(285, '2026-11-16', 'Fiber Optic Patch Cord Multimode', 'LC Duplex ke ST Duplex', 'Ready', 8, 26, NULL, NULL, 'Tidak diketahui_100'),
(286, '2026-11-16', 'Fiber Optic Patch Cord Multimode', 'ST Duplex to ST Duplex', 'Ready', 8, 26, NULL, NULL, 'Tidak diketahui_101'),
(287, '2026-11-16', 'DB9 Serial Adapter', 'DB 9 (DE-9)', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_102'),
(288, '2026-11-16', 'Fiber Optic Patch Cord Multimode', 'SC Duplex (SC/UPC-LC/UPC Multimode Duplex', 'Ready', 23, 26, NULL, NULL, 'Tidak diketahui_103'),
(290, '2026-12-01', 'Hard Disk Drive Hitachi OEM Lenovo', 'SATA 320GB', 'Ready', 1, 1, NULL, NULL, 'SN-63HWGPZN'),
(291, '2026-12-01', 'RAM PC IBM SDRAM', 'SDRAM (2 Takuk)', 'Ready', 3, 28, NULL, NULL, 'Tidak diketahui_104'),
(292, '2026-12-01', 'RAM PC Samsung SDRAM', 'SDRAM (2 Takuk)', 'Ready', 2, 28, NULL, NULL, 'Tidak diketahui_105'),
(293, '2026-12-01', 'RAM PC Kingston ValueRAM', 'SDRAM (2 Takuk)', 'Ready', 2, 28, NULL, NULL, 'Tidak diketahui_106'),
(294, '2026-12-01', 'RAM PC SDRAM Generic OEM', 'SDRAM (2 Takuk)', 'Ready', 2, 28, NULL, NULL, 'Tidak diketahui_107'),
(295, '2026-12-01', 'RAM PC V-Gen DDR1/DDR2', 'DDR1/DDR2', 'Ready', 1, 28, NULL, NULL, 'Tidak diketahui_108'),
(296, '2026-12-01', 'RAM PC Samsung DDR1/DDR2', 'DDR1/DDR2 (1 Takuk)', 'Ready', 1, 28, NULL, NULL, 'Tidak diketahui_109'),
(297, '2026-12-01', 'RAM PC DDR1/DDR2 Generic OEM', 'DDR1/DDR2 (1 Takuk)', 'Ready', 3, 28, NULL, NULL, 'Tidak diketahui_110'),
(298, '2026-12-01', 'RAM PC IBM', 'DDR1 512 MB', 'Ready', 1, 28, NULL, NULL, 'SN-38L4787'),
(299, '2026-12-01', 'RAM TOSHIBA 32M X 64 SDRAM', 'SDRAM 256 GB', 'Ready', 1, 28, NULL, NULL, 'Tidak diketahui_111'),
(300, '2026-12-01', 'RAM Kingston KVR', 'DDR1 256 GB PC 2100', 'Ready', 1, 28, NULL, NULL, 'Tidak diketahui_112'),
(301, '2026-12-01', 'RAM SO-DIMM', 'DDR1 SO-DIM (1Takuk)', 'Ready', 1, 28, NULL, NULL, 'Tidak diketahui_113'),
(302, '2026-12-01', 'RAM APACER 512 MB', 'DDR1 512 MB PC-3200', 'Ready', 1, 28, NULL, NULL, 'SN-230728424141'),
(303, '2026-12-01', 'RAM Kingston KVR 256 GB', '256 GB DDR1 PC-2100', 'Ready', 2, 28, NULL, NULL, 'Tidak diketahui_114'),
(304, '2026-12-01', 'RAM Samsung DDR2 512 MB', 'DDR2 PC2-5300S 512 MB', 'Ready', 2, 28, NULL, NULL, 'Tidak diketahui_115'),
(305, '2026-12-01', 'RAM Hynic 512MB', 'DDR2 PC2-5300S 512 MB', 'Ready', 1, 28, NULL, NULL, 'Tidak diketahui_116'),
(306, '2026-12-01', 'Kartu Jaringan Nirkabel Lenovo Intel WIFI Link', 'WM3945ABG', 'Ready', 1, 26, NULL, NULL, 'SN-42T0852Z1ZJJ772HCB'),
(307, '2026-12-01', 'Grafis VGS Dekstop AGP 64 MB', 'AGP 64 MB', 'Ready', 1, 22, NULL, NULL, 'SN-280550001112'),
(308, '2026-12-01', 'Modul Kartu Ekspansi', 'PCB Hijau', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_117'),
(309, '2026-12-01', 'Kartu Ekspansi PCI Multi 4 Part', 'PCI 32 Bit', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_118'),
(310, '2026-12-01', 'Adaptor AC/DC 12v', '24120', 'Ready', 1, 25, NULL, NULL, 'SN-CN07GL4400101JSK28G4EF571'),
(311, '2026-12-01', 'Fingerspot Absolute Series', 'Absolute Series', 'Ready', 1, 29, NULL, NULL, 'SN-1755551070041'),
(312, '2026-12-01', 'Router Jaringan Cisco 4200 Series', 'Seri Cisco 4200 Series', 'Ready', 1, 6, NULL, NULL, 'SN-FGL224890BU'),
(313, '2026-12-01', 'Router Jaringan Cisco 4200 Series', 'Seri Cisco 4200 Series', 'Rusak', 1, 6, NULL, NULL, 'SN-FGL224811C8'),
(314, '2026-12-15', 'ODU Radio Microwave', 'SIAE Microelettronica ALFO plus', 'Ready', 1, 19, NULL, NULL, 'SN-10115132400030B'),
(315, '2026-12-15', 'ODU Radio Microwave', 'SIAE Microelettronica ALFO plus', 'Ready', 1, 19, NULL, NULL, 'SN-10115166100060B'),
(316, '2026-12-15', 'LED Braket TV', 'One Star', 'Ready', 4, 27, NULL, NULL, 'Tidak diketahui_120'),
(317, '2026-12-15', 'Riverebed SteelHead', 'seri CX', 'Ready', 1, 21, NULL, NULL, 'SN-JA5SJ000BAC9B'),
(318, '2026-12-15', 'Network Switch', 'D-Link 48 Port', 'Ready', 1, 21, NULL, NULL, '89002754'),
(319, '2026-12-15', 'Power Distribution Unit', '1 soket IEC', 'Ready', 1, 27, NULL, NULL, 'SN-228481006'),
(320, '2026-12-15', 'RAD Optimux-34', 'OP-34', 'Ready', 1, 19, NULL, NULL, 'SN-815000606'),
(321, '2026-12-15', 'Electric Drop Bolt Lock', 'ZKTTeco MA300-IP65', 'Ready', 1, 30, NULL, NULL, 'SN-AHGU232460071'),
(322, '2026-12-15', 'Kabel Data SATA 3.0', 'Vention', 'Ready', 3, 22, NULL, NULL, 'Tidak diketahui_121'),
(323, '2026-12-15', 'Kabel Data SATA 3.0', '7-pin SATA', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_1222'),
(324, '2026-12-15', 'Kabel Power SATA 4 pin', 'SATA', 'Ready', 4, 22, NULL, NULL, 'Tidak diketahui_123'),
(325, '2026-12-15', 'Kabel Power SATA 4 pin mini', 'SATA', 'Ready', 15, 22, NULL, NULL, 'Tidak diketahui_124'),
(326, '2026-12-15', 'Keyboard Logitech', 'Logitech', 'Ready', 1, 7, NULL, NULL, 'SN-2033MR1064F8'),
(327, '2026-12-15', 'Keyboard Lenovo', 'Lenovo', 'Ready', 1, 7, NULL, NULL, 'SN-04925467'),
(328, '2026-12-15', 'Keyboard Lenovo', 'Lenovo', 'Ready', 1, 7, NULL, NULL, 'SN-0002283'),
(329, '2026-12-15', 'Keyboard Lenovo', 'Lenovo', 'Ready', 1, 7, NULL, NULL, 'SN-0001374'),
(330, '2026-12-15', 'Digital Video Recorder', 'LiteVision H.264', 'Ready', 1, 30, NULL, NULL, 'SN-20130114A000054'),
(331, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'SPSM1-SC-SC-001 1meter', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_125'),
(332, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'Netviel LC Duplex Single Mode 5 meter', 'Ready', 3, 26, NULL, NULL, 'Tidak diketahui_126'),
(333, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'Netviel LC 002 Single Mode 2 meter', 'Ready', 6, 26, NULL, NULL, 'Tidak diketahui_127'),
(334, '2026-12-15', 'Kabel Patch Cord Fiber Optic 3.0 3 meter', 'ST/PC Duplex Single Mode RCB', 'Ready', 2, 26, NULL, NULL, 'SN-14000000031'),
(335, '2026-12-15', 'Kabel Patch Cord Fiber Optic 2.00 3M', 'LC/PC MM62.5/125', 'Ready', 2, 26, NULL, NULL, 'SN-P080082044'),
(336, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'ST LC Duplex Single Mode 3mm 1,5 meter', 'Ready', 4, 26, NULL, NULL, 'Tidak diketahui_129'),
(337, '2026-12-15', 'Kabel audio-video', 'HDMI Male to Male Displayport', 'Ready', 2, 22, NULL, NULL, 'Tidak diketahui_130'),
(338, '2026-12-15', 'Kabel Konsol Serial DB9 Female ke RJ45', 'Checkpoint RS232', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_131'),
(339, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'Netviel NVL DPMM3 SC LC 001', 'Ready', 3, 26, NULL, NULL, 'Tidak diketahui_132'),
(340, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'NVL DPMM3 LC LC 01 1 M', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_133'),
(341, '2026-12-15', 'Kabel Audio Stereo 6.35mm', 'TRS ke mini jack 3.5mm', 'Ready', 1, 27, NULL, NULL, 'SN-CCC60731001'),
(342, '2026-12-15', 'Patch Cord Fiber Optic', 'Lamda Connect', 'Ready', 6, 26, NULL, NULL, 'SN-202012210003sampai10'),
(343, '2026-12-15', 'Patch Cord Fiber Optic', 'LC LC Duplex Multimode', 'Ready', 5, 26, NULL, NULL, 'Tidak diketahui_134'),
(344, '2026-12-15', 'Patch Cord Fiber Optic', 'ST ST Duplex Multimode', 'Ready', 3, 26, NULL, NULL, 'Tidak diketahui_135'),
(345, '2026-12-15', 'Patch Cord Fiber Optic', 'ST ST Duplex Multimode OM1/OM2', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_136'),
(346, '2026-12-15', 'Kabel Patch Cord Fiber Optic', 'Brand Rex 3M SC ST', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_137'),
(347, '2026-12-15', 'Patch Cord Fiber Optic', 'SC ST Duplex Multimode', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_138'),
(348, '2026-12-15', 'Patch Cord LC LC 1M DX OM2 3MM', 'Duplex Multimode', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_139'),
(349, '2026-12-15', 'Patch Cord Fiber Optic', 'Mode Conditioning Patch Cord 3M', 'Ready', 2, 26, NULL, NULL, 'SN-201103260005'),
(350, '2026-12-15', 'Kabel Patch Cord Fiber Optik LC-LC Duplex Multimode (OM2).', 'LC-LC Multimode OM2', 'Ready', 6, 26, NULL, NULL, 'Tidak diketahui_140'),
(351, '2026-12-15', 'Kabel Patch Cord Fiber Optik', 'LC ke ST (Duplex) Multimode OM2/OM1', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_141'),
(352, '2026-12-15', 'Kabel Patch Cord Fiber Optik', 'LC ke ST (Duplex) Multimode OM2/OM1 2.0mm', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_142'),
(353, '2026-12-15', 'Kabel Console Jaringan', 'DB9 Female (RS-232) ke RJ45 Male', 'Ready', 3, 26, NULL, NULL, 'Tidak diketahui_143'),
(354, '2026-12-15', 'Adaptor Daya AC/DC', 'D-Link 5V', 'Ready', 1, 25, NULL, NULL, 'Tidak diketahui_144'),
(355, '2026-12-15', 'Kamera CCTV Jaringan', 'PROLiNK PIC-1002', 'Ready', 1, 21, NULL, NULL, 'SN-330631000238'),
(356, '2026-12-15', 'Kabel Patch Cord Fiber Optik', 'LC/UPC ke LC/UPC (Duplex) Singlemode OS1/OS2', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_145'),
(357, '2026-12-15', 'Kabel Patch Cord Fiber Optik', 'SC ke ST (Duplex) Multimode OM2/OM1', 'Ready', 2, 26, NULL, NULL, 'Tidak diketahui_146'),
(358, '2026-12-15', 'Kabel Koaksial BNC', 'BNC Male ke BNC Male', 'Ready', 2, 26, NULL, NULL, 'Tidak diketahui_147'),
(359, '2026-12-15', 'Kabel Patch Cord Fiber Optik', 'ST Duplex Straight Tip', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_148'),
(360, '2026-12-15', 'Kabel Koaksial Telekomunikasi E1/T1', 'E1 Coaxial Dual BNC ke Dual RJ45', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_149'),
(361, '2026-12-15', 'Kabel Konverter / Balun E1 G.703', 'Dual BNC Male ke Dual RJ45 Male', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_150'),
(362, '2026-12-15', 'Kabel Patch Cord Fiber Optik', 'ST ke ST (Duplex) Singlemode', 'Ready', 5, 26, NULL, NULL, 'Tidak diketahui_151'),
(363, '2026-12-15', 'Switch Hub Jaringan', 'TP-Link TL-SG1008', 'Ready', 1, 21, NULL, NULL, 'SN-22560A4000850'),
(364, '2026-12-15', 'Kabel Data USB Printer', 'USB Type-A Male ke USB Type-B Male', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_152'),
(365, '2026-12-15', 'Switch Hub Jaringan', 'D-Link DES-1008D', 'Ready', 1, 21, NULL, NULL, 'B2A4257022374'),
(366, '2026-12-15', 'Router/Gateway Jaringan', 'ADSL Router 4-Port LAN + 1-Port WAN.', 'Ready', 1, 21, NULL, NULL, 'SN-0200L5NV7FHA78042'),
(367, '2026-12-15', 'Firewall Keamanan Jaringan', 'Fortinet FortiGate 90G', 'Ready', 1, 30, NULL, NULL, 'SN-FGT90GTK23016976'),
(368, '2026-12-15', 'Firewall Keamanan Jaringan', 'Fortinet FortiGate 90G', 'Ready', 1, 21, NULL, NULL, 'SN-FGT90GTK23017183'),
(369, '2026-12-15', 'Wireless Security Gateway', 'Juniper Networks SSG 5 Wireless', 'Ready', 1, 21, NULL, NULL, '89003106'),
(370, '2026-12-15', 'Wireless VPN Firewall Router', 'NETGEAR seri ProSafe FVG318.', 'Ready', 1, 21, NULL, NULL, 'SN-1VF2BCB100003'),
(371, '2026-12-16', 'Kabel Patch Cord Fiber Optic', 'LC LC duplex multimode', 'Ready', 2, 26, NULL, NULL, 'tidak diketahui_119'),
(372, '2026-12-16', 'cisco catalyst 1300-12XS', 'C1300-12XS 1', 'Ready', 1, 3, NULL, NULL, 'SN-WP27460JB'),
(373, '2026-12-16', 'cisco catalyst 3550-12G', 'WS-C3550-12G', 'Ready', 1, 3, NULL, NULL, 'SN-CAT0708X0RN'),
(374, '2026-12-16', 'Cisco catalyst  Stack Powes Cable 30 CM', '37-1122-01', 'Ready', 2, 26, NULL, NULL, 'Tidak diketahui_122'),
(375, '2026-12-16', 'Kabel Power', '3 pin', 'Ready', 64, 22, NULL, NULL, 'tidak diketahui_153'),
(376, '2026-12-16', 'D-Link AirPlus Xtreme G Wireless PCI Adapter', 'DWL-G520', 'Ready', 1, 26, NULL, NULL, 'SN-DR7C159006896'),
(377, '2026-12-16', 'ortinet 1U Rack Mount Tray', 'SP-RACKTRAY-02', 'Ready', 1, 27, NULL, NULL, 'tidak diketahui_154'),
(378, '2026-12-16', 'MikroTik Cloud Core Router', 'CCR2004-16G-2S+', 'Ready', 1, 6, NULL, NULL, 'SN-HC6075K94Y5/207'),
(379, '2026-12-16', 'Cisco Catalyst 2960-X 48-Port Gigabit PoE+ Managed Switch', 'WS-C2960X-48FPS-L', 'Ready', 1, 3, NULL, NULL, 'tidak diketahui_155'),
(380, '2026-12-16', 'Cisco Catalyst 9300 24-Port 1G SFP Stackable Managed Switch', 'C9300-24S', 'Ready', 1, 3, NULL, NULL, 'SN-FOC2735Y6VM'),
(381, '2026-12-16', 'Cisco 2901 Integrated Services Router (ISR)', 'CISCO2901/K9', 'Ready', 1, 6, NULL, NULL, 'SN-FGL19392140'),
(382, '2026-12-16', 'Kabel Adaptor', 'Adaptor 5 Volt', 'Ready', 5, 25, NULL, NULL, 'Tidak diketahui_156'),
(383, '2026-12-16', 'Kabel Adaptor', 'Adaptor 9 Volt', 'Ready', 4, 25, NULL, NULL, 'tidak dikethui_156'),
(384, '2026-12-16', 'Kabel Adaptor', 'Adaptor 7,5 Volt', 'Ready', 3, 25, NULL, NULL, 'tidak diketahui_157'),
(385, '2026-12-16', 'Kabel Adaptor', 'Adaptor 12 Volt', 'Ready', 3, 25, NULL, NULL, 'tidak diketahui_158'),
(386, '2026-12-16', 'Kabel Adaptor', 'Adaptor 18 Volt', 'Ready', 1, 25, NULL, NULL, 'Tidak diketahui_159'),
(387, '2026-12-16', 'Kabel Adaptor', 'Adaptor 13 Volt', 'Ready', 1, 25, NULL, NULL, 'tidk diketahui_159'),
(388, '2026-12-16', 'Kabel Adaptor', 'Adaptor 20 Volt', 'Ready', 1, 25, NULL, NULL, 'tidak diketahui_160'),
(389, '2026-12-16', 'Kabel Adaptor', 'Adaptor 48 Volt', 'Ready', 1, 25, NULL, NULL, 'Tidak diketahui_161'),
(390, '2026-12-16', 'Kabel Power', 'Power 2 Pin', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_162'),
(391, '2026-12-16', 'Fiber Optic Media Converter', 'netLINK HTB-3100', 'Ready', 4, 21, NULL, NULL, 'SN-13HTB3100A'),
(392, '2026-12-16', 'Hard Disk Internal (HDD) CCTV', 'Seagate SkyHawk 4TB – ST4000VX007 (3.5\" SATA 6Gb/s)', 'Ready', 1, 1, NULL, NULL, 'SN-ZS24ZHGE'),
(393, '2026-12-16', 'Modular Access Router', 'Cisco 2600 Series', 'Ready', 1, 6, NULL, NULL, 'SN-JAB0448879B'),
(394, '2026-12-16', 'External Print Server', 'HP Jetdirect 175x – J6035B', 'Ready', 1, 21, NULL, NULL, 'SN-SG2414499F'),
(395, '2026-12-16', 'Gigabit Fiber Optic Media Converter', 'Management Fiber/T Transceiver 10/100/1000Base-T to 1000Base-X', 'Ready', 1, 21, NULL, NULL, 'SN-2014043000112'),
(396, '2026-12-16', 'PCMCIA Flash Memory Card Route', 'Cisco Systems SF160C-11.1.8A', 'Ready', 1, 21, NULL, NULL, 'SN-5531257'),
(397, '2026-12-16', 'Modul GBIC Transceiver RJ45', 'Allied Telesyn AT-G8T', 'Ready', 1, 26, NULL, NULL, 'SN-A03056B040700004'),
(398, '2026-12-16', 'Pesawat Telepon Meja IP', 'Alcatel-Lucent 80x8 Series DeskPhone', 'Ready', 1, 19, NULL, NULL, 'SN-SER242000962'),
(399, '2026-12-16', 'Pesawat Telepon Meja IP', 'Alcatel-Lucent GPSU15B-8', 'Ready', 1, 19, NULL, NULL, 'SN-SER242000919'),
(400, '2026-12-16', 'Kabel Konsol Jaringan', 'RJ45 Male to DB9 Female RS232 Serial Console Cable', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_163'),
(401, '2026-12-16', 'Adaptor Daya AC/DC', 'AC/DC Wall-Mount Switching Power Adapter', 'Ready', 4, 25, NULL, NULL, 'Tidak diketahui_164'),
(402, '2026-12-16', 'Modul Kartu Antarmuka Jaringan Router', 'Cisco EHWIC-4ESG V01', 'Ready', 11, 21, NULL, NULL, 'Tidak diketahui_165'),
(403, '2026-12-16', 'Panel Kontrol Layar Sentuh Konferensi Video', 'Cisco TelePresence Touch 10', 'Ready', 1, 31, NULL, NULL, 'SN-FOC2333N8N0'),
(404, '2026-12-16', 'Managed Gigabit Ethernet Switch', 'BDCOM S2510-C', 'Ready', 1, 21, NULL, NULL, 'SN-G20009032721'),
(405, '2026-12-16', 'Gigabit Smart Switch', 'Cisco SG250-26', 'Ready', 1, 21, NULL, NULL, 'SN-DNI220704SK'),
(406, '2026-12-16', 'Enterprise Managed Gigabit Switch', 'Cisco Catalyst 1000 Series', 'Ready', 1, 21, NULL, NULL, '89007526'),
(407, '2026-12-16', 'Enterprise Managed PoE+ Gigabit Switch', 'Cisco Catalyst 1000 Series 8-Port PoE+', 'Ready', 1, 21, NULL, NULL, 'SN-PS2275118PR'),
(408, '2026-12-16', 'Enterprise Managed Gigabit Switch', 'Cisco Catalyst 1000 Series', 'Ready', 1, 21, NULL, NULL, 'SN-F0C2722Y5N2'),
(409, '2026-12-16', 'Enterprise Managed Gigabit Switch', 'Cisco Catalyst 2960-X Series', 'Ready', 1, 21, NULL, NULL, 'SN-FOC2339T40T'),
(410, '2026-12-16', 'Wireless Access Point (WAP)', 'Cisco Aironet 1130AG Series', 'Ready', 1, 21, NULL, NULL, 'SN-FGL1611VD4D'),
(411, '2026-12-17', 'Kaset Pembersih Tape Drive', 'IBM 35L2086', 'Ready', 5, 27, NULL, NULL, 'Tidak diketahui_166'),
(412, '2026-12-17', 'Casing Drive Eksternal 5.25 Inci', 'Venus 5.25\" External Case USB 2.0', 'Ready', 1, 22, NULL, NULL, 'Tidak diketahui_168'),
(413, '2026-12-17', 'Internal Tape Drive', 'Hewlett-Packard (HP) SureStore Tape 5000', 'Ready', 1, 32, NULL, NULL, 'SN-GB00593302'),
(414, '2026-12-17', 'Internal CD-ROM Optical Drive', '5.25\" Internal CD-ROM Drive', 'Ready', 1, 18, NULL, NULL, 'SN-CRD1332IWH'),
(415, '2026-12-17', 'Internal CD-ROM Optical Drive', '5.25\" Internal CD-ROM Drive', 'Ready', 1, 18, NULL, NULL, 'SN-N5CD61140034'),
(416, '2026-12-17', 'Power Supply Server Hot-Swap', 'AcBel Polytech IBM Server Power Supply', 'Ready', 1, 32, NULL, NULL, 'SN-24R2640'),
(417, '2026-12-17', 'Server CPU Heatsink', 'Cisco UCS C240 M5 Standard CPU Heatsink', 'Ready', 1, 32, NULL, NULL, 'Tidak diketahui_169'),
(418, '2026-12-17', 'Internal DVD-ROM / DVD Multi Optical Drive', 'Lite-On / Lenovo DVD Multi Player', 'Ready', 1, 18, NULL, NULL, 'SN-40Y8930FRU'),
(419, '2026-12-17', 'Internal CD-ROM Optical Drive', 'BM / LG atau Matsushita 5.25', 'Ready', 1, 18, NULL, NULL, 'SN-214H110114'),
(420, '2026-12-17', 'Internal CD-ROM Optical Drive', 'IBM / LG atau Matsushita 5.25', 'Ready', 1, 18, NULL, NULL, 'SN-214H11048'),
(421, '2026-12-17', 'Kartu Ekspansi SCSI Controller', 'Adaptec SCSI Card 29160', 'Ready', 1, 32, NULL, NULL, 'Tidak diketahui_170'),
(422, '2026-12-17', 'Internal HDD Mobile Rack', '5.25\" Bay to 3.5', 'Ready', 1, 22, NULL, NULL, 'SN-4B196455'),
(423, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'DEC / Compaq StorageWorks 3.5\"', 'Ready', 1, 32, NULL, NULL, 'SN-CX43786526'),
(424, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'DEC / Compaq StorageWorks 3.5', 'Ready', 1, 32, NULL, NULL, 'SN-CX42526079'),
(425, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'DEC / Compaq StorageWorks 3.5\"', 'Ready', 1, 32, NULL, NULL, 'SN-CX52516583'),
(426, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive + Tray', 'IBM eServer xSeries 146.8GB 10K RPM Ultra320 SCSI 3.5\" HDD', 'Ready', 1, 32, NULL, NULL, 'SN-B8SE397M'),
(427, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'IBM System Storage 600GB 10K RPM 6Gb/s SAS 2.5', 'Ready', 1, 32, NULL, NULL, 'SN-EAO9D10TLOJ'),
(428, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'IBM System Storage 600GB 10K RPM 6Gb/s SAS 2.5', 'Ready', 1, 32, NULL, NULL, 'SN-6XR1AC0J'),
(429, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'IBM System Storage 600GB 10K RPM 6Gb/s SAS 2.5', 'Ready', 1, 32, NULL, NULL, 'SN-6XR1BHPR'),
(430, '2026-12-17', 'Server Hot-Swap SCSI Hard Disk Drive Module', 'IBM System Storage 600GB 10K RPM 6Gb/s SAS 2.5', 'Ready', 1, 32, NULL, NULL, 'SN-6XR1C1GT'),
(431, '2026-12-17', 'Kaset Backup Data LTO', 'Fujifilm LTO Ultrium 3 Data Cartridge', 'Ready', 57, 27, NULL, NULL, 'Tidak diketahui_171'),
(432, '2026-12-17', 'Kaset Backup Data LTO', 'IBM TotalStorage LTO Ultrium 3 Data Cartridge', 'Ready', 30, 27, NULL, NULL, 'Tidak diketahui_172'),
(433, '2026-12-17', 'Server Enterprise Hard Disk Drive', 'Seagate Exos 7E10 ST2000NM018B 2TB', 'Ready', 1, 1, NULL, NULL, 'SN-WRE13MAV'),
(434, '2026-12-17', 'Server Enterprise Hard Disk Drive', 'Seagate Exos 7E10 ST2000NM018B', 'Ready', 1, 1, NULL, NULL, 'SN-WRE13MGR'),
(435, '2026-12-17', 'Server Enterprise Hard Disk Drive', 'Seagate Exos 7E10 ST2000NM018B 2TB', 'Ready', 1, 1, NULL, NULL, 'SN-WRE13MQ1'),
(436, '2026-12-10', 'Server Enterprise Hard Disk Drive', 'Seagate Exos 7E10 ST2000NM018B 2TB', 'Ready', 1, 1, NULL, NULL, 'SN-WRE13MBP'),
(437, '2026-12-17', 'Internal Desktop Hard Disk Drive', 'Seagate Barracuda Green 2000GB ST2000DL003 2TB', 'Ready', 1, 1, NULL, NULL, 'SN-5YD492X6'),
(438, '2026-12-17', 'Internal Desktop Hard Disk Drive', 'Seagate Barracuda Green 2000GB ST2000DL003 2TB', 'Ready', 1, 1, NULL, NULL, 'SN-5YD48W74'),
(439, '2026-12-17', 'Internal Desktop Hard Disk Drive', 'Seagate Barracuda Green 2000GB ST2000DL003 2TB', 'Ready', 1, 1, NULL, NULL, 'SN-5YD43KD6'),
(440, '2026-12-17', 'Kaset Backup Data LTO', 'Fujifilm LTO Ultrium 3 Data Cartridge', 'Ready', 4, 27, NULL, NULL, 'Tidak diketahui_173'),
(441, '2026-12-17', 'Kaset Backup Data LTO', 'IBM LTO Ultrium 3 Data Cartridge', 'Ready', 4, 27, NULL, NULL, 'Tidak diketahui_174'),
(442, '2026-12-17', 'Kaset Data 4mm DDS', 'Digital Equipment Corporation (DEC) 4mm DDS Data Cartridge', 'Ready', 10, 27, NULL, NULL, 'Tidak diketahui_175'),
(443, '2026-12-17', 'Kaset Backup Data DAT', 'HP DAT 72 Data Cartridge', 'Ready', 4, 27, NULL, NULL, 'Tidak diketahui_176'),
(444, '2026-12-17', 'Kaset Backup Data DAT', 'HP DAT 72 Data Cartridge', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_177'),
(445, '2026-12-17', 'Kaset Backup Data DDS', 'Sony Premium 120P DDS-2 Data Cartridge', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_178'),
(446, '2026-12-17', 'Kaset Backup Data DDS', 'Hewlett-Packard (HP) DDS-1 Data Cartridge', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_179'),
(447, '2026-12-17', 'Kaset Backup Data DAT', 'HP DAT 72 Data Cartridge', 'Ready', 18, 27, NULL, NULL, 'Tidak diketahui_180'),
(448, '2026-12-17', 'Kaset Backup Data DLT', 'Tandberg Data DLTtape IV — 1/2', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_181'),
(449, '2026-12-17', 'Kaset Backup Data LTO', 'HP Ultrium 2 Data Cartridge', 'Ready', 21, 27, NULL, NULL, 'Tidak diketahui_182'),
(450, '2026-12-17', 'Kaset Backup Data LTO', 'HP Ultrium 2 Data Cartridge', 'Ready', 6, 27, NULL, NULL, 'Tidak diketahui_183'),
(451, '2026-12-17', 'Kaset Backup Data Super DLT', 'HP Super DLTtape I Data Cartridge', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_184'),
(452, '2026-12-17', 'Kaset Backup Data DLT', 'HP DLT IV Data Cartridge', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_185'),
(453, '2026-12-17', 'External CD-RW Optical Drive', 'Lite-On External CD-RW Drive LXR-40122C', 'Ready', 1, 18, NULL, NULL, 'SN-258235001232,'),
(454, '2026-12-17', 'External CD-RW Optical Drive', 'Lite-On External CD-RW Drive LXR-40122C', 'Ready', 1, 18, NULL, NULL, 'SN-258232001148'),
(455, '2026-12-17', 'Kabel KVM Switch 3-in-1', 'ATEN PS/2 KVM Cable — Seri 2L-5002P/C', 'Ready', 4, 26, NULL, NULL, 'Tidak diketahui_186'),
(456, '2026-12-17', 'CD Software Aplikasi', 'Verbatim CD-R 700MB 52x (80 Min)', 'Ready', 2, 27, NULL, NULL, 'Tidak diketahui_187'),
(457, '2026-12-17', 'Kabel Data Eksternal SCSI', 'Lorom SCSI Cable', 'Ready', 1, 26, NULL, NULL, 'Tidak diketahui_188'),
(458, '2026-12-17', 'Kabel KVM Switch 3-in-1', 'Universal 3-in-1 PS/2 VGA KVM Cable', 'Ready', 2, 26, NULL, NULL, 'Tidak diketahui_190'),
(459, '2026-12-17', 'Kabel Data Eksternal SCSI', 'External High-Density SCSI Cable', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_191'),
(460, '2026-12-17', 'Kabel Data Eksternal SCSI', 'External Shielded SCSI Cable', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_192'),
(461, '2026-12-17', 'External USB Floppy Disk Drive', 'IBM Portable USB 3.5\" Diskette Drive', 'Ready', 1, 18, NULL, NULL, 'SN-U356244'),
(462, '2026-12-17', 'External USB Floppy Disk Drive', 'IBM Portable USB 3.5\" Diskette Drive', 'Ready', 1, 18, NULL, NULL, 'Tidak diketahui_193'),
(463, '2026-12-17', 'External USB Floppy Disk Drive', 'Toshiba USB FDD Kit PA3109U-1FDD', 'Ready', 1, 18, NULL, NULL, 'Tidak diketahui_194');
INSERT INTO `barang` (`id_barang`, `tanggal_masuk`, `nama_barang`, `tipe`, `status_barang`, `jumlah_unit`, `kategori_barang`, `ex_user`, `departemen`, `nomor_asset`) VALUES
(464, '2026-12-17', 'Adaptor Daya Eksternal', 'AK II Technology A25F2-02 MP', 'Ready', 2, 25, NULL, NULL, 'Tidak diketahui_196'),
(465, '2026-12-17', 'Lenovo ThinkCentre M-Series SFF', 'Seri M72e', 'Ready', 1, 4, NULL, NULL, '89003810'),
(466, '2026-12-17', 'PC Desktop Built-Up', 'Lenovo ThinkCentre M58 / M58p SFF', 'Ready', 1, 4, NULL, NULL, '89002687'),
(467, '2026-12-17', 'Lenovo ThinkCentre M91p / M81 SFF', 'Intel Core i5 vPro Gen-2', 'Ready', 1, 4, NULL, NULL, 'SN-PBBPHCR'),
(468, '2026-12-17', 'PC Desktop Built-Up', '. Lenovo ThinkCentre M58 / M58p SFF', 'Ready', 1, 4, 'HIL CIL W301', 'Maint E/L Workshop', '89003380'),
(469, '2026-12-17', 'Lenovo ThinkCentre M91p / M81 SFF', 'Intel Core i5 vPro Gen-2', 'Ready', 1, 4, 'HIL CIL W104', 'Safety Cil', '8900004716'),
(470, '2026-12-17', 'Lenovo ThinkCentre M-Series SFF', 'Intel Core i5 Gen-3', 'Ready', 1, 4, NULL, NULL, 'SN-PB81X4F'),
(471, '2026-12-17', 'Lenovo ThinkCentre M-Series SFF', 'Intel Core i5 Gen-3', 'Ready', 1, 4, 'SBICPLOGP21', 'DISPAT LEMPUYANGAN', '89004075'),
(472, '2026-12-17', 'Lenovo ThinkCentre M58', 'Inter Core 2 vPro', 'Ready', 1, 4, NULL, NULL, 'SN-L3A5519'),
(473, '2026-12-17', 'Printer Multifungsi Ink Tank', 'Epson EcoTank L3210', 'Ready', 1, 2, NULL, NULL, 'SN-XAGK134841'),
(474, '2026-12-17', 'Perekam Video CCTV', 'Hikvision 1U DVR / NVR Series', 'Rusak', 1, 30, NULL, NULL, 'SN-D26531520'),
(475, '2026-12-17', 'Hard Disk Drive (HDD) Server HP', 'HDD Server 36,4 GB BF03685A35', 'Ready', 1, 1, NULL, NULL, 'SN-3HXDEL5A'),
(476, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 73,4 GB ST373207LC', 'Ready', 1, 1, NULL, NULL, 'SN- 3KT4YYC6'),
(477, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 73,4 GB 8J073J0', 'Ready', 1, 1, NULL, NULL, 'SN-J20PS96K'),
(478, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 73,4 GB 8J073SO', 'Ready', 1, 1, NULL, NULL, 'SN-J20YMJ2K'),
(479, '2026-12-17', 'Hard Disk Drive (HDD) Server HP Invent', 'HDD Server 36,4 GB B03685A24', 'Ready', 1, 1, NULL, NULL, 'SN-3JA1BV1C'),
(480, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 146,8 GB 8J147SO', 'Ready', 1, 1, NULL, NULL, 'SN-J4H5RDQK'),
(481, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 146,8 GB ST3146707LC', 'Ready', 1, 1, NULL, NULL, 'SN-3KS7CF26'),
(482, '2026-12-17', 'Hard Disk Drive (HDD) Server HP Invent', 'HDD Server 36,4 GB B03685A24', 'Ready', 1, 1, NULL, NULL, 'SN-3JA18XL1'),
(483, '2026-12-17', 'Hard Disk Drive (HDD) Server HP Invent', 'HDD Server 18 GB ULTRA3 ST318406LW', 'Ready', 1, 1, NULL, NULL, 'SN-3FEOSZJW'),
(484, '2026-12-17', 'Hard Disk Drive (HDD) Server HP Invent 3.5 Series', 'HDD Server 72,8 GB BDO72863B2', 'Ready', 1, 1, NULL, NULL, 'SN-B4J7600M'),
(485, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM Ultra320 3.5 inch', 'HDD Server 146 GB 90P1306', 'Ready', 1, 1, NULL, NULL, 'SN-V5Y3LMXA'),
(486, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 146,8 GB ST3146707LC', 'Ready', 1, 1, NULL, NULL, 'SN-3KS67SAX'),
(487, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 73,4 GB 8J073JO', 'Ready', 1, 1, NULL, NULL, 'SN-J20LVRKK'),
(488, '2026-12-17', 'Hard Disk Drive (HDD) Seagate Cheetah 36ES', 'HDD Server 36,7 GB ST336706LW', 'Ready', 1, 1, NULL, NULL, 'SN-3FD1DD69'),
(489, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM Maxtor Atlas', 'HDD Server 73,4 GB 8J073J0', 'Ready', 1, 1, NULL, NULL, 'SN-J20PJDFK'),
(490, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM eServer xSeries', 'HDD Server 145,8 GB ST3146855LC', 'Ready', 1, 1, NULL, NULL, 'SN-3LN7NV20'),
(491, '2026-12-17', 'CD-ROM Dokumentasi Produk Cisco', 'Cisco Product Documentation', 'Ready', 5, 15, NULL, NULL, 'Tidak diketahui_197'),
(492, '2026-12-17', 'CD-ROM Instalasi Microsoft Windows Server 2003 R2', 'CD Installer Microsoft Windows Server 2023', 'Ready', 2, 15, NULL, NULL, 'Tidak diketahui_198'),
(493, '2026-12-17', 'Kaset Pita Backup Data Fujifilm LTO Ultrium 3', 'LTO Ultrium 3 (LTO-3) Rewritable Data Cartridge', 'Ready', 1, 27, NULL, NULL, 'Tidak diketahui_199'),
(494, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM System Storage', 'HDD Server 600 GB MBF2600RC', 'Ready', 1, 1, NULL, NULL, 'SN-EA00PC00T9UP'),
(495, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM System Storage', 'HDD Server 600 GB ST9600204SS', 'Ready', 1, 1, NULL, NULL, 'SN-6WN182AQ'),
(496, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM System Storage', 'HDD Server 600 GB MBF2600RC', 'Ready', 1, 1, NULL, NULL, 'Tidak diketahui_200'),
(497, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM System Storage', 'HDD Server 600 GB MBF2600RC', 'Ready', 1, 1, NULL, NULL, 'SN-EA06PS10TCPL'),
(498, '2026-12-17', 'Power Supply (PSU) Server HP', 'PSU  PS-5551-2', 'Ready', 1, 23, NULL, NULL, 'SN-5588C0ELLPS423'),
(499, '2026-12-17', 'Hard Disk Drive (HDD) Server Seagate Exos 10E240', 'Cisco UCS 2.4TB ST2400MM0129', 'Ready', 1, 1, NULL, NULL, 'SN-WBM445GG'),
(500, '2026-12-17', 'Toner Cartridge Original Develop ', 'Catridge TN328M Magenta', 'Ready', 3, 33, NULL, NULL, 'Tidak diketahui_201'),
(501, '2026-12-17', 'Toner Cartridge Original Develop ', 'Catridge TN328M Magenta', 'Ready', 3, 33, NULL, NULL, 'Tidak diketahui_202'),
(502, '2026-12-17', 'Toner Cartridge Original Develop ', 'Catridge TN328C Cyan', 'Ready', 1, 33, NULL, NULL, 'Tidak diketahui_203'),
(503, '2026-12-17', 'Toner Cartridge Original Develop \r\n', 'Catridge TN328Y Yellow', 'Ready', 1, 33, NULL, NULL, 'Tidak diketahui_204'),
(504, '2026-12-17', 'Toner Cartridge Original Develop', 'Catridge TN328K Black', 'Ready', 1, 33, NULL, NULL, 'Tidak diketahui_205'),
(505, '2026-12-17', 'Hard Disk Drive (HDD) Server IBM 3.5\" SAS', 'HDD Server 73 GB 8J073S0', 'Ready', 1, 1, NULL, NULL, 'SN-J21019TK'),
(506, '2026-12-17', 'Hard Disk Drive (HDD) Server HP 3.5\" Ultra3', 'HDD Server 18,2 GB DDYS-T18350', 'Ready', 1, 1, NULL, NULL, 'SN-XEFCR225'),
(507, '2026-12-17', 'Hard Disk Drive (HDD) Server Desktop 3.5\" ATA/IDE', 'HDD Server 40 GB HDS728040PLAT20', 'Ready', 1, 1, NULL, NULL, 'SN-S3V2D9PM'),
(508, '2026-12-17', 'Hard Disk Drive (HDD) Server Desktop 3.5\" SATA', 'HDD Server 160 GB WD1600JS', 'Ready', 1, 1, NULL, NULL, 'SN-WCANMJ255049'),
(509, '2026-12-17', 'Hard Disk Drive (HDD) Server 3.5\" Wide Ultra3 Compaq', 'HDD Server 18,2 GB BD0186459A', 'Ready', 1, 1, NULL, NULL, 'SN-UFL1P270AWJP'),
(510, '2026-12-17', 'Hard Disk Drive (HDD) Server 3.5\" Wide Ultra3 Compaq', 'HDD Server 18,2 GB BD0186459A', 'Ready', 1, 1, NULL, NULL, 'SN-UFL1P270AY7J'),
(511, '2026-12-17', 'Hard Disk Drive (HDD) Server Desktop 3.5\" SATA', 'HDD Server 80 GB WD800', 'Ready', 1, 1, NULL, NULL, 'SN-WMAM9E501694'),
(512, '2026-12-17', 'Hard Disk Drive (HDD) Server 3.5\" Wide Ultra3', 'HDD Server 18,2 GB BD0186459A', 'Ready', 1, 1, NULL, NULL, 'SN-UFL1P270B2KT'),
(513, '2026-12-17', 'PC Lenovo ThinkCentre', 'ThinkCentre M92p', 'Ready', 1, 4, NULL, NULL, '89004608'),
(514, '2026-12-17', 'PC Lenovo ThinkCentre', 'ThinkCentre M58p', 'Ready', 1, 4, NULL, NULL, 'Tidak diketahui_206'),
(515, '2026-12-17', 'PC Lenovo ThinkCentre', 'ThinkCentre M90s', 'Ready', 1, 4, NULL, NULL, '89007807'),
(516, '2026-12-17', 'Monitor LCD 17\" Lenovo ThinkVision', 'ThinkVision L174', 'Ready', 1, 16, NULL, NULL, 'Tidak diketahui_207'),
(517, '2026-12-17', 'Monitor LCD 17\" Lenovo ThinkVision', 'ThinkVision L1711pC', 'Ready', 1, 16, NULL, NULL, 'Tidak diketahui_208');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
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
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `karyawan`
--

CREATE TABLE `karyawan` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `nama_karyawan` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `karyawan`
--

INSERT INTO `karyawan` (`id`, `user_id`, `nama_karyawan`, `created_at`, `updated_at`) VALUES
(6, 8, 'Nyoman Dinda Safitri', '2026-12-15 00:33:58', '2026-12-15 00:33:58');

-- --------------------------------------------------------

--
-- Table structure for table `kategori`
--

CREATE TABLE `kategori` (
  `id_kategori` int NOT NULL,
  `jenis_kategori` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `kategori`
--

INSERT INTO `kategori` (`id_kategori`, `jenis_kategori`) VALUES
(1, 'Hard Disk'),
(2, 'Printer'),
(3, 'Switch'),
(4, 'PC'),
(5, 'Laptop'),
(6, 'Router'),
(7, 'Keyboard'),
(8, 'Mouse'),
(14, 'NAS'),
(15, 'CD/DVD'),
(16, 'Monitor'),
(17, 'CPU'),
(18, 'PC Hardware'),
(19, 'Telekomunikasi'),
(20, 'SSD'),
(21, 'Perangkat Jaringan'),
(22, 'Aksesoris PC'),
(23, 'Power Supply'),
(24, 'Baterai'),
(25, 'Adaptor'),
(26, 'Aksesoris Jaringan'),
(27, 'Aksesoris'),
(28, 'RAM'),
(29, 'Hardware Electronic'),
(30, 'Perangkat Keamanan'),
(31, 'Perangkat Audio'),
(32, 'Server Hardware'),
(33, 'Toner Cartridge');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2026_10_15_081121_create_karyawans_table', 1),
(5, '2026_10_20_061724_create_notifications_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--

CREATE TABLE `notifications` (
  `id` char(36) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `notifiable_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `notifiable_id` bigint UNSIGNED NOT NULL,
  `data` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `read_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notifications`
--

INSERT INTO `notifications` (`id`, `type`, `notifiable_type`, `notifiable_id`, `data`, `read_at`, `created_at`, `updated_at`) VALUES
('00833776-d2cc-4bce-be5b-287f92c75328', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent 3.5 Series\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:08:04', '2026-12-17 01:08:04'),
('008c3eab-2001-42fd-804a-8b98e8971088', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:32:36', '2026-12-16 21:32:36'),
('0091a15c-69a2-4469-be83-4a249fe161e1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:28:30', '2026-12-16 01:28:30'),
('01390d5f-d6b6-4911-b37e-7579e488d79e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Desktop 3.5\\\" ATA\\/IDE\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:27:42', '2026-12-17 04:27:42'),
('01778748-4875-4dd7-9c1c-ac2c080fafa2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:27:59', '2026-12-16 21:27:59'),
('01abeaff-a08e-45c5-baf4-29b9d6bd2f69', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP 3.5\\\" Ultra3\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:26:19', '2026-12-17 04:26:19'),
('01ca2f4b-d6ce-42dd-94fb-f5ad567e82d2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive Hitachi OEM Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 20:52:28', '2026-12-16 07:36:43'),
('01f6e4ac-2f61-4384-8bf9-dd7e6d899b38', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Delta Telecom Rectifier Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:40:15', '2026-12-16 07:36:44'),
('024821fa-78d0-49d6-a932-d4c6dde9852a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP 3.5\\\" Ultra3\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:26:19', '2026-12-17 04:26:19'),
('02871f75-3586-400a-aaa7-7eb13ee1d940', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M-Series SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:08:38', '2026-12-17 00:08:38'),
('02e010ca-91ed-4c82-829a-55e9d426c0e6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LED Braket TV\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 17:56:19', '2026-12-16 07:36:43'),
('0375fd97-d020-46bb-ae06-bbdee1d9ff38', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-27 00:06:22', '2026-10-21 07:49:59', '2026-10-27 00:06:22'),
('03b1052c-8321-4755-b539-a7fd7126ae4a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:55:39', '2026-12-16 07:36:43'),
('03b43d6f-aa65-450b-a702-bc56cd3f6448', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Eksternal SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:49:22', '2026-12-16 23:49:22'),
('03b8066b-61cf-4bb1-8925-9dec7b40e1bd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PCMCIA Flash Memory Card Route\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:21:27', '2026-12-16 05:21:27'),
('03d0fced-4052-45a8-b82c-5f1cf5b5ff49', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:03:37', '2026-10-28 01:44:55'),
('03dbd1db-d7e5-4687-bd6b-9e94486d31da', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:57:10', '2026-12-16 07:36:44'),
('04068fac-491e-48f6-8fec-d97cccae0fa0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:36:27', '2026-12-16 07:36:43'),
('04640b3a-ae80-44c9-9d60-e820a8ed9397', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LG\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:05:45', '2026-12-16 07:36:43'),
('0511a617-d2ce-4a7e-b66e-97b8bc2db18e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:58:29', '2026-12-16 07:36:44'),
('05669a5b-2375-4047-9dda-d22a16a520cd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:52:12', '2026-12-16 07:36:44'),
('056e4aee-1209-4e0b-9e47-bf607df72f13', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Managed Gigabit Ethernet Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:18:57', '2026-12-16 07:36:42'),
('066f6f84-4adc-46fa-b252-b1190b7347e2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:10:03', '2026-12-17 01:10:03'),
('069d2a5f-bb19-44da-9a52-0c85213f4345', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Panel Kontrol Layar Sentuh Konferensi Video\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:18:07', '2026-12-16 07:18:07'),
('0751cc91-6ca3-4b51-b004-6344325e371b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M91p \\/ M81 SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:02:25', '2026-12-17 00:02:25'),
('0768d896-ce9e-4834-b9e7-eeaf5ca2e456', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: kabel Power\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:51:45', '2026-10-28 01:44:55'),
('08156ba6-f10d-4514-ac58-17a72170ac17', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor Serial RS 232\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:51:29', '2026-10-28 01:44:55'),
('09a7e5b9-6c80-41e5-9cb4-20cd22c5c965', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:43:56', '2026-10-21 07:43:56'),
('09b0ca3c-46d8-4e79-8a30-f70b88e944c7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:33:16', '2026-12-16 07:36:44'),
('0a0cdb07-5c6a-48d0-a0e2-8dcd55f33537', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CD-ROM Instalasi Microsoft Windows Server 2003 R2\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:35:06', '2026-12-17 01:35:06'),
('0b127547-4ed5-4d4e-b136-709d9d6f81ed', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-26 23:40:46', '2026-10-26 23:40:46'),
('0b9a0612-38a8-4794-b963-88e8bd36d5be', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:33:00', '2026-12-16 07:36:44'),
('0bcdd438-6e12-494b-8afb-0d2e87c5e558', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 21:25:26', '2026-12-16 07:36:43'),
('0d46c6e2-3ac3-4663-9823-580f9545a227', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Adapter Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:09:20', '2026-12-16 07:36:43'),
('0d4b2ecf-ca35-4bd6-acf4-9823c8caba7c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor Daya AC\\/DC\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:15:40', '2026-12-16 07:36:43'),
('0d6d3be8-075d-4429-b04f-4cbd5c7e15af', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power SATA 4 pin mini\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:26:38', '2026-12-16 07:36:43'),
('0da57526-45af-4b92-83f3-48714519a68b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Seagate Cheetah 36ES\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:10:43', '2026-12-17 01:10:43'),
('0e4b8397-52ba-4c8b-b8e1-36866e341e47', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: cisco catalyst 1300-12XS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:01:55', '2026-12-16 07:36:43'),
('0e795782-9e38-492a-91c3-8f6e2d8fea09', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External USB Floppy Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:54:09', '2026-12-16 23:54:09'),
('0f1714b8-f9af-4abc-b316-ef9b25c541f5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel KVM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:45:33', '2026-12-16 07:36:43'),
('0f9d24e4-8b94-4bbe-8bdd-243d84fab955', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:42:23', '2026-12-16 21:42:23'),
('10403c8f-5025-4f66-a33f-119b1cd2f32d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fast Ethernet Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:09:07', '2026-12-16 07:36:43'),
('10a70e95-1da0-470d-b4c0-4681d06a7c87', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LENOVO THINKCENTRE\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:31:28', '2026-12-16 07:36:44'),
('10c73e5e-57a4-4281-91a0-3329d8950836', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 7, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-22 01:05:31', '2026-10-22 01:05:31'),
('112efea4-9edb-4a48-b6c2-cfb81fcb0bac', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data USB Printer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:25:50', '2026-12-16 07:36:43'),
('1236189d-a0e8-4caf-a822-e64eee570d14', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Desktop Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:49:16', '2026-12-16 21:49:16'),
('134768a5-599c-4255-bdd1-d6d5f6771a93', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:13:23', '2026-12-16 07:36:43'),
('1377678f-c6bf-417f-8878-8c323a15c085', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Hard Disk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-22 00:52:21', '2026-10-22 00:52:21'),
('13b42170-2cd8-46f4-b1b0-af7c86355bff', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik LC-LC Duplex Multimode (OM2).\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:01:05', '2026-12-16 07:36:43'),
('13cd4fc7-9480-4018-b334-7836f63672dc', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent 3.5 Series\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:08:04', '2026-12-17 01:08:04'),
('14fa443a-f2e5-43b4-82ad-825c40809236', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:51:00', '2026-12-16 07:36:44'),
('15c2484a-72d6-485c-9992-41be171d1f81', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM Ultra320 3.5 inch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:08:38', '2026-12-17 01:08:38'),
('16d01c06-fb1b-4a35-a1f9-894705202d5f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:53:09', '2026-12-16 21:53:09'),
('17255a70-83f2-486e-be6c-0f632f247664', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M-Series SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:11:34', '2026-12-17 00:11:34'),
('17e1c4ac-26d6-49c2-acf2-4fff68dada24', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:51:23', '2026-12-17 01:51:23'),
('1879083c-8332-46e2-a9ac-98eb09657762', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor AC\\/DC 12v\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:33:31', '2026-12-16 07:36:43'),
('18e07186-8f65-4bb4-838d-03591dca5973', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:29:28', '2026-12-16 07:36:44'),
('18ee45d5-d2b1-4192-a893-34c9ceae0771', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: FSP Grow Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:16:36', '2026-10-28 01:44:55'),
('18f3a6e8-78e8-4a96-9f4f-1e9704930668', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:42:39', '2026-10-28 01:44:55'),
('1938f973-62b0-4bea-a5ea-b819ed22108d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM SO-DIMM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:10:31', '2026-12-16 07:36:43'),
('19444a8f-5eae-4097-95fe-746c1c2dd3d3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kartu Ekspansi PCI Multi 4 Part\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:29:03', '2026-12-16 07:36:43'),
('195725a7-d5df-47d2-ab64-cd675aa847b8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modular Access Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:11:08', '2026-12-16 05:11:08'),
('1988c046-4f75-4532-94b7-bc77e36d393c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:28:29', '2026-12-16 07:36:43'),
('198e8ba1-42e3-4b80-831c-6adc6aea9765', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fiber Optic Patch Cord Multimode\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 01:38:46', '2026-12-16 07:36:43'),
('1a0e127e-96b6-411c-bd49-776feee89e1a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Desktop Built-Up\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:00:49', '2026-12-17 00:00:49'),
('1b1790ff-0d27-4cd7-8211-291f9ec74d92', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:39:23', '2026-12-16 07:36:44'),
('1b723355-cad8-422f-8f9c-140a74075529', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic 2.00 3M\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:52:59', '2026-12-16 07:36:43'),
('1bb41f4a-9934-4265-818d-404336166752', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Digital Video Recorder\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:35:24', '2026-12-16 07:36:43'),
('1c7f3798-0ef6-41f1-9f9a-b188e498430e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: DB9 Serial Adapter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 01:42:39', '2026-12-16 07:36:43'),
('1c92ba43-ecae-451e-8168-cdfa022620b9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 21:28:50', '2026-12-16 07:36:43'),
('1ce4e49a-4ec0-480b-90f3-67efe4f86889', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-22 01:05:31', '2026-10-28 01:44:55'),
('1d5802b9-cb48-4139-bd86-75d5bb2fd28e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Wireless Access Point\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:30:12', '2026-12-16 07:36:43'),
('1df7a51b-6ab0-45d8-98fe-d864d853dc16', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Western Digital My Cloud\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:59:49', '2026-10-28 01:44:55'),
('1e3465f5-6eb3-409d-aa29-bb8985e21bd4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:29:13', '2026-12-16 01:29:13'),
('1ec20110-084e-4924-a7ee-fe1a0d13410b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:42:43', '2026-12-16 07:36:44'),
('1ee8026e-7aa7-4259-995e-bb2788683541', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DLT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:44:13', '2026-12-16 23:44:13'),
('1f38470d-3992-4964-ad0f-a6ec6943762e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HDMI Splitter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:36:24', '2026-12-16 07:36:43'),
('1f470b58-71a2-4978-842f-44808f9c72be', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:24:34', '2026-12-16 07:36:42'),
('1f6ebd83-b9c6-4cd1-9ee4-7c2286e413eb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Line doubler adapter RJ45\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 00:37:21', '2026-12-16 07:36:43'),
('1f7dedaa-f6a5-483a-92f2-ed0bcc5f429a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Wireless Access Point (WAP)\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:28:18', '2026-12-16 07:36:42'),
('1fe9cb26-a01d-4ca5-a418-d8474aa3e724', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:43:03', '2026-12-16 07:36:44'),
('2016326d-c7c7-45b0-a2f4-6055736fbd67', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Panel Kontrol Layar Sentuh Konferensi Video\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:18:07', '2026-12-16 07:36:42'),
('2026aee8-1ee8-4da2-8727-4141080dbe81', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:34:37', '2026-12-16 07:36:43'),
('20857ebc-5aea-4053-8607-9fce50a36f57', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:59:35', '2026-12-17 00:59:35'),
('20880933-d327-427d-9b92-6e4d0ce6d8d7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal DVD-ROM \\/ DVD Multi Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:30:56', '2026-12-16 21:30:56'),
('20951241-6cc3-45cf-bd37-48bb0facf6ca', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M-Series SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:59:23', '2026-12-16 23:59:23'),
('2111b6c9-cc32-4d1b-8955-26805bb3da5f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power Ekstensi\\/ Power PDU\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:40:32', '2026-12-16 07:36:43'),
('21373918-9a03-41c3-b5ae-017da2273999', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Motorola HT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:54:02', '2026-10-28 01:44:55'),
('21e7f617-4da9-4203-9675-5d79e92d2268', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM Ultra320 3.5 inch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:08:38', '2026-12-17 01:08:38'),
('2243566b-1487-470d-83c7-99a32ad11bfe', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:12:00', '2026-12-17 01:12:00'),
('22900666-bda1-48a5-b8e9-1a634e7e81ad', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Keyboard Logitech\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:28:15', '2026-12-16 07:36:43'),
('22914ebe-c9f9-42b3-88fc-6a3744237e79', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP LaserJet Pro 100 Color MFP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:54:54', '2026-10-28 01:44:55'),
('2293fb9b-8814-4489-b257-84684feb47b6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:48:20', '2026-12-16 07:36:44'),
('23102a45-6ce3-4ddf-b8ae-44c922e1c269', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:15:32', '2026-12-16 07:36:43'),
('2372d030-5cf1-4832-a5df-64ab53642f3f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive Western Digital\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:32:08', '2026-12-16 07:36:43'),
('2497fce3-6a54-4f88-9754-8bd8cdbabd18', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:41:32', '2026-12-16 21:41:32'),
('255927ed-2943-4ae6-92a4-7f1cbc29430d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Pembersih Tape Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:06:52', '2026-12-16 21:06:52'),
('25677876-a17d-4f7c-b36f-5d3aa77fea9e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:55:40', '2026-12-16 07:36:43'),
('2592c458-65a6-48c6-aec8-c3ba58b24ced', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:49:03', '2026-12-16 07:36:43'),
('25d73cdc-268e-4b39-b77e-00924286e6e2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC SDRAM Generic OEM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 20:59:07', '2026-12-16 07:36:43'),
('2659dca1-b695-47ae-8828-65656db35422', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Office Jet\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:37:12', '2026-12-16 07:36:44'),
('26fbe5fd-5f4c-4aa4-894c-da58da4dd426', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data SATA 3.0\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:23:49', '2026-12-16 07:36:43'),
('2728e7e4-f7b4-4dd0-9b63-f4a78a02c041', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:39:30', '2026-12-16 21:39:30'),
('27c812cb-a223-482c-a38b-35e68dc8e0bf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel KVM Switch 3-in-1\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:50:25', '2026-12-16 23:50:25'),
('27ef8a12-1066-4635-8938-19f143b4676e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:43:56', '2026-10-21 07:43:56'),
('2802218b-ed9f-474b-9c24-359191c4ec1d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:30:24', '2026-12-16 07:36:44'),
('2818e15b-3c54-4dca-b141-0a6fc91a91f2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telephone Duduk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:37:12', '2026-10-28 01:44:55'),
('28234567-3c1b-4a6e-b3e6-ab5a5f6debfd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Monitor LCD 17\\\" Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:47:51', '2026-12-17 04:47:51'),
('283073c2-107d-4cba-a97b-4683a4b842fc', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel HDMI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:36:28', '2026-12-16 07:36:43'),
('28513996-c3f9-48ff-89e3-590113cb317e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data Super DLT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:42:54', '2026-12-16 23:42:54'),
('29693b8e-91c7-43f0-922d-9e17306d53eb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Mean Well Switching Power Supply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:44:23', '2026-12-16 07:36:44'),
('2975c890-ca90-4ba8-9bcd-7004d417848f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:24:49', '2026-12-16 07:36:43'),
('298972d9-a3e9-4e8f-aafe-3bf7cdb0f3dd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ererd\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-25 10:02:11', '2026-12-16 07:36:43'),
('298e8605-04ec-469a-8cbb-7facfa978ab3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:16:13', '2026-12-17 04:16:13'),
('29bfec94-a8ee-476f-bb55-d53fd237198f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Adapter DVE\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:50:40', '2026-12-16 07:36:43'),
('2a3ab770-be6b-4776-90f0-819c29972e6a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Tape Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:26:05', '2026-12-16 21:26:05'),
('2a72f725-3521-4ccf-a28c-369ea8005b9a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-27 00:06:22', '2026-10-21 07:43:56', '2026-10-27 00:06:22'),
('2a939998-6fc4-4f5f-92d1-5c9b8300277d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Audio Stereo 6.35mm\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:10:14', '2026-12-16 07:36:43'),
('2af796b8-add6-46df-b497-fdccab747978', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Vidio Converter AV to HDMI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-10 23:56:41', '2026-12-16 07:36:43'),
('2b895f3f-3b0d-4c84-b0c0-d2f2f705b456', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Desktop Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:49:16', '2026-12-16 21:49:16'),
('2bad4348-1e9f-409d-9052-cea84f64cd17', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adapter Video\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:26:38', '2026-12-16 07:36:43'),
('2c11bece-a016-4a06-81e8-d4db094206a3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM 3.5\\\" SAS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:23:36', '2026-12-17 04:23:36'),
('2c3fc236-e889-4987-a7f2-575b5e6c34f2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:06:26', '2026-12-17 01:06:26'),
('2c764db8-2141-48d1-af6b-1247b7679edb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:45:13', '2026-12-16 07:36:43'),
('2c862811-b0b5-49c1-9f74-41a593cbbbf7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:44:00', '2026-12-16 07:36:43'),
('2c8debbc-8d40-4951-8595-73e24ae2b6e5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PCMCIA Flash Memory Card Route\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:21:27', '2026-12-16 07:36:42'),
('2cb40894-860c-48f9-b6c6-783f7bc895fa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telephone Duduk Panasonic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:18:59', '2026-12-16 07:36:43'),
('2de4288b-f2e0-42d5-9e45-5b9356984a63', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM Hynic 512MB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:18:32', '2026-12-16 07:36:43'),
('2e025a97-7a3d-465a-a6e2-17fc73a442c6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:42:33', '2026-12-16 07:36:44'),
('2ee5f5d2-d7ec-47d7-b582-e351523bf253', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive + Tray\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:37:31', '2026-12-16 21:37:31'),
('2f425640-2054-4974-8110-35d217633022', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Perekam Video CCTV\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:17:51', '2026-12-17 00:17:51'),
('30a5769c-e004-4abf-877e-f384c401ba63', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:38:15', '2026-12-16 21:38:15'),
('3121b12e-8c47-4cb2-9837-e477cdfcaa17', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server 3.5\\\" Wide Ultra3\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:35:37', '2026-12-17 04:35:37'),
('31868a6d-2bd1-454d-ad0c-68b09a8c7d39', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Keyboard Kabel USB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:46:16', '2026-10-28 01:44:55'),
('318e38b6-621a-4dc4-893d-c1eeec30199c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ortinet 1U Rack Mount Tray\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:16:11', '2026-12-16 01:16:11'),
('31a64aa2-e13d-4987-bdb2-995220116af1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:37:32', '2026-12-16 07:36:44'),
('3300bc65-b6ca-44b8-85c2-e5f7e4a37a46', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic 3.0 3 meter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:51:19', '2026-12-16 07:36:43'),
('3312db7b-16ed-49c4-8a40-8608852ed661', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:59:47', '2026-10-28 01:44:55'),
('331dc943-ac8e-448f-bd7c-e69480e3ab14', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Access Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:41:48', '2026-10-28 01:44:55'),
('331e486c-e7ab-455b-b837-98064fefa6cc', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DLT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:30:40', '2026-12-16 23:30:40'),
('3327144f-5515-4c9c-b9f4-a97cec602461', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adapter USB to SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:26:36', '2026-12-16 07:36:43'),
('339c608d-5bfd-4f87-ab74-87d069c90faa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Desktop 3.5\\\" ATA\\/IDE\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:27:42', '2026-12-17 04:27:42'),
('34b8fe26-aa42-4cd5-8d18-6465966f63b8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:08:34', '2026-12-16 07:36:43');
INSERT INTO `notifications` (`id`, `type`, `notifiable_type`, `notifiable_id`, `data`, `read_at`, `created_at`, `updated_at`) VALUES
('3503fa9f-97d2-4e7e-a547-7602ab8ed222', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-20 20:40:09', '2026-10-19 23:47:53', '2026-10-20 20:40:09'),
('351980e5-97b2-4044-9171-f77fc9dacd48', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:49:42', '2026-12-16 07:36:43'),
('35417954-ec60-40c9-9b66-2f297477c7b4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DDS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:57:41', '2026-12-16 21:57:41'),
('358d4977-bb13-42a1-9642-f7e585d7976b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:47:45', '2026-12-16 07:36:43'),
('35dbdcab-61c5-4b37-b204-b30a7f00beb3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:14:09', '2026-12-16 07:36:43'),
('362760ad-069e-4614-950b-b0e4f664beef', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fingerspot Absolute Series\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:39:53', '2026-12-16 07:36:43'),
('36c7f35e-35b1-40ef-be41-29c2741a0535', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:38:31', '2026-10-28 01:44:55'),
('371ba521-a377-4edd-ab6d-631f35afcd93', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:01:41', '2026-12-16 07:36:43'),
('37acdbea-7c7a-4996-81df-b8960265fdd8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM Samsung DDR2 512 MB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:15:02', '2026-12-16 07:36:43'),
('382dd031-58bd-4faa-8320-8a1862378c30', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 3, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 06:56:44', '2026-10-21 06:56:44'),
('386af68b-860c-4762-9dbe-1c2f6f23041a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:33:44', '2026-12-16 07:36:43'),
('390c5dd1-381d-4619-9555-4c5c4ba58f65', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LITEONE Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:21:56', '2026-10-28 01:44:55'),
('39144167-5f8b-4a5c-b5d4-2a71761f7942', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAD Interface Converter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:57:37', '2026-10-28 01:44:55'),
('394c3b49-a1f4-4ddd-995a-67b0b854644b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:38:20', '2026-12-16 07:36:43'),
('3950734f-d770-4a8f-8bb9-f8fd8974ddde', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:32:10', '2026-12-16 01:32:10'),
('39bcd067-fb1e-445b-97b3-1d22bdf462ee', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Konsol Serial DB9 Female ke RJ45\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:02:19', '2026-12-16 07:36:43'),
('3a3178ba-46d7-483c-a2c4-0e5623685fec', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Managed Gigabit Ethernet Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:18:57', '2026-12-16 07:18:57'),
('3a4973c8-7081-459d-b8e0-df90714f3fea', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP PIXMA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:59:48', '2026-12-16 07:36:44'),
('3a73a7e9-eaf9-4058-8665-b961c19d7ee4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-26 23:40:46', '2026-10-28 01:44:55'),
('3ab48bf7-14fe-42e2-aa74-aa7a1d6fdab2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telephone Duduk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:34:11', '2026-10-28 01:44:55'),
('3b18388d-0c29-469c-9701-f1b2471c46ce', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server 3.5\\\" Wide Ultra3\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:35:37', '2026-12-17 04:35:37'),
('3b490f30-114c-4b72-9241-84d51f2d2dae', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:53:56', '2026-12-16 07:36:44'),
('3b79e3cb-5897-4733-98b8-b96c92b28a11', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Desktop 3.5\\\" SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:34:15', '2026-12-17 04:34:15'),
('3be32564-84d1-4524-9c65-e28c76c60d3c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:02:08', '2026-12-16 07:36:44'),
('3bebd109-bbb6-4456-8bf4-99db3b57772f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data Super DLT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:42:54', '2026-12-16 23:42:54'),
('3c167576-417f-4d42-99bd-d87c7e88ac41', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LITEONE Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:27:21', '2026-10-28 01:44:55'),
('3c790f52-52c6-471c-97eb-9e4e3d008f73', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Gigabit Fiber Optic Media Converter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:13:42', '2026-12-16 07:36:42'),
('3ccd16bb-8723-40c3-b8e9-541efb893ea3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:36:12', '2026-12-16 21:36:12'),
('3cd32954-0f2d-4ab2-a407-81aefcce5085', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:38:54', '2026-12-16 21:38:54'),
('3d3f2d46-c619-4a28-9002-9b7912f03624', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:08:14', '2026-12-16 07:36:43'),
('3e2d6cd3-dfa2-4cc8-b4ad-11f2febc6da8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:09:31', '2026-12-16 07:36:43'),
('3e60ac24-14db-4fc5-83fd-12dc8b76b263', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Caddy Power Supply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:56:28', '2026-12-16 07:36:44'),
('3f3d320a-b3f7-4b5f-8974-9f561e17bb96', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal DVD-ROM \\/ DVD Multi Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:30:56', '2026-12-16 21:30:56'),
('3f8c068e-a10f-4296-a1ff-ea5a979db1c2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:40:03', '2026-12-16 21:40:03'),
('3fa7f971-59fe-4bad-a0c3-1d82af6c3806', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC Samsung SDRAM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 20:57:34', '2026-12-16 07:36:43'),
('40050dfe-5a8d-46a3-b2a7-b8bf4852aa53', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M-Series SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:11:34', '2026-12-17 00:11:34'),
('40a24001-9d95-48b8-9d2d-81cc67a0f637', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:17:44', '2026-12-17 04:17:44'),
('40ce0c87-9497-4cff-954a-995ef6d623ef', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Pesawat Telepon Meja IP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:12:01', '2026-12-16 07:36:42'),
('40f016c5-f74f-4b8c-9c74-cc570ac60a67', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CD-ROM Dokumentasi Produk Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:33:28', '2026-12-17 01:33:28'),
('40fdd2a8-20c1-4098-8015-0af297833a3b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M91p \\/ M81 SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:04:55', '2026-12-17 00:04:55'),
('413fc243-d704-4c0c-94c3-a0713d1ea024', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Tape Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:26:05', '2026-12-16 21:26:05'),
('41445acc-ec15-4605-8847-3a84ff8fc042', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Desktop Built-Up\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:00:49', '2026-12-17 00:00:49'),
('414bf755-dab0-4adf-9bc7-23b6ac996f09', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Eksternal SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:52:21', '2026-12-16 23:52:21'),
('424c8e10-ad3e-44e7-830d-fd0423d77c3a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:29:13', '2026-12-16 07:36:42'),
('429e9b3c-e4ac-4481-bb97-7d42af26b080', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Catalyst 9300 24-Port 1G SFP Stackable Managed Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:21:30', '2026-12-16 01:21:30'),
('449a88e4-e15f-4678-8b2a-a6485ab9ecfa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cicso System\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:02:49', '2026-12-16 07:36:43'),
('44b0b5ae-54dd-4844-913a-9e6dd0b2060c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Blanking Panel\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:21:42', '2026-12-16 07:36:43'),
('45171833-dfc1-4e97-b448-c436a1c36520', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: D-Link 3 Port Print Server\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:51:33', '2026-10-28 01:44:55'),
('4525c067-be52-44ad-988d-6c0c9aaf3752', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:41:47', '2026-12-17 04:41:47'),
('457c3378-a22f-4899-b8c1-eede0275b87f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Internal (HDD) CCTV\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:09:09', '2026-12-16 05:09:09'),
('46cf6a90-a8cc-4072-bde5-7e16db427393', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:42:34', '2026-12-16 07:36:43'),
('46f68713-de94-4351-a8f9-5b2332835b5d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Alcatel-Lucent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:12:28', '2026-10-28 01:44:55'),
('47ad2bb7-f2ce-4880-872a-af4a7c9fec27', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel KVM Switch 3-in-1\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:47:12', '2026-12-16 23:47:12'),
('4831b950-af0f-4d4a-9ae7-99a8ec5cad3b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 3, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:g2g\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:25:39', '2026-10-21 07:25:39'),
('4897ac7f-13ab-4452-ae51-6a4fa888e4f0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed PoE+ Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:22:11', '2026-12-16 07:22:11'),
('48d6aed0-8066-4b93-9722-c7dc080fbd22', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel HDMI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:50:30', '2026-10-28 01:44:55'),
('4958dc08-8733-4972-86fd-e4e8c56fcbd7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:55:05', '2026-12-16 07:36:44'),
('49b53b7b-ba6b-4e4b-8442-3b223b7d23f5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:06:26', '2026-12-17 01:06:26'),
('49f5de39-eef0-4c6f-a502-050c1fe02d7d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Alcatel-Lucent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:29:20', '2026-10-28 01:44:55'),
('4a025d3d-2089-478b-903b-f1203d326ad8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Speker Simbada\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:27:34', '2026-10-28 01:44:55'),
('4a1d4ea3-43dc-49ce-8b27-b1b2cc8b1f59', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor Daya Eksternal\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:57:48', '2026-12-16 23:57:48'),
('4a1e1c71-7ebf-46e0-bcdd-f5cdaca08643', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Printer HP Collor Laser JetPro\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:53:19', '2026-12-16 07:36:44'),
('4a694403-cccb-49fe-81d2-43df6acb00ab', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: cisco catalyst 1300-12XS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:01:55', '2026-12-16 01:01:55'),
('4a7a34b7-8616-40f3-b7ed-54c494b96f03', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kartu Jaringan Nirkabel Lenovo Intel WIFI Link\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:21:48', '2026-12-16 07:36:43'),
('4bc2d504-682e-40b4-96f7-a1dbba4f9b84', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: EMTEC Eco Recovery\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:48:42', '2026-10-28 01:44:55'),
('4c6063d4-3b43-43f3-9f7c-e81712f25905', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:20:58', '2026-12-16 07:36:43'),
('4c99fe7c-561b-4c39-aa6c-6c17e3357be6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Keyboard Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:30:45', '2026-12-16 07:36:43'),
('4d057402-bcab-4360-aff2-487465eec80a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:49:59', '2026-10-21 07:49:59'),
('4d1b8dfd-37e0-4fc5-9254-b5e485f5a9d7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Power Distribution Unit\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:03:47', '2026-12-16 07:36:43'),
('4de2e20f-602e-4f4a-af84-d3b732c1d345', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switch Software Technologoes LTD\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:53:14', '2026-12-16 07:36:43'),
('4df53f8a-0837-4bef-8bc7-fd3d72fbf21a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Synology Disk Station\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:49:59', '2026-10-28 01:44:55'),
('4e8bfb37-c974-486e-aea9-d6a089233622', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Power Supply (PSU) Server HP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:56:05', '2026-12-17 01:56:05'),
('4eb7b01a-334d-4b81-ab44-27a7bf7d3ba0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Casing Drive Eksternal 5.25 Inci\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:07:45', '2026-12-16 21:07:45'),
('4ec85a76-c68c-4a02-86eb-19ffc0a6e6a3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC DDR1\\/DDR2 Generic OEM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:02:41', '2026-12-16 07:36:43'),
('4f04b3c9-8382-4bcc-9db7-cd46caa3f16f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Eksternal SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:51:52', '2026-12-16 23:51:52'),
('4f27bfd6-e82e-403f-b61d-f9010ef49c65', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:59:35', '2026-12-17 00:59:35'),
('500ef5aa-30b0-41d3-9f74-21cd2c338f33', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Console RJ45 to DB25\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:05:23', '2026-12-16 07:36:43'),
('5088cdb1-dea5-4ca7-83bf-0dc9f7dcc4f0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modul GBIC Transceiver RJ45\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:22:22', '2026-12-16 07:36:42'),
('509a3d7f-b385-412d-ac67-df0e6c3a212f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:35:42', '2026-12-16 07:36:44'),
('50d6a0e0-6103-4733-a4af-016c90be4e7b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server 3.5\\\" Wide Ultra3 Compaq\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:32:26', '2026-12-17 04:32:26'),
('510c46a8-7fd9-4af9-a27c-405fe3f80c1a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External USB Floppy Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:54:09', '2026-12-16 23:54:09'),
('51adf3e9-61b2-49f7-986f-cbee64097428', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:52:31', '2026-12-16 07:36:44'),
('51d21942-bfa3-42f8-8a96-f1b9f7a4087e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:06:34', '2026-12-16 07:36:43'),
('522472f1-99e0-4985-8557-861dbeed58d9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:10:03', '2026-12-17 01:10:03'),
('5237ebd9-6cb5-411c-8f47-06298a681861', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:57:15', '2026-12-17 00:57:15'),
('535b6016-fbca-4ca2-b66f-33902b6d2fcd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Avaya Analog Media Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:35:51', '2026-12-16 07:36:44'),
('538bb95e-79b3-4d16-8ce7-17d37e05fb8c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentrer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:52:24', '2026-12-16 07:36:44'),
('53d76056-2bad-4893-b0a7-8eb28e53d06f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Monnitor HP Compaq\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:27:47', '2026-12-16 07:36:43'),
('53dd43f5-750b-4b9f-b1dd-206f2fffff7e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Pesawat Telepon Meja IP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:12:01', '2026-12-16 07:12:01'),
('53df5e53-0f14-45e3-8408-3dbf18efa00d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:47:04', '2026-12-17 01:47:04'),
('55ca4213-9b17-48fe-9249-19870cad9ffa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:54:45', '2026-12-17 01:54:45'),
('55d3d358-d9a5-46d5-b814-7a2f666cbd01', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed PoE+ Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:22:11', '2026-12-16 07:36:42'),
('55dfaaa7-176b-4def-9461-711bc6d099e3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Console Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:14:44', '2026-12-16 07:36:43'),
('55fa8ee0-7e2f-4065-9023-87da7c652e37', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External Print Server\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:12:14', '2026-12-16 07:36:42'),
('5604abf8-9cda-416f-9ccd-b1332abf2588', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LITEONE Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:25:24', '2026-10-28 01:44:55'),
('5847818c-4cf5-474d-97dd-7f6209275b3d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Iris Readialis Pro 12\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:50:34', '2026-10-28 01:44:55'),
('5854cf54-feec-4559-8c38-47732bad0cd8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:07:06', '2026-12-17 01:07:06'),
('5857cc06-876a-434c-a8f0-2a81df0b6995', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Hard Disk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-22 00:52:21', '2026-10-22 00:52:21'),
('58695d59-fa6e-4337-92ca-0e31f407f8cf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: G1C\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:42:20', '2026-12-16 07:36:43'),
('5892c41d-fcbb-489e-8ef0-ed3e7b48979d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:05:09', '2026-12-16 07:36:43'),
('5897022d-42ca-46f5-bee0-d126d082f2d7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:31:25', '2026-12-16 07:36:42'),
('59580e33-2f37-45bc-9617-8fe1878aa57d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel LAN\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:30:16', '2026-12-16 07:36:43'),
('59f7ddae-accd-4b01-b2c9-08272eaa5485', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:46:25', '2026-12-16 07:36:43'),
('5a501da7-aa7d-4bc7-bea4-5f6aa20d67e3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Speaker  System\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:35:46', '2026-12-16 07:36:43'),
('5a6ecde8-86f5-4282-be1a-6f19aac2387f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCenter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:54:29', '2026-12-16 07:36:44'),
('5a89e8db-ec6e-478a-8496-9e646da00af0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Monitor LCD 17\\\" Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:46:19', '2026-12-17 04:46:19'),
('5b050002-98e9-4df5-9530-f74f52deaa15', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:27:47', '2026-12-16 07:36:43'),
('5b1c3daa-b2c4-4cfa-828a-686fd20756c5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Printer USB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:55:21', '2026-12-16 07:36:43'),
('5b5c0d21-758d-42ce-980f-eb77106225e4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:48:55', '2026-12-16 07:36:44'),
('5c0eecc7-fdce-4f35-b198-d5fe2d402274', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Alcatel-Lucent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:15:33', '2026-10-28 01:44:55'),
('5c2d76d1-95b4-4dfb-9c8d-67e91d686201', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:30:42', '2026-12-16 01:30:42'),
('5c6cd7dd-08f3-4fe1-910b-70a9d5af735d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP OfficeJet\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:49:35', '2026-12-16 07:36:44'),
('5c972e2b-7cc0-4d7e-a8c2-3b4def6b2485', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Deskjet\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:56:10', '2026-12-16 07:36:44'),
('5c9cdd53-0d55-4fcb-8e10-4600f8ccd56a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 21:29:59', '2026-12-16 07:36:43'),
('5e2becb9-0d94-427a-8f63-2517e926fa7c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:09:18', '2026-12-17 01:09:18'),
('5f0c3063-921e-44bf-ab1c-6a11b5f5c5b2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: TP-LINK 16 Port\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:05:50', '2026-10-28 01:44:55'),
('5f6c48ae-07ea-4aab-862d-4cbe2c95fea6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LITEONE Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:23:27', '2026-10-28 01:44:55'),
('5fef2e2c-6c06-4f96-9603-a4df028b7d12', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:31:25', '2026-12-16 01:31:25'),
('602a4bf8-622b-4e6d-959b-8fa48b3831cb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M91p \\/ M81 SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:02:25', '2026-12-17 00:02:25'),
('60f5e3f3-d503-4e68-a91a-0769b1d590f3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Pesawat Telepon Meja IP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:12:56', '2026-12-16 07:12:56'),
('6163ee84-4a29-4d94-94cb-d800118f6828', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor Daya Eksternal\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:57:48', '2026-12-16 23:57:48'),
('617dbbe9-9245-44aa-8b28-70bb23ed2a0d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modem Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:23:47', '2026-12-16 07:36:43'),
('6234e190-fa43-4130-b4b9-9cf0b0ef99a1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC HP ELITE DESK\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:34:35', '2026-10-28 01:44:55'),
('623aa8df-8285-49cc-9cca-b5d93c2c2ba7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:36:30', '2026-10-28 01:44:55'),
('6257989f-0ab0-443d-af24-df9d0930ba1e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco 2901 Integrated Services Router (ISR)\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:25:25', '2026-12-16 01:25:25'),
('6309555f-94ee-4eac-aff3-9f086b5053ae', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Power Supply Server Hot-Swap\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:29:00', '2026-12-16 21:29:00'),
('63321d78-85af-49ed-a533-5fc0df6f918a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: IBM ThinkPad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:42:25', '2026-12-16 07:36:43'),
('638a131b-9e03-4afe-8260-a49e8c3c1106', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Printer Multifungsi Ink Tank\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:16:26', '2026-12-17 00:16:26'),
('63a5fd1e-073b-464a-88b2-dfee6f88e75f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: D-Link AirPlus Xtreme G Wireless PCI Adapter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:11:59', '2026-12-16 01:11:59'),
('63cedb25-e3f3-4ad6-95ff-c97843b99e53', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:12:43', '2026-12-16 07:36:44'),
('63d6c663-1b45-4d2c-be1b-0fb76b4b276e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Enterprise Modulr PDU\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:01:36', '2026-12-16 07:36:43'),
('648948b7-de12-4494-9b90-bed5327a91d2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 06:56:44', '2026-10-21 06:56:44'),
('64a27960-7e13-4cd4-a3d4-c397139e0b75', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kartu Ekspansi SCSI Controller\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:33:18', '2026-12-16 21:33:18'),
('64de2048-206d-4571-a0cd-4d00ad0e2bf0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive + Tray\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:37:31', '2026-12-16 21:37:31'),
('65585023-5b95-4bd9-b733-6b3be63f1a6f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 7, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Hard Disk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-22 00:52:21', '2026-10-22 00:52:21'),
('6564ae51-f849-48e0-8f15-a3ba30dc9282', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Microsoft\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:55:11', '2026-12-16 07:36:44'),
('66a5abbc-dd9e-4083-ab40-45eaff248286', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power SATA 4 pin\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:25:21', '2026-12-16 07:36:43'),
('66e02f9b-f9b8-476a-bc0d-a6c72c4ab36b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:02:13', '2026-12-17 01:02:13'),
('6710551b-ec3a-4b4e-8d1b-a7eba221ad73', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Wireless Security Gateway\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:48:01', '2026-12-16 07:36:43'),
('68b5c0d8-6210-48d8-96ca-30fdbaa11e70', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:05:18', '2026-12-17 01:05:18'),
('69354887-c8b8-4bb2-8b48-d14a7e5d6beb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Electric Drop Bolt Lock\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:17:49', '2026-12-16 07:36:43'),
('69527c0e-bed2-4de0-a713-cb3fac638b29', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:55:21', '2026-12-16 07:36:44'),
('69946eb7-33e9-4ad1-9295-1501fd229a31', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:46:42', '2026-12-16 07:36:43'),
('69af8d45-fc98-411a-8f9f-1948e36e412d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:41:47', '2026-12-17 04:41:47');
INSERT INTO `notifications` (`id`, `type`, `notifiable_type`, `notifiable_id`, `data`, `read_at`, `created_at`, `updated_at`) VALUES
('69cd8b01-2e27-4c6a-9345-3ffb079084e3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Pita Backup Data Fujifilm LTO Ultrium 3\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:40:11', '2026-12-17 01:40:11'),
('69e6bdfe-9768-48a1-9cb4-3b04916a9f0a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:07:06', '2026-12-17 01:07:06'),
('6a3df164-5521-44a3-9b82-c2f545ee0add', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:04:11', '2026-12-16 07:36:43'),
('6aafa423-35da-4f49-8f46-7bb01d8ad048', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:51:46', '2026-12-16 07:36:44'),
('6b028a37-20df-461b-9b3b-d9779fe0af7a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Video Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:16:04', '2026-12-16 07:36:43'),
('6bdb90ca-827f-41c4-a99a-e45a05c25be6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DAT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:28:06', '2026-12-16 23:28:06'),
('6c2bb792-4eba-4c08-8b11-a40d999d3351', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM Maxtor Atlas\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:11:24', '2026-12-17 01:11:24'),
('6c4c0347-ed13-44dd-983d-f2ec9021b6c8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Desktop 3.5\\\" SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:29:03', '2026-12-17 04:29:03'),
('6c6fb179-a4f7-4f76-8bc8-23c5c82f43c7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Power Supply (PSU) Server HP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:56:05', '2026-12-17 01:56:05'),
('6c80c1fb-8899-4e11-913c-63ce28b4258b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:36:38', '2026-12-16 21:36:38'),
('6cc4ee9a-c6ec-4f93-af3e-b85ad6bf043a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:58:15', '2026-12-17 00:58:15'),
('6d7a63da-46c7-4b2c-a60e-9a4ca4de8983', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor Serial RS 232 Converter DB 9\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 00:31:50', '2026-12-16 07:36:43'),
('6d8369c9-fb67-4180-8a93-cace99afc085', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:27:59', '2026-12-16 21:27:59'),
('6d8ae8c0-ef16-4926-bfc5-5afeb98e5baa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:54:02', '2026-12-16 21:54:02'),
('6ef2b641-6fc0-458c-9613-325c21ef268e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:43:22', '2026-12-16 07:36:43'),
('6f2e9156-b935-4be8-a71a-3fcf0a9b384a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Case PC\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:07:08', '2026-12-16 07:36:44'),
('70c0f27f-a4f0-4b31-869a-e04940028560', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External USB Floppy Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:55:55', '2026-12-16 23:55:55'),
('7119d23a-0305-4678-9366-486ad3a49dbe', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Seagate Exos 10E240\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:57:14', '2026-12-17 01:57:14'),
('7136e9da-3057-4431-8e40-71e7fdd0e906', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 7, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-26 23:40:46', '2026-10-26 23:40:46'),
('72c79452-5cb0-471c-87b4-95c4ac99c8aa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Monitor LCD 17\\\" Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:47:51', '2026-12-17 04:47:51'),
('72e15c66-c1ef-4f86-b1c6-15611f4d4135', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Power Suply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:44:55', '2026-10-28 01:44:55'),
('73121444-f3ae-4cdf-af4e-a9f5e0934d63', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:g2g\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:25:39', '2026-10-21 07:25:39'),
('739a764a-8256-4966-acb7-c5395c92349d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:01:42', '2026-12-16 07:36:44'),
('73b7639d-c150-4269-a6db-f0a8de5df7eb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Konsol Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:14:06', '2026-12-16 07:14:06'),
('73d4f0fe-cbf3-4db6-9dd5-dde073bf5952', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel KVM Switch 3-in-1\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:47:12', '2026-12-16 23:47:12'),
('74316c4c-e110-4ccf-9e0b-944c3ad0383e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External USB Floppy Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:56:43', '2026-12-16 23:56:43'),
('7464f0b2-0757-43f7-ab36-a45e64c07452', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Crad reader\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:39:01', '2026-10-28 01:44:55'),
('74902f09-e312-4a87-9389-430677d3646a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:34:57', '2026-10-28 01:44:55'),
('75f7947b-8625-4b7e-8ed1-df2f8cf9f044', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:16:13', '2026-12-16 07:36:44'),
('769cab85-1424-447c-8cc3-ce0d393b6708', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:14:30', '2026-12-16 07:36:44'),
('77385a92-ba22-4e01-a136-c5f10cd43dff', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:50:41', '2026-12-16 07:36:44'),
('78011f79-4ef8-465a-8967-ae79a45de7c1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modular Access Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:11:08', '2026-12-16 07:36:42'),
('78166b6d-d662-4241-8159-aec1f43cc84f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:44:17', '2026-12-16 21:44:17'),
('783d04d0-1f31-4f73-8b03-1fce5e394e4b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:59:59', '2026-12-16 07:36:44'),
('785a52c0-1fcb-4764-933c-7e4e0928b27a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CD Software Aplikasi\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:48:17', '2026-12-16 23:48:17'),
('791abd72-8e7f-47ce-99fe-8a2b9e0f51ba', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:17:44', '2026-12-17 04:17:44'),
('79a620df-3b25-4363-9e07-ed8b26e850ac', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Sony\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:12:05', '2026-12-16 07:36:43'),
('79f41689-9565-44cf-aba8-ec48783ac9e0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:09:56', '2026-12-16 07:36:43'),
('7a029ecd-b3bd-4a45-9ee0-afdda60ca3ec', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Adapter Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:53:46', '2026-12-16 07:36:43'),
('7a622046-c37c-48da-b145-bb777e9f91e7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:27:56', '2026-12-16 07:36:43'),
('7ac93246-c4ae-4d45-a037-c9217f17f72e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Imation Disc Stakka\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:56:20', '2026-10-28 01:44:55'),
('7b0f5257-f960-430b-8d5a-6e21beeb3437', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fiber Optic Patch Cord Multimode\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 01:40:46', '2026-12-16 07:36:43'),
('7b286e5c-6c18-43c6-b234-94466395d8e0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Adapter Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:01:34', '2026-12-16 07:36:43'),
('7b7cdd1e-6456-4dd4-a715-010511951db2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-22 01:05:31', '2026-10-22 01:05:31'),
('7bf9dc20-c810-447f-8538-b28e174d5aea', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switch Allied Telesis\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:46:45', '2026-12-16 07:36:43'),
('7c06bf95-cdeb-4b9d-951b-ae0666d78fd3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Polycom Sound Station\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:40:09', '2026-12-16 07:36:43'),
('7c14267d-deb0-4569-8b1a-d8359df3cd37', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Pembersih Tape Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:06:52', '2026-12-16 21:06:52'),
('7c33a921-3979-4970-b80a-ee1c18feb2ce', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-26 23:41:18', '2026-10-28 01:44:55'),
('7c4fd6b2-539e-4123-99dc-b67e68fd883f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: IBM ThinkPad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:46:46', '2026-12-16 07:36:43'),
('7c688381-5a9f-4df2-9786-bdd7eae0376f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:58:42', '2026-12-16 07:36:44'),
('7cbacb86-8850-4367-9ba2-73e5e431ca63', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:57:33', '2026-12-16 07:36:43'),
('7cd8bf5c-1f49-4f61-8518-03c6b1530f30', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 15:11:32', '2026-10-21 15:11:32'),
('7cdeb08e-4f0c-49bb-827c-e08bfb1a5626', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Gigabit Smart Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:20:15', '2026-12-16 07:36:42'),
('7cf9c2a0-3fda-47a9-8255-059479160f8b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CPU Cooler Backplate\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:57:48', '2026-10-28 01:44:55'),
('7d102d31-b6ca-47fe-999f-bbc998c6f096', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Epson\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:42:48', '2026-12-16 07:36:44'),
('7d448b58-de95-4d50-b350-db1b2a5f7fee', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M58\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:14:45', '2026-12-17 00:14:45'),
('7d95c540-d8ec-4018-96b5-b046aea3d273', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:49:38', '2026-12-16 07:36:44'),
('7da56f83-5921-4743-9e6a-81e320a7b70d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:48:09', '2026-12-16 07:36:44'),
('7e756e14-e088-4057-a4a0-4869f20b43ef', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: cisco catalyst 3550-12G\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:03:30', '2026-12-16 01:03:30'),
('7f116562-225a-4c56-b861-fb74a03dc591', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DDS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:57:41', '2026-12-16 21:57:41'),
('81436223-711d-4772-a781-3396011c977b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Laser Jet\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:37:54', '2026-12-16 07:36:44'),
('833e1642-d8ed-44ff-bd3c-91910df40c1f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M91p \\/ M81 SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:04:55', '2026-12-17 00:04:55'),
('836ac57b-bccc-4843-9953-af339a77e5a2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: IBM ThinkPad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:38:16', '2026-12-16 07:36:43'),
('83f2e737-4370-4be9-9881-cc9d92d12fa9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:15:01', '2026-12-16 07:36:43'),
('8411ae5a-204e-4a9c-b96b-856d275c848d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: MikroTik Cloud Core Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:17:08', '2026-12-16 01:17:08'),
('8493bc6b-37fc-425e-84e3-4e4e6be49420', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:57:13', '2026-12-16 07:36:44'),
('84a02299-da39-47a3-92ae-7f4d04e8f438', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Konverter \\/ Balun E1 G.703\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:22:57', '2026-12-16 07:36:43'),
('85426bc7-33b7-4860-be66-cf66aa5f0046', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 7, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 15:11:32', '2026-10-21 15:11:32'),
('85974d89-76b9-4daa-b3f1-5acb843c118d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Asus Internal DVD Writer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:08:46', '2026-10-28 01:44:55'),
('85d2dc62-5765-4f91-a8ea-86f07e4d656a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco catalyst  Stack Powes Cable 30 CM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:05:32', '2026-12-16 07:36:43'),
('862c3e6e-0f55-401e-ad7f-bdb2051fb5ea', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive Hitachi\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:28:04', '2026-12-16 07:36:43'),
('8680027f-9ca6-4168-bdd1-b2b717cc1911', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Keyboard Kabel USB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:11:35', '2026-12-16 07:36:44'),
('869130d1-aadd-465f-94da-427ec364c3dd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-21 07:13:17', '2026-10-20 23:47:41', '2026-10-21 07:13:17'),
('87039229-4a76-4318-a3da-3a14550ea021', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:58:44', '2026-12-16 07:36:44'),
('87840a60-fbda-474a-b6f1-4a6cf33ad611', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:07:59', '2026-12-16 07:36:44'),
('879c28cd-80e1-4b94-84bf-4a15a7840ce6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Display Port\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:51:05', '2026-10-28 01:44:55'),
('87c48426-daaf-47f0-8465-688d18793be9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Ritzo Hanger Lift\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:18:27', '2026-12-16 07:36:43'),
('8a6f8cdf-c0ed-4d7a-adc2-a517aead1cae', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Grafis VGS Dekstop AGP 64 MB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:24:15', '2026-12-16 07:36:43'),
('8ace939c-eabc-4dc4-a75f-a1ceef105a0b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: kabel Power\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:47:38', '2026-10-28 01:44:55'),
('8aeeb849-c62b-48c9-9c64-fc145a437225', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:49:59', '2026-10-21 07:49:59'),
('8b2a31ec-fa9e-4f66-b10b-45b8f920a1ec', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM 3.5\\\" SAS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:23:36', '2026-12-17 04:23:36'),
('8b8dfa40-45e4-44bc-98b2-40e657390eaf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:29:51', '2026-12-16 07:36:42'),
('8c16d102-e0e0-4341-9d2b-a1496d582e61', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:00:37', '2026-12-16 01:00:37'),
('8d334ebb-6ecd-44b5-9d96-14e1d9278267', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lite-On Power Supply Unit\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:52:07', '2026-12-16 07:36:44'),
('8d47e7fb-4cf2-4da7-85dd-d5103b7e1162', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Deskjet 1050 ALL IN-ONE\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:55:52', '2026-10-28 01:44:55'),
('8d8cccc8-83b3-4879-b465-b6dc514b3275', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:43:33', '2026-12-16 21:43:33'),
('8dc225b3-a73d-48b1-8a4e-6f6e121de340', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Catalyst 9300 24-Port 1G SFP Stackable Managed Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:21:30', '2026-12-16 07:36:43'),
('8dcfc566-cb1f-46f4-af87-88877a94df80', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:09:26', '2026-12-16 07:36:43'),
('8dd27d11-fc7f-49b9-8191-e0764c6d4441', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Deskjet\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:54:47', '2026-12-16 07:36:44'),
('8de8cfa6-6f72-48f9-a535-780d2bbd0d03', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: D-Link AirPlus Xtreme G Wireless PCI Adapter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:11:59', '2026-12-16 07:36:43'),
('8ee53839-34de-4f53-aeeb-7ca1c941fcea', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Serial DB25\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:03:18', '2026-12-16 07:36:43'),
('8f1cb4fe-4e9a-4b11-a93b-59d17c701354', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:31:56', '2026-12-16 21:31:56'),
('90118373-9d27-45e6-a874-de5c7484a30b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Printer Multifungsi Ink Tank\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:16:26', '2026-12-17 00:16:26'),
('90974457-03c6-461e-8b5e-da792e59882d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M-Series SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:59:23', '2026-12-16 23:59:23'),
('90d2e048-9b39-4fe8-b09d-922f60883600', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Panasonic LCD Projector\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:54:04', '2026-10-28 01:44:55'),
('911ba13d-673a-4af1-9ff4-b3cdb634b5e7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:09:54', '2026-12-16 07:36:44'),
('91449c84-25e2-409c-be47-6ba12c59d34f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:43:37', '2026-12-16 07:36:43'),
('91b38baf-ff30-4bac-befc-84d3e1fe232b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: FSP Grow Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:17:35', '2026-10-28 01:44:55'),
('91d1d264-9533-4d65-bc2d-5e6d1c188c46', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-26 23:41:18', '2026-10-26 23:41:18'),
('92175217-fe41-4845-9500-4953899f434a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:53:09', '2026-12-16 21:53:09'),
('92f66b9d-e60d-4d1d-9536-6375134cd494', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telephone Digital Acatel\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:20:56', '2026-12-16 07:36:43'),
('93b989d9-a2ee-420a-a11d-5540fecb29fe', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Casing Drive Eksternal 5.25 Inci\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:07:45', '2026-12-16 21:07:45'),
('93f98d23-3ab4-4404-aced-c7d22c331736', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External CD-RW Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:45:27', '2026-12-16 23:45:27'),
('94386a83-af05-4b9b-b50f-fe63f077e8f1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Router Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:49:22', '2026-12-16 07:36:43'),
('9518c7a2-970a-49c1-ba28-d14ca6edb52b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Koaksial Telekomunikasi E1\\/T1\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:21:55', '2026-12-16 07:36:43'),
('95bad180-6d29-4221-a266-63475b9a1fc0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Serial RS232 DB9\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:01:02', '2026-12-16 07:36:43'),
('95e33955-46bc-4b64-a842-7c0fe74340e4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: DELL Power Supply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:13:03', '2026-10-28 01:44:55'),
('95eb749c-b344-4340-b7d7-818133240b33', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Gigabit Fiber Optic Media Converter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:13:42', '2026-12-16 05:13:42'),
('95f5f8af-85ae-4401-bb54-acbe86463717', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:45:11', '2026-12-16 21:45:11'),
('96ad5805-81e6-4013-a891-00da056cbb41', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:28:30', '2026-12-16 07:36:42'),
('96e63d02-80fd-4b79-8806-387da5ab1441', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:30:42', '2026-12-16 07:36:42'),
('974112ef-ad6a-416d-8605-0b620402d76b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-26 23:41:18', '2026-10-26 23:41:18'),
('97597096-0a51-4a4d-8634-74d48c5703cd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fiber Optic Media Converter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:07:44', '2026-12-16 07:36:42'),
('979681b3-62fa-4686-bc5a-309ebec41475', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 21:27:18', '2026-12-16 07:36:43'),
('97d1c6e2-8970-438e-b05d-7bcc7f68fdbd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fiber Optic Patch Cord Multimode\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 01:44:24', '2026-12-16 07:36:43'),
('980e3f7e-cf6a-446a-956b-8de857d177ac', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DLT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:44:13', '2026-12-16 23:44:13'),
('980e4f9e-9609-4cbc-9281-63967dcbf1d7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HIPRO Power Supply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:19:24', '2026-10-28 01:44:55'),
('9815cb70-6c32-4dfc-8360-38f114685634', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modul Kartu Antarmuka Jaringan Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:15:50', '2026-12-16 07:15:50'),
('98499e3a-3628-42fd-9421-960f7bb3ab78', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Western Digital My Cloud\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:00:26', '2026-10-28 01:44:55'),
('99519b18-774e-49b8-9ab1-3be37bd76dd7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord LC LC 1M DX OM2 3MM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:34:16', '2026-12-16 07:36:43'),
('9974a50d-2668-46f2-9bfb-bdd6eb5cae66', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:44:27', '2026-12-16 07:36:44'),
('99d5bc23-6292-415f-969c-e850e9fa3c5d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:51:23', '2026-12-17 01:51:23'),
('99dd862c-0338-4447-94b6-2f4bdbfc1c25', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-27 00:06:22', '2026-10-21 06:56:44', '2026-10-27 00:06:22'),
('99dfbfda-6d4b-47ca-92c1-dfe35fc3ae90', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modul Kartu Antarmuka Jaringan Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:15:50', '2026-12-16 07:36:42'),
('9a054e3e-bf2f-49ee-be14-32e4cdaef99c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:32:36', '2026-12-16 21:32:36'),
('9a5cd65e-4231-4da0-82db-26604ea1ba4e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:48:01', '2026-12-16 07:36:43'),
('9a5e0e44-0037-4855-aa90-1bc8c3ed7ed8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:00:37', '2026-12-17 01:00:37'),
('9a928795-a9aa-4dde-b000-86df01af72ae', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:35:25', '2026-12-16 21:35:25'),
('9a92991c-a92c-465f-81ab-ac7718911ead', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Data 4mm DDS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:54:58', '2026-12-16 21:54:58'),
('9ac63e96-8f75-4675-9527-1298d9f40057', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Konverter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:54:15', '2026-10-28 01:44:55'),
('9adcf1c2-c832-4966-a3c3-43a2caf0117d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: MikroTik Cloud Core Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:17:08', '2026-12-16 07:36:43'),
('9b1763c3-9758-4620-b876-2f3e8c89c1a7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal HDD Mobile Rack\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:34:08', '2026-12-16 21:34:08'),
('9b5cbe41-9fbd-45ca-931d-989882c684a3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-21 15:11:32', '2026-10-28 01:44:55'),
('9b8e4bfe-2a32-48c0-afdf-49bcca80a48d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:45:11', '2026-12-16 21:45:11'),
('9bac1cbd-7666-4627-81df-2c4fcd59b16a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel DisplayPort\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:24:41', '2026-12-16 07:36:43'),
('9bed404d-73ca-4580-9b2b-0fa9186dd7a2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ZTE GPON ONT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:56:13', '2026-10-28 01:44:55'),
('9c517475-58b3-4efc-8c64-ba5fba6ebd12', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:12:44', '2026-12-16 07:36:43'),
('9c6b8a73-c531-41f6-9d7a-c174833ff871', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:40:27', '2026-12-16 23:40:27'),
('9dea02e4-6aae-41b1-83e4-89781fae6782', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:09:38', '2026-12-16 07:36:43'),
('9df819dc-81f4-429f-9c4c-cedf216f27dd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:00:37', '2026-12-17 01:00:37'),
('9ea13103-072d-4f11-aa85-3893a350f60a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:26:47', '2026-12-16 01:26:47'),
('9f78f887-a532-4af6-9274-baf4dc7c1fb1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Eksternal SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:49:22', '2026-12-16 23:49:22'),
('9f91d8db-2c51-4025-8920-df1c50e650f6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:20:54', '2026-12-16 07:36:43'),
('9fa05cf0-e772-4908-8a0f-b7d5f9256a4b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:35:25', '2026-12-16 21:35:25');
INSERT INTO `notifications` (`id`, `type`, `notifiable_type`, `notifiable_id`, `data`, `read_at`, `created_at`, `updated_at`) VALUES
('a049bb29-7f3b-4dda-82b7-4e082bf32ef8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External USB Floppy Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:55:55', '2026-12-16 23:55:55'),
('a05f924f-9670-4fc4-a5a0-2379d59478c8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:31:56', '2026-12-16 21:31:56'),
('a0966623-4f21-4018-92da-fb413db1980a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:59:40', '2026-12-17 01:59:40'),
('a0d234d5-63f9-467c-91d5-fb03ba301895', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modul Kartu Ekspansi\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:25:33', '2026-12-16 07:36:43'),
('a15eb19d-a521-45ca-8a5e-e13c98ff0eef', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Router Jaringan Cisco 4200 Series\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:50:41', '2026-12-16 07:36:43'),
('a1645e7d-0d99-4fdf-968d-74cff357bccd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: D-LINK Ethernet Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:42:17', '2026-12-16 07:36:44'),
('a17f3551-a91f-44ec-b970-c584303da9af', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:18:15', '2026-12-16 07:36:43'),
('a21631f7-fb68-4530-8407-d3942a1d5cb7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:59:19', '2026-12-17 01:59:19'),
('a22a3dd7-3be4-4696-bd7f-1c657cc59fc1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:23:48', '2026-12-16 07:36:43'),
('a25e2da1-9f10-47d3-97e1-883856440ac3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: D-link\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:32:00', '2026-12-16 07:36:43'),
('a2bddfeb-a068-4fde-acb9-407d1e9aaa4f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:42:59', '2026-12-17 04:42:59'),
('a2e55f8a-15f2-4720-bd64-c302f6e13edf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ODU Radio Microwave\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 17:52:15', '2026-12-16 07:36:43'),
('a339eeb7-b892-4b41-a892-7c9a9858c089', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:12:00', '2026-12-17 01:12:00'),
('a3447997-09f0-40e5-8322-fd5b9a7e55aa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:24:19', '2026-12-16 07:36:43'),
('a3aaa584-8009-4134-89c3-451aa289cef3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Hard Disk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-27 00:06:22', '2026-10-22 00:52:21', '2026-10-27 00:06:22'),
('a4065490-d442-4fe6-9f7e-2562f7aa027d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Desktop Built-Up\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:03:24', '2026-12-17 00:03:24'),
('a42db887-939c-4f29-b938-2dc3a0e36c52', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Data 4mm DDS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:54:58', '2026-12-16 21:54:58'),
('a45cc955-5d36-442a-9914-4ab7df00bc6e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:23:35', '2026-12-16 07:36:42'),
('a4852ade-1e37-4d85-a4cc-5f5a0805c44c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Printer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:16:41', '2026-12-16 07:36:43'),
('a58ea5cf-7270-46e3-af42-f0b993ffb1e2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External CD-RW Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:46:01', '2026-12-16 23:46:01'),
('a5c1fcdd-b7fe-4db1-ab56-7b89f094cd09', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive Seagate\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:35:22', '2026-12-16 07:36:43'),
('a5e72725-a767-44b4-84f9-1da8748b9acf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telephone Duduk\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:33:00', '2026-10-28 01:44:55'),
('a62f2bf9-8acd-4254-a9fa-af5769d2848f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco 2901 Integrated Services Router (ISR)\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:25:25', '2026-12-16 07:36:43'),
('a652be13-a95e-4190-a52e-d083e009d85d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:09:18', '2026-12-17 01:09:18'),
('a680e9fd-5494-4a26-aae4-5a3f2784f2e3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:26:47', '2026-12-16 07:36:43'),
('a682186f-6e2a-44d3-8b04-e99c6f81ab8f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:01:26', '2026-12-17 01:01:26'),
('a6af3e82-f8dc-4a7c-b969-52b6085a8985', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Desktop Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:52:12', '2026-12-16 21:52:12'),
('a727a013-a7f8-417c-a675-b8ea27dedaf6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Koaksial BNC\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:20:07', '2026-12-16 07:36:43'),
('a7dfb73e-5d68-478b-812e-2ad96ca28e77', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Power Supply Server Hot-Swap\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:29:00', '2026-12-16 21:29:00'),
('a8f7a905-3e56-42fd-b0e6-43e28adbf92d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:59:19', '2026-12-17 01:59:19'),
('a9005f44-0e26-42f8-a959-88268d95ea76', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:51:24', '2026-12-16 07:36:44'),
('a9391146-a73a-47c5-8a9b-2c4dd51a4c0a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:36:38', '2026-12-16 21:36:38'),
('a9dbf81a-9833-499a-a2e1-64e452ddcf9e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Gigabit Smart Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:20:15', '2026-12-16 07:20:15'),
('aacdfb69-8b1c-46e1-b807-d9e0654d0a46', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Enterprise Modulr PDU\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:01:34', '2026-12-16 07:36:43'),
('ac0e78dd-1cab-4b4b-bc51-79514bc9dece', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:05:18', '2026-12-17 01:05:18'),
('ac4ed7ba-6c16-4f05-a942-2cb0180084fe', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 19:47:14', '2026-12-16 07:36:43'),
('ac5cf462-ffd0-4a0a-a981-1fbead260801', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 3, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:43:56', '2026-10-21 07:43:56'),
('ac871912-d7db-47d5-89c7-52327f8af1b7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:44:17', '2026-12-16 21:44:17'),
('add71ebb-2d5d-402e-86e7-cab4e80767b2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:g2g\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-27 00:06:22', '2026-10-21 07:25:39', '2026-10-27 00:06:22'),
('ade1df60-16f8-4e7e-8570-d99b45f58b9d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Compax Evo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:38:15', '2026-12-16 07:36:44'),
('ae096dbe-af12-4887-a236-6e0414539c2a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:23:07', '2026-12-16 07:36:43'),
('ae1369f8-ab12-4de6-8e48-ddab78a4b2fb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:47:29', '2026-12-16 07:36:44'),
('ae280f8f-8cb9-4292-a648-5e5482e67f58', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:32:24', '2026-12-16 07:36:43'),
('af509e01-75e4-41ec-a262-513c00826303', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM APACER 512 MB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:12:36', '2026-12-16 07:36:43'),
('b0497d29-48ea-4ad9-ac2a-6cf5b98c0184', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:44:17', '2026-12-16 07:36:44'),
('b052587d-02a3-4489-88ce-c084de7cffd5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:39:30', '2026-12-16 21:39:30'),
('b0a04fae-e4fd-48c1-8266-426c9ef1f697', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC HP ELITE DESK\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:37:16', '2026-10-28 01:44:55'),
('b174ac01-fa67-4c3c-b7a8-152d74c27b2d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:10:09', '2026-12-16 07:36:44'),
('b1a4f5e9-41c2-497b-acb6-ee03fb7a9bba', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Catalyst 2960-X 48-Port Gigabit PoE+ Managed Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:20:03', '2026-12-16 01:20:03'),
('b25c3592-4ec4-475b-97c4-a8e49f196333', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kamera CCTV Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:16:56', '2026-12-16 07:36:43'),
('b2c8e35b-891a-4d73-8d35-1dfd843cb014', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ZTE GPON ONT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:04:56', '2026-10-28 01:44:55'),
('b2e75c9d-f90a-4f4e-be22-4e0aa486e049', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel audio-video\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:00:47', '2026-12-16 07:36:43'),
('b2ef6e46-9d06-4d60-82cf-60c1bab49bb7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:45:42', '2026-10-28 01:44:55'),
('b3473ea1-3ab0-4e5b-b213-0c3f33d0b2c7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:51:50', '2026-10-28 01:44:55'),
('b3aa7ad0-8d8c-443a-a554-57b37d163142', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor Daya AC\\/DC\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:15:01', '2026-12-16 07:36:42'),
('b4266b4f-2167-4821-8bdb-84e5479981f0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:53:29', '2026-12-16 07:36:43'),
('b52a146c-68b4-4a06-ba92-c754d53daf13', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Internal (HDD) CCTV\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 05:09:09', '2026-12-16 07:36:42'),
('b52b4323-ccbf-42ab-8643-0c1cb4ac3740', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Epson Thermal\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 00:16:20', '2026-12-16 07:36:43'),
('b54df415-9004-4d6b-93eb-d4c8a1655c1c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:46:18', '2026-12-16 07:36:44'),
('b624b35f-2eb7-4d50-b596-afad151feae2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:59:40', '2026-12-17 01:59:40'),
('b659f21d-b7ad-43ca-9d75-98c9da396ec8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:27:03', '2026-12-16 21:27:03'),
('b65b670c-3940-4de0-a580-cf27e282457a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Sony Eksternal DVD\\/CD REWRITABLE DRIVE\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:01:01', '2026-10-28 01:44:55'),
('b6efaa90-2b43-4666-bac7-94c9be9e8402', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Laptop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 06:56:44', '2026-10-21 06:56:44'),
('b7964f09-5f2b-4f20-81f6-b90c1275a6bc', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 3, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:49:59', '2026-10-21 07:49:59'),
('b840e981-24f3-4c78-a76d-29addcbb19cb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:41:09', '2026-12-16 07:36:44'),
('b89ed86f-524f-4b14-92f2-488eb58ed43e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switch CISCO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:24:28', '2026-10-28 01:44:55'),
('b8d47bbd-f4cb-4e73-9e00-f48af5522492', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DAT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:56:01', '2026-12-16 21:56:01'),
('b8f0f58c-5119-45a8-85da-36b91db5aa17', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CD Software Aplikasi\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:48:17', '2026-12-16 23:48:17'),
('b9040ddb-6313-42bb-a169-c5ec59e5137f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: LITEONE Power Suppy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:28:38', '2026-10-28 01:44:55'),
('ba2a0f23-ffec-485d-b54f-a4b2a7220983', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM Kingston KVR\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:08:54', '2026-12-16 07:36:43'),
('bb3a527c-0508-41ce-8639-80f8ac882f88', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC IBM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:04:55', '2026-12-16 07:36:43'),
('bb94f81e-1b04-45af-8be6-09b3519c63e2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:49:33', '2026-10-28 01:44:55'),
('bc15b6fa-6af0-4f27-8af8-e5e880beac41', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor DisplayPort\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:49:43', '2026-12-16 07:36:43'),
('bc7c0bb1-ad84-4f0b-a803-00197f0e2efb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:18:47', '2026-12-16 07:36:43'),
('bd334ba9-4993-4d42-b691-632da57b3b39', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Desktop Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:52:12', '2026-12-16 21:52:12'),
('bd8f3b50-f74a-4b6d-a5c4-50e55c5c47c7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP 2204T\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:49:27', '2026-12-16 07:36:44'),
('bd9200ad-6146-46f8-a05b-ae1244e33dc2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:33:00', '2026-12-16 01:33:00'),
('bdd030e1-237b-4307-9456-3bc42df25840', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:05:58', '2026-12-16 07:36:44'),
('bdd1c2d1-b5fe-4061-939b-b06592c32e17', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 6, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:g2g\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 07:25:39', '2026-10-21 07:25:39'),
('bdf5c4ff-7d29-41fe-9e99-4e72bd65e5c6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Adapter Acer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:14:58', '2026-12-16 07:36:43'),
('be45c582-dda9-41e3-ac6a-fd591ea50ea5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server 3.5\\\" Wide Ultra3 Compaq\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:30:39', '2026-12-17 04:30:39'),
('bf177a48-b6f0-4422-944d-78267847a7db', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco catalyst  Stack Powes Cable 30 CM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:05:32', '2026-12-16 01:05:32'),
('bf517083-4e36-4e33-ad0f-d23d30b0f3e6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-26 23:40:46', '2026-10-26 23:40:46'),
('bf56e5bf-945e-40f2-967f-70f6cd9cdbf8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:21:07', '2026-12-16 07:21:07'),
('c0d9c894-cfef-4773-ab23-b7a820f47f39', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:00:37', '2026-12-16 07:36:43'),
('c1723639-3f5e-466b-a89e-7f32fac03707', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:23:35', '2026-12-16 07:23:35'),
('c1b08e4f-c3ee-4bc2-ae84-58a8080d89e8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Firewall Keamanan Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:30:14', '2026-12-16 07:36:43'),
('c1e34d66-1bec-4971-862f-3cfc4b357567', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Transceiver \\/ Kabel Jaringan AUI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:07:58', '2026-12-16 07:36:43'),
('c2267d24-73f6-4be3-82a6-642fd285b370', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC Samsung DDR1\\/DDR2\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:01:26', '2026-12-16 07:36:43'),
('c23017a5-12b2-4363-acb9-53639ab68919', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM Kingston KVR 256 GB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:13:54', '2026-12-16 07:36:43'),
('c29b8676-1988-48fd-94ee-170c13fd87ab', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Modul GBIC Transceiver RJ45\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:22:22', '2026-12-16 05:22:22'),
('c3207cb7-f1c5-4731-8bf5-ec3d5cab72c7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive Seagate\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:33:25', '2026-12-16 07:36:43'),
('c3ae3156-4196-4e7c-bc2a-8685ff74ad58', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel VGA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:19:33', '2026-12-16 07:36:43'),
('c3b525b1-79dc-490e-862e-d37d3bb96b9c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telepon Analog\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:46:15', '2026-12-16 07:36:43'),
('c3b64ce8-a109-47bc-bde3-5a4ae7244a3a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: TP-LINK Wirelless Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:30:11', '2026-12-16 07:36:43'),
('c4c1b534-50de-4313-9c26-292cfee4e082', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:57:15', '2026-12-17 00:57:15'),
('c50088d2-c194-4a6b-a65b-54fb43ab01a3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:23:14', '2026-12-16 07:36:43'),
('c551583d-b1a8-40e2-aa06-2eb44dad8369', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DLT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:30:40', '2026-12-16 23:30:40'),
('c573f53f-c0e2-42fe-8884-dd3d8c67e4ad', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Allied Telesyn\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 19:53:51', '2026-12-16 07:36:43'),
('c59164bf-8247-4181-bf6b-6d56a4ba880e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:20:16', '2026-12-16 07:36:43'),
('c5b1ec34-7912-4496-8556-713e4d2345f6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switch Hub Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:26:43', '2026-12-16 07:36:43'),
('c5bc0922-5d4a-4754-88ca-bcd8a43b0ebe', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AC Adapter Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:58:46', '2026-12-16 07:36:43'),
('c610018e-a5cd-421a-9377-74fd6f7ca45f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Desktop 3.5\\\" SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:34:15', '2026-12-17 04:34:15'),
('c629c8e1-fd08-4210-9211-6d75a5c7ad2c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lampu Emergency CMOS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:59:37', '2026-12-16 07:36:43'),
('c670a350-c946-412b-b159-151e7c82da9d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M58\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:14:45', '2026-12-17 00:14:45'),
('c701390b-d751-49ac-9a6d-49dfdc134a6d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 18:46:40', '2026-10-28 01:44:55'),
('c73f283d-10e0-4765-a3bd-87532c3a0293', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Desktop Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:48:01', '2026-12-16 21:48:01'),
('c75917ac-b660-42e1-8ac4-82686e4c7496', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 23:49:47', '2026-12-16 07:36:44'),
('c7d8a73b-5875-4dd4-a032-07f05584259e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:27:47', '2026-12-16 01:27:47'),
('c7db9dda-9349-4ff0-8a4d-5749e4bd8f60', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-10-29 01:07:46', '2026-12-16 07:36:43'),
('c8541fdb-de0d-4d1f-85e5-42f0b88d48a0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DAT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:56:01', '2026-12-16 21:56:01'),
('c8561cc2-bd68-4c3a-9eab-97e52c585973', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server HP Invent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:01:26', '2026-12-17 01:01:26'),
('c8ae4081-dce2-4871-950d-3eb818f098eb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre M-Series SFF\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:08:38', '2026-12-17 00:08:38'),
('c8bdbbdd-eeb7-45d7-af13-a0ac752b0aa0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:40:33', '2026-12-17 04:40:33'),
('c900c507-4d84-4c02-8b93-62836782bef4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Router Jaringan Cisco 4200 Series\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:48:34', '2026-12-16 07:36:43'),
('c9786c66-3868-4fc1-b455-d35d097cc672', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC V-Gen DDR1\\/DDR2\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:00:02', '2026-12-16 07:36:43'),
('ca05906b-ebac-4622-a5c7-ff210867202e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:29:51', '2026-12-16 01:29:51'),
('ca28b204-ab4b-4f6e-9aff-471d2e2e9516', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:54:45', '2026-12-17 01:54:45'),
('ca44b9a7-ae9d-431e-85ca-7b3a5cc70d9a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCenter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:53:53', '2026-12-16 07:36:44'),
('cad9d482-5a0d-4747-bd46-75f5ccd044fb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Pesawat Telepon Meja IP\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:12:56', '2026-12-16 07:36:42'),
('cb2ac4d5-700b-4b55-b540-756aa915c884', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC IBM SDRAM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 20:55:23', '2026-12-16 07:36:43'),
('cbe841b7-5529-4a55-9d2a-792698f3c0be', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 7, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-26 23:41:18', '2026-10-26 23:41:18'),
('cbfd2918-aa52-4e8a-8638-0d65dddcadcf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:54:02', '2026-12-16 21:54:02'),
('cc06c98b-f087-4cbd-8abc-85da3f127bad', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Seagate Free Agent Desk Eksternal Hard Driver\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:07:27', '2026-10-28 01:44:55'),
('cc56a5dc-af36-43be-abb5-41a883b745c3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Alcatel-Lucent\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:16:41', '2026-10-28 01:44:55'),
('cd03eb29-5cd5-44dd-97f1-bc14b686b0a1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Allied Telesyn\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 19:45:39', '2026-12-16 07:36:43'),
('cd18346a-3966-4ae0-babe-0383d5e5a644', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:38:54', '2026-12-16 21:38:54'),
('cd715b7c-8858-4895-9975-bdb3954b32c0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM Maxtor Atlas\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:11:24', '2026-12-17 01:11:24'),
('cdac799f-9898-4ac8-9fd2-0d97c02555d3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:34:13', '2026-12-16 07:36:44'),
('ce1b46f4-6f75-4e66-8f90-3752bc2fe1a5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Keyboard Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:30:05', '2026-12-16 07:36:43'),
('ce2025eb-7fdd-4225-a61c-8be02a2ff118', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel KVM Switch 3-in-1\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:50:25', '2026-12-16 23:50:25'),
('ce4b8925-5210-4359-91ec-b067eadf063b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server CPU Heatsink\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:30:07', '2026-12-16 21:30:07'),
('ce669360-af37-4e88-b043-852110d6ab7b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Fiber Optic Media Converter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:07:44', '2026-12-16 05:07:44'),
('ce76a1de-a92b-4f9b-a6c5-34e77f45b569', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Adaptor Daya AC\\/DC\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:15:01', '2026-12-16 07:15:01'),
('ce853a78-2e40-4104-9aee-e3742ed766ad', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Telephone Kabel LG-Nortel\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:22:39', '2026-12-16 07:36:43'),
('ce9add7d-6339-4f82-bd20-879c97dcb577', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Basic Accesories Kit\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 00:19:36', '2026-12-16 07:36:43'),
('cf89843d-75a3-4fc4-abc0-85eed10df9bb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server CPU Heatsink\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:30:07', '2026-12-16 21:30:07'),
('cf8dad1b-e33d-4e6d-b13a-cba9ad4dd553', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Video Splitter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:12:38', '2026-12-16 07:36:43'),
('d0c51870-ae7f-468d-a9b2-f26a4067c163', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:41:32', '2026-12-16 21:41:32'),
('d10d045b-12e4-460a-b492-0f90b7deb7aa', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:35:42', '2026-12-16 07:36:43'),
('d1306f7d-908a-4b81-b04e-0eda0fbdda81', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabwl SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:13:58', '2026-12-16 07:36:43'),
('d1829b6e-4ea3-4320-a1df-1e24932c3f9f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DAT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:56:48', '2026-12-16 21:56:48'),
('d3e1e21a-4a97-470a-bfbb-27ae16f01896', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel HDMI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:39:54', '2026-12-16 07:36:43'),
('d3ed3ba6-9cd1-4139-ab72-936a141ca9e9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:48:44', '2026-12-16 07:36:44');
INSERT INTO `notifications` (`id`, `type`, `notifiable_type`, `notifiable_id`, `data`, `read_at`, `created_at`, `updated_at`) VALUES
('d5118c72-d254-4662-a71b-e0c05121172f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: GT-PRO Multi Speed\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 23:49:32', '2026-10-28 01:44:55'),
('d5544fe9-8dbc-4c32-a23b-2d3f80fb782f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:58:15', '2026-12-17 00:58:15'),
('d5c3ec8a-9504-4c6d-941e-fc93a56aaaf2', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:24:34', '2026-12-16 07:24:34'),
('d65e70fa-f817-4bbb-9bf5-a2d238a9bfa3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:16:13', '2026-12-17 04:16:13'),
('d69c3aa0-c66b-4099-a13b-aacfe92e9144', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAD Optimux-34\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:10:35', '2026-12-16 07:36:43'),
('d69c5f5b-07b5-40c1-acf5-f5749aa1cde6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Catalyst 2960-X 48-Port Gigabit PoE+ Managed Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:20:03', '2026-12-16 07:36:43'),
('d7883eae-9bbd-474a-9817-fa7688492140', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server 3.5\\\" Wide Ultra3 Compaq\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:32:26', '2026-12-17 04:32:26'),
('d790e190-6d55-4576-805a-ddb393c6ff22', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:06:30', '2026-12-16 07:36:43'),
('d80de338-2285-4b2e-8131-efa8dc114b66', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data SATA 3.0\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:22:10', '2026-12-16 07:36:43'),
('d87e3c20-3e41-4456-9466-bcf3be942647', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal Desktop Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:48:01', '2026-12-16 21:48:01'),
('d8ee3341-27b4-4fcc-ae60-3fdb1261e415', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DAT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:28:06', '2026-12-16 23:28:06'),
('d9b96301-7eaa-4fd9-860d-63275522fac5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DAT\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:56:48', '2026-12-16 21:56:48'),
('da5f4f45-6996-4316-be8e-b1487813b2f0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Monnitor HP Compaq\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:27:59', '2026-12-16 07:36:43'),
('da64136c-2322-473f-800e-811c4a24f15c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Desktop 3.5\\\" SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:29:03', '2026-12-17 04:29:03'),
('da9baeb7-61ab-4db4-91d0-9fb84c8864e9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ODU Radio Microwave\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 17:53:18', '2026-12-16 07:36:43'),
('daac622b-a854-4f4d-81fe-87835497263d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:45:19', '2026-12-17 01:45:19'),
('dae3aa21-52b3-4f06-9d84-7dc04b481477', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Laptop Lenovo Thinkpad\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:02:42', '2026-12-16 07:36:44'),
('db2cf412-7fab-4876-98da-226ad15023a7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CD-ROM Instalasi Microsoft Windows Server 2003 R2\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:35:06', '2026-12-17 01:35:06'),
('db9b87ce-31a0-472b-b90c-655606a73031', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:56:58', '2026-12-16 07:36:43'),
('dbdbae65-48ef-44e2-9db9-09d51d23404a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:32:42', '2026-12-16 07:36:43'),
('dc07c748-fe83-4f21-b0d7-bb656b0934da', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Eksternal SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:51:52', '2026-12-16 23:51:52'),
('dd4f0443-6df9-420a-8cac-d2466846bb79', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External CD ROM Drive Acer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 19:32:30', '2026-12-16 07:36:44'),
('dda4e86f-8bb4-47d3-910e-4d7da1513ecd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HDD Caddy\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:09:48', '2026-10-28 01:44:55'),
('ddb2d6d7-5671-4e4e-8870-3e2fda2e1024', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 3, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 15:11:32', '2026-10-21 15:11:32'),
('de275173-5a75-4666-9009-a417ae3a2682', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optik\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:19:10', '2026-12-16 07:36:43'),
('de3ce1b7-ba6f-4a2b-8ef2-f02e62ebdc9f', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive Western Digital\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 00:30:21', '2026-12-16 07:36:43'),
('de48d94f-8f47-45be-8e1c-b56a974f0cfd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Perekam Video CCTV\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:17:51', '2026-12-17 00:17:51'),
('dea17fbb-71e1-4bf9-a797-74f8d40bbbac', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:51:02', '2026-12-16 07:36:44'),
('deb2fdb3-5d76-4642-8a91-45ee49526cb5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External CD-RW Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:45:27', '2026-12-16 23:45:27'),
('debefa75-141f-4ab6-b146-e3f3c8803e77', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:15:13', '2026-12-16 07:36:44'),
('df07e718-5a8e-4a41-b713-07cc16fec505', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:39:40', '2026-12-16 23:39:40'),
('df0fd5ad-cbe4-4333-9d3c-a1ccb4221077', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Riverebed SteelHead\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 17:59:49', '2026-12-16 07:36:43'),
('df8d25f3-9b95-4571-abac-7bc9619e2d50', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Komputer Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:32:29', '2026-10-28 01:44:55'),
('e0143089-0ab0-4e5a-b1f1-19736bffc6ad', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Router\\/Gateway Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:28:20', '2026-12-16 07:36:43'),
('e01e22bc-5001-40fe-8622-fa00b6b143b9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:46:02', '2026-12-16 21:46:02'),
('e0799b11-1c76-4f69-9122-0ba5667182b0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:26:41', '2026-12-16 07:36:43'),
('e18d3bcc-8dc3-4890-a68d-238fc4eae449', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: D-Link 10\\/100 Fast Ethernet\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 00:04:45', '2026-12-16 07:36:43'),
('e28d8554-ac29-48a2-949a-760b89ae6ee0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patchcord Fiber Optic Plus & More Connectivity\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-16 00:42:22', '2026-12-16 07:36:43'),
('e2c48490-095b-48b2-ba47-3d5b959387d0', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switch Baseline\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:41:06', '2026-12-16 07:36:43'),
('e2e0a70f-dd8f-4e21-8e67-79a57b81a274', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: cisco catalyst 3550-12G\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:03:30', '2026-12-16 07:36:43'),
('e3c2a8c6-80c9-43a8-9e03-3d6755f0eadd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server 3.5\\\" Wide Ultra3 Compaq\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:30:39', '2026-12-17 04:30:39'),
('e433226d-98da-47b1-a9ce-5235ee7a03d7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:40:03', '2026-12-16 21:40:03'),
('e44471e1-2af4-49fd-aba9-fdcc32dfc6d9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switch Hub Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:25:11', '2026-12-16 07:36:43'),
('e4d36144-7010-4b27-86b9-24a77cf4d7be', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HDD Exos 2TB\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:33:15', '2026-12-16 07:36:43'),
('e4d71b15-0044-4fc3-8258-0f893c1f0551', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Console\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-12 01:22:06', '2026-12-16 07:36:43'),
('e4dac6cd-20c1-4a67-9f25-bd8eb9515e04', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External Print Server\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 05:12:14', '2026-12-16 05:12:14'),
('e5765be6-caef-4198-8681-7c91a5e8ea8e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Monitor LCD 17\\\" Lenovo ThinkVision\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:46:19', '2026-12-17 04:46:19'),
('e5e27297-2c46-4beb-abaa-26f020d6c9ac', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: AcBEL Power Supply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:11:26', '2026-10-28 01:44:55'),
('e62cc533-185a-4c64-b41d-e9f645c71ebc', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:40:33', '2026-12-17 04:40:33'),
('e6ea51c3-dca5-4556-967b-f0e04f96c7c3', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:46:02', '2026-12-16 21:46:02'),
('e800aa72-ab8b-44ed-8acc-0f2613ecb2e6', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Enterprise Hard Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:43:33', '2026-12-16 21:43:33'),
('e80a0d52-53ad-4f10-af02-3259c748dcfe', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\\/Konverter Mini DisplayPort to DisplayPort\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 00:52:46', '2026-12-16 07:36:43'),
('e8adc32e-d8c6-4ff6-afa2-1be53e449bd7', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server Seagate Exos 10E240\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:57:14', '2026-12-17 01:57:14'),
('e914e9c2-d753-4b98-9e42-0f5aa15ee32c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Console RJ45 to USB Mini-B\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-11 01:15:20', '2026-12-16 07:36:43'),
('e94e7f8e-2646-4d6c-935d-1a8d06ec4114', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Keyboard Lenovo\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:29:30', '2026-12-16 07:36:43'),
('ea8d7752-ea1a-47e6-9954-df4d01690fe1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 1, '{\"title\":\"Barang baru\",\"message\":\"Budi Prihatinmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-20 20:40:09', '2026-10-19 23:47:40', '2026-10-20 20:40:09'),
('eb2ad887-6f9a-4140-8070-4e5909da4991', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Konsol Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:14:06', '2026-12-16 07:36:42'),
('eb8c43dc-3df6-40e2-bdcb-7137097c7e29', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Pita Backup Data Fujifilm LTO Ultrium 3\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:40:11', '2026-12-17 01:40:11'),
('ec756bda-1c37-41ff-9939-d38913ccdcf8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Seagate Cheetah 36ES\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:10:43', '2026-12-17 01:10:43'),
('ecc88dc0-62a9-453d-8073-09ba6fb4d3fc', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM eServer xSeries\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:02:13', '2026-12-17 01:02:13'),
('ecc9fb82-5c4f-44df-90a8-b3d067a901be', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Wireless Access Point (WAP)\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 07:28:18', '2026-12-16 07:28:18'),
('ece71a57-4876-4215-851a-363e751e7409', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Desktop Built-Up\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 00:03:24', '2026-12-17 00:03:24'),
('ed9f680d-2870-4286-be19-ad7a3ee519e4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCenter\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:53:07', '2026-12-16 07:36:44'),
('eea3fb35-6002-4300-81ec-310c563d8e10', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 20:44:54', '2026-12-16 07:36:44'),
('eebc6cc6-bca7-47e6-a90c-b67478dc14cf', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal HDD Mobile Rack\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:34:08', '2026-12-16 21:34:08'),
('eefcdd83-5834-4058-8b05-0be5bc150eed', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kartu Ekspansi SCSI Controller\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:33:18', '2026-12-16 21:33:18'),
('ef19424e-350b-4605-ad9e-e92f14d16808', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cisco Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-05 20:30:17', '2026-12-16 07:36:43'),
('f04d703d-53eb-4750-b4ce-8f99db274f40', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: DVD SONY CD-R\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 20:00:39', '2026-10-28 01:44:55'),
('f06cb140-812c-42fb-a209-012b3934d0e8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original Develop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:19:30', '2026-12-17 04:19:30'),
('f085a5a6-235d-468b-a103-9c03b021f168', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 22:50:03', '2026-12-16 07:36:44'),
('f0bee98d-8301-491a-a7dc-51f6b78a119a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Data Eksternal SCSI\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:52:21', '2026-12-16 23:52:21'),
('f18efa52-f436-4bb6-a2da-e5a92bba1837', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel LAN\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:47:28', '2026-10-28 01:44:55'),
('f1b9e158-a322-4d85-9de2-67f23f7b32b4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM PC Kingston ValueRAM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 20:58:19', '2026-12-16 07:36:43'),
('f2535f98-98f4-4c67-a127-9dbeef130641', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Bracket RackMount Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-27 19:56:06', '2026-10-28 01:44:55'),
('f346e07e-a59e-47e6-b4de-56878d66e0eb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-28 21:30:27', '2026-12-16 07:36:44'),
('f372aa33-2be0-4ec1-b1f2-0a3f3ac2c858', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:21:51', '2026-12-16 07:36:43'),
('f37c3f14-c510-493e-ba0b-1e4d57621c7d', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External CD-RW Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:46:01', '2026-12-16 23:46:01'),
('f3b5ff61-12e2-4063-9a27-451627c613fb', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Enterprise Managed Gigabit Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 07:21:07', '2026-12-16 07:36:42'),
('f3d1418c-de72-42a6-a60b-f53d5ea2256c', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Toner Cartridge Original Develop\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:19:30', '2026-12-17 04:19:30'),
('f5527ff2-d352-45ec-b76d-42c872a41b96', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DDS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:25:53', '2026-12-16 23:25:53'),
('f5a387db-293e-49e3-83b9-2df456efdad1', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:42:23', '2026-12-16 21:42:23'),
('f5a80b48-e57a-4208-b7db-003234aa6cca', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:SATA\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-22 01:05:31', '2026-10-22 01:05:31'),
('f5bdec1b-13d4-4b35-998f-9a394534fc61', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:39:40', '2026-12-16 23:39:40'),
('f656dccb-8225-432b-929c-ea60fe379127', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Firewall Keamanan Jaringan\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:47:04', '2026-12-16 07:36:43'),
('f661dbda-06b4-4b68-8f5f-e451f7cba730', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 4, '{\"title\":\"Barang baru\",\"message\":\"Adminmenambahkan barang baru:Komputer\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-10-21 15:11:32', '2026-10-21 15:11:32'),
('f69b3f81-8544-436d-8301-94a13294f7cd', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Edimax BroadBrand Access Point\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 01:03:49', '2026-10-28 01:44:55'),
('f7b374df-76c4-48c0-a9aa-99b3657c887a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Internal CD-ROM Optical Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:27:03', '2026-12-16 21:27:03'),
('f7d8996d-d8de-40db-8186-13fa0ffc0486', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: PC Lenovo ThinkCentre\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 04:42:59', '2026-12-17 04:42:59'),
('f84aa38b-3198-41e3-948b-61261d11d6a5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data LTO\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:40:27', '2026-12-16 23:40:27'),
('f852dcc5-156c-4f46-ada5-548ebd28ed4e', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:33:00', '2026-12-16 07:36:42'),
('f863a8b5-ecf4-4c04-8699-891cee7afcf4', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Cannon\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:35:37', '2026-12-16 07:36:44'),
('f934e239-a493-4f09-82a5-842761c7e3b5', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: IBM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:20:51', '2026-12-16 07:36:43'),
('f9875af1-eeaf-4427-ad0c-56b4d11fd2ec', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: CD-ROM Dokumentasi Produk Cisco\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:33:28', '2026-12-17 01:33:28'),
('f996c42b-25f9-49de-9b24-d13399d0cfab', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: RAM TOSHIBA 32M X 64 SDRAM\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-30 21:07:53', '2026-12-16 07:36:43'),
('f9d67550-6069-47bd-a30a-a89b2ddea5b8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kaset Backup Data DDS\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:25:53', '2026-12-16 23:25:53'),
('f9fb9baa-65ab-44f3-8cab-c25f03d0d6df', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Switching Power Supply\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-11-02 01:11:00', '2026-12-16 07:36:43'),
('fa06cd13-cb60-4554-9bdf-222cc37791e9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: ortinet 1U Rack Mount Tray\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-16 01:16:11', '2026-12-16 07:36:43'),
('fa514251-dce7-4af6-a73e-73bca4f7ffed', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Network Switch\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:01:35', '2026-12-16 07:36:43'),
('fac2ab7e-05f5-429e-9b87-e677f82f5a30', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:47:04', '2026-12-17 01:47:04'),
('fae7b4f7-952e-4627-9abf-ea27d85fb757', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: HP Deskjet 1000\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:44', '2026-10-29 00:33:53', '2026-12-16 07:36:44'),
('fb070182-a452-476b-b369-9174cfb4a30b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: External USB Floppy Disk Drive\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 23:56:43', '2026-12-16 23:56:43'),
('fb9e46a2-1b57-4e1f-8710-448fb0ad1e71', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:36:12', '2026-12-16 21:36:12'),
('fc593e0e-7f95-41f2-95e7-f03e260b514a', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 18:49:53', '2026-12-16 07:36:43'),
('fc9a8310-1776-44e0-8240-ba77598de0d9', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Patch Cord Fiber Optic\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 19:05:08', '2026-12-16 07:36:43'),
('fdd8fa5a-b49f-41e3-bf81-e8e429419dec', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Wireless VPN Firewall Router\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:43', '2026-12-14 20:49:40', '2026-12-16 07:36:43'),
('fe1544bb-6781-438a-895b-ccb23b0ce212', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Server Hot-Swap SCSI Hard Disk Drive Module\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 21:38:15', '2026-12-16 21:38:15'),
('ff22547d-f5e9-45bb-8e0a-e7214590fd7b', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Minitar Wireless LAN Access Point\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-10-28 01:44:55', '2026-10-28 00:06:50', '2026-10-28 01:44:55'),
('ff308059-7b3a-4d70-a803-c62ec032adc8', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 2, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Adaptor\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', '2026-12-16 07:36:42', '2026-12-16 01:32:10', '2026-12-16 07:36:42'),
('ff3aa33a-70a5-4686-895b-c428ab871c76', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Kabel Power\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-16 01:09:26', '2026-12-16 01:09:26'),
('ffa3426d-cfeb-4c91-bd07-add9ddcdf282', 'App\\Notifications\\UpdateInventarisNotification', 'App\\Models\\User', 8, '{\"title\":\"Barang baru\",\"message\":\"Admin menambahkan barang baru: Hard Disk Drive (HDD) Server IBM System Storage\",\"url\":\"http:\\/\\/127.0.0.1:8000\\/karyawan\\/tambah-barang\"}', NULL, '2026-12-17 01:45:19', '2026-12-17 01:45:19');

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `username` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `role` enum('admin','karyawan') CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'karyawan',
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `name`, `username`, `email`, `email_verified_at`, `password`, `role`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Admin', 'admin', 'sisutosistem@gmail.com', NULL, '$2y$12$NepL9ff1Jx559F7S993o8eyC2VjaOi64IFjNrC1aLg6ML1CyJNiC6', 'admin', NULL, '2026-10-18 21:28:59', '2026-12-17 04:13:33'),
(2, 'Budi Prihatin', 'budiprihatin', 'yuvikatriana46@sma.belajar.id', NULL, '$2y$12$2xZsDE7zhrY7xXZc3233HuQkaFGtWH5UMQNhl5QdoE80BcntxFRKK', 'karyawan', NULL, '2026-10-18 21:28:59', '2026-12-15 00:26:10'),
(8, 'Nyoman Dinda Safitri', 'nyoman', 'nyomandinda45@gmail.com', NULL, '$2y$12$wzlWuLxqLEEG0r5Zn5zo7On3eJ2pl8fxNgucKctXkmrsRRleg7kvq', 'karyawan', NULL, '2026-12-15 00:33:58', '2026-12-15 00:33:58');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `barang`
--
ALTER TABLE `barang`
  ADD PRIMARY KEY (`id_barang`),
  ADD UNIQUE KEY `nomor_asset` (`nomor_asset`),
  ADD KEY `kategori_barang` (`kategori_barang`);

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
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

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
-- Indexes for table `karyawan`
--
ALTER TABLE `karyawan`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `karyawans_user_id_unique` (`user_id`);

--
-- Indexes for table `kategori`
--
ALTER TABLE `kategori`
  ADD PRIMARY KEY (`id_kategori`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`id`),
  ADD KEY `notifications_notifiable_type_notifiable_id_index` (`notifiable_type`,`notifiable_id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_username_unique` (`username`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `barang`
--
ALTER TABLE `barang`
  MODIFY `id_barang` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=518;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `karyawan`
--
ALTER TABLE `karyawan`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `kategori`
--
ALTER TABLE `kategori`
  MODIFY `id_kategori` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `barang`
--
ALTER TABLE `barang`
  ADD CONSTRAINT `barang_ibfk_1` FOREIGN KEY (`kategori_barang`) REFERENCES `kategori` (`id_kategori`) ON DELETE RESTRICT ON UPDATE RESTRICT;

--
-- Constraints for table `karyawan`
--
ALTER TABLE `karyawan`
  ADD CONSTRAINT `karyawans_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `user` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
