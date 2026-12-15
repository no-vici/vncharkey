cask "vncharkey" do
  version "0.5.0"
  sha256 "fe51d703039828806a1e90dfc74b028e9ce2b128e6af5ff78e9d1aaa5bc85651"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
