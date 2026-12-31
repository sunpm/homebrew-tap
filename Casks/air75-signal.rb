cask "air75-signal" do
  version "0.4.9"
  sha256 "2825dee5f807e35c56265996bbd2b258e48e8ee25cbf8536d1ff6340e7add304"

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
