-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Czas generowania: 15 Paź 2025, 13:42
-- Wersja serwera: 10.4.22-MariaDB
-- Wersja PHP: 8.1.2

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Baza danych: `firma_handlowa`
--

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `dostawy`
--
-- Błąd odczytu struktury tabeli firma_handlowa.dostawy: #1932 - Table &#039;firma_handlowa.dostawy&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.dostawy: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`dostawy`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `faktury`
--
-- Błąd odczytu struktury tabeli firma_handlowa.faktury: #1932 - Table &#039;firma_handlowa.faktury&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.faktury: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`faktury`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `kategorie_produktow`
--
-- Błąd odczytu struktury tabeli firma_handlowa.kategorie_produktow: #1932 - Table &#039;firma_handlowa.kategorie_produktow&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.kategorie_produktow: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`kategorie_produktow`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `klienci`
--
-- Błąd odczytu struktury tabeli firma_handlowa.klienci: #1932 - Table &#039;firma_handlowa.klienci&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.klienci: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`klienci`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `magazyny`
--
-- Błąd odczytu struktury tabeli firma_handlowa.magazyny: #1932 - Table &#039;firma_handlowa.magazyny&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.magazyny: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`magazyny`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `platnosci`
--
-- Błąd odczytu struktury tabeli firma_handlowa.platnosci: #1932 - Table &#039;firma_handlowa.platnosci&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.platnosci: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`platnosci`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `pozycje_zamowienia`
--
-- Błąd odczytu struktury tabeli firma_handlowa.pozycje_zamowienia: #1932 - Table &#039;firma_handlowa.pozycje_zamowienia&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.pozycje_zamowienia: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`pozycje_zamowienia`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `pracownicy`
--
-- Błąd odczytu struktury tabeli firma_handlowa.pracownicy: #1932 - Table &#039;firma_handlowa.pracownicy&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.pracownicy: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`pracownicy`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `producenci`
--
-- Błąd odczytu struktury tabeli firma_handlowa.producenci: #1932 - Table &#039;firma_handlowa.producenci&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.producenci: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`producenci`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `produkty`
--
-- Błąd odczytu struktury tabeli firma_handlowa.produkty: #1932 - Table &#039;firma_handlowa.produkty&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.produkty: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`produkty`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `produkty_w_promocji`
--
-- Błąd odczytu struktury tabeli firma_handlowa.produkty_w_promocji: #1932 - Table &#039;firma_handlowa.produkty_w_promocji&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.produkty_w_promocji: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`produkty_w_promocji`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `promocje`
--
-- Błąd odczytu struktury tabeli firma_handlowa.promocje: #1932 - Table &#039;firma_handlowa.promocje&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.promocje: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`promocje`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `reklamacje`
--
-- Błąd odczytu struktury tabeli firma_handlowa.reklamacje: #1932 - Table &#039;firma_handlowa.reklamacje&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.reklamacje: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`reklamacje`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `stany_magazynowe`
--
-- Błąd odczytu struktury tabeli firma_handlowa.stany_magazynowe: #1932 - Table &#039;firma_handlowa.stany_magazynowe&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.stany_magazynowe: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`stany_magazynowe`&#039; w linii 1

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `zamowienia`
--
-- Błąd odczytu struktury tabeli firma_handlowa.zamowienia: #1932 - Table &#039;firma_handlowa.zamowienia&#039; doesn&#039;t exist in engine
-- Błąd odczytu danych dla tabeli firma_handlowa.zamowienia: #1064 - Something is wrong in your syntax obok &#039;FROM `firma_handlowa`.`zamowienia`&#039; w linii 1
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
