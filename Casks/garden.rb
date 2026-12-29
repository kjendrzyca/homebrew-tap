cask "garden" do
  version "0.1.1"
  sha256 "708531c9702479604158e916d61af42e31883494620de1b87f9b5e260ef143b8"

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
