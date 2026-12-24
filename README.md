<div align="center">

<picture><source media="(prefers-reduced-motion: reduce)" srcset=".github/images/hero-still.webp"><img src=".github/images/hero.webp" width="838" alt="Tatamu. RAR, 7z and ZIP. Right in Finder. A double-click on photos.rar puts the folder photos next to it."></picture>

No separate archive window: unpack with a double-click, open and edit archives as ordinary folders, compress from the right-click menu.

<a href="https://tatamu.io"><img src=".github/images/download.png" width="232" alt="Download for macOS"></a>

Free for 14 days · macOS Tahoe or later · Apple silicon

[What's new](https://github.com/CrashSystemZ/homebrew-tatamu/releases) · [Report a problem](https://github.com/CrashSystemZ/homebrew-tatamu/issues/new?template=bug.yml) · [Suggest an idea](https://github.com/CrashSystemZ/homebrew-tatamu/issues/new?template=idea.yml)

</div>

## What it does

<div align="center">

<picture><source media="(prefers-reduced-motion: reduce)" srcset=".github/images/unpack-still.webp"><img src=".github/images/unpack.webp" width="49%" alt="Double-click. The archive unpacks next to itself, just like macOS handles ZIP."></picture> <picture><source media="(prefers-reduced-motion: reduce)" srcset=".github/images/folders-still.webp"><img src=".github/images/folders.webp" width="49%" alt="Open RAR, 7z and ZIP as ordinary folders, right in Finder’s sidebar."></picture>

<picture><source media="(prefers-reduced-motion: reduce)" srcset=".github/images/update-still.webp"><img src=".github/images/update.webp" width="49%" alt="Change a file inside, and Tatamu offers to put it back."></picture> <picture><source media="(prefers-reduced-motion: reduce)" srcset=".github/images/compress-still.webp"><img src=".github/images/compress.webp" width="49%" alt="Right-click to compress to RAR, 7z or ZIP. Passwords and split volumes are optional."></picture>

</div>

- **Double-click.** The archive unpacks next to itself, as macOS does with ZIP, and now with RAR, 7z and split archives too.
- **Open as a folder.** The archive opens in Finder like a disk. Change a file inside, and Tatamu offers to put it back into the archive.
- **Right-click.** Compress to RAR, 7z or ZIP, with a password or split into volumes if you want.
- **Test.** Drop archives on Test Archive to check them for damage without unpacking.

| | Formats |
|---|---|
| Creates, opens and edits | `rar` `7z` `zip` `tar.gz` `tar.zst` |
| Opens and edits | `jar` `tar` `tar.bz2` `tar.xz`, single `gz` `bz2` `xz` `zst` files, and split archives such as `.part1.rar` and `.7z.001` |

The RAR, 7z and ZIP archives Tatamu makes are ordinary ones: WinRAR and 7-Zip on Windows open them like any other. An old RAR (before version 5) is saved as RAR5 when you change it. Your files and their names never leave your Mac.

<div align="center">

<img src=".github/images/facts.webp" width="838" alt="Feels like Apple built it in. Your files: local only, never uploaded. On disk: under 10 MB. Dock icon: none, it’s a Finder extension. Works offline for 14 days between license checks.">

</div>

## Install

With [Homebrew](https://brew.sh). The first line, needed once, tells it to trust this repository:

```sh
brew trust --tap crashsystemz/tatamu
brew install --cask crashsystemz/tatamu/tatamu
```

Or download the DMG from [tatamu.io](https://tatamu.io) or from [Releases](https://github.com/CrashSystemZ/homebrew-tatamu/releases/latest), and drag Tatamu into Applications.

Open Tatamu once after installing. It shows what macOS needs you to turn on, and then it stays out of your way. It looks for updates by itself.

**You need** macOS 26 or later and a Mac with Apple silicon.

<details>
<summary>Uninstall</summary>

```sh
brew uninstall --cask crashsystemz/tatamu/tatamu
```

Add `--zap` to remove the settings as well. Without Homebrew, quit Tatamu and move it from Applications to the Trash.

</details>

## Price

Free for 14 days, no card needed. After that $29 once or $11.99 a year, for 2 Macs, with refunds within 14 days. Local prices are on [tatamu.io](https://tatamu.io/#pricing).

## Problems and ideas

This page is the place for both. Please look through the [open issues](https://github.com/CrashSystemZ/homebrew-tatamu/issues) first: a 👍 on an existing one helps more than a second copy.

- **Something does not work?** [Report a problem](https://github.com/CrashSystemZ/homebrew-tatamu/issues/new?template=bug.yml). The version of Tatamu (Settings → General), the version of macOS and the steps are what helps most.
- **Something is missing?** [Suggest an idea](https://github.com/CrashSystemZ/homebrew-tatamu/issues/new?template=idea.yml). Tell us what you were trying to do; that says more than a ready solution.
- **A security problem?** Not here, please: [write to us](SECURITY.md).
- **A license, a payment or a refund?** Write to [support@tatamu.io](mailto:support@tatamu.io), or open [your account](https://tatamu.io/account).

> [!IMPORTANT]
> Issues are public. Never post your license key here, and do not attach archives with private files.

## About this repository

Tatamu is a commercial app, and its source code is not here. This repository holds its public page, the issues, the releases and the Homebrew cask.

<div align="center">
<br>

[tatamu.io](https://tatamu.io) · [Terms](https://tatamu.io/terms) · [Privacy](https://tatamu.io/privacy) · [Refunds](https://tatamu.io/refund)

</div>
