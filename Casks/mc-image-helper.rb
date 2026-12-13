cask "mc-image-helper" do
  version "1.81.2"
  sha256 "598c0912c47dd631103db78282a353787caa317db6f73ac3d90cec82508d2025"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.81.2/mc-image-helper-1.81.2.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.81.2/bin/mc-image-helper"
end
