cask "mc-image-helper" do
  version "1.86.0"
  sha256 "5aa134e04404609471ca6bc3914f1b01e028c7b45ae74fdfb453563c26a1eb54"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.86.0/mc-image-helper-1.86.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.86.0/bin/mc-image-helper"
end
