cask "gather-v2" do
  version "0.71.12"
  sha256 "811ac6e83817dbd5ff497421e3507b425760ddb4fa24f9d5b29a522da10a2b5d"

  url "https://downloads.gather.town/desktop-v2/GatherV2-#{version}-universal-mac.zip"
  name "Gather 2.0"
  desc "Virtual workspace for remote teams"
  homepage "https://www.gather.town/"

  livecheck do
    url "https://downloads.gather.town/desktop-v2/latest-mac.yml"
    strategy :electron_builder
  end

  auto_updates true
  depends_on macos: :ventura

  app "GatherV2.app"
end
