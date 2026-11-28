# Stigern's Homebrew tap

## FuRAR

A fast, lightweight archive manager for Apple Silicon Macs (macOS 14 or later).

```sh
brew tap stigern/tap
brew trust --cask stigern/tap/furar   # Homebrew 7 and later: allow this tap's cask
brew install --cask stigern/tap/furar
```

`brew uninstall --zap furar` also removes its settings.

The disk images attached to this repository's releases (`furar-v<version>`) are the
signed and notarised FuRAR releases that the cask downloads.
