class Bookget < Formula
  desc "数字古籍图书下载工具"
  homepage "https://github.com/deweizhu/bookget"
  license "GPL-3.0"
  version "26.1130"

  livecheck do
    url :url
    strategy :github_latest
  end

  on_arm do
    url "https://github.com/deweizhu/bookget/releases/download/v26.1130/bookget-macos-arm64"
    sha256 "2060efd626e49438e3188697e2b89f19c42f8dd16075816ed00f23f632d24421"
  end

  on_intel do
    url "https://github.com/deweizhu/bookget/releases/download/v26.1130/bookget-macos"
    sha256 "523158fc49836fa7545f0f962cba6491c50135bda67674526bd7b6e903b9b184"
  end
  def install
    bin.install Hardware::CPU.arm? ? "bookget-macos-arm64" : "bookget-macos" => "bookget"
  end
  test do
    # The test will run `bookget -v` to verify the installation
    system "#{bin}/bookget", "-v"
  end
end
