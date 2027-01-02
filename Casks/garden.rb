cask "garden" do
  version "0.4.0"
  sha256 "63588c8a883c380b706e0447feb56a37c3c28e133045abf873295fd7f44beb9c"

  url "https://github.com/kjendrzyca/garden-releases/releases/download/v#{version}/Garden-#{version}-arm64.dmg"
  name "Garden"
  desc "Outliner for plain Markdown files"
  homepage "https://garden.krzysztof.io/"

  auto_updates true
  depends_on arch: :arm64

  app "Garden.app"

  caveats <<~EOS
    This alpha has an ad hoc signature and no Apple notarization.
    If macOS can't verify the developer, see the first launch instructions at
    https://garden.krzysztof.io/#install
  EOS
end
