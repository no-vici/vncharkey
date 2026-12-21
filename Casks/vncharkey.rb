cask "vncharkey" do
  version "0.6.0"
  sha256 "0cdcd8ac118da411605b51f8c90314caa2ab3b0f9b1b97782b673317b56367a8"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
