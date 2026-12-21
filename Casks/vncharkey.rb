cask "vncharkey" do
  version "0.6.0"
  sha256 "0b67d2ccaa4a466344c6890cb5c4ff6ba2426b66b24c43a971c888445d86aaef"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
