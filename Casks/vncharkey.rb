cask "vncharkey" do
  version "0.6.0"
  sha256 "7545ec54f6b55b72d1bbc0e1fb9c21072edc6f25481bcfaaa5f3db1a2c0e60e5"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
