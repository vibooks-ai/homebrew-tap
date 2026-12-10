cask "vibooks" do
  version "1.6.7"

  on_arm do
    sha256 "2c6a5a0401f34e22b87f1055c4be4a7b84c4891ff8a1dd05c7082bd17d8be967"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-aarch64/dmg/Vibooks_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "b828b5a4ff151d7625b5f000ef95e16f80e174868cf79ae947e746ceed7349e5"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-x86_64/dmg/Vibooks_#{version}_x64.dmg"
  end

  name "Vibooks"
  desc "AI-first professional bookkeeping desktop app"
  homepage "https://vibooks.ai"

  auto_updates true
  app "Vibooks.app"
end
