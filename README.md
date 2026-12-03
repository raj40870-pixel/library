# TermCode IDE - Multi-Language Compiler & Runtime Library 🚀
### *Official Standalone Toolchain & Runtime Distribution Platform for CodeEditor IDE on Android (`aarch64` / ARM64)*

[![Compiler CDN](https://img.shields.io/badge/Compiler_Library-Official_CDN-purple?style=for-the-badge&logo=github&logoColor=white)](https://github.com/raj40870-pixel/library/releases)
[![Indus Appstore](https://img.shields.io/badge/Indus_Appstore-Live_on_Store-00C853?style=for-the-badge&logo=googleplay&logoColor=white)](https://www.phonepeappstore.com/apps/education/code-editor/app.code.editor/?page=details&id=app.code.editor)
[![CodeEditor IDE](https://img.shields.io/badge/CodeEditor_IDE-v1.40_Compatible-blue?style=for-the-badge&logo=android&logoColor=white)](https://code-eidter-apk-website.vercel.app/)
[![Official Website](https://img.shields.io/badge/Official_Website-Live_on_Vercel-000000?style=for-the-badge&logo=vercel&logoColor=white)](https://code-eidter-apk-website.vercel.app/)
[![Architecture](https://img.shields.io/badge/Architecture-ARM64_%2F_aarch64-informational?style=for-the-badge&logo=arm&logoColor=white)](https://github.com/raj40870-pixel/library)
[![License](https://img.shields.io/badge/License-Apache_2.0-orange?style=for-the-badge)](licenses/Apache-2.0.txt)

---

## 🌐 Ecosystem Quick Links

- 🏪 **Official Store Listing (Indus Appstore)**: [CodeEditor IDE on Indus Appstore](https://www.phonepeappstore.com/apps/education/code-editor/app.code.editor/?page=details&id=app.code.editor)
- 📱 **Live Store Release**: Version 1.40 (versionCode 37, Target SDK 36, package `app.code.editor`) — Officially Published & Live on Indus Appstore
- 🌐 **Official Android App (v1.40)**: [CodeEditor IDE Web & APK Portal](https://code-eidter-apk-website.vercel.app/)
- 🌐 **Official Web Portal**: [https://code-eidter-apk-website.vercel.app/](https://code-eidter-apk-website.vercel.app/)
- 📦 **Official Toolchain Release (CDN v1.3.1)**: [Official Toolchains v1.3.1 CDN](https://github.com/raj40870-pixel/library/releases/tag/v1.3.1)

---

## 🌟 Overview

This repository powers the official compiler and runtime distribution system for **CodeEditor IDE (TermCode)** on Android (`aarch64`).

All compiler toolchains and runtime environments are pre-built, optimized, and hosted directly on **GitHub Releases CDN ([Official Toolchains](https://github.com/raj40870-pixel/library/releases))**. When a user runs code on their phone, the app downloads and verifies the required package before installing it into its sandboxed Linux userland (`/data/data/app.code.editor/files/usr/`) for native on-device compilation and execution.

---

## 🏛️ How It Works

```mermaid
flowchart TD
    User([User Taps 'Run' in CodeEditor IDE]) --> CheckBin{Is Compiler Installed in /usr/bin?}
    CheckBin -- Yes --> RunCode[Execute Native Code in Sandboxed Linux Terminal]
    CheckBin -- No --> CDNFetch[Download Standalone Package Directly from Official GitHub Releases CDN]
    CDNFetch --> Progress[In-App Real-Time 0-100% Download Progress Dialog with HTTP Resume]
    Progress --> Extract[Extract Directly into /data/data/app.code.editor/files/usr/]
    Extract --> Perms[Set Executable Permissions & Restore Linker Symlinks]
    Perms --> RunCode
```

---

## 🚀 Supported Languages & Standalone CDN Downloads

All packages below are built for **Android `aarch64` (ARM64)** and hosted globally on **GitHub Releases CDN**:

| Language / Stack | Included Tools & Runtimes | Version | Package (.zip) | Direct CDN Download | Download Size | Extracted Size | Verification Command |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: | :--- |
| **Python 3** | Python 3, Pip, SQLite, OpenSSL | `3.14.6-1` | `python.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/python.zip) | 22.0 MB | 57.8 MB | `python3 --version` |
| **C & C++** | Clang 21, Clang++, GCC, G++, Make, STL | `21.1.8-3` | `c_cpp.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/c_cpp.zip) | 207.0 MB | 526.9 MB | `clang --version && clang++ --version` |
| **Java** | OpenJDK 21 HotSpot JVM, javac, java, jar | `21.0.12` | `java.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/java.zip) | 143.2 MB | 192.0 MB | `javac -version && java -version` |
| **Node.js & TS** | Node.js V8 Runtime, NPM, TypeScript (`ts-node`) | `26.4.0-1` | `nodejs.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/nodejs.zip) | 73.1 MB | 197.8 MB | `node -v && npm -v` |
| **Go (Golang)** | Go Compiler, Toolchain & Full Standard Library | `3:1.27.1` | `go.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/go.zip) | 269.7 MB | 741.1 MB | `go version` |
| **Rust** | Rustc Compiler (LLVM backend), Cargo | `1.98.1-1` | `rust.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/rust.zip) | 283.0 MB | 1,226.1 MB | `rustc --version && cargo --version` |
| **Kotlin** | Kotlinc JVM Compiler & Kotlin Runtime | `2.4.20` | `kotlin.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/kotlin.zip) | 228.1 MB | 283.2 MB | `kotlinc -version` |
| **C# (.NET)** | Mono 6.14 Runtime, MCS C# Compiler | `6.14.1-2` | `csharp.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/csharp.zip) | 109.8 MB | 294.5 MB | `mcs --version && mono --version` |
| **PHP** | PHP 8.5 CLI Interpreter & Modules | `8.5.1` | `php.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/php.zip) | 82.6 MB | 254.7 MB | `php -v` |
| **Ruby** | Ruby 4.0 Interpreter, RubyGems, Bundler | `4.0.7` | `ruby.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/ruby.zip) | 28.0 MB | 71.1 MB | `ruby -v` |
| **Lua** | Lua 5.4 Standalone Interpreter | `5.4.8-10` | `lua.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/lua.zip) | 1.0 MB | 2.2 MB | `lua -v` |
| **SQLite 3** | SQLite 3 SQL Database Engine & CLI | `3.54.1-2` | `sqlite.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/sqlite.zip) | 2.3 MB | 5.2 MB | `sqlite3 --version` |
| **PostgreSQL** | PostgreSQL 18 Server, `psql`, `initdb` | `18.7` | `postgresql.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/postgresql.zip) | 30.5 MB | 81.1 MB | `psql --version` |
| **MariaDB / MySQL** | MariaDB SQL Server & `mariadb` Client | `2:13.1.2-1` | `mariadb.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/mariadb.zip) | 51.4 MB | 206.6 MB | `mariadb --version` |
| **Git CLI** | Git Distributed VCS (`git`, `curl`, `ssh`) | `2.56.1-1` | `git.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/git.zip) | 17.2 MB | 37.3 MB | `git --version` |
| **Perl** | Perl 5 Interpreter & Core Modules | `5.44.0-1` | `perl.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/perl.zip) | 14.8 MB | 54.2 MB | `perl -v` |
| **Dart** | Google Dart SDK (`dart`) | `3.14.2` | `dart.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/dart.zip) | 142.7 MB | 404.0 MB | `dart --version` |
| **Zig** | Zig Compiler & Standard Library | `0.17.1` | `zig.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/zig.zip) | 92.8 MB | 343.9 MB | `zig version` |
| **SWI-Prolog** | SWI-Prolog (`swipl`) Logic Programming | `11.1.1` | `prolog.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/prolog.zip) | 15.2 MB | 40.3 MB | `swipl --version` |
| **NASM Assembly** | Netwide Assembler (`nasm`) | `3.02` | `nasm.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/nasm.zip) | 0.7 MB | 3.7 MB | `nasm -v` |
| **Tcl** | Tcl 9.1 Dynamic Scripting (`tclsh`) | `9.1.0` | `tcl.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/tcl.zip) | 2.0 MB | 5.7 MB | `tclsh` |
| **Deno** | Deno JavaScript & Native TypeScript | `1:2.9.8` | `deno.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/deno.zip) | 40.0 MB | 96.2 MB | `deno --version` |
| **Bun** | Bun Fast JS/TS Runtime & Bundler | `1.4.5` | `bun.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/bun.zip) | 52.5 MB | 128.8 MB | `bun --version` |
| **Elixir & Erlang** | Elixir 1.20 + Erlang/OTP 29 BEAM VM | `1.20.5` | `elixir.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/elixir.zip) | 65.6 MB | 132.8 MB | `elixir --version` |
| **Groovy** | Apache Groovy JVM Compiler (`groovy`) | `6.0.0` | `groovy.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/groovy.zip) | 46.8 MB | 51.9 MB | `groovy --version` |
| **Racket** | Racket 9.3 Lisp / Scheme (`racket`) | `9.3` | `racket.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/racket.zip) | 10.2 MB | 28.0 MB | `racket --version` |
| **Nim** | Nim Compiled Systems Language (`nim`) | `2.4.2-1` | `nim.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/nim.zip) | 14.1 MB | 38.9 MB | `nim --version` |
| **Crystal** | Crystal Compiled Language (`crystal`) | `1.22.3-2` | `crystal.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/crystal.zip) | 62.8 MB | 202.0 MB | `crystal --version` |
| **Fortran** | LFortran LLVM Compiler (`lfortran`) | `0.69.0` | `fortran.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/fortran.zip) | 167.4 MB | 567.8 MB | `lfortran --version` |
| **GNU AWK & BC** | GNU AWK (`gawk`) & Precision Calculator (`bc`) | `5.4.2` | `gawk.zip` | [Download](https://github.com/raj40870-pixel/library/releases/download/v1.3.1/gawk.zip) | 3.5 MB | 10.2 MB | `gawk --version` |

---

## ⚡ How Installation Works

### 1. Automatic Zero-Config In-App Installation (Recommended)
You do not need to install anything manually:
1. Open any source code file (e.g. `main.py`, `main.cpp`, `Main.java`) in **CodeEditor IDE**.
2. Tap the **RUN (▶️)** button.
3. If the required compiler is missing, the IDE automatically pops up a **0%–100% download progress dialog**, downloads the package directly from GitHub Releases CDN, extracts it, and executes your code immediately.

---

### 2. Terminal Package Manager (`pkg install`)
You can also install any package directly inside the app's integrated Linux terminal:

```bash
# Install all 30 toolchains at once:
pkg install all

# Or install individual toolchains & databases:
pkg install python     # Python 3.14 + Pip + SQLite
pkg install clang      # C & C++ Clang 21, GCC, G++, Make
pkg install java       # OpenJDK 21, javac, java, jar
pkg install nodejs     # Node.js 26, NPM, TypeScript
pkg install sqlite     # SQLite 3 SQL engine & CLI
pkg install postgresql # PostgreSQL 18 Server & psql
pkg install mariadb    # MariaDB / MySQL SQL Server
pkg install git        # Git CLI for GitHub workflows
pkg install perl       # Perl 5 interpreter
pkg install dart       # Dart 3.14 SDK
pkg install zig        # Zig 0.17 compiler
pkg install prolog     # SWI-Prolog
pkg install nasm       # NASM Assembly
pkg install tcl        # Tcl 9.1
pkg install deno       # Deno TypeScript & JS
pkg install bun        # Bun TS/JS Full-Stack
pkg install elixir     # Elixir & Erlang/OTP
pkg install groovy     # Apache Groovy (JVM)
pkg install racket     # Racket (Lisp/Scheme)
pkg install nim        # Nim compiler
pkg install crystal    # Crystal compiler
pkg install fortran    # LFortran compiler
pkg install gawk       # GNU AWK & BC
pkg install go         # Golang 1.27 compiler & stdlib
pkg install rust       # Rustc 1.98 compiler, Cargo
pkg install kotlin     # Kotlin 2.4 JVM compiler & kotlinc
pkg install csharp     # Mono 6.14 C# runtime & MCS compiler
pkg install php        # PHP 8.5 CLI interpreter
pkg install ruby       # Ruby 4.0 interpreter & RubyGems
pkg install lua        # Lua 5.4 standalone interpreter
```

---

## 🏃 Code Execution Quick Reference

| Language | Starter File | Compile Command | Run Command |
| :--- | :--- | :--- | :--- |
| **Python** | `main.py` | *(Interpreted)* | `python3 -u main.py` |
| **C** | `main.c` | `clang -Wall -O2 main.c -o main` | `./main` |
| **C++** | `main.cpp` | `clang++ -std=c++17 -Wall -O2 main.cpp -o main` | `./main` |
| **Java** | `Main.java` | `javac Main.java` | `java Main` |
| **JavaScript** | `main.js` | *(Interpreted)* | `node main.js` |
| **TypeScript** | `main.ts` | `npx tsc main.ts` | `npx ts-node main.ts` |
| **Go** | `main.go` | `go build -o app main.go` | `go run main.go` |
| **Rust** | `main.rs` | `rustc main.rs -o main` | `./main` |
| **Kotlin** | `Main.kt` | `kotlinc Main.kt -include-runtime -d Main.jar` | `java -jar Main.jar` |
| **C#** | `Program.cs` | `mcs Program.cs -out:Program.exe` | `mono Program.exe` |
| **PHP** | `index.php` | *(Interpreted)* | `php index.php` |
| **Ruby** | `main.rb` | *(Interpreted)* | `ruby main.rb` |
| **Lua** | `main.lua` | *(Interpreted)* | `lua main.lua` |
| **HTML / Web**| `index.html`| *(Background HTTP Server)* | `python3 -m http.server 8080` *(In-App Web Preview)* |

---

## ⚖️ License & Attribution

- Manifest specifications and configurations are licensed under the [Apache-2.0 License](licenses/Apache-2.0.txt).
- All distributed binaries and toolchains are copyright of their respective upstream authors (LLVM, GNU, OpenJDK, Python Software Foundation, OpenJS, Google, Rust Project, JetBrains, Mono Project, PHP Group, Lua.org, Termux). See [licenses/THIRD-PARTY-NOTICES.md](licenses/THIRD-PARTY-NOTICES.md) for full notices.
