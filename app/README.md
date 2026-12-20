# RGL Explorer 0.1.0 — macOS preview

Windows-inspired native file manager for macOS. Independent RGL adaptation of [MacExplorer 0.13.0](https://github.com/binaryquest/MacExplorer/tree/52024336dd433d44988d8c37727c567b82b00a60), by Sazzad Hossain / Binary Quest and contributors. Localization contributions by andyzoer and upstream contributors. MIT license retained. RGL is not affiliated with Binary Quest or Microsoft.

## Download

[Apple Silicon DMG (preview)](../releases/RGL-Explorer-0.1.0-arm64-preview.dmg) · [SHA-256](../releases/SHA256SUMS.txt) · [Polski](README.pl.md)

This independent build is ad-hoc signed, **not Developer ID signed or notarized**. macOS may reject a downloaded copy; do not disable Gatekeeper globally. The source build is the alternative. macOS 14+ is the deployment target, not a tested compatibility matrix. Intel is not qualified.

## Features

- Native Swift / AppKit interface with tabs, dual panes, folder tree, favorites, breadcrumbs, search, Quick Look, ZIP operations and file management from the upstream app.
- RGL compact storage view: 58-point drive cards, smaller icons, shorter capacity bars, mounted network volumes.
- Optional navigation clicks, using an original synthetic sound.
- Separate app identity `lab.rgl.explorer`, separate localization directory and no upstream update feed. Updates are manual.
- Light/dark appearance and upstream external language packs, including Polish.

## Build from source

Clone this repository and use the app directory. Prefer a local, non-cloud-synced directory to avoid Finder metadata on signed bundles.

```sh
cd app
zsh scripts/build.sh
open build/Explorer.app
```

Requires macOS 14+ and Swift 6 / Xcode or Command Line Tools. Sparkle 2.10.0 is a pinned upstream dependency; automatic updating is disabled. Install language packs from Settings > General > Install Language Packs. The DMG contains the packs. RGL Explorer is a preview: back up important files and test with disposable data first. If the original Explorer is also running, its configurable global keyboard shortcut may conflict.

## Validation

- Built natively on Apple M4 with Swift 6.4.2 (Command Line Tools).
- ARM64 application and staged bundle signature verified; DMG integrity verified.
- Unit tests included but not executed successfully: Command Line Tools could not resolve XCTest; full Xcode license acceptance is pending. No claim of independent end-to-end file operation qualification.
- Intel and additional macOS releases untested. No Apple Developer ID available. Do not treat this as a notarized stable release.

See [provenance](UPSTREAM.md), [MIT license](LICENSE), and [Sparkle license](Support/Licenses/Sparkle.txt).
