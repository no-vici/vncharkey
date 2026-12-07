cask "vncharkey" do
  version "0.5.0"
  sha256 "decb4c0e02ff58ed023c405530b7825f5a9654ce08a2d6451852f55ce44f2f72"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
