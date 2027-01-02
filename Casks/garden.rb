cask "garden" do
  version "0.5.0"
  sha256 "7194f1fdc7e2245c7937746a843486b83a5c62ec31763ef88c5da84eada2999a"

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
