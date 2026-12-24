cask "the-silence" do
    version "1.0.2"
    sha256 "c0a1c2a56bd7c2b6e2cff906ffca07d9481e4abc34906b193d5cce5d24dab5a2"

    url "https://github.com/Surfab/the-silence/releases/download/v#{version}/The.Silence-#{version}-arm64.dmg"

    name "The Silence"
    desc "Minimal, elegant media player for macOS"
    homepage "https://github.com/Surfab/the-silence"

    app "The Silence.app"
end
