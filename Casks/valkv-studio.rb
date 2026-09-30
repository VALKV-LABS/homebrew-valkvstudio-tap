cask "valkv-studio" do
  version "0.1.0"
  sha256 "c8b541327ed20c47b607651c8d03de5598e444746f890360c0ba0cef67da20d4"

  url "https://github.com/VALKV-LABS/valkvstudio-releases/releases/download/v0.1.0/Valkv Studio_0.1.0_aarch64.dmg",
      verified: "github.com/VALKV-LABS/valkvstudio-releases/"
  name "Valkv Studio"
  desc "Desktop database client"
  homepage "https://github.com/VALKV-LABS/valkvstudio-releases"

  depends_on arch: :arm64

  app "Valkv Studio.app"
end
