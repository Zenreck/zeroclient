# Zero Client

An open source Minecraft launcher for Windows. Zero Client is a **modified fork of
[OneLauncher / OneClient](https://github.com/Polyfrost/OneLauncher) by Polyfrost and Contributors**,
licensed under the **GNU GPL v3** (see `LICENSE`). It is not affiliated with or endorsed by Polyfrost.

## Download
Get `ZeroClient-Setup.exe` from the [Releases](../../releases/latest) page and run it.

## Build it yourself
```
cargo run -p oneclient_app
```
Requires Rust 1.97 or newer. Pushing to `main` builds the installer automatically with GitHub Actions
(see `.github/workflows/build.yml`).

## What changed from OneLauncher
See `ATTRIBUTION.md`. In short: new name, new icons and artwork, separate data folder and bundle
identifier, Windows-only installer, Polyfrost's auto-updater feed removed. Internal crate names
(`oneclient_*`) are unchanged to keep the fork easy to merge with upstream.

## Third-party services
Zero Client still uses Polyfrost's public metadata and mod-data servers (`meta.polyfrost.org`,
`data-v2.polyfrost.org`) because that is where the packaged mods and version data come from.
Please respect Polyfrost's terms. Zero Client is not a Mojang or Microsoft product.
