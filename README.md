# Swiss German CaCO3 for FlorisBoard

A Swiss German QWERTZ keyboard layout and matching themes for the official
[FlorisBoard](https://github.com/florisboard/florisboard) app (0.5.x). No custom
build of the app is needed: both are importable extensions (`.flex`).

## Screenshots

| Letters (Floris Day CaCO3) | Letters (Floris Night CaCO3) |
|---|---|
| ![Letters, day theme](screenshots/letters_day.png) | ![Letters, night theme](screenshots/letters_night.png) |
| **Symbols** | **Long-press `a`: Select all + accents** |
| ![Symbols page](screenshots/symbols_day.png) | ![Long-press on a](screenshots/longpress_a.png) |

## What's included

**Keyboard** (`swiss_german_caco3.flex`)
- Letters: QWERTZ with ä at the end of row 2, ö ü at the end of row 3
- Symbols: Select all, Copy, Paste, `@ # - + ( ) ë` in row 2
- Long-press: `a` Select all, `s` Copy, `d` Paste (shown as hints ⛶ ⧉ 📋),
  Swiss German accents on the vowels, Settings and Select all on `,`,
  `.com .ch .de .at .net` on `.` in URL fields
- Currency set "CaCO3 (€)"

**Themes** (`caco3_themes.flex`)
- Floris Day CaCO3 and Floris Night CaCO3: the stock themes with blue
  Shift, Backspace, `?123` and emoji keys

## Install

1. Download both `.flex` files from the latest
   [release](../../releases/latest) onto the phone.
2. FlorisBoard → *Add-ons & Erweiterungen* → import each file.
3. *Sprachen & Layouts* → add or edit **Deutsch (Schweiz)** and choose:
   - Characters layout: *Swiss German CaCO3 (QWERTZ)*
   - Symbols layout: *Western CaCO3*
   - Popup mapping: *Swiss German CaCO3*
   - Currency set: *CaCO3 (€)*
4. *Design* → pick *Floris Day CaCO3* / *Floris Night CaCO3*.

After importing a new version, restart the keyboard (switch to another
keyboard and back) so it reloads the layouts.

## Build

```sh
./build.sh   # writes dist/swiss_german_caco3.flex and dist/caco3_themes.flex
```

Pushing a tag `v*` builds both files and attaches them to a GitHub release.

## Limitations

The official app's extension format cannot change the bottom row, key widths,
or draw real icons as key hints. Those would need changes to the app itself.

## License

Apache-2.0, like FlorisBoard. The themes are based on FlorisBoard's
Floris Day/Night stylesheets.
