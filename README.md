# ✿ Pastel Dream ✿

A pretty, girly, pastel-on-dark terminal theme for **Windows Terminal** + **Oh My Posh** + **PowerShell**.

Soft rose, pink, lavender, baby blue, aqua, and mint accents glowing on a dark purple base — complete with a cute prompt and a "hey cutie" startup banner. 💗

![Pastel Dream preview](preview.png)

```
. ✿ . ❀ .  ✿  .  ❀  . ✿ .  ❀  . ✿ .  ❀ . ✿ .

 _                       _   _
| |_  ___ _  _   __ _  _| |_(_)___
| ' \/ -_) || | / _| || |  _| / -_)   (◕ᴗ◕)
|_||_\___|\_, | \__|\_,_|\__|_\___|
          |__/

. ❀ . ✿ .  ❀  .  ✿  . ❀ .  ✿  . ❀ .  ✿ . ❀ .

✿ keya in  ~/Projects on  main ⁕
❯
```

## What's inside

| File | What it is |
|------|------------|
| `pastel-dream.scheme.json` | Windows Terminal color scheme |
| `pastel-dream.omp.json` | Oh My Posh prompt theme |
| `profile-snippet.ps1` | The startup banner + prompt init for your PowerShell `$PROFILE` |

## The palette

| Color | Hex |
|-------|-----|
| Background | `#211D30` |
| Foreground | `#E8E3F0` |
| Rose | `#FF9DB4` |
| Pink (cursor) | `#FFB3D1` |
| Lavender | `#D4B8FF` |
| Baby blue | `#A8D5FF` |
| Aqua | `#A0EDE6` |
| Mint | `#B5E8C9` |
| Butter | `#FCE5A8` |

## Install

### 1. Font

Install a Nerd Font (the banner & prompt icons need one). This theme is designed for **UbuntuMono Nerd Font** — grab it from [nerdfonts.com](https://www.nerdfonts.com/font-downloads), then set it in Windows Terminal under **Settings → your profile → Appearance → Font face**.

### 2. Color scheme

Open Windows Terminal `settings.json` (**Settings → Open JSON file**) and paste the contents of [`pastel-dream.scheme.json`](pastel-dream.scheme.json) into the `"schemes": [ ... ]` array. Then set it as your scheme:

```jsonc
"profiles": {
  "defaults": {
    "colorScheme": "Pastel Dream"
  }
}
```

### 3. Prompt (Oh My Posh)

Install [Oh My Posh](https://ohmyposh.dev/docs/installation/windows), then copy `pastel-dream.omp.json` somewhere (e.g. your PowerShell folder).

### 4. Profile + banner

Copy the contents of [`profile-snippet.ps1`](profile-snippet.ps1) into your PowerShell `$PROFILE`, adjusting the path to `pastel-dream.omp.json` if needed.

> [!IMPORTANT]
> Save your `$PROFILE` as **UTF-8 with BOM**, otherwise Windows PowerShell 5.1 turns the flower glyphs into mojibake (`âœ¿`). In VS Code: bottom-right encoding selector → "Save with Encoding" → "UTF-8 with BOM".

Reopen your terminal and enjoy. ✿

## License

MIT — use it, remix it, make it yours. 💕
