# TermCode Language Library - Full Inventory & Audit Report

**Audit Date:** 2026-12-03T09:10:15.049Z
**Target Architecture:** `aarch64` (ARM64 Android)
**Host Compatibility:** Termux Android Environment (`/data/data/com.termux/files/usr`)
**Total Inventory:** 30 Toolchains | 96,651 Files | 7.15 GB Extracted

## 1. Runtime Inventory Summary Table

| Target(s) | Language / Runtime | Version | Arch | Extracted Size | Files | Symlinks | Key Executables | Status |
| :--- | :--- | :--- | :--- | :---: | :---: | :---: | :--- | :---: |
| `c`, `cpp` | **C / C++ (Clang & LLVM Toolchain)** | `21.1.8-3` | `aarch64` | 781.76 MB | 8344 | 118 | `clang, clang++, make, ld.lld` | ✅ Ready |
| `java` | **Java (OpenJDK 21)** | `21.0.12` | `aarch64` | 327.49 MB | 2278 | 246 | `java, javac, jar` | ✅ Ready |
| `python`, `web` | **Python 3 (CPython 3.14)** | `3.14.6-1` | `aarch64` | 57.79 MB | 1413 | 94 | `python3, python, pip` | ⚠️ Warning |
| `nodejs`, `typescript` | **Node.js & TypeScript** | `26.4.0-1` | `aarch64` | 197.75 MB | 2490 | 23 | `node, npm, npx` | ✅ Ready |
| `go` | **Go (Golang)** | `3:1.27.1` | `aarch64` | 995.89 MB | 15767 | 112 | `go, gofmt` | ✅ Ready |
| `rust` | **Rust (Rustc & Cargo)** | `1.98.1-1` | `aarch64` | 1480.89 MB | 8292 | 133 | `rustc, cargo` | ✅ Ready |
| `kotlin` | **Kotlin (Kotlinc)** | `2.4.20` | `aarch64` | 418.65 MB | 2374 | 253 | `kotlinc, kotlin` | ✅ Ready |
| `csharp` | **C# (Mono CLI & MCS)** | `6.14.1-2` | `aarch64` | 294.52 MB | 3787 | 257 | `mono, mcs, csharp` | ✅ Ready |
| `php` | **PHP (PHP-CLI)** | `8.5.1` | `aarch64` | 254.73 MB | 1216 | 83 | `php` | ✅ Ready |
| `ruby` | **Ruby (Ruby & Gem)** | `4.0.7` | `aarch64` | 71.12 MB | 3229 | 59 | `ruby, gem, bundle` | ✅ Ready |
| `lua` | **Lua 5.4** | `5.4.8-10` | `aarch64` | 2.20 MB | 22 | 8 | `lua, luac` | ✅ Ready |
| `sqlite` | **SQLite 3 (SQL Engine)** | `3.54.1-2` | `aarch64` | 5.18 MB | 105 | 55 | `sqlite3` | ✅ Ready |
| `postgresql` | **PostgreSQL 18 (SQL & psql)** | `18.7` | `aarch64` | 81.09 MB | 2056 | 328 | `psql, postgres, initdb` | ✅ Ready |
| `mariadb` | **MariaDB / MySQL (SQL)** | `2:13.1.2-1` | `aarch64` | 206.59 MB | 1002 | 91 | `mariadb, mariadbd` | ✅ Ready |
| `git` | **Git CLI (Version Control)** | `2.56.1-1` | `aarch64` | 37.28 MB | 377 | 208 | `git` | ✅ Ready |
| `perl` | **Perl 5** | `5.44.0-1` | `aarch64` | 54.21 MB | 1908 | 3 | `perl` | ✅ Ready |
| `dart` | **Dart SDK** | `3.14.2` | `aarch64` | 404.00 MB | 1050 | 1 | `dart` | ✅ Ready |
| `zig` | **Zig Compiler** | `0.17.1` | `aarch64` | 343.88 MB | 19523 | 1 | `zig` | ✅ Ready |
| `prolog` | **SWI-Prolog** | `11.1.1` | `aarch64` | 40.33 MB | 1634 | 70 | `swipl` | ✅ Ready |
| `nasm` | **NASM Assembly** | `3.02` | `aarch64` | 3.68 MB | 7 | 2 | `nasm` | ✅ Ready |
| `tcl` | **Tcl Scripting** | `9.1.0` | `aarch64` | 5.72 MB | 306 | 3 | `tclsh` | ✅ Ready |
| `deno` | **Deno (TypeScript & JS)** | `1:2.9.8` | `aarch64` | 96.22 MB | 20 | 4 | `deno` | ✅ Ready |
| `bun` | **Bun (JS/TS Full-Stack)** | `1.4.5` | `aarch64` | 128.81 MB | 226 | 16 | `bun` | ✅ Ready |
| `elixir` | **Elixir & Erlang** | `1.20.5` | `aarch64` | 132.79 MB | 4237 | 65 | `elixir, erl` | ✅ Ready |
| `groovy` | **Apache Groovy (JVM)** | `6.0.0` | `aarch64` | 51.91 MB | 167 | 8 | `groovy` | ✅ Ready |
| `racket` | **Racket (Lisp / Scheme)** | `9.3` | `aarch64` | 28.02 MB | 2101 | 0 | `racket` | ✅ Ready |
| `nim` | **Nim Compiler** | `2.4.2-1` | `aarch64` | 38.91 MB | 716 | 11 | `nim` | ✅ Ready |
| `crystal` | **Crystal** | `1.22.3-2` | `aarch64` | 201.98 MB | 4311 | 84 | `crystal` | ✅ Ready |
| `fortran` | **LFortran (Fortran)** | `0.69.0` | `aarch64` | 567.78 MB | 7507 | 110 | `lfortran` | ✅ Ready |
| `gawk` | **GNU AWK & BC** | `5.4.2` | `aarch64` | 10.18 MB | 186 | 53 | `gawk, bc` | ✅ Ready |

