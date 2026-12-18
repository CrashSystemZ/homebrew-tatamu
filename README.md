<div align="center">

<img src=".github/images/icon.png" width="112" alt="Tatamu's icon">

# Tatamu

**RAR, 7z and ZIP. Right in Finder.**

No separate archive window: unpack with a double-click, open and edit archives as ordinary folders, compress from the right-click menu.

[**Download**](https://tatamu.io) · [What's new](https://github.com/CrashSystemZ/homebrew-tatamu/releases) · [Report a problem](https://github.com/CrashSystemZ/homebrew-tatamu/issues/new?template=bug.yml) · [Suggest an idea](https://github.com/CrashSystemZ/homebrew-tatamu/issues/new?template=idea.yml)

<img src=".github/images/finder.png" width="820" alt="A RAR archive in Finder with its extracted folder next to it">

</div>

## What it does

<table>
<tr>
<td width="33%"><img src=".github/images/extract.png" alt="photos.rar becomes the folder photos"></td>
<td width="33%"><img src=".github/images/update.png" alt="Tatamu asks whether to update the archive"></td>
<td width="33%"><img src=".github/images/compress.png" alt="The right-click menu with Compress to ZIP, RAR and 7z"></td>
</tr>
<tr valign="top">
<td><b>Double-click</b><br>The archive unpacks next to itself, as macOS does with ZIP, and now with RAR, 7z and split archives too.</td>
<td><b>Open as a folder</b><br>The archive opens in Finder like a disk. Change a file inside, and Tatamu offers to put it back into the archive.</td>
<td><b>Right-click</b><br>Compress to RAR, 7z or ZIP, with a password or split into volumes if you want.</td>
</tr>
</table>

| | Formats |
|---|---|
| Creates, opens and edits | `rar` `7z` `zip` |
| Also opens | `jar` `tar` `gz` `bz2` `xz` `zst`, and split archives such as `.part1.rar` and `.7z.001` |

Archives made by Tatamu are ordinary RAR5, 7z and ZIP files: WinRAR and 7-Zip on Windows open them like any other. Your files and their names never leave your Mac.

## Install

With [Homebrew](https://brew.sh):

```sh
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
