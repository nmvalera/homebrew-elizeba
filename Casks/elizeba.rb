cask "elizeba" do
  arch arm: "arm64", intel: "amd64"

  version "0.1.0"
  sha256 arm:   "263f6764f38653a5a082cabe2ae1f7f6138b07d6f094e0e855f81f1992a83a6b",
         intel: "613089c23d31cace8a70cdef25d756fd4aa718c4102171ad543282d11a52db89"

  url "https://github.com/elizebaai/homebrew-elizeba/releases/download/v#{version}/Elizeba-#{version}-darwin-#{arch}.dmg"
  name "Elizeba"
  desc "Desktop app, CLI and local agent runtime"
  homepage "https://github.com/elizebaai/homebrew-elizeba"

  depends_on macos: :sonoma

  app "Elizeba.app"
  binary "#{appdir}/Elizeba.app/Contents/MacOS/elizeba-cli", target: "elizeba"

  caveats <<~EOS
    This build is ad hoc signed and has not been notarized by Apple.
    Gatekeeper may block the app, CLI and agent runtime.
  EOS
end