## 2. Detailed Toolchain Breakdown

### C / C++ (Clang & LLVM Toolchain) (`c_cpp`)

- **Version:** `21.1.8-3`
- **Supported Targets:** `c`, `cpp`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 781.76 MB (819,739,561 bytes)
- **Total Files:** 8344 across 467 subdirectories
- **Preserved Symlinks:** 118 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (clang 21.1.8-3, binutils 2.47, make 4.4.1-1, ndk-sysroot 30, libc++ 30)
- **Dependencies:** `libllvm`, `lld`, `binutils`, `libc++`, `ndk-sysroot`, `make`
- **Description:** LLVM/Clang C & C++ compiler suite with libc++, NDK sysroot, GNU binutils, and Make for Android aarch64.
- **Executable Verification:**
  - `bin/clang`: ✅ Verified Present
  - `bin/clang++`: ✅ Verified Present
  - `bin/make`: ✅ Verified Present
  - `bin/ld.lld`: ✅ Verified Present

### Java (OpenJDK 21) (`java`)

- **Version:** `21.0.12`
- **Supported Targets:** `java`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 327.49 MB (343,397,221 bytes)
- **Total Files:** 2278 across 315 subdirectories
- **Preserved Symlinks:** 246 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (openjdk-21 21.0.12)
- **Dependencies:** `alsa-lib`, `dbus`, `libandroid-shmem`, `libiconv`, `libx11`, `zlib`
- **Description:** OpenJDK 21 runtime and compiler environment with HotSpot 64-Bit Server VM for Android aarch64.
- **Executable Verification:**
  - `bin/java`: ✅ Verified Present
  - `bin/javac`: ✅ Verified Present
  - `bin/jar`: ✅ Verified Present

### Python 3 (CPython 3.14) (`python`)

- **Version:** `3.14.6-1`
- **Supported Targets:** `python`, `web`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 57.79 MB (60,598,370 bytes)
- **Total Files:** 1413 across 113 subdirectories
- **Preserved Symlinks:** 94 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (python 3.14.6-1, openssl, libsqlite, readline)
- **Dependencies:** `libandroid-support`, `libbz2`, `libexpat`, `libffi`, `liblzma`, `libsqlite`, `ncurses`, `openssl`, `readline`, `zlib`
- **Description:** CPython 3.14 interpreter with standard library, OpenSSL, SQLite, Readline, and HTTP server for Android aarch64.
- **Executable Verification:**
  - `bin/python3`: ✅ Verified Present
  - `bin/python`: ✅ Verified Present
  - `bin/pip`: ❌ MISSING

