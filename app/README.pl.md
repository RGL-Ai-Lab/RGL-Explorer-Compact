# RGL Explorer 0.1.0 — wersja testowa

Natywny menedżer plików dla macOS inspirowany Eksploratorem Windows. Niezależna adaptacja [MacExplorer 0.13.0](https://github.com/binaryquest/MacExplorer) autorstwa Binary Quest / Sazzada Hossaina i współtwórców. Zachowano licencję MIT i autorstwo oryginału.

[Pobierz DMG dla Apple Silicon](../releases/RGL-Explorer-0.1.0-arm64-preview.dmg) · [SHA-256](../releases/SHA256SUMS.txt) · [English](README.md)

Karty, dwa panele, drzewo katalogów, wyszukiwanie, ulubione, operacje na plikach i ZIP, Quick Look, dyski lokalne i zamontowane zasoby sieciowe. RGL dodaje kompaktowe kafelki dysków (58 pkt), krótsze paski zajętości i opcjonalne dźwięki nawigacji. Aplikacja ma odrębny identyfikator oraz wyłączone automatyczne aktualizacje upstream.

**Uwaga:** podpis ad-hoc, bez notaryzacji Apple. Gatekeeper może zablokować pobrany pakiet. Nie wyłączaj globalnie zabezpieczeń. Kod można zbudować lokalnie: `cd app; zsh scripts/build.sh`. Wymagany Swift 6 i macOS 14+ (wersja docelowa). Kompilacja ARM64 na M4 i kontrola integralności DMG zakończone sukcesem. XCTest zablokowany przez brak modułu w CLT; pełne testy funkcjonalne i Intel niezweryfikowane. Przed użyciem na ważnych plikach przetestuj na danych testowych i wykonaj kopię zapasową.

Pakiety językowe (w tym polski) można zaimportować w ustawieniach aplikacji. Jeśli używasz również oryginalnego Explorera, skonfiguruj odrębny skrót globalny.

[Licencja MIT](LICENSE) · [Pochodzenie kodu](UPSTREAM.md)
