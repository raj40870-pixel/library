#!/bin/sh
set -e

LANG_TARGET="$1"
RELEASE_BASE="https://github.com/raj40870-pixel/library/releases/download/v1.3.1"

if [ -z "$LANG_TARGET" ]; then
    echo "=========================================================="
    echo "  TermCode / CodeEditor IDE Toolchain Installer"
    echo "=========================================================="
    echo "Usage: curl -sL https://raw.githubusercontent.com/raj40870-pixel/library/main/install.sh | sh -s <language|all>"
    echo ""
    echo "Supported targets:"
    echo "  python, nodejs, c_cpp, java, go, rust, kotlin, csharp,"
    echo "  php, ruby, lua, git, perl, dart, zig, prolog, nasm, tcl,"
    echo "  deno, bun, elixir, groovy, racket, nim, crystal, fortran,"
    echo "  gawk, swift, ldc, scala, gleam, valac, gnucobol, guile,"
    echo "  sbcl, gforth, powershell, zsh, fish, octave, all"
    echo "=========================================================="
    exit 1
fi

case "$LANG_TARGET" in
    c|cpp|c++|clang|g++) LANG_TARGET="c_cpp" ;;
    js|javascript|ts|typescript|jsx|tsx|react|vite|json) LANG_TARGET="nodejs" ;;
    css|html) LANG_TARGET="python" ;;
    sql|sqlite|sqlite3) LANG_TARGET="sqlite" ;;
    golang) LANG_TARGET="go" ;;
    mono|cs) LANG_TARGET="csharp" ;;
    swipl|swi-prolog) LANG_TARGET="prolog" ;;
    asm) LANG_TARGET="nasm" ;;
    erlang|erl) LANG_TARGET="elixir" ;;
    lfortran|f90) LANG_TARGET="fortran" ;;
    swiftc) LANG_TARGET="swift" ;;
    d|ldc2) LANG_TARGET="ldc" ;;
    scalac) LANG_TARGET="scala" ;;
    vala) LANG_TARGET="valac" ;;
    cobol|cobc) LANG_TARGET="gnucobol" ;;
    scheme) LANG_TARGET="guile" ;;
    lisp) LANG_TARGET="sbcl" ;;
    forth) LANG_TARGET="gforth" ;;
    pwsh) LANG_TARGET="powershell" ;;
    octave-cli) LANG_TARGET="octave" ;;
    awk) LANG_TARGET="gawk" ;;
esac

DEST="${PREFIX:-/data/data/com.termux/files/usr}"
if [ ! -d "$DEST" ]; then
    DEST="/usr"
fi
mkdir -p "$DEST/bin" "$DEST/lib"

TMP_DIR="/tmp/termcode_install_$$"
mkdir -p "$TMP_DIR"

install_zip() {
    local target="$1"
    local zip_path="$TMP_DIR/${target}.zip"
    echo "==> Downloading ${target}.zip from GitHub CDN..."
    curl -fL --progress-bar "$RELEASE_BASE/${target}.zip" -o "$zip_path"
    echo "==> Extracting ${target}..."
    unzip -oq "$zip_path" -d "$DEST"
    rm -f "$zip_path"
}

if [ "$LANG_TARGET" = "all" ]; then
    for d in python nodejs c_cpp java go rust kotlin csharp php ruby lua git perl dart zig prolog nasm tcl deno bun elixir groovy racket nim crystal fortran gawk swift ldc scala gleam valac gnucobol guile sbcl gforth powershell zsh fish octave; do
        install_zip "$d"
    done
else
    install_zip "$LANG_TARGET"
fi

if [ -d "$DEST/bin" ]; then
    chmod -R 755 "$DEST/bin" 2>/dev/null || true
fi

if [ -f "$DEST/SYMLINKS.txt" ]; then
    echo "==> Restoring dynamic linker symlinks..."
    while IFS= read -r line || [ -n "$line" ]; do
        case "$line" in
            *" -> "*)
                link="${line%% -> *}"
                target="${line##* -> }"
                if [ -n "$link" ] && [ -n "$target" ]; then
                    mkdir -p "$(dirname "$DEST/$link")" 2>/dev/null || true
                    ln -sf "$target" "$DEST/$link" 2>/dev/null || true
                fi
                ;;
        esac
    done < "$DEST/SYMLINKS.txt"
    rm -f "$DEST/SYMLINKS.txt" 2>/dev/null || true
fi

rm -rf "$TMP_DIR"

echo "=========================================================="
echo "==> SUCCESS: ${LANG_TARGET} is now installed and ready!"
echo "=========================================================="
