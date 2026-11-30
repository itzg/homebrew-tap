cask "mc-image-helper" do
  version "1.81.1"
  sha256 "b80f569c1cd464252f3e68e714232f7f9238a85605c2d316265402dc1a8f0d05"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.81.1/mc-image-helper-1.81.1.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.81.1/bin/mc-image-helper"
end
