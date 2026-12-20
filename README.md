![RGL Explorer](docs/rgl-explorer.jpg)

# RGL Explorer — macOS file manager

**0.1.0 Preview · Apple Silicon · MIT · macOS 14+ deployment target**

A full, independently packaged Windows-inspired native file manager based on [MacExplorer 0.13.0](https://github.com/binaryquest/MacExplorer) by Sazzad Hossain / Binary Quest and contributors. RGL adds compact storage cards, short capacity bars, optional synthetic navigation clicks, its own app identity and a new blue icon. Original author credit and MIT license retained.

### Download / Pobierz

**[Download the ARM64 DMG](https://github.com/RGL-Ai-Lab/RGL-Explorer-Compact/raw/refs/heads/main/releases/RGL-Explorer-0.1.0-arm64-preview.dmg)** · [SHA-256](releases/SHA256SUMS.txt) · [Full source](app/) · [Build guide](app/README.md) · [Polski](app/README.pl.md)

This is an experimental independent build, ad-hoc signed and **not notarized by Apple**. macOS may block the downloaded package. Do not disable Gatekeeper globally; local source build is available. Native M4 compilation, DMG mount, integrity and staged app signature verified. XCTest blocked by toolchain; end-to-end file operation qualification, Intel and other macOS releases untested. Test on disposable files first.

Tabs, dual panes, folder tree, favorites, search, Quick Look, file operations, ZIP, local/external and mounted network volumes, and external language packs are inherited from upstream. RGL's independent version uses manual updates and does not include private network mount scripts or settings.

## Original compact patch (preserved)

The initial RGL contribution is still available below, without changing its original scope.

![RGL Explorer Compact](docs/banner.svg)

# RGL Explorer Compact — MacExplorer contribution

[Polski](README.pl.md) · [Upstream](UPSTREAM.md) · [Validation](docs/VALIDATION.md)

Compact storage tiles for the native macOS file manager [MacExplorer](https://github.com/binaryquest/MacExplorer), developed by Binary Quest / Sazzad Hossain and contributors. This repository is a small RGL patch, **not an independent file manager or a complete fork**. The upstream MIT license remains in UPSTREAM-LICENSE.

![Illustrated storage tile proportions](docs/compact.svg)

## Apply the patch

    git clone https://github.com/binaryquest/MacExplorer.git
    cd MacExplorer
    git checkout 52024336dd433d44988d8c37727c567b82b00a60
    git apply --check /path/to/compact-storage.patch
    git apply /path/to/compact-storage.patch

Use the upstream build instructions. The patch reduces storage tile height from 96 to 58 points and adjusts fonts, storage icons, bars and spacing. It excludes the separate navigation sound feature. No binaries or original upstream assets are redistributed.

The exact base commit was confirmed to exist upstream and the patch was applied and compared against the local base. No independent build, UI qualification or support for later upstream revisions is claimed.

[RGL Open Source](https://github.com/RGL-Ai-Lab) · [YouTube](https://www.youtube.com/channel/UCF1jxJh6JCfRQazdSQlh79g)
