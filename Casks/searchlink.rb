cask "searchlink" do
    version "2.3.97"
    sha256 "4fe7c9bad33449bd54cd59c60180e1f86b3d1f44c4d6f0e0caca347059997d45"

    url "https://github.com/ttscoff/searchlink/releases/download/2.3.97/SearchLink.zip"
    name "SearchLink"
    desc "A macOS Service for Markdown writers to add hyperlinks without switching to the browser"
    homepage "https://github.com/ttscoff/searchlink"

    livecheck do
      url :url
      strategy :github_latest
    end

    depends_on :macos

    service "SearchLink Services/Preview URL.workflow"
    service "SearchLink Services/SearchLink File.workflow"
    service "SearchLink Services/SearchLink.workflow"
  end
