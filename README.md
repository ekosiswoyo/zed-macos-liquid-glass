# macOS Native & Liquid Glass Theme for Zed

A macOS-native theme family for [Zed](https://zed.dev/) designed around Apple Human Interface Guidelines (HIG) colors, Xcode-inspired syntax highlighting, and native macOS vibrancy (`NSVisualEffectView` blur).

## Included Themes

| Theme Name | Mode | Style |
| --- | --- | --- |
| **macOS Native Light** | Light | Frosted vibrancy frame (title bar, sidebars, status bar) + crisp solid white editor canvas (Finder / Apple Music / Xcode style) |
| **macOS Native Dark** | Dark | Frosted dark vibrancy frame + crisp solid macOS dark editor canvas |
| **macOS Liquid Glass Light** | Light | Seamless full-window translucent frosted glass |
| **macOS Liquid Glass Dark** | Dark | Seamless full-window translucent dark glass |
| **macOS Liquid Glass Light (Clear)** | Light | Extra-translucent crystal-clear light glass |
| **macOS Liquid Glass Dark (Clear)** | Dark | Extra-translucent crystal-clear dark glass |

---

## Installation

### Option 1: Zed Extensions Marketplace *(once published)*
1. Open Zed and press `Cmd+Shift+X` (`zed: extensions`).
2. Search for **macOS Native & Liquid Glass Theme**.
3. Click **Install**.

### Option 2: Quick 1-Line Install (Any Mac)
Run this in Terminal on any macOS machine:

```bash
curl -fsSL https://raw.githubusercontent.com/ekosiswoyo/zed-macos-liquid-glass/main/install.sh | bash
```

Then open Zed, press `Cmd+K` followed by `Cmd+T`, and choose your theme.

### Option 3: Install as Dev Extension
1. Clone this repository:
   ```bash
   git clone https://github.com/ekosiswoyo/zed-macos-liquid-glass.git
   ```
2. In Zed, open the Command Palette (`Cmd+Shift+P`) and run **`zed: install dev extension`**.
3. Select the cloned `zed-macos-liquid-glass` folder.

---

## Recommended macOS Native `settings.json`

To get the complete native macOS look and feel (SF Pro UI font, overlay scrollbars, Safari-style tabs, clean sidebar & title bar, automatic Light/Dark switching):

```json
{
  "use_system_window_tabs": true,
  "use_display_p3": true,
  "ui_font_family": ".SystemUIFont",
  "ui_font_size": 13.5,
  "buffer_font_family": "JetBrainsMono Nerd Font",
  "buffer_font_size": 14.0,
  "vertical_scroll_margin": 5,
  "cursor_shape": "bar",
  "cursor_animation": {
    "enabled": true
  },
  "scrollbar": {
    "show": "system"
  },
  "tabs": {
    "file_icons": true,
    "git_status": true,
    "show_close_button": "hover"
  },
  "tab_bar": {
    "show_nav_history_buttons": false
  },
  "toolbar": {
    "quick_actions": false
  },
  "title_bar": {
    "button_layout": "platform_default",
    "show_branch_status_icon": true,
    "show_sign_in": false,
    "show_user_picture": false
  },
  "project_panel": {
    "sticky_scroll": false,
    "indent_guides": {
      "show": "never"
    },
    "scrollbar": {
      "show": "system"
    }
  },
  "theme": {
    "mode": "system",
    "light": "macOS Native Light",
    "dark": "macOS Native Dark"
  },
  "icon_theme": "Zed (Default)"
}
```

### Bonus: Enable Native macOS Window Tabs
Run this once in Terminal (or set **System Settings → Desktop & Dock → Prefer tabs when opening documents → Always**):

```bash
defaults write -g AppleWindowTabbingMode -string always
```

---

## License

MIT © [Eko Siswoyo](https://github.com/ekosiswoyo)
