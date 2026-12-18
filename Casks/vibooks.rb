cask "vibooks" do
  version "1.6.8"

  on_arm do
    sha256 "fce5473433b8d0cce89d97818312cc564d3abfdac047f1d97ffe1acc6c92a1b4"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-aarch64/dmg/Vibooks_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "c86de8f514f7c4aa1096093ede3670ad81ee6f4169274e8ab7beead39f9da063"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-x86_64/dmg/Vibooks_#{version}_x64.dmg"
  end

  name "Vibooks"
  desc "AI-first professional bookkeeping desktop app"
  homepage "https://vibooks.ai"

  auto_updates true
  app "Vibooks.app"
end
