# Zachary Sturman's Homebrew tap

Free, open-source software by [Zachary Sturman](https://zacharysturman.com). All casks install
Developer ID–signed, Apple-notarized builds downloaded from the matching project's GitHub Releases.

```sh
brew trust --tap zsturman/tap        # Homebrew 7+ asks you to trust third-party taps once
brew install --cask zsturman/tap/mac-pulse
```

| Cask | What it is |
| --- | --- |
| `mac-pulse` | [Mac Pulse](https://github.com/ZSturman/Mac-Pulse): CPU, memory and storage dashboard, menu bar monitor and widgets (macOS 14+) |

Maintainers: after publishing a new release, update `version` and `sha256` in the cask
(the project's `scripts/release.sh` prints both), then run `brew audit --cask --online zsturman/tap/<cask>`.
