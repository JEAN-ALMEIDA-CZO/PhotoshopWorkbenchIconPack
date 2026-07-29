# 🖌️ Photoshop Workbench - Icon Pack for Ulanzi Studio

![Photoshop Workbench Banner](Photoshop_Workbench_Icon_Pack.jpeg)

![Ulanzi Studio](https://img.shields.io/badge/Ulanzi%20Studio-Compatible-blue?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)
![Platform](https://img.shields.io/badge/Platform-Windows%20%7C%20macOS-lightgrey?style=for-the-badge)

A detailed, command-accurate icon pack (`.png`) designed for **Ulanzi Studio** and **Ulanzi Deck** users.

Trigger Adobe Photoshop's most-used tools and adjustments straight from your deck: selections, brushes, layers, transforms and retouching — without hunting through toolbars mid-edit.

---

## ✨ Features

- 🎨 **High Quality & Optimized**
  - Crisp PNG icons tailored for Ulanzi Deck displays.

- 🖌️ **Photoshop-Accurate Design**
  - Icons that mirror Photoshop's own toolbar, menu and panel commands.

- ⚡ **Automated Installers**
  - One-click installation for:
    - **Windows** (`.bat`)
    - **macOS** (`.command`)

- 📁 **Organized Structure**
  - Automatically installs into a dedicated `Photoshop_Workbench` folder inside your Ulanzi Studio icon library.

---

## 📁 Repository Structure

```text
Photoshop Workbench Icon Pack/                    (repo root)
├── Photoshop Workbench Icon Pack/                # Icons + manifest
│   ├── Soft_Home-043-ADOBE-PHOTOSHOP_crop_ulanzi.png
│   ├── Soft_Home-043-ADOBE-PHOTOSHOP_liquify_ulanzi.png
│   ├── ...                                       # 118 icons total
│   └── manifest.json
├── Photoshop_Workbench_Icon_Pack.jpeg
├── instalar_icones_ulanzi.bat
├── instalar_icones_ulanzi.command
└── README.md
```

> ⚠️ The **README, banner and installer scripts must stay at the repo root**, outside the `Photoshop Workbench Icon Pack/` folder. Only the icons and `manifest.json` belong inside it — that's the exact folder the installers copy from and the one Ulanzi Studio expects to import.

---

# 🚀 Installation

## 🖥️ Windows

1. Download or clone this repository.
2. Double-click **`instalar_icones_ulanzi.bat`** (at the repo root, next to the `Photoshop Workbench Icon Pack` folder).
3. Restart **Ulanzi Studio**.
4. Your icons will be available under:

```
Icons → Photoshop_Workbench
```

---

## 🍎 macOS

1. Download or clone this repository.
2. Open **Terminal** and make the installer executable (if needed):

```bash
chmod +x instalar_icones_ulanzi.command
```

3. Double-click **`instalar_icones_ulanzi.command`** (at the repo root, next to the `Photoshop Workbench Icon Pack` folder).
4. Restart **Ulanzi Studio**.
5. Your icons will be available under:

```
Icons → Photoshop_Workbench
```

---

# 🔧 Manual Installation

If you prefer to install the icons manually:

### Windows

```text
%APPDATA%\Ulanzi\UlanziDeck\Icons\Photoshop_Workbench
```

### macOS

```text
~/Library/Application Support/Ulanzi/UlanziDeck/Icons/Photoshop_Workbench
```

Copy everything from the inner `Photoshop Workbench Icon Pack/` folder (all `.png` files + `manifest.json`) into the destination folder above.

---

# 🎛️ Icon List

**118 icons**, grouped by workflow:

| Group | Icons |
|---|---|
| **Selection Tools** | quick selection, magic wand, lasso, polygonal lasso, magnetic lasso, object selection, rectangular marquee, elliptical marquee, single row/column marquee, select all, transform selection, direct selection |
| **Painting & Retouching** | brush, pencil, eraser, background eraser, magic eraser, clone stamp, pattern stamp, healing brush, spot healing brush, patch, red eye, history brush, art history brush, art history_, smudge, sponge, dodge, burn, mixer brush, color replacement tool |
| **Drawing & Shapes** | pen, freeform pen, curvature pen, convert point, delete anchor, add anchor point, custom shape, rectangle, ellipse, polygon, triangle, line |
| **Adjustments & Color** | adjust brightness contrast, brightness contrast, adjust color balance, adjust black and white, auto color, levels, invert, neutral filters, color sampler, fill with foreground/background color, gradient, paint bucket, stroke |
| **Layers & Composition** | new group, merge layers, duplicate layers, lock layers, layer mask apply, new fill layer solid color, flatten image, frame, drop shadow, align horizontal/vertical centers |
| **Transform & Crop** | free transform, flip horizontal, flip vertical, crop, perspective crop, rotate view, image size, snap to grid, snap to guides, ruler |
| **3D & Filters** | 3d material drop, 3d material eyedropper, 3d print, liquify, content aware fill, content-aware move, last filter |
| **Type** | horizontal type, vertical type, horizontal type mask, vertical type mask |
| **File & Project** | new, open, save, export as, quick export png, file info, copy, cut, paste, undo, note, counter, zoom, slice, slice select, apply image, background, foreground, hand |

---

# 💬 Community & Support

Found a bug or have an icon request?

- Open a GitHub **Issue**
- Share your setup with the Ulanzi community

---

# 📄 License

This project is released under the **MIT License**.

Feel free to use, modify, expand, and share it.

---

# ⭐ Support the Project

If you enjoy this icon pack, consider giving this repository a **⭐ Star** on GitHub.

It helps other Ulanzi users discover the project and supports future updates.
