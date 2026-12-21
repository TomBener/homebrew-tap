# Homebrew Formulae and Casks

[![Auto Update](https://github.com/tombener/homebrew-tap/actions/workflows/auto-update.yml/badge.svg)](https://github.com/tombener/homebrew-tap/actions/workflows/auto-update.yml)

Install [Homebrew](https://brew.sh):

```shell
# For general users
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

# For users in Mainland China
## Option 1: https://brew.idayer.com
/bin/bash -c "$(curl -fsSL https://gitee.com/ineo6/homebrew-install/raw/master/install.sh)"
## Option 2
/bin/zsh -c "$(curl -fsSL https://gitee.com/cunkai/HomebrewCN/raw/master/Homebrew.sh)"
```

Install via [Brewfile](Brewfile) in the current directory. Make sure you have read the file and understand what it does before running it. Homebrew only loads third-party taps you trust, so trust the taps the Brewfile uses first (the command is in the Brewfile header):

```shell
brew trust --tap tombener/tap steipete/tap helmi/tap finnvoor/tools wader/tap tw93/tap abue-ammar/tinycast artemyurov/tomobar r-lib/rig
brew bundle --file Brewfile
```

Tap this repository to install individual formulae and casks:

```shell
brew tap tombener/tap
brew trust --tap tombener/tap

brew install <formula>
brew install --cask <cask>
```
