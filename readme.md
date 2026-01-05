HyperMinus Beta 1 (Redmi 14C Edition)

HyperMinus is a minimalist modification of stock HyperOS designed for extreme performance enhancement and system debloating. This project transforms a resource-heavy system into a lightweight shell optimized for FOSS (Free and Open Source Software) applications.
⚠️ IMPORTANT DISCLAIMER

    Testing Device: This project was developed and tested exclusively on Redmi 14C (MediaTek Helio G91 architecture).

    Architecture Note: Devices with budget Snapdragon chipsets may experience different performance results due to varying CPU scheduler algorithms.

    Risks: Proceed at your own risk. This script disables the stock system launcher.

🔥 Features

    Clean Boot: System boot time reduced from ~5 minutes to under 1 minute.

    Memory Optimization: Stable 3GB+ of free RAM (on 8GB RAM models) for user tasks.

    120Hz Unlock: Removal of software limits that cause UI stuttering.

    Game Ready: Stable FPS in heavy titles even with background tasks (e.g., Spotify).

    No Spyware: Complete removal of Xiaomi Analytics, Facebook Services, Amazon, and ad-related daemons.

📱 Recommended Software

The script removes the stock launcher and system utilities. To ensure a smooth experience, please install the following beforehand:

    Launcher: Kvaesitso (highly recommended for this build).

    Audio: Any FOSS player or Spotify.

🛠 Installation
Preparation:

    Enable USB Debugging and USB Debugging (Security Settings) in the Developer Options.

    Install a third-party launcher (Mandatory!).

    Connect your phone to a PC.

Windows Instructions:

    Download Platform Tools (ADB).

    Extract the archive, hold Shift, right-click inside the folder, and select "Open PowerShell window here" or "Open Command Prompt".

    Create a file named hyperminus.bat in the same folder and copy the script commands (or run the adb shell... commands manually one by one).

    Run the file or input commands manually.

Linux Instructions (Arch/Ubuntu/Debian):

    Install adb (sudo pacman -S android-tools or sudo apt install adb).

    Run the script:

Bash

chmod +x hyperminus.sh
./hyperminus.sh

🧬 Script Logic

    Uninstall/Disable: Removes ~30 bloatware packages (Analytics, Joyose, MSA, Cloud, etc.).

    Sys Settings: Forces game_mode performance globally.

    Input Lag Fix: Applies touch_responsiveness_level and enhanced_cpu_responsiveness tweaks.

    UI Kill: Disables com.miui.home to prevent conflicts with third-party launchers.

Status: Beta 1 (Stable on Helio G91)

Author: Snowsniw
