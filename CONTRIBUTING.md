# Contributing to ARA 4072 · Host

Thanks for helping improve the themed-party Host. Contributions in English, Portuguese or Spanish are welcome.

## Ground rules

- **Crystal first:** core logic belongs in `src/ara4072.cr`; keep the web interface in `index.html` dependency-free.
- **Local-first:** no accounts, no tracking, no network calls required to use the app.
- **Trilingual:** user-facing text should exist in EN, PT and ES.
- **Small, detailed commits:** one concern per commit with a descriptive message.

## Development

```sh
crystal run src/demo.cr
crystal spec
node tests/run.mjs
```

Open `index.html` directly in a browser to try the interface; there is no build step.

## Pull requests

1. Fork and create a focused branch.
2. Add or update specs in `spec/` for Crystal changes and keep `tests/run.mjs` green for web changes.
3. Update `README.md`, `README.pt-BR.md`, `README.es.md` and `CHANGELOG.md` when behavior changes.
4. Describe what changed, why, and how you tested it.

## Reporting issues

Include your browser, language setting, the steps to reproduce, and what you expected to happen. Screenshots help — see `docs/screenshot.png` for the expected look.

By contributing you agree that your contributions are licensed under the MIT License in `LICENSE`.
