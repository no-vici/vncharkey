cask "vncharkey" do
  version "0.5.0"
  sha256 "9b7d5c25055feab916e0e5fd30484b7a8c242975d457b1ec8ecbe4a08e4ac133"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