### Node.js & TypeScript (`nodejs`)

- **Version:** `26.4.0-1`
- **Supported Targets:** `nodejs`, `typescript`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 197.75 MB (207,353,411 bytes)
- **Total Files:** 2490 across 490 subdirectories
- **Preserved Symlinks:** 23 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (nodejs 26.4.0-1, npm 11.20.0)
- **Dependencies:** `c-ares`, `libandroid-execinfo`, `libicu`, `libnghttp2`, `openssl`, `zlib`
- **Description:** Node.js v26 JavaScript runtime with V8 engine, npm package manager, and full TypeScript execution support.
- **Executable Verification:**
  - `bin/node`: ✅ Verified Present
  - `bin/npm`: ✅ Verified Present
  - `bin/npx`: ✅ Verified Present

### Go (Golang) (`go`)

- **Version:** `3:1.27.1`
- **Supported Targets:** `go`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 995.89 MB (1,044,266,096 bytes)
- **Total Files:** 15767 across 1410 subdirectories
- **Preserved Symlinks:** 112 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (golang 3:1.27.1)
- **Dependencies:** `binutils`, `clang`, `libc++`
- **Description:** Go programming language compiler, standard library, and tooling with CGO support for Android aarch64.
- **Executable Verification:**
  - `bin/go`: ✅ Verified Present
  - `bin/gofmt`: ✅ Verified Present

### Rust (Rustc & Cargo) (`rust`)

- **Version:** `1.98.1-1`
- **Supported Targets:** `rust`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 1480.89 MB (1,552,827,273 bytes)
- **Total Files:** 8292 across 489 subdirectories
- **Preserved Symlinks:** 133 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (rust 1.98.1-1, rust-std-aarch64-linux-android 1.98.1-1)
- **Dependencies:** `binutils`, `clang`, `libc++`, `libllvm`, `openssl`, `zlib`
- **Description:** Rust compiler, Cargo package manager, and standard library targeting aarch64-linux-android.
- **Executable Verification:**
  - `bin/rustc`: ✅ Verified Present
  - `bin/cargo`: ✅ Verified Present

### Kotlin (Kotlinc) (`kotlin`)

- **Version:** `2.4.20`
- **Supported Targets:** `kotlin`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 418.65 MB (438,988,094 bytes)
- **Total Files:** 2374 across 322 subdirectories
- **Preserved Symlinks:** 253 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (kotlin 2.4.20_all, openjdk-21)
- **Dependencies:** `java`
- **Description:** Kotlin compiler and standard runtime libraries for targeting the Java Virtual Machine on Android.
- **Executable Verification:**
  - `bin/kotlinc`: ✅ Verified Present
  - `bin/kotlin`: ✅ Verified Present

### C# (Mono CLI & MCS) (`csharp`)

- **Version:** `6.14.1-2`
- **Supported Targets:** `csharp`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 294.52 MB (308,826,395 bytes)
- **Total Files:** 3787 across 493 subdirectories
- **Preserved Symlinks:** 257 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (mono 6.14.1-2, mono-libs 6.14.1-2)
- **Dependencies:** `krb5`, `zlib`
- **Description:** Mono open source ECMA CLI, C# compiler (mcs), runtime engine, and BCL libraries for Android aarch64.
- **Executable Verification:**
  - `bin/mono`: ✅ Verified Present
  - `bin/mcs`: ✅ Verified Present
  - `bin/csharp`: ✅ Verified Present

### PHP (PHP-CLI) (`php`)

- **Version:** `8.5.1`
- **Supported Targets:** `php`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 254.73 MB (267,101,101 bytes)
- **Total Files:** 1216 across 117 subdirectories
- **Preserved Symlinks:** 83 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (php 8.5.1, libxml2, libxslt, openssl)
- **Dependencies:** `libandroid-support`, `libcurl`, `libiconv`, `libxml2`, `libxslt`, `libzip`, `oniguruma`, `openssl`, `pcre2`, `zlib`
- **Description:** PHP command-line interpreter with core extensions, OpenSSL, libxml2, and cURL for Android aarch64.
- **Executable Verification:**
  - `bin/php`: ✅ Verified Present

### Ruby (Ruby & Gem) (`ruby`)

