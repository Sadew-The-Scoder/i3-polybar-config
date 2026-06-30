# 🐧 Dynamic & Ultra-Lightweight i3wm & Polybar Setup

A professional, high-performance desktop environment configuration for **i3wm** and **Polybar**. This setup is handcrafted and specifically optimized for systems with limited hardware resources (like **Core 2 Duo CPU**, **Old GPU (Like Geforce 7100)** and **3GB RAM**).

## Key Feature
* **Dynamic Theme Switching:** Effortlessly switch between themes with a single script that updates i3, Polybar, and your wallpaper simultaneously.

* **Resources-Sipping:** Consumes absolute minimum RAM. Zero unnecessary animations and bloatware.

* **Legacy Hardware Optimized:** Uses the Xrender backend via `picom` to prevent screen tearing on older GPUs.

* **Custom Scripts:** Includes lightweight `scrot` + `imagemagick` based lock screen (`i3lock`) and brightness/volume control bindings.
---

## 🛠️ Step 1: Install Dependencies

Before installing the configuration, you must install the required packages. Use the command that matches your Linux distribution:

### 📦 Arch Linux / Manjaro / Mabox
- **Use yay, aura if needed**
```bash
sudo pacman -S i3-wm polybar picom feh rofi git dunst scrot imagemagick ttf-jetbrains-mono-nerd
```

### 📦 Ubuntu / Debian / Kali / Mint
```bash
sudo apt update
sudo apt install i3 polybar picom feh rofi git dunst scrot imagemagick fonts-jetbrains-mono
```

---------------------------------------------------

## 🚀 Step 2: Installation & Setup

1. Clone the Repository
```bash
git clone [https://github.com/Sadew-The-Scoder/i3-polybar-config.git](https://github.com/Sadew-The-Scoder/i3-polybar-config.git)
cd i3-polybar-config
```

2. Install via `install.sh`

Warning: This will overwrite your existing configurations. It is highly recommended to backup your ~/.config/i3 and ~/.config/polybar folders first.

```bash
# Modify the permissions
chmod +x install.sh

# run the script
./install.sh
```

## ⚙️ Step 3: Apply Changes

If you are already using i3: Press `Mod + Shift + r` to reload the configuration.

If you are on another Desktop Environment: Log out and select i3 as your session from the login screen (Display Manager).

## Usage: How to use i3 themes?

* Press `Win+Shift+F10` to **Dracula** theme.
* Press `Win+Shift+F11` to **Nord** theme.
* Press `Win+Shift+F12` to **Gruvbox** theme.

## Customizations: How to use your own themes?

* To use your own theme, simply add a file to i3-config -> themes -> file name(Eg: tokyo_polybar) -> Add colors and add a command to config `bindsym $super+Shift+F10 exec ~/.config/i3/scripts/theme_switch.sh dracula` like this.
`dracula` is the theme name (Eg:tokyo for tokyo theme)

## 💡 Why this setup? (Performance Tweaks)

This configuration is "resource-sipping," making it perfect for older laptops or PCs with limited RAM:

No Animations: Windows open and close instantly to save CPU cycles and reduce input lag.

Xrender Backend: Specially optimized for older GPUs (like GeForce 7100) to prevent flickering and lag.

Zero Blur/Shadows: Designed to keep RAM usage at the absolute minimum.

Minimalist Aesthetic: A clean, distraction-free look without the overhead of a full desktop environment like GNOME or KDE.

## 🤝 Contributing

Contributions, issues, and feature requests are welcome! Feel free to fork this repository and submit a pull request.

## Maintained by Sadew 🚀
