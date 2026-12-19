cask "tatamu" do
  version "1.0.7"
  sha256 "dc2bc686e5131f9bc1e41df4d7e52630ff84a79d71ef5dae753b737518b364f7"

  url "https://tatamu.io/download/Tatamu-#{version}.zip"
  name "Tatamu"
  desc "Archiver in Finder for RAR, 7z and ZIP"
  homepage "https://tatamu.io/"

  livecheck do
    url "https://tatamu.io/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Tatamu.app"

  uninstall quit: "io.tatamu"

  zap trash: [
    "~/Library/Application Scripts/CKRQ3W83SR.io.tatamu",
    "~/Library/Application Scripts/io.tatamu.finder",
    "~/Library/Application Scripts/io.tatamu.fs",
    "~/Library/Application Support/io.tatamu",
    "~/Library/Caches/io.tatamu",
    "~/Library/Containers/io.tatamu.finder",
    "~/Library/Containers/io.tatamu.fs",
    "~/Library/Group Containers/CKRQ3W83SR.io.tatamu",
    "~/Library/HTTPStorages/io.tatamu",
    "~/Library/Preferences/io.tatamu.plist",
  ]
end
