package ChangelogHTGDL is
   pragma Pure;
   
   -- Version 0.01.2900 => 0.01.2 (..2027):
   
   -- 
   
   
   
   -- Version 0.01.2850 => 0.01.2900 (05.12.2026):
   
   -- Made small adjustments on the diagnostic system.
   
   
   
   -- Version 0.01.2750 => 0.01.2850 (03.11.2026):
   
   -- Reworked some Datentypes.
   -- Added NumberRecordsHTSEB.
   
   
   
   -- Version 0.01.2600 => 0.01.2750 (18.10.2026):
   
   -- Expanded the diagnostic system.
   -- DirectoryConstantsHTGDL reworked and expanded.
   -- Improved the english translation.
   
   
   
   -- Version 0.01.2450 => 0.01.2600 (17.10.2026):
   
   -- Random generators expanded.
   -- README reworked.
   -- Added some "pragma Elaborate_Body".
   
   
   
   -- Version 0.01.2200 => 0.01.2400 (30.07.2026):
   
   -- Added protected to ReporWritingHTGDL to prevent multiple, simultaneous file access.
   -- English translation reworked.
   -- Local pragmas reworked.
   
   
   
   -- Version 0.01.2150 => 0.01.2200 (30.06.2026):
   
   -- Local pragmas reworked.
   
   
   
   -- Version 0.01.2100 => 0.01.2150 (12.06.2026):
   
   -- Added some data types.
   
   
   
   -- Version 0.01.2050 => 0.01.2100 (06.06.2026):
   
   -- Added some data types.
   
   
   
   -- Version 0.01.2000 => 0.01.2050 (25.08.2025):
   
   -- Revised some data types.
   -- Added some comments.
   
   
   
   -- Version 0.01.1200 => 0.01.2000 (27.07.2025):
   
   -- Unnecessary data types removed from OperatingSystemDataTypes.
   -- Leftover variables removed.
   -- Minor adjustments made.
   -- English version added.
   
   
   
   -- Version 0.01.1100 => 0.01.1200 (21.07.2025):
   
   -- TextConstants revised.
   -- SystemDataTypes expanded.
   -- SystemConstants expanded.
   
   
   
   -- Version 0.01.0900 => 0.01.1100 (12.06.2025):
   
   -- Namensprüfung für Windows überarbeitet.
   -- Ladezeit Datentyp hinzugefügt.
   -- Verzeichniskonstanten überarbeitet.
   -- Textkonstanten überarbeitet.
   
   
   
   -- Version 0.01.0800 => 0.01.0900 (22.05.2025):
   
   -- Weitere Byte Datentypen hinzugefügt.
   -- "Check no DOS line terminators present" Prüfung entfernt, da sie mit Alire Probleme verursachte.
   
   
   
   -- Version 0.01.0750 => 0.01.0800 (14.05.2025):
   
   -- Konstanten für verschiedene Verzeichnisse hinzugefügt.
   
   
   
   -- Version 0.01.0700 => 0.01.0750 (13.05.2025):
   
   -- Löschen Prozeduren für Dateien hinzugefügt.
   -- Byte Datentypen hinzugefügt.
   
   
   
   -- Version 0.01.0650 => 0.01.0700 (24.04.2025):
   
   -- gpr Dateien angepasst damit keine Probleme mit Alire auftreten.
   
   
   
   -- Version 0.01.0600 => 0.01.0650 (31.03.2025):
   
   -- The licence has been changed from GPL v3.0 to EUPL v1.2.
   
   
   
   -- Version 0.01.0550 => 0.01.0600 (23.03.2025):
   
   -- Einige Fehlermeldungen angepasst.
   -- Prüfung der verboteten Windowsdateinamen überarbeitet.
   
   
   
   -- Version 0.01.0470 => 0.01.0550 (19.03.2025):
   
   -- Unnötige Kommentare gelöscht.
   -- Veralteten Code gelöscht.
   -- Funktion hinzugefügt um zu Prüfen ob ein String leer ist oder das erste Zeichen das Ignorierenzeichen ist.
   
   
   
   -- Version 0.01.0450 => 0.01.0470 (15.03.2025):
   
   -- Fehler in DateisystemtestsHTSEB.NamenprüfungenWindows korrigiert.
   
   
   
   -- Version 0.01.0400 => 0.01.0450 (15.03.2025):
   
   -- Fehlermeldungen an die letzten Änderungen angepasst.
   -- Ungenutzte Variablen entfernt die Probleme bereiten konnten wenn man die Bibliothek eingebunden hat.
   
   
   
   -- Version 0.01.0350 => 0.01.0400 (14.03.2025):
   
   -- Fehlermeldungen an die letzten Änderungen angepasst.
   -- Allgemeine Prüfungen für das Einlesen von Text eingebaut.
   -- Minor adjustments made.
   
   
   
   -- Version 0.01.0300 => 0.01.0350 (13.03.2025):
   
   -- Prüfung ob die Systemsprache eine der vorhandenen Sprachen entspricht eingebaut.
   -- Einige Datentypen hinzugefügt.
   -- Minor adjustments made.
   
   
   
   -- Version 0.01.0250 => 0.01.0300 (02.03.2025):
   
   -- Wechsel der Kodierung überabeitet.
   -- Schließen Prozeduren in DateizugriffssystemHTSEB eingebaut.
   -- Minor adjustments made.
   
   
   
   -- Version 0.01.0200 => 0.01.0250 (13.02.2025):
   
   -- Lokale Pragmas angepasst, um Fehler zu beheben die beim Kompilieren mit meinem Spiel entstehen.
   -- Falsche Fehlermeldungen korrigiert.
   -- Minor details revised.
   
   
   
   -- Version 0.01.0100 => 0.01.0200 (12.02.2025):
   
   -- Es wird jetzt auch die Versionsnummer mit in die Fehlermeldung geschrieben.
   -- Added more Exceptions.
   -- Falsche Fehlermeldungen korrigiert.
   -- Die Bibliothek sollte jetzt überall ihre eigene Enocde/Decode Variante verwenden.
   -- Internet Benennung überarbeitet.
   -- Das Dateizugriffssystem hat jetzt auch Prozeduren/Funktionen für Wide_Wide und Unbounded_Wide_Wide.
   -- Den Zugriff auf Teile der Standardbibliothek weiter eingeschränkt.
   -- Minor adjustments made.
   
   
   
   -- Version 0.01.0030 => 0.01.0100 (09.02.2025):
   
   -- Diverse Datentypen hinzugefügt.
   -- Diverse Records hinzugefügt.
   -- Diverse Konstanten hinzugefügt.
   -- Benennungen und Aufteilung überarbeitet.
   -- Alle Fehler korrigiert die ein Kompilieren verhinderten.
   
   

   -- Version 0.01.0000 => 0.01.0030 (08.02.2025):

   -- README adjusted.
   -- Minor corrections made.


   
   -- Version 0.01.0000 (08.02.2025):
   
   -- First release.

end ChangelogHTGDL;
