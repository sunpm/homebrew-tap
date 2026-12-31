cask "air75-signal" do
  version "0.4.6"
  sha256 "9a9437bd53a916c5808dc7b9f230c85af1806469aa0da52a3f13b11f06dab865"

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
