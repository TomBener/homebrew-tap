# Formula code for installing the prerelease of Quarto

cask "quarto-prerelease" do
  version "1.12.4"
  sha256 "b45463fd2da4865f72f58e1529a92f992fa24434cb0d0e21258280af10c93c4e"
  url "https://github.com/quarto-dev/quarto-cli/releases/download/v1.12.4/quarto-1.12.4-macos.pkg"
  name "quarto"
  desc "Scientific and technical publishing system built on Pandoc"
  homepage "https://www.quarto.org"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on :macos

  pkg "quarto-#{version}-macos.pkg"

  # Create a symlink for Typst
  # if Hardware::CPU.intel?
  #   binary "#{appdir}/quarto/bin/tools/x86_64/typst"
  # else
  #   binary "#{appdir}/quarto/bin/tools/aarch64/typst"
  # end

  uninstall pkgutil: "org.rstudio.quarto"

  zap trash: "~/Library/Caches/quarto"
end
