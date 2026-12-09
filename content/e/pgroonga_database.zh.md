---
title: "pgroonga_database"
linkTitle: "pgroonga_database"
description: "清理损坏的 PGroonga 内部数据库文件的恢复辅助扩展"
weight: 2111
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgroonga**](https://github.com/pgroonga/pgroonga) · 清理损坏的 PGroonga 内部数据库文件的恢复辅助扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2111** | {{< badge content="pgroonga_database" link="https://github.com/pgroonga/pgroonga" >}} | {{< ext "pgroonga_database" "pgroonga" >}} | `4.1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_fts" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_rrf" >}} {{< ext "psql_bm25s" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} |
| **同包扩展** | {{< ext "pgroonga" >}} |

> [!Note] Bundled with PGroonga. PG15-19 packages require Groonga >=16.1.8 (Debian 12: >=16.0.5).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgroonga` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "pgroonga_19" "green" >}} {{< bg "18" "pgroonga_18" "green" >}} {{< bg "17" "pgroonga_17" "green" >}} {{< bg "16" "pgroonga_16" "green" >}} {{< bg "15" "pgroonga_15" "green" >}} | `pgroonga_$v` | `groonga-libs`, `msgpack`, `xxhash-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.1.0` | {{< bg "19" "postgresql-19-pgroonga" "green" >}} {{< bg "18" "postgresql-18-pgroonga" "green" >}} {{< bg "17" "postgresql-17-pgroonga" "green" >}} {{< bg "16" "postgresql-16-pgroonga" "green" >}} {{< bg "15" "postgresql-15-pgroonga" "green" >}} | `postgresql-$v-pgroonga` | `libgroonga0`, `libmsgpackc2 | libmsgpack-c2`, `libxxhash0` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgroonga_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "pgroonga_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-19-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-18-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-17-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-16-pgroonga : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.1.0" "postgresql-15-pgroonga : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_19` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 248.0 KiB | [pgroonga_19-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_19-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_19` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 240.0 KiB | [pgroonga_19-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_19-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_19` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 250.9 KiB | [pgroonga_19-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_19-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_19` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 240.8 KiB | [pgroonga_19-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_19-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 181.5 KiB | [postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 163.1 KiB | [postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 183.2 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 164.2 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 198.0 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 190.7 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 192.1 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 185.7 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 194.1 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-19-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_18` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 247.9 KiB | [pgroonga_18-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_18-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 226.5 KiB | [pgroonga_18-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_18-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_18` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 247.7 KiB | [pgroonga_18-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_18-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 240.1 KiB | [pgroonga_18-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_18-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_18` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 250.8 KiB | [pgroonga_18-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_18-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_18` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 241.2 KiB | [pgroonga_18-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_18-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 182.1 KiB | [postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 163.5 KiB | [postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 182.4 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 164.0 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 197.7 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 190.9 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 192.1 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 186.0 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 194.2 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-18-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_17` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 248.0 KiB | [pgroonga_17-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_17-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 226.5 KiB | [pgroonga_17-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_17-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_17` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 247.8 KiB | [pgroonga_17-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_17-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 239.8 KiB | [pgroonga_17-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_17-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_17` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 250.9 KiB | [pgroonga_17-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_17-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_17` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 241.2 KiB | [pgroonga_17-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_17-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 181.7 KiB | [postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 163.8 KiB | [postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 182.6 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 164.2 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 197.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 190.7 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 191.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 185.9 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 194.0 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 184.5 KiB | [postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-17-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_16` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 245.8 KiB | [pgroonga_16-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_16-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 224.7 KiB | [pgroonga_16-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_16-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_16` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 245.7 KiB | [pgroonga_16-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_16-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 238.0 KiB | [pgroonga_16-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_16-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_16` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 248.4 KiB | [pgroonga_16-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_16-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_16` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 239.3 KiB | [pgroonga_16-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_16-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 179.4 KiB | [postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 161.6 KiB | [postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 180.3 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 162.9 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 195.4 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 188.6 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 190.0 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 183.9 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 191.6 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 182.4 KiB | [postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-16-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgroonga_15` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 245.8 KiB | [pgroonga_15-4.1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgroonga_15-4.1.0-3PGSTY.el8.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 224.5 KiB | [pgroonga_15-4.1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgroonga_15-4.1.0-3PGSTY.el8.aarch64.rpm) |
| `pgroonga_15` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 244.9 KiB | [pgroonga_15-4.1.0-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgroonga_15-4.1.0-5PGSTY.el9.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 237.5 KiB | [pgroonga_15-4.1.0-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgroonga_15-4.1.0-5PGSTY.el9.aarch64.rpm) |
| `pgroonga_15` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 248.2 KiB | [pgroonga_15-4.1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgroonga_15-4.1.0-3PGSTY.el10.x86_64.rpm) |
| `pgroonga_15` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 238.5 KiB | [pgroonga_15-4.1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgroonga_15-4.1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgroonga` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 179.0 KiB | [postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 161.1 KiB | [postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 180.6 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 162.5 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 194.8 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 187.9 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 189.5 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 183.1 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 191.4 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgroonga` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 182.3 KiB | [postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgroonga/postgresql-15-pgroonga_4.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgroonga/pgroonga" title="上游仓库" icon="github" subtitle="github.com/pgroonga/pgroonga" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgroonga-4.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgroonga-4.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgroonga;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgroonga;		# install by package name
pig install pgroonga_database;		# install by extension name

pig install pgroonga_database -v 19;   # install for PG 19
pig install pgroonga_database -v 18;   # install for PG 18
pig install pgroonga_database -v 17;   # install for PG 17
pig install pgroonga_database -v 16;   # install for PG 16
pig install pgroonga_database -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgroonga_database";
```

## 用法

来源：

- [pgroonga_database.control](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/pgroonga_database.control)
- [data/pgroonga_database.sql](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/data/pgroonga_database.sql)
- [src/pgroonga-database.c](https://github.com/pgroonga/pgroonga/blob/47d0252f76dccbdc2ebeee9ed6cf941dd9552bcc/src/pgroonga-database.c)

- [Version 4.1.0 SQL](https://github.com/pgroonga/pgroonga/blob/4.1.0/data/pgroonga_database.sql)
- [Version 4.1.0 control](https://github.com/pgroonga/pgroonga/blob/4.1.0/pgroonga_database.control)
- [Version 4.1.0 implementation](https://github.com/pgroonga/pgroonga/blob/4.1.0/src/pgroonga-database.c)
- [Official recovery procedure](https://pgroonga.github.io/reference/functions/pgroonga-database-remove.html)

`pgroonga_database` 4.1.0 是用于恢复损坏的 PGroonga 内部数据库的辅助扩展。它只提供一个 SQL 函数，用来删除数据库目录及适用表空间目录中的 PGroonga 文件，不提供搜索访问方法。

### 恢复流程

普通索引损坏可能只需 REINDEX 即可修复。只有内部 Groonga 数据库本身损坏、确定需要重建时，才使用此模块。安排恢复窗口，先断开所有使用 PGroonga 的会话；文件被删除时，残留会话可能崩溃。

在尚未打开任何 PGroonga 索引的新管理连接中执行：

```sql
CREATE EXTENSION pgroonga_database;
SELECT pgroonga_database_remove();
```

执行后立即断开该连接，再建立新连接，对 **每一个** PGroonga 索引执行 REINDEX，从 PostgreSQL 表数据重新创建内部数据库。完成所有受影响索引的重建和检查后，再恢复应用流量。

### 返回值与边界

`pgroonga_database_remove()` 结束清理循环时返回 true。表空间所有权检查未通过时，循环会提前停止，但函数仍可能返回 true，因此不能仅凭返回值认定所有位置都已清理。其他失败可能报错。它直接删除内部文件，既不导出文件，也不重建索引。不要在清理连接中使用其他 PGroonga 功能。此操作不是例行清理、卸载命令，也不能仅靠包裹在 SQL 事务中就保证安全。

控制文件未将扩展标记为受信任或可迁移模式。C 实现在遍历位置时检查表空间所有权，应使用拥有所需位置的管理员，并确认清理和全量索引重建完成。模块不需要预加载，仅应为恢复任务启用。

### 4.1.0 版本

control 版本随 PGroonga 同步到 4.1.0。恢复辅助函数仍会删除内部文件，上述断开连接并重建索引的流程保持不变。
