cask "codex-quota" do
  arch arm: "AppleSilicon", intel: "Intel"

  version "0.44.1"
  sha256 arm:   "2548aef0c8d1881b34d8ac83439cbc6447ff6937ba64dce89c082da58f23f6d3",
         intel: "1c3130cbe33d2ffe18555b83b185a3d8c10f40320397631da66bfb224cf7ebb9"

  url "https://github.com/sunpm/codex-quota/releases/download/v#{version}/CodexQuota-macOS-#{arch}.dmg"
  name "Codex Quota"
  desc "Quota and usage monitor for Codex and Antigravity"
  homepage "https://github.com/sunpm/codex-quota/"

  auto_updates true
  depends_on macos: :ventura

  app "Codex Quota.app"
end
