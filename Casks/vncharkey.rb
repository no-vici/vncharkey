cask "vncharkey" do
  version "0.5.0"
  sha256 "1d92d4b98bafb1d6059a80364d374e62df027727535768cdbd123f867a9ced59"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
