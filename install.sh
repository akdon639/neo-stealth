#!/data/data/com.termux/files/usr/bin/bash

echo "🔐 Neo Stealth Installer Started..."
apt update && apt upgrade -y
pkg install git python curl openssh -y

echo "✅ All required packages installed!"
echo "🧠 Neo App Ready! Type 'python' to begin custom scripts."

