# AlexSergey's Homebrew tap

Casks for [Fresher](https://getfresher.app), a fast macOS disk cleaner that explains where the space went and
deletes only what you confirm.

## Install

```bash
brew install --cask alexsergey/tap/fresher
```

Update with `brew upgrade --cask fresher`. Remove the app with `brew uninstall --cask fresher`, or the app and
everything it keeps under `~/Library` with `brew uninstall --zap --cask fresher`.

## How this tap is updated

`Casks/fresher.rb` is written by the release workflow of [AlexSergey/fresher](https://github.com/AlexSergey/fresher)
when a release is published: the version and the disk image's SHA-256 come from that release's own `SHA256SUMS`. Do
not edit the cask here; a change to it is made in the Fresher repository (`scripts/homebrew-cask.ts`).

Problems with Fresher or its cask: [the Fresher issues](https://github.com/AlexSergey/fresher/issues).

## License

Licensed under either of [Apache License, Version 2.0](LICENSE-APACHE) or [MIT license](LICENSE-MIT) at your option,
like Fresher itself.
