# The very first step for re-installing macOS is downloading & installing Surge or Clash Verge Rev manually to proxy the network.
# Surge: https://dl.nssurge.com/mac/v6/Surge-latest.zip
# Clash Verge Rev: https://www.clashverge.dev/install.html#__tabbed_1_3

# Export
# `brew bundle dump`: Write all installed casks/formulae/images/taps into a Brewfile.

# Install Homebrew
# For general users
# /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

# For users in Mainland China
## Option 1: 适合中国大陆用户使用的 Homebrew 应用代理镜像库 https://github.com/lzwme/homebrew-cn
# /bin/bash -c "$(curl -fsSL https://mirror.ghproxy.com/raw.githubusercontent.com/lzwme/homebrew-cn/HEAD/install.sh)"
## Option 2: Homebrew 中文网 https://brew.idayer.com
# /bin/bash -c "$(curl -fsSL https://gitee.com/ineo6/homebrew-install/raw/master/install.sh)"
## Option 3: Homebrew 国内源
# /bin/zsh -c "$(curl -fsSL https://gitee.com/cunkai/HomebrewCN/raw/master/Homebrew.sh)"

# Install Homebrew Bundle
# ‼️ Review all of these formulae and casks before running the command

# 1. Copy Shell Export Command in Surge or Clash Verge Rev, paste into Terminal and hit Enter.
# 2. `brew bundle --file ~/Library/Mobile\ Documents/com~apple~CloudDocs/Install-macOS/Homebrew/Brewfile`: Install and upgrade (by default) all dependencies from `Brewfile`.
# `brew bundle --help`: Show help messages.


# Third-party repositories
# tap "homebrew/services"
# tap "jez/formulae"  # pandoc-sidenote
# tap "remove-bg/tap"  # removebg
tap "tombener/tap"
# tap "timescam/tap" # theboringnotch and trae
# tap "ttscoff/thelab" # gather-cli

# Alternative CLI tools & Plugins for Zsh
# E.g. Modern Unix: https://github.com/ibraheemdev/modern-unix
brew "bat"
brew "duf"
brew "fd"
brew "fzf"
# To install useful key bindings and fuzzy completion: `$(brew --prefix)/opt/fzf/install`
brew "eza"
brew "zoxide"
brew "zsh-autosuggestions"
brew "zsh-syntax-highlighting"
brew "powerlevel10k"

# Formulae
brew "moreutils"
brew "wget"
# brew "pandoc"
# `pandoc-crossref` depends on `pandoc`, so `pandoc` will be installed automatically
brew "pandoc-crossref"
# brew "pandoc-sidenote"
# brew "pandoc-plot"
# brew "hugo"
brew "tree"
brew "mas"
brew "pyenv"
brew "uv"
brew "pixi"
# brew "fnm"
brew "node"
brew "pnpm"
# brew "tag"
brew "ffmpeg"
brew "yt-dlp"
brew "wader/tap/fq"
# brew "ocrmypdf"
# brew "tesseract-lang"
brew "imagemagick"
brew "poppler"
# brew "briss"
brew "mupdf"
# brew "gifsicle"
# brew "gifski"
brew "pdftk-java"
brew "qpdf"
brew "autocorrect"
brew "fortune"
brew "zbar"
brew "rename"
# brew "shellcheck"
brew "pwgen"
# brew "translate-shell"
brew "onefetch"
brew "fastfetch"
brew "defaultbrowser"
# brew "checkmake"
brew "duti"
brew "gnupg"
brew "neovim"
brew "gnu-sed"
brew "recode"
brew "ripgrep"
# brew "yadm"
brew "qrencode"
brew "ripgrep-all"
# brew "removebg"
brew "jq"
brew "yq"
brew "telnet"
brew "yarn"
brew "lux"
brew "wgcf"
brew "lychee"
brew "gh"
brew "git-lfs"
brew "exiftool"
brew "djvu2pdf"
brew "libpaper"
brew "cloudflared"
brew "rclone"
brew "vhs"
brew "pdfgrep"
brew "pdfrip"
brew "librsvg"
brew "trurl"
brew "pdf2svg"
brew "atuin"
brew "monolith"
brew "superfile"
brew "diff-pdf"
brew "git-filter-repo"
brew "typst"
brew "groff"
brew "bib-tool"
brew "opencc"
brew "gitleaks"
brew "pngpaste"
brew "bookget"
brew "pdfcpu"
brew "mysql"
brew "doxx"
brew "finnvoor/tools/yap"
brew "tw93/tap/mole"
# brew "summarize"
brew "zotagent"
brew "tmux"
brew "herdr"
brew "sqlite-rsync"
brew "opencode"
brew "steipete/tap/oracle"
brew "steipete/tap/remindctl"  # Apple Reminders CLI
brew "steipete/tap/imsg"  # iMessage CLI
# acal 来自未受信任的 tap，brew bundle 前先跑：brew trust --formula helmi/tap/acal
brew "helmi/tap/acal"  # Apple Calendar CLI
brew "tippecanoe"
brew "osmium-tool"
# brew "yazi"
# brew "anomalyco/tap/opencode"
# brew "macos-trash"
# brew "rmtrash"
# brew "switchaudio-osx"
# brew "clipboard"
# brew "latexindent"
# brew "transmission-cli"
# brew "go"
# brew "TheZoraiz/ascii-image-converter/ascii-image-converter"
# brew "gather-cli"
# brew "katana"
# brew "lua"
# brew "tldr"
# brew "fanyi"
# brew "flyctl"
# brew "mackup"
# brew "xdotool"
# brew "slides"
# brew "aria2"
# brew "gdal" # System lib only (for R packages `leaflet`/`sf`); R packages themselves live in r-packages.r

