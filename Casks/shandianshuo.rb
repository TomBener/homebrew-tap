cask "shandianshuo" do
  arch arm: "arm64", intel: "x64"

  version "0.8.3"
  sha256 arm:   "f3b9feda1ef004e250dc39f182ab67f9f44ea55d796a48a06a8351f9c5d780f0",
         intel: "2a8f94ef6d48629ad4047681fa82825c21c879ba0a48570e4ece41a6344cbca2"

  url "https://github.com/shandianshuo/shandianshuo-releases/releases/download/v#{version}/shandianshuo_#{version}_#{arch}.dmg"
  name "闪电说"
  name "Shandianshuo"
  desc "AI voice input that transcribes and refines speech on-device"
  homepage "https://shandianshuo.cn/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on :macos

  app "闪电说.app"

  uninstall quit: "cn.shandianshuo.desktop"

  zap trash: [
    "~/Library/Application Support/cn.shandianshuo.desktop",
    "~/Library/Caches/cn.shandianshuo.desktop",
    "~/Library/Preferences/cn.shandianshuo.desktop.plist",
    "~/Library/Saved Application State/cn.shandianshuo.desktop.savedState",
    "~/Library/WebKit/cn.shandianshuo.desktop",
  ]
end
