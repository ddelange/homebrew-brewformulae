# ddelange/brewformulae

My [tap](https://docs.brew.sh/Taps) for Homebrew formulae and casks.
Homebrew only loads formulae and casks that you trust, so trust each one before installing it.


## [yt](https://github.com/ddelange/yt)

Fine tuning the use of youtube-dl / yt-dlp for audio and videophiles.
It depends on the ffmpeg formula from the [homebrew-ffmpeg](https://github.com/homebrew-ffmpeg/homebrew-ffmpeg) tap, so trust that one too.

```bash
brew trust --formula ddelange/brewformulae/yt homebrew-ffmpeg/ffmpeg/ffmpeg
brew install ddelange/brewformulae/yt
```


## [spek](https://github.com/ddelange/spek)

Acoustic spectrum analyser, built natively for Apple Silicon.
It is ad hoc signed but not notarized, so approve its first launch under System Settings › Privacy & Security › Open Anyway.

```bash
brew trust --cask ddelange/brewformulae/spek
brew install --cask ddelange/brewformulae/spek
```


## [youtube-dl](https://github.com/ytdl-org/youtube-dl)

Download YouTube videos from the command line, installed from the latest commit.

```bash
brew trust --formula ddelange/brewformulae/youtube-dl
brew install --HEAD ddelange/brewformulae/youtube-dl
```


## Documentation

`brew help`, `man brew` or check [Homebrew's documentation](https://docs.brew.sh).

This repo was generated with `brew tap-new`.
