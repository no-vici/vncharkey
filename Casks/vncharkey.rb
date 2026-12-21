cask "vncharkey" do
  version "0.6.0"
  sha256 "70f16ec29322542eb027960c8794cdb6bc1895c758aed69543ba1c12dcfbc8c4"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
