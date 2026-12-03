# Slate Fog for Omarchy

A calm, everyday theme: misty slate-blue landscapes painted in soft ink and
gouache, clear fog-white text on slate, and one warm sand accent. Made for
long work days, with nothing loud, neon or flashing.

- **One solid border.** Sand for the focused window, quiet slate for the rest.
  No gradient, no colour cycling, no turning border.
- **No workspace animation.** Workspaces switch instantly.
- **Still wallpapers, no loops.** Three minimal, light paintings at 5120×2880,
  each with a 4K intro where the painting blooms onto wet paper as the fog
  drifts off, then rests on the still.

## Backgrounds

| | |
|---|---|
| 1 · Ridges | Five ridges fading into morning fog under a pale sand sun |
| 2 · Harbour | A still harbour at dawn, a small lighthouse on the breakwater |
| 3 · Lake | Blue pines in mist and a heron in the shallows |

Cycle through them with `Super + Ctrl + W` or `omarchy theme bg next`.

## Palette

| Role | Colour |
|---|---|
| Background | `#2b323d` |
| Foreground | `#dfe4eb` |
| Accent / border | `#dcbb8e` |
| Muted | `#8d97a6` |
| Red · Yellow · Green | `#e39a92` · `#e2c48f` · `#b4c6a2` |
| Cyan · Blue · Magenta | `#9cc8cc` · `#9bb6d8` · `#c2aad4` |

## Install

```bash
git clone https://github.com/itscallssh/omarchy-slatefog-theme ~/.config/omarchy/themes/slatefog
rm -rf ~/.config/omarchy/themes/slatefog/.git
omarchy theme set slatefog
```

The single-colour border and the instant workspace switch live in
`hyprland.lua`. Omarchy drops a theme's Lua when the theme is installed with
`omarchy theme install <git url>`, so install it as above.

## Notes

- An intro plays at login, when you switch to Slate Fog, and when you pick one
  of its backgrounds. `omarchy theme bg intro toggle` turns intros off.
- Needs Hyprland 0.57 or newer for the Lua config.

## License

MIT. See [LICENSE](LICENSE).
