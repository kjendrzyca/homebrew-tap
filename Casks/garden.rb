cask "garden" do
  version "0.3.0"
  sha256 "7639c7f9f576f0d027568968b1a7a3fbfc643a14e6548b87adc326c7ac568cae"

  url "https://github.com/kjendrzyca/garden-releases/releases/download/v#{version}/Garden-#{version}-arm64.dmg"
  name "Garden"
  desc "Read-only outliner for plain Markdown files"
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
