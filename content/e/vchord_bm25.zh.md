---
title: "vchord_bm25"
linkTitle: "vchord_bm25"
description: "BM25排序算法"
weight: 2160
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["AGPL-3.0-only"]
repos: ["PIGSTY"]
page_width: full
---

[**vchord_bm25**](https://vchord.pgsty.com/docs/bm25/) · BM25排序算法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2160** | {{< badge content="vchord_bm25" link="https://vchord.pgsty.com/docs/bm25/" >}} | {{< ext "vchord_bm25" >}} | `1.3.0` | {{< category "FTS" >}} | {{< license "AGPL-3.0-only" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_bestmatch" >}} {{< ext "pg_fts" >}} {{< ext "pgroonga" >}} {{< ext "pg_rrf" >}} {{< ext "psql_bm25s" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} |

> [!Note] 0.3.x requires a fresh install. Shared corpus statistics under RLS are opt-in.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `vchord_bm25` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "vchord_bm25_19" "green" >}} {{< bg "18" "vchord_bm25_18" "green" >}} {{< bg "17" "vchord_bm25_17" "green" >}} {{< bg "16" "vchord_bm25_16" "green" >}} {{< bg "15" "vchord_bm25_15" "green" >}} | `vchord_bm25_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "postgresql-19-vchord-bm25" "green" >}} {{< bg "18" "postgresql-18-vchord-bm25" "green" >}} {{< bg "17" "postgresql-17-vchord-bm25" "green" >}} {{< bg "16" "postgresql-16-vchord-bm25" "green" >}} {{< bg "15" "postgresql-15-vchord-bm25" "green" >}} | `postgresql-$v-vchord-bm25` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "vchord_bm25_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "vchord_bm25_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_bm25_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-19-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-18-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-17-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-16-vchord-bm25 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "postgresql-15-vchord-bm25 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_bm25_19` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_19-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_bm25_19-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_bm25_19` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_19-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_bm25_19-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_bm25_19` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_19-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_bm25_19-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_bm25_19` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_19-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_bm25_19-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.4 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.4 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.4 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.5 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.5 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-vchord-bm25` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-19-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-19-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_bm25_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_18-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_bm25_18-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_bm25_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_18-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_bm25_18-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_bm25_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_18-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_bm25_18-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_bm25_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_18-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_bm25_18-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_bm25_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_18-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_bm25_18-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_bm25_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_18-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_bm25_18-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.4 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.4 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.4 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.5 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.5 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-vchord-bm25` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-18-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-18-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_bm25_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_17-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_bm25_17-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_bm25_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_17-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_bm25_17-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_bm25_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_17-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_bm25_17-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_bm25_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_17-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_bm25_17-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_bm25_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_17-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_bm25_17-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_bm25_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_17-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_bm25_17-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.4 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.4 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.5 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.5 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-vchord-bm25` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-17-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-17-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_bm25_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_16-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_bm25_16-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_bm25_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_16-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_bm25_16-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_bm25_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_16-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_bm25_16-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_bm25_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_16-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_bm25_16-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_bm25_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_16-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_bm25_16-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_bm25_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_16-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_bm25_16-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.4 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.4 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.5 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.5 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-vchord-bm25` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-16-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-16-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_bm25_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_15-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_bm25_15-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_bm25_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_15-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_bm25_15-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_bm25_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [vchord_bm25_15-1.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_bm25_15-1.3.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_bm25_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_15-1.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_bm25_15-1.3.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_bm25_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.9 MiB | [vchord_bm25_15-1.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_bm25_15-1.3.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_bm25_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [vchord_bm25_15-1.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_bm25_15-1.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.4 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.4 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.5 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.5 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-vchord-bm25` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-15-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord-bm25/postgresql-15-vchord-bm25_1.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://vchord.pgsty.com/docs/bm25/" title="上游仓库" icon="link" subtitle="vchord.pgsty.com/docs/bm25/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/vchord_bm25-1.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="vchord_bm25-1.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg vchord_bm25;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install vchord_bm25;		# install by package name

