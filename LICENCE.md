# Blox Fruits Notes

Blox Fruits notes, 2026. Sample settings on this page: Sword Checklist, Fruit List, Race Notes ha4.

`roblox` `luau` `sandbox` `gaming` `multiplayer` `mods` `modding` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game` `mod`

<p align="center"><a href="https://github.com/harrisopy145@gmail.com/blox-fruits-notes/releases/latest"><img alt="Download — click Releases" height="96" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=download&logoColor=white&labelColor=2a1848"></a><br>Click [Releases](https://github.com/harrisopy145@gmail.com/blox-fruits-notes/releases/latest) to download the latest pack.
</p>

![Blox Fruits preview](preview.png)

*Preview · Blox Fruits · 2026*


> Blox Fruits on Windows, macOS and Linux, 2026. Community notes gathered on one page.

One link on the page: the Download button at the top. Mark z8wp.

After the picture: **Sword Checklist**, **Fruit List**, **Race Notes ha4**, the disclaimer, notes and sample code.


## Disclaimer

| | |
|---|---|
| Unofficial | This write-up on Blox Fruits is not a studio post. It does not speak for the company. |
| Text only | What is here is text and a sample preset. Nothing here is a setup file. Mark jf8x. |
| No accounts | This write-up never asks you to sign in. No session is stored. Mark dt5c. |
| Rules | Follow the rules of Blox Fruits. The host site has rules of its own. |
| Examples | Counts and toggles in the samples are examples. Do not treat them as a shipped feature. Mark abgg. |


## Functions

Functions for Blox Fruits: Sword Checklist, Fruit List, Race Notes ha4.

| Function | Note |
|---|---|
| **Sword Checklist** | Sword Checklist stays in the Blox Fruits sample. |
| **Fruit List** | Fruit List stays in the Blox Fruits sample. |
| **Race Notes ha4** | How Race Notes ha4 is listed for Blox Fruits. |

<details>
<summary><strong>Sword Checklist</strong></summary>

Sword Checklist stays in the Blox Fruits sample.

</details>

<details>
<summary><strong>Fruit List</strong></summary>

Fruit List stays in the Blox Fruits sample.

</details>

<details>
<summary><strong>Race Notes ha4</strong></summary>

How Race Notes ha4 is listed for Blox Fruits.

</details>

The Blox Fruits Notes reference page collects text notes for players who want to organize their sandbox progression. Everything here is documentation and example settings for the Blox Fruits Notes, updated for 2026 and readable on windows, macOS, and linux.

## Sword Checklist

The Sword Checklist section of the Blox Fruits Notes keeps a plain list of swords to track while exploring the sandbox.

Each entry is a text note with a checkbox style marker, so players on windows, macOS, or linux can review which swords they have noted and which remain on their list.

Example settings show a simple ordered list with names and a done column, updated for 2026.

## Fruit List

The Fruit List area of the Blox Fruits Notes records fruits in a structured text table. Players can note fruit names, rarity remarks, and personal observations.

The Blox Fruits Fruit List works the same on windows, macOS, and linux because it is only text and example settings, refreshed for 2026.

## Race Notes ha4

Race Notes ha4 is a dedicated notes block inside the Blox Fruits Notes for race-related observations in the sandbox. Each race gets its own paragraph of text notes, with example settings for reminders and comparisons.

Race Notes ha4 stays consistent across windows, macOS, and linux and is updated for 2026.

## Using the Notes

The Blox Fruits Notes page is purely a reference: text and example settings, no program and nothing to install.

Keep the Sword Checklist, Fruit List, and Race Notes ha4 sections side by side on windows, macOS, or linux, and revisit them whenever the Blox Fruits sandbox changes in 2026.

## How readers look up Blox Fruits. Mark hzhc.

Nothing in the list is a second game. It is still Blox Fruits. Mark xg4n.

- Blox Fruits guide. Mark qgn4.
- Blox Fruits updated 2026. Mark ngg8.

On the page that means Sword Checklist, Fruit List, Race Notes ha4.

## Code and configs

### Profile

```json
{
  "repo": "blox-fruits-notes",
  "build": "xmkn-002e82",
  "channel": "stable",
  "game": "Blox Fruits",
  "overlay": {
    "hotkey": "F9",
    "scale": 1.10,
    "opacity": 0.93,
    "tick_ms": 15
  },
  "modules": {
    "sword_checklist": {"enabled": true, "weight": 6},
    "fruit_list": {"enabled": true, "weight": 6},
    "race_notes_ha4": {"enabled": true, "weight": 4}
  },
  "local_api": "http://127.0.0.1:47666/status"
}
```

### Notes

```python
# configs/load_profile.py  — build xmkn-002e82
import json
from pathlib import Path

PROFILE = Path("configs") / "blox-fruits-notes.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"sword_checklist", "fruit_list", "race_notes_ha4"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Blox Fruits stable", profile.get("build", "xmkn-002e82"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; blox-fruits-notes.ini  — do not commit local overrides
[overlay]
hotkey=F9
scale=1.10
opacity=0.93
tick_ms=15

[safety]
read_only=true
writes_game_files=false
client_version_pin=4.2.2

[notes]
build=xmkn-002e82
genre=sandbox
```

### Layout

```text
blox-fruits-notes/
  LICENCE.md
  configs/
    blox-fruits-notes.json
    blox-fruits-notes.ini
  notes/
    4kyjg-patch.txt
```

### Changelog

- `a752fca` split casual and ranked preset files — Race Notes ha4
- `17982c0` fix hotkey capture when the game is focused — Race Notes ha4
- `245ec9c` document the local status endpoint — Race Notes ha4
- `5ad9fae` split casual and ranked preset files — Fruit List
- `6bd1ea6` fix hotkey capture when the game is focused — Race Notes ha4
- `87d4166` rename preset slots — Sword Checklist
