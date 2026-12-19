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
