cask "codex-quota" do
  arch arm: "AppleSilicon", intel: "Intel"

  version "0.44.2"
  sha256 arm:   "3cd49bd59b816a2a586a0c9743940e99071cfc653779f075280a1c9d9abd64f1",
         intel: "49b380d8f587cf0254f988e811e8e87e883741ce226e3496868bf7acba5c8292"

  url "https://github.com/sunpm/codex-quota/releases/download/v#{version}/CodexQuota-macOS-#{arch}.dmg"
  name "Codex Quota"
  desc "Quota and usage monitor for Codex and Antigravity"
  homepage "https://github.com/sunpm/codex-quota/"

  auto_updates true
  depends_on macos: :ventura

  app "Codex Quota.app"
end