- **Version:** `4.0.7`
- **Supported Targets:** `ruby`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 71.12 MB (74,577,664 bytes)
- **Total Files:** 3229 across 672 subdirectories
- **Preserved Symlinks:** 59 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (ruby 4.0.7, openssl, libyaml)
- **Dependencies:** `libcrypt`, `libffi`, `libgmp`, `libyaml`, `ncurses`, `openssl`, `readline`, `zlib`
- **Description:** Ruby object-oriented dynamic language interpreter, standard library, and RubyGems package manager.
- **Executable Verification:**
  - `bin/ruby`: ✅ Verified Present
  - `bin/gem`: ✅ Verified Present
  - `bin/bundle`: ✅ Verified Present

### Lua 5.4 (`lua`)

- **Version:** `5.4.8-10`
- **Supported Targets:** `lua`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 2.20 MB (2,304,296 bytes)
- **Total Files:** 22 across 8 subdirectories
- **Preserved Symlinks:** 8 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (lua54 5.4.8-10, readline)
- **Dependencies:** `readline`
- **Description:** Lua 5.4 lightweight, embeddable scripting language interpreter and bytecode compiler for Android aarch64.
- **Executable Verification:**
  - `bin/lua`: ✅ Verified Present
  - `bin/luac`: ✅ Verified Present

### SQLite 3 (SQL Engine) (`sqlite`)

- **Version:** `3.54.1-2`
- **Supported Targets:** `sqlite`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 5.18 MB (5,429,680 bytes)
- **Total Files:** 105 across 33 subdirectories
- **Preserved Symlinks:** 55 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (sqlite 3.54.1-2, libsqlite, readline)
- **Dependencies:** `libsqlite`, `readline`, `ncurses`, `zlib`
- **Description:** SQLite 3 embedded SQL relational database engine and interactive CLI for Android aarch64.
- **Executable Verification:**
  - `bin/sqlite3`: ✅ Verified Present

### PostgreSQL 18 (SQL & psql) (`postgresql`)

- **Version:** `18.7`
- **Supported Targets:** `postgresql`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 81.09 MB (85,027,989 bytes)
- **Total Files:** 2056 across 135 subdirectories
- **Preserved Symlinks:** 328 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (postgresql 18.7, libpq, openssl, icu)
- **Dependencies:** `libpq`, `libicu`, `libxml2`, `openssl`, `readline`, `zlib`
- **Description:** PostgreSQL 18 relational database server and psql client for Android aarch64.
- **Executable Verification:**
  - `bin/psql`: ✅ Verified Present
  - `bin/postgres`: ✅ Verified Present
  - `bin/initdb`: ✅ Verified Present

### MariaDB / MySQL (SQL) (`mariadb`)

- **Version:** `2:13.1.2-1`
- **Supported Targets:** `mariadb`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 206.59 MB (216,628,652 bytes)
- **Total Files:** 1002 across 103 subdirectories
- **Preserved Symlinks:** 91 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (mariadb 2:13.1.2-1, openssl, pcre2)
- **Dependencies:** `libc++`, `libcrypt`, `libedit`, `libxml2`, `openssl`, `pcre2`, `zlib`
- **Description:** MariaDB SQL database server and MySQL-compatible CLI client for Android aarch64.
- **Executable Verification:**
  - `bin/mariadb`: ✅ Verified Present
  - `bin/mariadbd`: ✅ Verified Present

### Git CLI (Version Control) (`git`)

- **Version:** `2.56.1-1`
- **Supported Targets:** `git`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 37.28 MB (39,093,322 bytes)
- **Total Files:** 377 across 61 subdirectories
- **Preserved Symlinks:** 208 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (git 2.56.1-1, libcurl, openssl, pcre2)
- **Dependencies:** `libcurl`, `libexpat`, `libiconv`, `openssl`, `pcre2`, `zlib`
- **Description:** Git distributed version control system with HTTPS/SSH support for GitHub workflows.
- **Executable Verification:**
  - `bin/git`: ✅ Verified Present

### Perl 5 (`perl`)

