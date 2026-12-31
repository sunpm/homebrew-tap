cask "air75-signal" do
  version "0.4.8"
  sha256 "dfdb62a83de9c896bcce932b3d6f6ba3e4918a96bf0d8bb16e966a3920191ccc"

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