pig install vchord_bm25 -v 19;   # install for PG 19
pig install vchord_bm25 -v 18;   # install for PG 18
pig install vchord_bm25 -v 17;   # install for PG 17
pig install vchord_bm25 -v 16;   # install for PG 16
pig install vchord_bm25 -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'vchord_bm25'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "vchord_bm25";
```

## 用法

来源：

- [1.3.0 发行说明](https://github.com/pgsty/vchord_bm25/blob/1.3.0/docs/release-notes/1.3.0.md)
- [1.3.0 控制文件](https://github.com/pgsty/vchord_bm25/blob/1.3.0/vchord_bm25.control)

- [1.2.0 README](https://github.com/pgsty/vchord_bm25/blob/1.2.0/README.md)
- [1.2.0 release](https://github.com/pgsty/vchord_bm25/blob/1.2.0/docs/release-notes/1.2.0.md)
- [1.2.0 control](https://github.com/pgsty/vchord_bm25/blob/1.2.0/vchord_bm25.control)
- [安装说明](https://vchord.pgsty.com/docs/bm25/getting-started/installation/)
- [原生 tsvector 入门](https://vchord.pgsty.com/docs/bm25/getting-started/quick-start/)
- [1.0.0 迁移与权限](https://vchord.pgsty.com/docs/bm25/reference/migration/)
- [SQL 参考](https://vchord.pgsty.com/docs/bm25/reference/sql/)
- [GUC 与索引选项](https://vchord.pgsty.com/docs/bm25/reference/gucs/)
- [索引维护](https://vchord.pgsty.com/docs/bm25/usage/indexing/)
- [1.0.0 控制文件](https://github.com/pgsty/vchord_bm25/blob/1.0.0/vchord_bm25.control)

`vchord_bm25` 1.3.0 在 PostgreSQL 15–19 上为原生 `tsvector` 提供 BM25 相关性排序。它的 `bm25` 访问方法和 `bm25_ops` 运算符类沿用格式 4 索引。标准文本检索无需额外的分词扩展；需要自定义分析器或多语言模型时，可选用 `pg_tokenizer`。安装需要超级用户权限和共享预加载。

### 创建与查询索引

将库加入已有预加载列表，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'vchord_bm25'
```

```sql
CREATE EXTENSION vchord_bm25;
CREATE TABLE documents (
    id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    passage text NOT NULL,
    terms tsvector GENERATED ALWAYS AS (to_tsvector('english', passage)) STORED
);
INSERT INTO documents (passage) VALUES
    ('PostgreSQL provides full text search.'),
    ('BM25 ranks PostgreSQL documents by relevance.'),
    ('A guide to database indexing.');
CREATE INDEX documents_bm25 ON documents USING bm25 (terms bm25_ops)
WITH (options = $$
k1 = 1.2
b = 0.75
$$, limit = 100);

SELECT id, passage,
       terms <&> to_bm25query(to_tsvector('english', 'PostgreSQL'), 'documents_bm25') AS rank
FROM documents
WHERE terms @@ plainto_tsquery('english', 'PostgreSQL')
ORDER BY rank LIMIT 10;
```

`to_bm25query(tsvector, regclass)` 的第一个参数是查询向量，第二个参数是目标索引。`<&>` 返回 `double precision` 类型的负 BM25 分数，按升序排列即可让相关性更高的结果在前。需要展示正分数时，可仅在显示结果时取反。仅排序还会包含零分的不匹配行和 NULL，因此示例增加了显式匹配谓词。

存储向量必须保留位置信息：`strip(tsvector)` 和 `array_to_tsvector` 无法提供索引所需的词频。文档权重会被忽略，原生位置限制也可能使长文档丢失部分词频信息。文档与查询应使用相同的分析器。自定义分词时，`analyze_to_tsvector` 使用字符串词元，`tokenize_to_tsvector` 使用模型 ID 作为词元；两者都是 `STABLE` 函数，应由应用或触发器维护普通列。

### 搜索控制与维护

