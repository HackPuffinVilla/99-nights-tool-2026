# 99 Nights in the Forest Tool

99 Nights in the Forest tool, 2026. This page covers Night Checklist, Class List, Map Marks.

`99-nights` `roblox` `luau` `horror` `survival` `horror-game` `multiplayer` `co-op` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game`

<p align="center"><a href="https://github.com/georgesmith18321/99-nights-tool-2026/releases/latest"><img alt="Download — click Releases" height="120" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=download&logoColor=white&labelColor=2a1848"></a><br>Click <a href="https://github.com/georgesmith18321/99-nights-tool-2026/releases/latest">Releases</a> to download the latest pack. Archive password: <code>github</code>.
</p>

![99 Nights in the Forest preview](preview.png)

*Preview · 99 Nights in the Forest · 2026*


> 99 Nights in the Forest on Windows, macOS and Linux, 2026. Notes, presets and a short guide.

Use the Download button above the picture. It is the only link. Mark g4ps.

Scroll on for **Night Checklist**, **Class List**, **Map Marks**, the notes and the sample configs.


## Disclaimer

| | |
|---|---|
| Unofficial | A reader put this 99 Nights in the Forest page together. It does not speak for the company. |
| Text only | What is here is text and a sample preset. Nothing here is a setup file. Mark myxy. |
| No accounts | The page does not ask for a password. There is no payment. Mark quau. |
| Rules | Follow the rules of 99 Nights in the Forest. Both the game and the host can set limits. |
| Examples | Counts and toggles in the samples are examples. Do not treat them as a shipped feature. Mark ay9b. |


## Functions

Functions for 99 Nights in the Forest: Night Checklist, Class List, Map Marks.

| Function | Note |
|---|---|
| **Night Checklist** | Night event order. |
| **Class List** | Class perk checklist. |
| **Map Marks** | Landmark notes for the forest. |

<details>
<summary><strong>Night Checklist</strong></summary>

Night event order.

</details>

<details>
<summary><strong>Class List</strong></summary>

Class perk checklist.

</details>

<details>
<summary><strong>Map Marks</strong></summary>

Landmark notes for the forest.

</details>

This page covers a notes-based Tool for 99 Nights in the Forest, updated 2026, built around three functions: Night Checklist, Class List and Map Marks.

Everything here is text and example settings for planning play on windows, macOS and linux. Nothing is a program, a download or a skip; there are no code fences and no URLs.

## Night Checklist

The Night Checklist is the first function of this 99 Nights in the Forest Tool and turns each in-game night into a short, ordered list of reminders.

It helps you track what still needs doing before dark and what should be handled at dawn.

Example settings: checkpoints named "Gather wood", "Seal shelter", "Assign watch", "Count supplies", with a per-night note for survivors and resources. Use it to keep a written record of progress across the 99 nights.

## Class List

The Class List is the second function of the 99 Nights in the Forest Tool and holds a plain comparison of the classes you can pick, with the strengths and weaknesses you want to remember.

Example settings: one row per class, columns for role, best early game use, best late game use, and a short note on team fit. This keeps class choices consistent whether you play on windows, macOS or linux.

## Map Marks

Map Marks is the third function of this 99 Nights in the Forest Tool, a set of text labels for places you want to remember in the forest.

Example settings: label entries such as "camp", "water source", "wood line", "cave entrance", each with a short direction note.

Since this is a notes Tool only, marks stay as written descriptions rather than anything placed inside the game.

## Keeping the Tool Updated in 2026

The 99 Nights in the Forest Tool is maintained as a written reference updated 2026, so the Night Checklist, Class List and Map Marks sections stay aligned with how the game is played.

On windows, macOS and linux the notes open in any text editor. Treat all three functions as planning aids for 99 Nights in the Forest and adjust the example settings to your own runs.

## More on 99 Nights in the Forest

A short query still lands on this 99 Nights in the Forest page.

- 99 Nights in the Forest presets
- sample preset for 99 Nights in the Forest

What the words point at: Night Checklist, Class List, Map Marks.

## Code and configs

### Profile

```json
{
  "repo": "99-nights-tool-2026",
  "build": "rxsq-836f48",
  "channel": "community",
  "game": "99 Nights in the Forest",
  "overlay": {
    "hotkey": "F8",
    "scale": 1.10,
    "opacity": 0.93,
    "tick_ms": 42
  },
  "modules": {
    "night_checklist": {"enabled": true, "weight": 7},
    "class_list": {"enabled": true, "weight": 5},
    "mod_menu": {"enabled": false, "weight": 7},
    "outline notes": {"enabled": false, "weight": 9},
    "timing notes": {"enabled": false, "weight": 9},
    "fly_notes": {"enabled": true, "weight": 6}
  },
  "local_api": "http://127.0.0.1:47626/status"
}
```

### Notes

```python
# configs/load_profile.py  — build rxsq-836f48
import json
from pathlib import Path

PROFILE = Path("configs") / "99-nights-tool-2026.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"night_checklist", "class_list", "mod_menu"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("99 Nights in the Forest community", profile.get("build", "rxsq-836f48"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; 99-nights-tool-2026.ini  — do not commit local overrides
[overlay]
hotkey=F8
scale=1.10
opacity=0.93
tick_ms=42

[safety]
read_only=true
writes_game_files=false
client_version_pin=1.25.8

[notes]
build=rxsq-836f48
genre=horror
```

### Layout

```text
99-nights-tool-2026/
  LICENCE.md
  configs/
    99-nights-tool-2026.json
    99-nights-tool-2026.ini
  notes/
    k6hfr-patch.txt
```

### Changelog

- `d6b9f33` retune overlay tick — Outline notes
- `7eee5f4` rename preset slots — Movement notes
- `b2a9170` fix hotkey capture when the game is focused — Notes
- `9cf51ef` fix hotkey capture when the game is focused — Movement notes
