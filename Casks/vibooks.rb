cask "vibooks" do
  version "1.6.6"

  on_arm do
    sha256 "a4aa6700bdc74cae399d390bb9941e1041c23f6bc057419832eba1a98301553a"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-aarch64/dmg/Vibooks_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "d71f9010c23c5a27c68b952e3ce07325b2d440f4d5c46bd6d0a6c2bed24af847"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-x86_64/dmg/Vibooks_#{version}_x64.dmg"
  end

  name "Vibooks"
  desc "AI-first professional bookkeeping desktop app"
  homepage "https://vibooks.ai"

  auto_updates true
  app "Vibooks.app"
end