# Casks
cask "dropbox"
cask "adguard"
cask "alfred"
cask "raycast"
cask "abue-ammar/tinycast/tinycast"
cask "iterm2"
cask "ghostty"
# cask "warp"
cask "karabiner-elements"
cask "keyboard-maestro"
# cask "logseq"
cask "obsidian"
# cask "github"
cask "zed"
# cask "visual-studio-code"
cask "google-chrome"
cask "thebrowsercompany-dia"
cask "firefox"
# cask "notion"
cask "lunar"
# cask "betterdisplay"
cask "pdf-expert"
# Darkline（PDF 阅读编辑 + darkline CLI/MCP）：Homebrew 没有，用官方脚本装（自带自动更新，CLI 在 ~/.local/bin，App 在 /Applications）：curl -fsSL https://anoma.ly/release/darkline/cli/stable/install-sh | sh
cask "devonthink"
cask "apparency"
# cask "hazel"
cask "iina"
cask "bettertouchtool"
cask "keka"
cask "downie"
cask "permute"
cask "one-switch"
cask "pdf-squeezer"
cask "textsoap"
cask "textsoap-agent"
# cask "folx"
# cask "historyhound"
# cask "applite"
# cask "termius"
# cask "hookmark"
# cask "manila"
cask "pictogram"
cask "telegram"
cask "zotero"
cask "skim"
# cask "topnotch"
# cask "follow"
# cask "rstudio"
# cask "calibre"
# cask "brooklyn"
# cask "bunch"
# cask "chromedriver"
# cask "mailbutler"
# cask "kindavim"
# cask "wooshy"
# cask "yattee"
# cask "paper"
# cask "cider"
# cask "popmaker"
cask "popclip"
# cask "bbedit"
# cask "launchbar"
# cask "cherry-studio"
# cask "chatwise"
# cask "pearcleaner"
# R itself is managed by rig, NOT by brew. R *packages* are NOT managed here either:
# they live in `Install-macOS/Programming packages/r-packages.r` (pak -> ~/.R/packages).
# To add an R package, edit `package_list` in that script and re-run it:
#   Rscript ~/Library/Mobile\ Documents/com~apple~CloudDocs/Install-macOS/Programming\ packages/r-packages.r
cask "r-lib/rig/rig" # R installation manager
# rig add release # Add the latest release
cask "quarto-prerelease"
# cask "quarto"
# cask "bleunlock"
cask "searchlink"
cask "markdown-service-tools"
cask "netnewswire"
cask "1password"
cask "1password-cli"
# cask "pile"
# cask "heynote"
# cask "picgo"
cask "orbstack"
# cask "inkscape"
cask "latest"
# cask "jordanbaird-ice"
# cask "theboringnotch"
# cask "macwhisper"
# cask "superwhisper"
# cask "gitbutler"
# cask "zoom"
# cask "tencent-meeting"
cask "adobe-acrobat-pro"
# cask "clash-verge-rev"
# cask "coconutbattery"
cask "chatgpt"
cask "antigravity"
cask "antigravity-cli"
cask "claude"
# cask "claude-code"  # 改用 native 安装（自带自动更新）：curl -fsSL https://claude.ai/install.sh | bash
cask "codex"
# cask "grok-bot"
cask "steipete/tap/codexbar"
# cask "productdevbook/tap/portkiller"
# cask "cursor-cli"
cask "markedit"
# cask "ollama"
cask "tailscale-app"
# cask "lidanglesensor"
# cask "discord"
# cask "lzhgus/tap/capso"
# cask "expressvpn"
# cask "purevpn"
cask "typeless"
cask "artemyurov/tomobar/tomobar"
# cask "shottr"
# cask "shandianshuo"
# cask "google-gemini"
# cask "chatgpt-atlas"
# cask "alma"
# cask "squirrel"
# cask "bitwarden"
# cask "tickeys"
# cask "progressive-downloader"
# cask "vimr"
# cask "input-source-pro"
# cask "mitmproxy"
# cask "docker"
# cask "tor-browser"
# cask "microsoft-edge"
# cask "orion"
# cask "marked-app"
# cask "typora"
# cask "bike"
# cask "koodo-reader"
# cask "basictex"
# cask "mactex-no-gui"

