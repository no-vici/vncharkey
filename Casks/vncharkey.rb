cask "vncharkey" do
  version "0.5.0"
  sha256 "b688b34540f04873dad9ae9e01691c1c6c45cd9c0e512e48290815b7eece4b79"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
