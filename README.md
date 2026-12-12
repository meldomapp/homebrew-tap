# Meldom for Homebrew

[Meldom](https://meldom.com) is a desktop app for Mac and Windows that runs several coding agents side by side in one window: Claude Code, Codex, OpenCode and the agents in the ACP Registry, each on your own account. A chat can get its own git worktree, which keeps two agents on the same repo out of each other's files. If one stops on a question after you have left the desk, you can answer it from your phone.

Meldom is closed source. You pay once, and the price includes 12 months of updates. To see it first, [try the real app in your browser](https://meldom.com/#demo), no sign-up. The [docs](https://meldom.com/docs) explain each part.

## Install on a Mac

```sh
brew install --cask meldomapp/tap/meldom
```

Meldom needs an Apple Silicon Mac on macOS 13 or later. The app updates itself, so `brew upgrade` leaves it alone once it is installed. Sign in with the Meldom account you bought it with; the [install page](https://meldom.com/docs/install) covers the rest.

On Windows, download the installer from [your Meldom account](https://app.meldom.com/account).
