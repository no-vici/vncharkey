cask "vncharkey" do
  version "0.6.0"
  sha256 "40ba98161b5e22e3914ae9b9e397f89ae7b29e66a027f908f8db93bb7df13d0f"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
