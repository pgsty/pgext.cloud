---
title: "vgram"
linkTitle: "vgram"
description: "用于 LIKE/ILIKE 检索的可变长度字组 GIN 索引与统计信息"
weight: 2130
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**vgram**](https://github.com/akorotkov/vgram) · 用于 LIKE/ILIKE 检索的可变长度字组 GIN 索引与统计信息


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2130** | {{< badge content="vgram" link="https://github.com/akorotkov/vgram" >}} | {{< ext "vgram" >}} | `1.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_trgm" >}} {{< ext "pg_bigm" >}} {{< ext "biscuit" >}} {{< ext "pgroonga" >}} |

> [!Note] Collect corpus-specific q-gram statistics before creating the GIN index; upstream supports PostgreSQL 13+.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `vgram` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "vgram_19" "green" >}} {{< bg "18" "vgram_18" "green" >}} {{< bg "17" "vgram_17" "green" >}} {{< bg "16" "vgram_16" "green" >}} {{< bg "15" "vgram_15" "green" >}} | `vgram_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-vgram" "green" >}} {{< bg "18" "postgresql-18-vgram" "green" >}} {{< bg "17" "postgresql-17-vgram" "green" >}} {{< bg "16" "postgresql-16-vgram" "green" >}} {{< bg "15" "postgresql-15-vgram" "green" >}} | `postgresql-$v-vgram` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "vgram_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "vgram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "vgram_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "vgram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "vgram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "vgram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "vgram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "vgram_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "vgram_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-vgram : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-vgram : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vgram_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 50.3 KiB | [vgram_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vgram_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `vgram_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 50.0 KiB | [vgram_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vgram_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `vgram_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.7 KiB | [vgram_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vgram_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `vgram_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 50.6 KiB | [vgram_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vgram_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-vgram` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.4 KiB | [postgresql-19-vgram_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-vgram` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.2 KiB | [postgresql-19-vgram_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-vgram` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.4 KiB | [postgresql-19-vgram_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-vgram` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.3 KiB | [postgresql-19-vgram_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-vgram` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.2 KiB | [postgresql-19-vgram_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-vgram` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.9 KiB | [postgresql-19-vgram_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-vgram` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.0 KiB | [postgresql-19-vgram_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-vgram` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 43.0 KiB | [postgresql-19-vgram_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-vgram` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.7 KiB | [postgresql-19-vgram_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-vgram` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.5 KiB | [postgresql-19-vgram_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-19-vgram_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vgram_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.4 KiB | [vgram_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vgram_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `vgram_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.7 KiB | [vgram_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vgram_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `vgram_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 50.1 KiB | [vgram_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vgram_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `vgram_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.8 KiB | [vgram_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vgram_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `vgram_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.6 KiB | [vgram_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vgram_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `vgram_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 50.5 KiB | [vgram_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vgram_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-vgram` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.4 KiB | [postgresql-18-vgram_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-vgram` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.1 KiB | [postgresql-18-vgram_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-vgram` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.3 KiB | [postgresql-18-vgram_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-vgram` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.2 KiB | [postgresql-18-vgram_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-vgram` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 43.9 KiB | [postgresql-18-vgram_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-vgram` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.7 KiB | [postgresql-18-vgram_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-vgram` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 42.9 KiB | [postgresql-18-vgram_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-vgram` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 42.9 KiB | [postgresql-18-vgram_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-vgram` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.5 KiB | [postgresql-18-vgram_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-vgram` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.4 KiB | [postgresql-18-vgram_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-18-vgram_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vgram_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.2 KiB | [vgram_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vgram_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `vgram_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.7 KiB | [vgram_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vgram_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `vgram_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 49.9 KiB | [vgram_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vgram_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `vgram_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.8 KiB | [vgram_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vgram_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `vgram_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.4 KiB | [vgram_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vgram_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `vgram_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 50.4 KiB | [vgram_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vgram_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-vgram` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.2 KiB | [postgresql-17-vgram_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-vgram` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.1 KiB | [postgresql-17-vgram_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-vgram` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.3 KiB | [postgresql-17-vgram_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-vgram` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.2 KiB | [postgresql-17-vgram_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-vgram` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 47.1 KiB | [postgresql-17-vgram_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-vgram` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.0 KiB | [postgresql-17-vgram_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-vgram` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 42.8 KiB | [postgresql-17-vgram_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-vgram` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 42.8 KiB | [postgresql-17-vgram_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-vgram` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.5 KiB | [postgresql-17-vgram_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-vgram` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.4 KiB | [postgresql-17-vgram_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-17-vgram_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vgram_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.3 KiB | [vgram_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vgram_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `vgram_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.8 KiB | [vgram_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vgram_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `vgram_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 49.9 KiB | [vgram_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vgram_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `vgram_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 49.8 KiB | [vgram_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vgram_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `vgram_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.5 KiB | [vgram_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vgram_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `vgram_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 50.5 KiB | [vgram_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vgram_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-vgram` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.3 KiB | [postgresql-16-vgram_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-vgram` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.1 KiB | [postgresql-16-vgram_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-vgram` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.3 KiB | [postgresql-16-vgram_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-vgram` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.2 KiB | [postgresql-16-vgram_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-vgram` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 47.1 KiB | [postgresql-16-vgram_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-vgram` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.0 KiB | [postgresql-16-vgram_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-vgram` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 42.8 KiB | [postgresql-16-vgram_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-vgram` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 42.8 KiB | [postgresql-16-vgram_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-vgram` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.5 KiB | [postgresql-16-vgram_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-vgram` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.4 KiB | [postgresql-16-vgram_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-16-vgram_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vgram_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 49.5 KiB | [vgram_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vgram_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `vgram_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 48.9 KiB | [vgram_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vgram_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `vgram_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 50.3 KiB | [vgram_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vgram_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `vgram_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 50.2 KiB | [vgram_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vgram_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `vgram_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 50.9 KiB | [vgram_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vgram_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `vgram_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 50.9 KiB | [vgram_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vgram_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-vgram` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.4 KiB | [postgresql-15-vgram_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-vgram` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.3 KiB | [postgresql-15-vgram_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-vgram` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.5 KiB | [postgresql-15-vgram_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-vgram` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 41.5 KiB | [postgresql-15-vgram_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-vgram` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 47.3 KiB | [postgresql-15-vgram_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-vgram` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.4 KiB | [postgresql-15-vgram_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-vgram` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.1 KiB | [postgresql-15-vgram_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-vgram` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 43.2 KiB | [postgresql-15-vgram_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-vgram` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 42.8 KiB | [postgresql-15-vgram_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-vgram` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 42.8 KiB | [postgresql-15-vgram_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vgram/postgresql-15-vgram_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/akorotkov/vgram" title="上游仓库" icon="github" subtitle="github.com/akorotkov/vgram" />}}
{{< card link="https://repo.pigsty.cc/ext/src/vgram-1.0-babae3775c9c.tar.gz" title="源文件" icon="clipboard-list" subtitle="vgram-1.0-babae3775c9c.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg vgram;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install vgram;		# install by package name

pig install vgram -v 19;   # install for PG 19
pig install vgram -v 18;   # install for PG 18
pig install vgram -v 17;   # install for PG 17
pig install vgram -v 16;   # install for PG 16
pig install vgram -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "vgram";
```

## 用法

来源：

- [官方 README](https://github.com/akorotkov/vgram/blob/babae3775c9c21bcf66f55c434642af3eeb0ce0d/README.md)
- [官方扩展 SQL](https://github.com/akorotkov/vgram/blob/babae3775c9c21bcf66f55c434642af3eeb0ce0d/vgram--1.0.sql)
- [官方 GIN 实现](https://github.com/akorotkov/vgram/blob/babae3775c9c21bcf66f55c434642af3eeb0ce0d/vgram_gin.c)

`vgram` 使用由可变长度 q-gram 构建的 GIN 索引加速 `LIKE` 和 `ILIKE` 子串检索。与固定三元组不同，它从目标语料学习常见短 gram，并索引更长或更少见的 gram，因此可能针对特定数据分布获得更好的选择性。

### 构建语料专用索引

版本 `1.0` 要求 PostgreSQL 13 或更高版本。在 psql 中收集常见 gram、保存结果，并把它传给 `vgram_gin_ops` 选项：

```sql
CREATE EXTENSION vgram;

SELECT qgram_stat(title, 2, 4, 0.05) AS vgrams
FROM documents
\gset

CREATE INDEX documents_title_vgram_idx
ON documents USING gin (
  title vgram_gin_ops (minq=2, maxq=4, vgrams=:'vgrams')
);

SELECT *
FROM documents
WHERE title ILIKE '%indexing%';
```

`minq` 和 `maxq` 限制提取 gram 的长度。传给 `qgram_stat()` 的阈值把语料频率达到或超过该值的 gram 标记为过于常见，不纳入索引。可用 `get_vgrams()` 检查某个候选值和已学习 gram 数组的提取结果。

### 对象与高级统计

- `qgram_stat(text, int, int, float8)` 聚合常见 q-gram。
- `get_vgrams(text, int, int, text[])` 展示从文本中选出的 gram。
- `vgram_gin_ops` 为普通 `text` 的 `LIKE` 与 `ILIKE` 建立索引。
- `vgram_text` 与文本兼容，但会安装自定义频率统计与选择性估算。
- `vgram_gin_ops2` 是 `vgram_text` 的 GIN 运算符类。

### 维护边界

学习得到的选项数组会嵌入索引定义，而且可能非常大。它只反映构建时样本；语言或分布发生重大变化后，需要重新收集统计、比较召回与计划，并通常执行 `REINDEX` 或创建替代索引。GIN 候选仍会复查，但过于常见或太短的模式仍可能退化成大范围扫描。应评估构建耗时、索引大小、写放大、待处理列表行为、VACUUM、排序规则、多字节文本、大小写折叠和规划器估算。还要保留可复现的训练查询与参数，确保副本和重建环境使用相同的运算符类选项。
