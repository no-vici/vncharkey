cask "vncharkey" do
  version "0.5.0"
  sha256 "42f5a3bd9e9fc632d033dc4736a065f9865b2794de457a4aa558f8da3df1e57a"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
