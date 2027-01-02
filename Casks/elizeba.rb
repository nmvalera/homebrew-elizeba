cask "elizeba" do
  arch arm: "arm64", intel: "amd64"

  version "0.1.1"
  sha256 arm:   "910a6bf04944f19673d6609dc8160dbfd8bc253901fbea86b566daa7705fa489",
         intel: "f3953768d55ac0e1bc9ad1223e6d910d3cbf32459a82a54e9dc972cc9876ed0e"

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