- **Version:** `5.44.0-1`
- **Supported Targets:** `perl`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 54.21 MB (56,838,104 bytes)
- **Total Files:** 1908 across 350 subdirectories
- **Preserved Symlinks:** 3 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (perl 5.44.0-1)
- **Dependencies:** `libandroid-utimes`
- **Description:** Perl 5 scripting language interpreter and core modules for Android aarch64.
- **Executable Verification:**
  - `bin/perl`: ✅ Verified Present

### Dart SDK (`dart`)

- **Version:** `3.14.2`
- **Supported Targets:** `dart`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 404.00 MB (423,620,262 bytes)
- **Total Files:** 1050 across 126 subdirectories
- **Preserved Symlinks:** 1 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (dart 3.14.2)
- **Dependencies:** 
- **Description:** Google Dart SDK compiler, analyzer, and pub package manager for Android aarch64.
- **Executable Verification:**
  - `bin/dart`: ✅ Verified Present

### Zig Compiler (`zig`)

- **Version:** `0.17.1`
- **Supported Targets:** `zig`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 343.88 MB (360,587,471 bytes)
- **Total Files:** 19523 across 1271 subdirectories
- **Preserved Symlinks:** 1 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (zig 0.17.1)
- **Dependencies:** `resolv-conf`
- **Description:** Zig systems programming language compiler and cross-compilation toolchain.
- **Executable Verification:**
  - `bin/zig`: ✅ Verified Present

### SWI-Prolog (`prolog`)

- **Version:** `11.1.1`
- **Supported Targets:** `prolog`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 40.33 MB (42,292,049 bytes)
- **Total Files:** 1634 across 172 subdirectories
- **Preserved Symlinks:** 70 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (swi-prolog 11.1.1, libgmp, libyaml)
- **Dependencies:** `libgmp`, `libyaml`, `libarchive`, `libedit`, `openssl`, `pcre2`, `zlib`
- **Description:** SWI-Prolog logic programming environment for AI and symbolic computation.
- **Executable Verification:**
  - `bin/swipl`: ✅ Verified Present

### NASM Assembly (`nasm`)

- **Version:** `3.02`
- **Supported Targets:** `nasm`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 3.68 MB (3,854,970 bytes)
- **Total Files:** 7 across 11 subdirectories
- **Preserved Symlinks:** 2 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (nasm 3.02)
- **Dependencies:** `zlib`
- **Description:** Netwide Assembler (NASM) for x86/x64 assembly development and learning.
- **Executable Verification:**
  - `bin/nasm`: ✅ Verified Present

### Tcl Scripting (`tcl`)

- **Version:** `9.1.0`
- **Supported Targets:** `tcl`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 5.72 MB (6,002,013 bytes)
- **Total Files:** 306 across 27 subdirectories
- **Preserved Symlinks:** 3 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (tcl 9.1.0)
- **Dependencies:** `zlib`
- **Description:** Tcl 9.1 dynamic scripting language interpreter for Android aarch64.
- **Executable Verification:**
  - `bin/tclsh`: ✅ Verified Present

### Deno (TypeScript & JS) (`deno`)

- **Version:** `1:2.9.8`
- **Supported Targets:** `deno`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 96.22 MB (100,895,583 bytes)
- **Total Files:** 20 across 12 subdirectories
- **Preserved Symlinks:** 4 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (deno 1:2.9.8)
- **Dependencies:** `libffi`, `libsqlite`, `zlib`
- **Description:** Deno secure runtime for JavaScript and native TypeScript execution.
- **Executable Verification:**
  - `bin/deno`: ✅ Verified Present

### Bun (JS/TS Full-Stack) (`bun`)

- **Version:** `1.4.5`
- **Supported Targets:** `bun`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 128.81 MB (135,071,052 bytes)
- **Total Files:** 226 across 22 subdirectories
- **Preserved Symlinks:** 16 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (bun 1.4.5, libicu)
- **Dependencies:** `libicu`, `libc++`
- **Description:** Bun all-in-one JavaScript/TypeScript runtime, bundler, and package manager.
- **Executable Verification:**
  - `bin/bun`: ✅ Verified Present

### Elixir & Erlang (`elixir`)

