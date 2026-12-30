cask "garden" do
  version "0.2.0"
  sha256 "08c5ef065444933485c47b125adb75d60c0c70b364254cd3ffa4c3437b216020"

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
