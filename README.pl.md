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
