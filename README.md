# Elizeba for macOS

This preview includes Elizeba.app, the `elizeba` command and the local agent runtime. It requires macOS 14 or later on Apple Silicon or Intel.

## Install

```sh
brew tap elizebaai/elizeba
brew install --cask elizebaai/elizeba/elizeba
```

Open Elizeba from Applications. This preview uses an ad hoc signature and has not been notarized by Apple. Gatekeeper may block the app, CLI or runtime. If you trust the download, follow [Apple’s instructions for opening an app](https://support.apple.com/en-us/102445). Keep Gatekeeper enabled.

For local chat, install a compatible Codex or Claude Code CLI and sign in. Elizeba reuses an existing sign-in. Older Codex versions can pass sign-in but fail to send a message if the model is unsupported. The runtime badge tracks optional platform pairing. Local chat works while it says Paused.

To check the installed version, run `elizeba --version`. For platform access, use the trusted origin and public WorkOS client ID supplied by your administrator, then run `elizeba login`.

## Upgrade or remove

```sh
brew upgrade --cask elizebaai/elizeba/elizeba
```

If you signed in to the platform, run `elizeba logout` before uninstalling.

```sh
brew uninstall --cask elizeba
```
