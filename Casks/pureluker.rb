cask "pureluker" do
  arch arm: "aarch64", intel: "x64"

  version "0.1.0-rc.3"
  sha256 arm:   "336b4f72993127ffa0ad6c92217dadb3f9c004dcf31f4c55f8f317020cd9ee78",
         intel: "eaa18274da54902775d238d6c4b4c3cf4d2c97b7b7ff2cc04c2dadb27f04f4f0"

  url "https://github.com/jiozhaoyue/PureLuker/releases/download/v0.1.0-rc.3/PureLuker_#{version}_#{arch}.dmg"
  name "PureLuker"
  desc "Backend-free static Web/PWA and thin WebView shell for funnycups/Luker (AGPL-3.0-only)"
  homepage "https://github.com/jiozhaoyue/PureLuker"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "PureLuker.app"
end
