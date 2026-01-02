# homebrew-tap

Personal Homebrew tap for Matt Jefferson.

## Install

```bash
brew tap mattjefferson/tap
brew install mattjefferson/tap/<formula>
```

## Formulae

- todoist-cli

## Maintenance

- Add a formula:
  - `brew create <url> --tap mattjefferson/tap --set-name <formula>`
- Update a formula:
  - edit `Formula/<formula>.rb`, update `url` + `sha256`
  - run `brew test-bot --only-formulae`
