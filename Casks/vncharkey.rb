cask "vncharkey" do
  version "0.6.0"
  sha256 "04713a79ad5d9d2df1dd5a425747daaf57a5ee92dc6e19c7cd1f629d87c1ec49"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
