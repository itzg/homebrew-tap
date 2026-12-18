cask "mc-image-helper" do
  version "1.82.2"
  sha256 "a250416a1e90f3c849fa46d8561d0f19588c012695cd5ccdaa5caafaa60b05f0"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.82.2/mc-image-helper-1.82.2.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.82.2/bin/mc-image-helper"
end
