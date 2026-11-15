cask "pegg-desktop" do
  version "0.2.4"
  on_arm do
    sha256 "14e5ecc26f4373401e49173f2a0acce09607bf7c5968f165c7826efa1e501d48"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_arm64.zip"
  end
  on_intel do
    sha256 "8f141c902b8e27089b6ce9b1a3f12d09eff2acd34a4b7ba781e34e4bda6b606d"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_amd64.zip"
  end
  name "Pegg"
  desc "Native desktop client for the Pegg AI coding agent"
  homepage "https://pegg.dev"
  app "pegg-desktop.app"
end
