cask "pegg-desktop" do
  version "0.2.4"
  on_arm do
    sha256 "c4ddce92ed4d24f3dd6635fe2b8a7cfbf8ab0b37773cd1f8e37f2e661e9541d0"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_arm64.zip"
  end
  on_intel do
    sha256 "6e2f6965d3a111d54f54649af6f130ec50719862a218c9a031577420495399ca"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_amd64.zip"
  end
  name "Pegg"
  desc "Native desktop client for the Pegg AI coding agent"
  homepage "https://pegg.dev"
  app "pegg-desktop.app"
end
