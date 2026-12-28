cask "puretavern" do
  arch arm: "aarch64", intel: "x64"

  version "0.1.0-rc.3"
  sha256 arm:   "e879cb1931caacf10b0dc262482b3a70623b561584b3743b53c1d95cb89aa5d7",
         intel: "6e85a4b1a44eaf2e66c072fb05a19a02a998c61d0781c0f7a5aeacf195fd2466"

  url "https://github.com/jiozhaoyue/PureLuker/releases/download/v0.1.0-rc.3/PureTavern_#{version}_#{arch}.dmg"
  name "PureTavern"
  desc "Backend-free static Web/PWA and thin WebView shell for SillyTavern (AGPL-3.0-only)"
  homepage "https://github.com/jiozhaoyue/PureLuker"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "PureTavern.app"
end
