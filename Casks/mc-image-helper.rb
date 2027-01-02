cask "mc-image-helper" do
  version "1.88.0"
  sha256 "30857d4379c5b6fb1a3735c3e2fe7c9e7bd7bf3a305ff06ca7e05ac5db2eb77a"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.88.0/mc-image-helper-1.88.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.88.0/bin/mc-image-helper"
end
