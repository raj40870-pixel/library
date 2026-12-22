# CodeEditor IDE — Compiler & Toolchain CDN (`aarch64`)

[![Compatible](https://img.shields.io/badge/CodeEditor_IDE-v1.43.1_Live-blue.svg)](https://github.com/raj40870-pixel/CodeEditor-IDE)
[![Architecture](https://img.shields.io/badge/Arch-Android_aarch64-green.svg)](https://github.com/raj40870-pixel/library/releases/tag/v1.3.1)

This repository serves as the **official GitHub Releases CDN** for pre-compiled `aarch64` compilers, runtimes, shells, and base userland packages used by **[CodeEditor IDE - Mobile Coding](https://github.com/raj40870-pixel/CodeEditor-IDE)**.

All toolchain archives are distributed via **[GitHub Releases (`v1.3.1`)](https://github.com/raj40870-pixel/library/releases/tag/v1.3.1)** so the repository branch stays clean and lightweight.

---

## 📦 Hosted CDN Packages (`42` Archives on `v1.3.1`)

- **Base Userland:** `bootstrap-aarch64.zip`, `git.zip`
- **Core & Systems:** `c_cpp.zip`, `rust.zip`, `go.zip`, `zig.zip`, `nim.zip`, `crystal.zip`, `fortran.zip`, `nasm.zip`, `ldc.zip` (D)
- **JVM & Mobile:** `java.zip`, `kotlin.zip`, `groovy.zip`, `scala.zip`, `swift.zip`, `dart.zip`
- **Web, Scripting & Scientific:** `python.zip`, `nodejs.zip`, `deno.zip`, `bun.zip`, `php.zip`, `ruby.zip`, `lua.zip`, `perl.zip`, `tcl.zip`, `gawk.zip`, `octave.zip`
- **Database:** `sqlite.zip` (`SQLite 3.55.0 aarch64`)
- **Functional & Classic:** `elixir.zip`, `racket.zip`, `prolog.zip`, `csharp.zip`, `gleam.zip`, `valac.zip`, `gnucobol.zip`, `guile.zip`, `sbcl.zip`, `gforth.zip`
- **Shells:** `powershell.zip`, `zsh.zip`, `fish.zip`

---

## 🛠️ Terminal Quick Install (`install.sh`)

Inside CodeEditor IDE's Termux terminal:

```sh
curl -sL https://raw.githubusercontent.com/raj40870-pixel/library/main/install.sh | sh -s <target>
```

---

## 📄 Third-Party Licenses & Checksums

- Full upstream licenses, attribution, byte sizes, and `SHA-256` checksums are documented in **[licenses/THIRD-PARTY-NOTICES.md](licenses/THIRD-PARTY-NOTICES.md)**.
- Upstream packaging recipes are maintained by the **[Termux Project](https://github.com/termux/termux-packages)**. CodeEditor IDE is an independent project and is not officially affiliated with or endorsed by Termux.
- **Official Android App (v1.43.1 Live):** [CodeEditor-IDE](https://github.com/raj40870-pixel/CodeEditor-IDE) · **Contact:** `codeeditor.mobile.ide@gmail.com`
