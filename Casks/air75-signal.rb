cask "air75-signal" do
  version "0.4.10"
  sha256 "06e6fe2959dfcd3d4d9f3cb69b7e395872d4b62dbedcd8796cc4dfa8639cea5a"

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
