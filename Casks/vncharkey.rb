cask "vncharkey" do
  version "0.7.0"
  sha256 "5e631442bb0651143d8a600396163de82ce27bca6987dc1c9e4a95b9e7bd3f04"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
