cask "air75-signal" do
  version "0.4.7"
  sha256 "9abc5442f11b232b24303a5f9cb17af4b853d9aa6cd4b272ca387358209de05b"

  url "https://github.com/sunpm/air75-signal/releases/download/v#{version}/air75-macos-arm64.zip"
  name "Air75 Signal"
  desc "Codex task status lights for NuPhy Air75 V2 keyboards"
  homepage "https://github.com/sunpm/air75-signal/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Air75 Signal.app"
  binary "air75"
end
