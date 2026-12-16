cask "mc-image-helper" do
  version "1.82.1"
  sha256 "ea77edd5550987c8e1e9cc2b34f06b1405b5929121b7ae94966b88f97a66c874"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.82.1/mc-image-helper-1.82.1.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.82.1/bin/mc-image-helper"
end