# Fonts for ASCII
cask "font-jetbrains-mono"
cask "font-jetbrains-mono-nerd-font"
cask "font-linux-libertine"
cask "font-latin-modern-math"
cask "font-input"
cask "font-iosevka"
cask "font-ia-writer-mono"
cask "font-fira-code"
cask "font-noto-serif"
cask "font-hack-nerd-font"
cask "font-intel-one-mono"
cask "font-monaspace"
cask "font-inter"
cask "font-fontawesome"
cask "font-roboto"
cask "font-roboto-condensed"
cask "font-roboto-mono"
cask "font-roboto-serif"
cask "font-roboto-slab"
cask "font-noto-color-emoji"
cask "font-geist"
cask "font-geist-mono"
cask "font-computer-modern"
# cask "font-mona-sans"
# cask "font-hubot-sans"

# Fonts for Chinese
cask "font-noto-serif-cjk-sc"
cask "font-noto-sans-cjk-sc"
cask "font-lxgw-wenkai"
cask "font-lxgw-neoxihei"
cask "font-zhuque-fangsong"
cask "font-maple-mono"
cask "font-chenyuluoyan"
cask "font-fandol"
cask "font-sarasa-gothic"
cask "tombener/tap/font-fzfangsong-z02"
cask "tombener/tap/font-fzhei-b01"
cask "tombener/tap/font-fzkai-z03"
cask "tombener/tap/font-fzshusong-z01"
cask "tombener/tap/font-fzxiaobiaosong-b05"
cask "tombener/tap/font-fzxiheii-z08"
cask "tombener/tap/font-zhibi"
cask "font-fangsong-gb2312"
cask "font-kaiti-gb2312"
cask "font-smiley-sans"
cask "font-tex-gyre-schola"
# cask "font-hanamina"

# Fonts for Japanese
cask "font-harano-aji"

# Fonts for emoji
cask "font-noto-emoji"

# npm global packages
npm "defuddle"
# npm "devonthink"
# npm "pandiff"
npm "pangu"
npm "pinyin"

# uv tools
# uv "claude-swap"

# Apps from Mac App Store
# U.S. account
# mas "1Password for Safari", id: 1569813296
mas "Shadowrocket", id: 932747118
mas "Bob", id: 1630034110
mas "Drafts", id: 1435957248
mas "Craft", id: 1487937127
# mas "Zight", id: 417602904
# mas "MD Clock", id: 1536358464
# mas "PopClip", id: 445189367
# mas "scite", id: 1551820111
mas "Spark Mail", id: 6445813049
mas "Noir", id: 1592917505
# mas "Pages", id: 409201541
# mas "Numbers", id: 409203825
# mas "Keynote", id: 409183694
mas "Microsoft Word", id: 462054704
# mas "Microsoft Excel", id: 462058435
# mas "Microsoft PowerPoint", id: 462062816
# mas "SingleFile for Safari", id: 6444322545
# mas "Wayback Machine", id: 1472432422
mas "Eudic", id: 434350458
# mas "Vimkey", id: 1585682577
mas "Hush Nag Blocker", id: 1544743900
mas "Refined GitHub", id: 1519867270
mas "Obsidian Web Clipper", id: 6720708363
mas "Command X", id: 6448461551
mas "Folder Quick Look", id: 6753110395
# mas "MCP Dock", id: 6748305262
# mas "Equinox", id: 1591510203
# mas "Spokenly", id: 6740315592
# mas "Whisper Transcription", id: 1668083311
# mas "PDFgear", id: 6469021132
# mas "Readest", id: 6738622779
# mas "OpenCat", id: 6445999201
# mas "Googly Eyes", id: 6743048714
# mas "Infuse", id: 1136220934
# mas "Xcode", id: 497799835
# mas "OrbitRing Launcher", id: 6740730747
# mas "Velja", id: 1607635845
# mas "WhatFont", id: 1437138382
# mas "TinyStudio", id: 6448954288
# mas "OneDrive", id: 823766827
# mas "DockX", id: 6452276577
# mas "Cascadea", id: 1432182561
# mas "Mastonaut", id: 1450757574
# mas "Juice for Spotify & Music App", id: 1478610778
# mas "Telegram Lite", id: 946399090
# mas "Matter", id: 1548677272
# mas "Save to Raindrop.io", id: 1549370672
# mas "PDF Viewer", id: 1120099014
# mas "Paste", id: 967805235
# mas "FBReader: ePub and fb2 reader", id: 1067172178
# mas "Windows App", id: 1295203466

# China account
# mas "iA Writer", id: 775737590
# mas "iPreview", id: 1519213509
# mas "Pixelmator Pro", id: 1289583905
# mas "Vinegar", id: 1591303229

# mas "Dropover", id: 1355679052
# mas "Gifski", id: 1351639930
# mas "HazeOver", id: 430798174
# mas "i-Picker", id: 1556461417
# mas "Soulver", id: 1508732804
# mas "Magnet", id: 441258766
# mas "PasteNow", id: 1552536109
# mas "GIF Brewery 3", id: 1081413713
# mas "Affinity Publisher", id: 881418622
# mas "Wallpaper Wizard", id: 1266674560
