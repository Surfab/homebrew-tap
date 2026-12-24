cask "the-silence" do
    version "1.0.1"
    sha256 "a112a2b43ce31d3bbdc0a87ed677d4a4677d97e91dca1cdc66501114e201de25"

    url "https://github.com/Surfab/the-silence/releases/download/v#{version}/The.Silence-#{version}-arm64.dmg"

    name "The Silence"
    desc "Minimal, elegant media player for macOS"
    homepage "https://github.com/Surfab/the-silence"

    app "The Silence.app"
end
