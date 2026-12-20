# RGL Explorer — menedżer plików dla macOS

**[Pełna wersja 0.1.0 Preview](app/README.pl.md)** · **[Pobierz DMG Apple Silicon](https://github.com/RGL-Ai-Lab/RGL-Explorer-Compact/raw/refs/heads/main/releases/RGL-Explorer-0.1.0-arm64-preview.dmg)** · [Kod źródłowy](app/) · [SHA-256](releases/SHA256SUMS.txt)

Niezależna adaptacja MacExplorer 0.13.0 (Binary Quest / Sazzad Hossain i współtwórcy), licencja MIT. Kompaktowy widok dysków, krótsze paski zajętości i opcjonalne własne dźwięki nawigacji. Wersja testowa, podpisana ad-hoc, bez notaryzacji Apple. Kompilacja ARM64 na M4 i kontrola DMG zakończone sukcesem; XCTest i pełne testy funkcjonalne nieukończone, Intel niezweryfikowany.

## Pierwotna poprawka (zachowana)

![RGL Explorer Compact](docs/banner.svg)

# RGL Explorer Compact — poprawka do MacExplorer

[English](README.md) · [Autorzy upstream](UPSTREAM.md) · [Weryfikacja](docs/VALIDATION.md)

Autorska poprawka RGL do otwartego programu MacExplorer firmy Binary Quest / Sazzada Hossaina i współtwórców. To nie samodzielny eksplorator plików ani pełny fork. Zachowujemy oryginalną licencję MIT w UPSTREAM-LICENSE.

![Wizualizacja proporcji kafelków](docs/compact.svg)

Zmniejsza wysokość kafelków dysków z 96 do 58 punktów, dostosowuje odstępy, czcionki, paski i ikony. Pobierz oryginalny projekt, przejdź do wskazanego commitu i zastosuj patch:

    git clone https://github.com/binaryquest/MacExplorer.git
    cd MacExplorer
    git checkout 52024336dd433d44988d8c37727c567b82b00a60
    git apply --check /sciezka/compact-storage.patch
    git apply /sciezka/compact-storage.patch

Kompilacja według instrukcji MacExplorer. Bez dźwięku nawigacji, binariów i zasobów graficznych upstream. Test aplikacji poprawki oraz potwierdzenie commitu upstream przeszły; niezależna kompilacja i test UI pozostają do wykonania.
