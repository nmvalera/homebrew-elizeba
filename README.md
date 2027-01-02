# Elizeba for macOS

This preview includes Elizeba.app, the `elizeba` command and the local agent runtime. It requires macOS 14 or later on Apple Silicon or Intel.

## Install

```sh
brew tap elizebaai/elizeba
brew install --cask elizebaai/elizeba/elizeba
```

Open Elizeba from Applications. This preview uses an ad hoc signature and has not been notarized by Apple. Gatekeeper may block the app, CLI or runtime. If you trust the download, follow [Apple’s instructions for opening an app](https://support.apple.com/en-us/102445). Keep Gatekeeper enabled.

For local chat, install a compatible Codex or Claude Code CLI and sign in. Elizeba reuses an existing sign-in. Older Codex versions can pass sign-in but fail to send a message if the model is unsupported. Settings shows the status of the optional paired runtime. Local chat works while pairing is paused.

To check the installed version, run `elizeba --version`. For platform access, use the trusted origin and public WorkOS client ID supplied by your administrator, then run `elizeba login`.

## Optional iMessage access

For local OpenAI chats, install `imsg` with `brew install steipete/tap/imsg` and sign in to Messages. Open **Settings → Connectors → iMessage** in Elizeba to review permissions and enable access.

Access is off by default. Once enabled, the assistant can read across conversations and share message content with OpenAI without asking again. Sending a message requires approval on your Mac. Disable the connector in Settings to remove it from subsequent turns.

## Upgrade or remove

```sh
brew upgrade --cask elizebaai/elizeba/elizeba
```

If you signed in to the platform, run `elizeba logout` before uninstalling.

```sh
brew uninstall --cask elizeba
```
