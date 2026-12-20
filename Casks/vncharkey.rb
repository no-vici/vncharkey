cask "vncharkey" do
  version "0.6.0"
  sha256 "f7a0800f6cdf9c1e13f0988e20cf8efd5e5c8d1890e8d674093fd4e0ca3f9ead"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
