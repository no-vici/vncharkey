cask "vncharkey" do
  version "0.6.0"
  sha256 "554b3ed2b20a37d6b6040980332f396b2308997132be3cae7f4e555314063d84"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
