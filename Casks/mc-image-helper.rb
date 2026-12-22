cask "mc-image-helper" do
  version "1.83.0"
  sha256 "c7505ebbaea9196601f101a1c8cd0707a799b0f6070569e3277bcd9fe698b5cc"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.83.0/mc-image-helper-1.83.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.83.0/bin/mc-image-helper"
end
