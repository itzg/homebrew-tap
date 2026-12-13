cask "mc-image-helper" do
  version "1.82.0"
  sha256 "12708995e95fc19b8ce2cca23cad245ac47cfc9939db265566b3b0a977c1a7b9"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.82.0/mc-image-helper-1.82.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.82.0/bin/mc-image-helper"
end