| 设置或函数 | 1.0.0 中的含义 |
| --- | --- |
| `bm25.enable_scan` | 允许采用 BM25 索引计划，默认 true。 |
| `bm25.limit`、索引 `limit` | 初始扫描批次大小，默认为 100，零也表示 100；扫描会继续满足 SQL 行数限制、偏移量和过滤条件。 |
| `bm25.prefilter`、索引 `prefilter` | 在候选排名之前应用支持的谓词，默认 false。 |
| `k1`、`b` | TOML 评分参数，默认值为 1.2 和 0.75，取值范围为 1.2–2.0 和 0–1。 |
| `maintenance_min_rows`、`maintenance_scale_factor` | 自动合并阈值，默认值为 1000 和 0.1。 |
| `bm25_maintain(regclass)` | 忽略自动阈值请求合并，返回是否发布了新的数据段。 |

显式设置的 GUC 值优先于索引选项，即使设置的是 false 或与默认值相同的值也是如此。服务器、数据库、角色和连接启动参数同样优先；只有 GUC 来源为内置默认值时才采用索引默认值。

```sql
SET "bm25.limit" = 200;
SET bm25.prefilter = true;
VACUUM documents;
SELECT bm25_maintain('documents_bm25');
```

`VACUUM` 标记死亡记录，并可合并数据段；单独执行 `ANALYZE` 不会合并。手动维护需要表所有者身份，或 PostgreSQL 17+ 的 `MAINTAIN` 权限，且不能替代死亡元组检测。已删除记录会立即从查询结果中排除，但压实前仍计入语料统计。长时间持有的快照可能推迟页面复用和后续合并。备库读取到已回收页面时可能收到 SQLSTATE `40001`，需要重试。

### 权限与迁移

扩展可重定位，应用需要访问所选安装模式和被索引的数据。评分需要被索引表的 `SELECT` 权限；普通的非部分单列索引也接受列级权限，表达式索引和部分索引则要求表级权限。评分使用整个索引的语料统计，因此行级安全策略作用于当前角色时，默认拒绝标量评分和原生索引扫描；1.3.0 的显式启用方式见下文。

索引只支持一个索引列，不支持不记日志的表。访问方法名称在数据库内唯一，因此不能与另一个定义了 `bm25` 的扩展共存。

0.3.x 的原地升级被明确禁止。应保留旧数据库及其库文件，导出原始文本，在使用独立库目录的新环境中安装 1.0.0。重新生成原生向量、重建索引，并修改查询参数顺序、类型、设置和触发器后，再切换应用。只增加数据库或端口、却共用旧库目录，不能实现所需隔离。复制二进制索引，或对旧 `bm25vector` 列执行 `REINDEX`，都无法迁移 API。

### 版本 1.2.0

1.2.0 支持 PostgreSQL 15–19。安装匹配文件并重启 PostgreSQL，然后执行 `ALTER EXTENSION vchord_bm25 UPDATE;`。从 1.0.0 或 1.1.0 升级可保留 SQL 接口与格式 4 索引，无需例行 REINDEX。PostgreSQL 14 须先升级服务器；前述 0.3.x 迁移边界仍然适用。

本次修复预过滤错误清理、规划器成本和并行构建的快照保护，并在 `bm25_maintain` 中拒绝无效索引或分区索引。这些修复不替代正常 vacuum、权限检查或应用重试处理。

### 版本 1.3.0：共享语料统计

索引所有者可通过默认关闭的 `shared_corpus_stats` 索引选项，显式允许在行级安全策略下使用整个索引的统计信息。分数会反映共享语料信息；PostgreSQL 在返回行之前仍执行行策略。标量、索引和视图评分路径都会检查语料访问权限。需要隔离这些统计信息时，不应启用该选项。

安装匹配动态库和 SQL 文件，重启后执行 `ALTER EXTENSION vchord_bm25 UPDATE;`。1.0.0–1.2.0 的格式 4 索引可继续使用。构建排序内存在参与工作进程之间分摊，排名分页、统计与预过滤也有改进。回退动态库前，须在所有显式设置过的索引上重置 `shared_corpus_stats`，包括显式关闭的情况。SQL 升级路径仅支持向前。
