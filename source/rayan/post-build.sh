#!/bin/sh
set -eu

TARGET_DIR="$1"

mkdir -p "$TARGET_DIR/root"

cat > "$TARGET_DIR/root/.xinitrc" <<'XINIT'
#!/bin/sh
xterm &
exec openbox-session
XINIT

chmod +x "$TARGET_DIR/root/.xinitrc"
