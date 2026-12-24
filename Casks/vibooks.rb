cask "vibooks" do
  version "1.6.9"

  on_arm do
    sha256 "cb24d23cae965d28010ce8b31526fe3eb097464ab3c6cb4f038f7343f269d4d5"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-aarch64/dmg/Vibooks_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "ca5406af844930052b6e32b29214da0b0d98de6a1c73c4293a8b5676873b5a37"
    url "https://downloads.vibooks.ai/desktop/stable/#{version}/darwin-x86_64/dmg/Vibooks_#{version}_x64.dmg"
  end

  name "Vibooks"
  desc "AI-first professional bookkeeping desktop app"
  homepage "https://vibooks.ai"

  auto_updates true
  app "Vibooks.app"
end
