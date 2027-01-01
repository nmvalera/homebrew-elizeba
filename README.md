# Elizeba for macOS

This Homebrew tap distributes the Elizeba desktop CLI for Apple Silicon and Intel Macs.

## Install

The install command becomes available with the first [release](https://github.com/elizebaai/homebrew-elizeba/releases).

```sh
brew install --cask elizebaai/elizeba/elizeba
elizeba --version
elizeba
```

The interactive menu shows setup instructions. Use the trusted platform origin and public WorkOS client ID supplied by your Elizeba administrator. Sign in through your browser with `elizeba login`.

## Upgrade or remove

```sh
brew upgrade --cask elizebaai/elizeba/elizeba
```

To remove the desktop session and then uninstall the CLI, run these commands.

```sh
elizeba logout
brew uninstall --cask elizeba
```
