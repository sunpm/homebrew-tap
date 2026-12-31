cask "codex-quota" do
  arch arm: "AppleSilicon", intel: "Intel"

  version "0.44.0"
  sha256 arm:   "d39cf54bead0825b90d41340b8d3f6656a42ff65ce4e8a5c1e10f6517873318b",
         intel: "2f91fcd5a486b584000fd96fffb741d22ccc48f6a46e275ed96c5dfc20afa904"

  url "https://github.com/sunpm/codex-quota/releases/download/v#{version}/CodexQuota-macOS-#{arch}.dmg"
  name "Codex Quota"
  desc "Quota and usage monitor for Codex and Antigravity"
  homepage "https://github.com/sunpm/codex-quota/"

  auto_updates true
  depends_on macos: :ventura

  app "Codex Quota.app"
end
