# Third-Party Software Notices, Licenses & Package Inventory

This repository hosts pre-compiled `aarch64` toolchains, compilers, interpreters, shells, databases, and shared runtime libraries packaged for the **Termux** Android environment (`https://github.com/termux/termux-packages`).

> **Important Attribution & Independence Notice:**
> - Hosting or repackaging these `.zip` archives does **not** alter the original copyright, ownership, or license of any upstream software.
> - Each package remains under its own upstream license(s) listed below; Termux build scripts are licensed under `GPL-3.0`.
> - **CodeEditor IDE (TermCode)** is an independent project and is **not** officially endorsed by or affiliated with Termux or any upstream compiler project.
> - Users and maintainers can verify every archive against the exact byte size and `SHA-256` checksum recorded below.

---

## 1. Complete CDN Package Inventory (All 45 Archives — Release `v1.3.1`)

### A. Base Environment & Version Control

| Archive | Component | Upstream Project | Primary Upstream License | Size (bytes) | SHA-256 |
| :--- | :--- | :--- | :--- | ---: | :--- |
| `bootstrap-aarch64.zip` | Termux Base Userland (`bash`, `coreutils`, `dpkg`, etc.) | [Termux Packages](https://github.com/termux/termux-packages) | Mixed (`GPL-3.0`, `GPL-2.0+`, `MIT`, `BSD`) | 32,806,628 | `65ba578133ea2f4e5cc07234568815397cf9e1236b5da8c06ce6753cf036cc69` |
| `git.zip` | Git CLI (`2.56.1-1`) | [Git](https://git-scm.com/) | `GPL-2.0` | 18,030,732 | `8f7e5c1f78eecffb57c29cbb49cb19db08a81785f4e7ee9dde559e140acbdb49` |

### B. Copyleft / GPL-Family Toolchains, Shells & Databases

| Archive | Language / Tool | Upstream Project | Primary Upstream License | Size (bytes) | SHA-256 |
| :--- | :--- | :--- | :--- | ---: | :--- |
| `c_cpp.zip` | Clang/LLVM (`21.1.8-3`) + GNU Binutils & Make | [LLVM](https://llvm.org/) / [GNU](https://www.gnu.org/) | `Apache-2.0 WITH LLVM-exception` + `GPL-3.0` | 217,116,246 | `08f1140dbf605f77be5125c6b9012dd40b9ff99f0f766d82413176885f03aed6` |
| `java.zip` | OpenJDK 21 (`21.0.12`) | [OpenJDK](https://openjdk.org/) | `GPL-2.0 WITH Classpath-exception-2.0` | 150,138,403 | `12383d6f911f47fc55472412f58f6458236bb67a344186cbf6c2a6cc70a78e6c` |
| `mariadb.zip` | MariaDB (`2:13.1.2-1`) | [MariaDB](https://mariadb.org/) | `GPL-2.0` | 53,889,996 | `23836962115d5c826aae023ac1cab278fbc4e131cc993d20ec166fe20effa4db` |
| `gawk.zip` | GNU AWK (`5.4.2`) & BC | [GNU Gawk](https://www.gnu.org/software/gawk/) | `GPL-3.0` | 3,616,704 | `5162e8edc325e5ee1324eda10b8d57d5df6c90a7aaeaf9ee49135e5bf7d0efb0` |
| `prolog.zip` | SWI-Prolog (`11.1.1`) | [SWI-Prolog](https://www.swi-prolog.org/) | `BSD-2-Clause` / `LGPL-3.0+` | 15,977,484 | `b77acb99e572073136920e2bf27800c1b84d600ee21377697b11aff362779882` |
| `perl.zip` | Perl 5 (`5.44.0-1`) | [Perl](https://www.perl.org/) | `Artistic-1.0` OR `GPL-1.0+` | 15,539,347 | `d0a884c2dd0c020fd0c6e26edad0671c57f9e86137ca499c424d7681ae2425b4` |
| `racket.zip` | Racket (`9.3`) | [Racket](https://racket-lang.org/) | `MIT` OR `Apache-2.0` (with `LGPL-3.0` components) | 10,671,806 | `986e5301c428842f23f4044b780afacbd5396a9570017edc5bea5795b485434e` |
| `gnucobol.zip` | GnuCOBOL | [GnuCOBOL](https://gnucobol.sourceforge.io/) | `GPL-3.0` / `LGPL-3.0` | 1,667,224 | `97bf3cd5dc1daed5849cf4d6cab3cb7dfe1d21580db4bb6482aaa1b1a2fdb6a4` |
| `octave.zip` | GNU Octave | [GNU Octave](https://octave.org/) | `GPL-3.0` | 141,456,549 | `3976ad90736837815a52c88f8d06817b33a8fe546f818aeb81a308f31ff5c3ff` |
| `guile.zip` | GNU Guile (Scheme) | [GNU Guile](https://www.gnu.org/software/guile/) | `LGPL-3.0` | 14,017,401 | `d5d15c2aaa1c5c2eb68463a6d841357cce3b3c0b4626322d80c5ed3c60f3531a` |
| `gforth.zip` | Gforth (Forth) | [GNU Gforth](https://www.gnu.org/software/gforth/) | `GPL-3.0` | 1,023,817 | `8a0fab18cebe9060d912a0d45fe4a7acdee4373fcb9b55774a342624207e0911` |
| `fish.zip` | Fish Shell | [fish shell](https://fishshell.com/) | `GPL-2.0` | 12,186,015 | `1c8e5afac48741aa54413ee6be3e5ef3790e256e728645f445698ad6b6448724` |
| `valac.zip` | Vala Compiler | [Vala](https://vala.dev/) | `LGPL-2.1+` | 14,329,254 | `24c3e538e40cdb4fd262870f60cb844458f4435eb76bd6949ef4e5108932b948` |

### C. Permissive Toolchains, Languages, Shells & Databases

| Archive | Language / Tool | Upstream Project | Primary Upstream License | Size (bytes) | SHA-256 |
| :--- | :--- | :--- | :--- | ---: | :--- |
| `python.zip` | CPython (`3.14.6-1`) | [Python](https://www.python.org/) | `PSF-2.0` | 23,027,406 | `530aea72801e0f11bd4b8a810f537e1cc50827ca115bbeb0720009777cf1fe6a` |
| `nodejs.zip` | Node.js & npm (`26.4.0-1`) | [Node.js](https://nodejs.org/) | `MIT` | 76,681,800 | `36d318500bce1be9d5048851d642755f09bea16d20ce4aa66bd3dbcebfc3fa58` |
| `deno.zip` | Deno (`1:2.9.8`) | [Deno](https://deno.com/) | `MIT` | 41,935,912 | `c5d257bd07717dc1a0c5c47124a3ac29f42de5370d9d7ecbad869825169a2bb5` |
| `bun.zip` | Bun (`1.4.5`) | [Bun](https://bun.sh/) | `MIT` | 55,024,867 | `2ebfc16c27d946f6f0689f4d750f710b2eaed0846fef36a5417c8a6f2edaf734` |
| `go.zip` | Go (`3:1.27.1`) | [Go](https://go.dev/) | `BSD-3-Clause` | 282,770,405 | `7e160720732d5263e99ee34f1a398300f87672e4f8fad09e15edf3ef277ba255` |
| `rust.zip` | Rust & Cargo (`1.98.1-1`) | [Rust](https://www.rust-lang.org/) | `MIT` OR `Apache-2.0` | 296,721,554 | `05df11c9f8239bac001caa073bfb5150b8037cf18f3a74a03382598122a2cc62` |
| `kotlin.zip` | Kotlin (`2.4.20`) | [Kotlin](https://kotlinlang.org/) | `Apache-2.0` | 239,160,639 | `ceb43fcb95a2672beaeb088fdbfee2c59bf4e24140d7c3e6d42b4d58dccd1af7` |
| `csharp.zip` | Mono C# (`6.14.1-2`) | [Mono](https://www.mono-project.com/) | `MIT` | 115,147,728 | `c924a246495b94d50e3ba4ffa53f398d7e35ae8ad46fd42d9c2134cf0c7c2db9` |
| `php.zip` | PHP-CLI (`8.5.1`) | [PHP](https://www.php.net/) | `PHP-3.01` | 86,597,158 | `a0b09ffac8b2928c53dc935f077d8a0a48badcbc41d99f392c23e0af939a0fe4` |
| `ruby.zip` | Ruby & Gem (`4.0.7`) | [Ruby](https://www.ruby-lang.org/) | `BSD-2-Clause` / `Ruby` | 29,315,336 | `7d73424ae0bd7848ab554340d264f96b7f4062ba4e811f15f46d77affaf88dac` |
| `lua.zip` | Lua (`5.4.8-10`) | [Lua](https://www.lua.org/) | `MIT` | 1,059,090 | `d31346606c0a06c3c4dab870b74d722081147ddef3751d93ee84148e80f392a2` |
| `sqlite.zip` | SQLite 3 (`3.54.1-2`) | [SQLite](https://www.sqlite.org/) | Public Domain (`blessing`) | 2,413,787 | `eb098cf53876faf9770215234ca4b12f3623c4c73d72602acebde51b2373b699` |
| `postgresql.zip` | PostgreSQL 18 (`18.7`) | [PostgreSQL](https://www.postgresql.org/) | `PostgreSQL` | 31,982,737 | `50cbd1d4644768827f1ce9310f89b0eee9cdda94dc43b8fc3c4a68063df48726` |
| `dart.zip` | Dart SDK (`3.14.2`) | [Dart](https://dart.dev/) | `BSD-3-Clause` | 149,628,738 | `f6ea2b1de260a1ef4c336bbce8905484d34e90866726fc27584e18ed9123c6df` |
| `zig.zip` | Zig (`0.17.1`) | [Zig](https://ziglang.org/) | `MIT` | 97,348,691 | `d3a26021c58ae52f5bb22f08986d92992e87e38e76d7e08d452e2e058006fb07` |
| `nasm.zip` | NASM (`3.02`) | [NASM](https://www.nasm.us/) | `BSD-2-Clause` | 702,108 | `b6cecca2b2e9b56a77989fd202f552a88c420c6b754b612774d14ce9953372e9` |
| `tcl.zip` | Tcl (`9.1.0`) | [Tcl](https://www.tcl-lang.org/) | `TCL` | 2,097,184 | `358ad4f0e45a162de08cdd919093bde2b56e102b65f0e5176bc94f4613e77dbf` |
| `elixir.zip` | Elixir & Erlang (`1.20.5`) | [Elixir](https://elixir-lang.org/) / [Erlang](https://www.erlang.org/) | `Apache-2.0` | 68,798,955 | `bb1a0b77945032dfc1a88dbe54d1c73a894560a028f9100fbac55abc5a840a51` |
| `groovy.zip` | Apache Groovy (`6.0.0`) | [Apache Groovy](https://groovy-lang.org/) | `Apache-2.0` | 49,068,768 | `36808470f4c12d92998bd064ac6b3d0dc40726301cbba906d0c132c268eee8b6` |
| `nim.zip` | Nim (`2.4.2-1`) | [Nim](https://nim-lang.org/) | `MIT` | 14,812,074 | `b9784c280ca50ea4bab29cbea692e1ad698f59a49895339dd5065dc1d2745214` |
| `crystal.zip` | Crystal (`1.22.3-2`) | [Crystal](https://crystal-lang.org/) | `Apache-2.0` | 65,844,157 | `754e9b98af123f023c6c6437e013ece24d6b13e796ec7fc49e7fca3631b514eb` |
| `fortran.zip` | LFortran (`0.69.0`) | [LFortran](https://lfortran.org/) | `BSD-3-Clause` | 175,567,418 | `3528b71acc07787dcb628e3ff36bbbf4e08eaf8616d2502dce75d189c1b199d3` |
| `duckdb.zip` | DuckDB | [DuckDB](https://duckdb.org/) | `MIT` | 40,887,101 | `c1234ac59858184cb01928f3ab8d78a7adb224fcb8a9cfc930d07e2badbe4561` |
| `swift.zip` | Swift | [Swift](https://www.swift.org/) | `Apache-2.0 WITH Swift-exception` | 309,768,179 | `625a0d80e62dd3e5d9ffcf1fe120816bf420f105e337fb7ed48112e6de64f7d1` |
| `ldc.zip` | LDC (D Compiler) | [LDC](https://github.com/ldc-developers/ldc) | `BSD-3-Clause` / `BSL-1.0` | 38,712,202 | `611d071f43370f0b210f1ba1d37b2ac14448d12935ed63ebd0e17e385d8e037c` |
| `scala.zip` | Scala | [Scala](https://www.scala-lang.org/) | `Apache-2.0` | 179,177,517 | `169956d8e05cac135f2ff8a0ef2e48e9f2e5201d762212bbd0ca18d71d03f642` |
| `gleam.zip` | Gleam | [Gleam](https://gleam.run/) | `Apache-2.0` | 66,529,703 | `4330560a699ef3004b9c82fbf167c146c24dcfd329b0c70a143ccf9e15679b85` |
| `sbcl.zip` | SBCL (Common Lisp) | [SBCL](https://www.sbcl.org/) | Public Domain / `BSD-2-Clause` | 14,267,366 | `d5c759ffb6180e99327aa82964286df892fbd9dd06c54ec1557db1723042ba47` |
| `powershell.zip` | PowerShell | [PowerShell](https://github.com/PowerShell/PowerShell) | `MIT` | 225,799,652 | `dfa53f8177a1b0d88828b148c3c85216de3fa80b0876d5bbb0c82650486027fc` |
| `zsh.zip` | Zsh | [Zsh](https://www.zsh.org/) | `MIT-Modern-Variant` | 2,992,158 | `ada0e45bc188ebd3f495b3c792b548ee7bcc2d5d0df6487ef4ef27e1cc4be8a7` |

> **Corresponding Source & Termux Recipes:**
> All Termux build recipes and upstream source tarballs/patches for these `aarch64` packages are publicly maintained at [termux/termux-packages](https://github.com/termux/termux-packages).

---

## 2. Shared Libraries Attribution

- **OpenSSL**: Apache-2.0 License ([openssl.org](https://www.openssl.org/))
- **SQLite**: Public Domain ([sqlite.org](https://www.sqlite.org/))
- **zlib**: zlib License ([zlib.net](https://www.zlib.net/))
- **ncurses**: MIT-style X11 License ([invisible-island.net](https://invisible-island.net/ncurses/))
- **c-ares**: MIT License ([c-ares.org](https://c-ares.org/))
- **ICU**: Unicode-TOU License ([icu.unicode.org](https://icu.unicode.org/))
- **libxml2 / libxslt**: MIT License ([gitlab.gnome.org/GNOME/libxml2](https://gitlab.gnome.org/GNOME/libxml2))
- **PCRE2**: BSD License ([pcre.org](https://www.pcre.org/))
- **libffi**: MIT License ([sourceware.org/libffi](https://sourceware.org/libffi/))

---

## 3. Full License Texts

Full unmodified license texts available in this `licenses/` directory:
- [Apache-2.0](Apache-2.0.txt)
- [MIT](MIT.txt)
- [GPL-2.0](GPL-2.0.txt)
- [GPL-3.0](GPL-3.0.txt)
- [BSD-3-Clause](BSD-3-Clause.txt)