- **Version:** `1.20.5`
- **Supported Targets:** `elixir`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 132.79 MB (139,245,595 bytes)
- **Total Files:** 4237 across 306 subdirectories
- **Preserved Symlinks:** 65 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (elixir 1.20.5, erlang 29.1.3)
- **Dependencies:** `erlang`, `libc++`, `openssl`, `ncurses`, `zlib`
- **Description:** Elixir 1.20 functional language bundled with Erlang/OTP 29 BEAM VM.
- **Executable Verification:**
  - `bin/elixir`: ✅ Verified Present
  - `bin/erl`: ✅ Verified Present

### Apache Groovy (JVM) (`groovy`)

- **Version:** `6.0.0`
- **Supported Targets:** `groovy`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 51.91 MB (54,434,634 bytes)
- **Total Files:** 167 across 14 subdirectories
- **Preserved Symlinks:** 8 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (groovy 6.0.0)
- **Dependencies:** `java`
- **Description:** Apache Groovy JVM scripting and compiled language.
- **Executable Verification:**
  - `bin/groovy`: ✅ Verified Present

### Racket (Lisp / Scheme) (`racket`)

- **Version:** `9.3`
- **Supported Targets:** `racket`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 28.02 MB (29,382,435 bytes)
- **Total Files:** 2101 across 231 subdirectories
- **Preserved Symlinks:** 0 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (racket 9.3)
- **Dependencies:** `libffi`, `libiconv`
- **Description:** Racket multi-paradigm Lisp/Scheme language and compiler.
- **Executable Verification:**
  - `bin/racket`: ✅ Verified Present

### Nim Compiler (`nim`)

- **Version:** `2.4.2-1`
- **Supported Targets:** `nim`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 38.91 MB (40,796,714 bytes)
- **Total Files:** 716 across 56 subdirectories
- **Preserved Symlinks:** 11 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (nim 2.4.2-1)
- **Dependencies:** `openssl`, `zlib`
- **Description:** Nim statically typed compiled systems programming language.
- **Executable Verification:**
  - `bin/nim`: ✅ Verified Present

### Crystal (`crystal`)

- **Version:** `1.22.3-2`
- **Supported Targets:** `crystal`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 201.98 MB (211,789,822 bytes)
- **Total Files:** 4311 across 411 subdirectories
- **Preserved Symlinks:** 84 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (crystal 1.22.3-2, libgc, libllvm)
- **Dependencies:** `libgc`, `libgmp`, `libllvm`, `libyaml`, `openssl`, `pcre2`
- **Description:** Crystal statically typed compiled language with Ruby-inspired syntax.
- **Executable Verification:**
  - `bin/crystal`: ✅ Verified Present

### LFortran (Fortran) (`fortran`)

- **Version:** `0.69.0`
- **Supported Targets:** `fortran`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 567.78 MB (595,355,714 bytes)
- **Total Files:** 7507 across 456 subdirectories
- **Preserved Symlinks:** 110 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (lfortran 0.69.0, libllvm)
- **Dependencies:** `libc++`, `libllvm`, `zlib`
- **Description:** Modern interactive LLVM-based Fortran compiler for scientific computing.
- **Executable Verification:**
  - `bin/lfortran`: ✅ Verified Present

### GNU AWK & BC (`gawk`)

- **Version:** `5.4.2`
- **Supported Targets:** `gawk`
- **Architecture:** `aarch64`
- **Extracted Disk Size:** 10.18 MB (10,670,921 bytes)
- **Total Files:** 186 across 38 subdirectories
- **Preserved Symlinks:** 53 links cataloged in `SYMLINKS.txt`
- **Upstream Source:** Termux Official Packages (gawk 5.4.2, bc 1.08.2-1)
- **Dependencies:** `libgmp`, `libmpfr`, `readline`, `ncurses`
- **Description:** GNU AWK text-processing language and BC arbitrary-precision calculator.
- **Executable Verification:**
  - `bin/gawk`: ✅ Verified Present
  - `bin/bc`: ✅ Verified Present

## 3. Security, Permissions & Symlinks Protocol

- **POSIX Permissions:** All binaries under `bin/` must be granted `chmod 0755` upon deployment.
- **Symlink Restoration:** Extracted archives on Android must read `SYMLINKS.txt` and run `ln -sf <target> <link>` to guarantee dynamic linkers and shared objects resolve correctly without duplicate disk footprint.
- **Library Path Configuration:** Ensure `LD_LIBRARY_PATH=/data/data/com.termux/files/usr/lib` is configured in the execution environment.
