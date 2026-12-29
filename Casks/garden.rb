cask "garden" do
  version "0.1.0"
  sha256 "30a407bf4d653388e718c353337a879f622701a8e6cdc544f201a6eb2ea45a84"

  url "https://github.com/kjendrzyca/garden-releases/releases/download/v#{version}/Garden-#{version}-arm64.dmg"
  name "Garden"
  desc "Read-only outliner for plain Markdown files"
  homepage "https://garden.krzysztof.io/"

  depends_on arch: :arm64

  app "Garden.app"

  caveats <<~EOS
    This alpha has an ad hoc signature and no Apple notarization.
    If macOS can't verify the developer, see the first launch instructions at
    https://garden.krzysztof.io/#install
  EOS
end
