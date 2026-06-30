#!/usr/bin/env bash
# Install build dependencies for Spectacle 6.6.4 on Nobara/Fedora 43
# Run with: sudo bash install-build-deps.sh

set -e

echo "Installing Spectacle build dependencies..."

dnf install -y \
    ninja-build \
    extra-cmake-modules \
    qt6-qtbase-devel \
    qt6-qtbase-private-devel \
    qt6-qtwayland-devel \
    qt6-qtmultimedia-devel \
    qt6-qtdeclarative-devel \
    qt6-qtsvg-devel \
    kf6-kcoreaddons-devel \
    kf6-kwidgetsaddons-devel \
    kf6-kdbusaddons-devel \
    kf6-knotifications-devel \
    kf6-kconfig-devel \
    kf6-ki18n-devel \
    kf6-kio-devel \
    kf6-kwindowsystem-devel \
    kf6-kglobalaccel-devel \
    kf6-kxmlgui-devel \
    kf6-kguiaddons-devel \
    kf6-kdoctools-devel \
    kf6-purpose-devel \
    kf6-kirigami-devel \
    kf6-kstatusnotifieritem-devel \
    kf6-prison-devel \
    kf6-kcrash-devel \
    plasma-wayland-protocols-devel \
    layer-shell-qt-devel \
    kpipewire-devel \
    kquickimageeditor-qt6-devel \
    opencv-devel \
    wayland-devel \
    libxcb-devel \
    xcb-util-image-devel \
    xcb-util-devel \
    xcb-util-cursor-devel

echo "Done! All build dependencies installed."
echo ""
echo "Now run cmake and build:"
echo "  cmake -B /home/geet/Claude/spectacle/build -S /home/geet/Claude/spectacle --fresh -G Ninja -DCMAKE_BUILD_TYPE=Debug -DCMAKE_INSTALL_PREFIX=/usr"
echo "  ninja -C /home/geet/Claude/spectacle/build"
