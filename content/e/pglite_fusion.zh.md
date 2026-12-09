---
title: "pglite_fusion"
linkTitle: "pglite_fusion"
description: "在PG表中嵌入SQLite数据库作为数据类型"
weight: 3590
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pglite_fusion**](https://github.com/frectonz/pglite-fusion) · 在PG表中嵌入SQLite数据库作为数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3590** | {{< badge content="pglite_fusion" link="https://github.com/frectonz/pglite-fusion" >}} | {{< ext "pglite_fusion" >}} | `0.0.8` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "sqlite_fdw" >}} {{< ext "omni_sqlite" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_clickhouse" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.8` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglite_fusion` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.8` | {{< bg "19" "pglite_fusion_19" "green" >}} {{< bg "18" "pglite_fusion_18" "green" >}} {{< bg "17" "pglite_fusion_17" "green" >}} {{< bg "16" "pglite_fusion_16" "green" >}} {{< bg "15" "pglite_fusion_15" "green" >}} | `pglite_fusion_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.8` | {{< bg "19" "postgresql-19-pglite-fusion" "green" >}} {{< bg "18" "postgresql-18-pglite-fusion" "green" >}} {{< bg "17" "postgresql-17-pglite-fusion" "green" >}} {{< bg "16" "postgresql-16-pglite-fusion" "green" >}} {{< bg "15" "postgresql-15-pglite-fusion" "green" >}} | `postgresql-$v-pglite-fusion` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglite_fusion_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglite_fusion_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.7" "pglite_fusion_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "pglite_fusion_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-19-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-18-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-17-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-16-pglite-fusion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.8" "postgresql-15-pglite-fusion : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglite_fusion_19` | `0.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [pglite_fusion_19-0.0.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglite_fusion_19-0.0.8-1PGSTY.el9.x86_64.rpm) |
| `pglite_fusion_19` | `0.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.9 MiB | [pglite_fusion_19-0.0.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglite_fusion_19-0.0.8-1PGSTY.el9.aarch64.rpm) |
| `pglite_fusion_19` | `0.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pglite_fusion_19-0.0.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglite_fusion_19-0.0.8-1PGSTY.el10.x86_64.rpm) |
| `pglite_fusion_19` | `0.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [pglite_fusion_19-0.0.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglite_fusion_19-0.0.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.3 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.5 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.5 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pglite-fusion` | `0.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-19-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglite_fusion_18` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pglite_fusion_18-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglite_fusion_18-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pglite_fusion_18` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [pglite_fusion_18-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglite_fusion_18-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pglite_fusion_18` | `0.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [pglite_fusion_18-0.0.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglite_fusion_18-0.0.8-1PGSTY.el9.x86_64.rpm) |
| `pglite_fusion_18` | `0.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.9 MiB | [pglite_fusion_18-0.0.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglite_fusion_18-0.0.8-1PGSTY.el9.aarch64.rpm) |
| `pglite_fusion_18` | `0.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pglite_fusion_18-0.0.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglite_fusion_18-0.0.8-1PGSTY.el10.x86_64.rpm) |
| `pglite_fusion_18` | `0.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [pglite_fusion_18-0.0.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglite_fusion_18-0.0.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.3 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.5 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.5 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pglite-fusion` | `0.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-18-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglite_fusion_17` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pglite_fusion_17-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglite_fusion_17-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pglite_fusion_17` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [pglite_fusion_17-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglite_fusion_17-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pglite_fusion_17` | `0.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [pglite_fusion_17-0.0.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglite_fusion_17-0.0.8-1PGSTY.el9.x86_64.rpm) |
| `pglite_fusion_17` | `0.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.9 MiB | [pglite_fusion_17-0.0.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglite_fusion_17-0.0.8-1PGSTY.el9.aarch64.rpm) |
| `pglite_fusion_17` | `0.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pglite_fusion_17-0.0.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglite_fusion_17-0.0.8-1PGSTY.el10.x86_64.rpm) |
| `pglite_fusion_17` | `0.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [pglite_fusion_17-0.0.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglite_fusion_17-0.0.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.3 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.5 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.5 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pglite-fusion` | `0.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-17-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglite_fusion_16` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pglite_fusion_16-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglite_fusion_16-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pglite_fusion_16` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [pglite_fusion_16-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglite_fusion_16-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pglite_fusion_16` | `0.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [pglite_fusion_16-0.0.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglite_fusion_16-0.0.8-1PGSTY.el9.x86_64.rpm) |
| `pglite_fusion_16` | `0.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.9 MiB | [pglite_fusion_16-0.0.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglite_fusion_16-0.0.8-1PGSTY.el9.aarch64.rpm) |
| `pglite_fusion_16` | `0.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pglite_fusion_16-0.0.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglite_fusion_16-0.0.8-1PGSTY.el10.x86_64.rpm) |
| `pglite_fusion_16` | `0.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [pglite_fusion_16-0.0.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglite_fusion_16-0.0.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.3 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.5 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.5 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pglite-fusion` | `0.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-16-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglite_fusion_15` | `0.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pglite_fusion_15-0.0.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pglite_fusion_15-0.0.7-1PGSTY.el8.x86_64.rpm) |
| `pglite_fusion_15` | `0.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [pglite_fusion_15-0.0.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pglite_fusion_15-0.0.7-1PGSTY.el8.aarch64.rpm) |
| `pglite_fusion_15` | `0.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.0 MiB | [pglite_fusion_15-0.0.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pglite_fusion_15-0.0.8-1PGSTY.el9.x86_64.rpm) |
| `pglite_fusion_15` | `0.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.9 MiB | [pglite_fusion_15-0.0.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pglite_fusion_15-0.0.8-1PGSTY.el9.aarch64.rpm) |
| `pglite_fusion_15` | `0.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.8 MiB | [pglite_fusion_15-0.0.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pglite_fusion_15-0.0.8-1PGSTY.el10.x86_64.rpm) |
| `pglite_fusion_15` | `0.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.8 MiB | [pglite_fusion_15-0.0.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pglite_fusion_15-0.0.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.4 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.3 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.3 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.5 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.5 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pglite-fusion` | `0.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pglite-fusion/postgresql-15-pglite-fusion_0.0.8-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/frectonz/pglite-fusion" title="上游仓库" icon="github" subtitle="github.com/frectonz/pglite-fusion" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pglite-fusion-0.0.8.tar.gz" title="源文件" icon="clipboard-list" subtitle="pglite-fusion-0.0.8.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pglite_fusion;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pglite_fusion;		# install by package name

pig install pglite_fusion -v 19;   # install for PG 19
pig install pglite_fusion -v 18;   # install for PG 18
pig install pglite_fusion -v 17;   # install for PG 17
pig install pglite_fusion -v 16;   # install for PG 16
pig install pglite_fusion -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pglite_fusion'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pglite_fusion";
```




## 用法

> https://github.com/frectonz/pglite-fusion/blob/main/README.md


以下是一些使用示例。

```sql
-- 加载 PG 扩展
CREATE EXTENSION pglite_fusion;

-- 创建一个包含 SQLite 列的表
CREATE TABLE people (
                        name     TEXT NOT NULL,
                        database SQLITE DEFAULT init_sqlite('CREATE TABLE todos (task TEXT)')
);

-- 向 people 表中插入一行数据
INSERT INTO people VALUES ('frectonz');

-- 为 "frectonz" 创建一条待办事项
UPDATE people
SET database = execute_sqlite(
        database,
        'INSERT INTO todos VALUES (''solve multitenancy'')'
               )
WHERE name = 'frectonz';

-- 为 "frectonz" 创建一条待办事项
UPDATE people
SET database = execute_sqlite(
        database,
        'INSERT INTO todos VALUES (''buy milk'')'
               )
WHERE name = 'frectonz';

-- 查询 frectonz 的信息
SELECT
    name,
    (
        SELECT json_agg(get_sqlite_text(sqlite_row, 0))
        FROM query_sqlite(
                database,
                'SELECT * FROM todos'
             )
    ) AS todos
FROM
    people
WHERE
    name = 'frectonz';
```


--------

## API 文档


### `empty_sqlite`

创建一个空的 SQLite 数据库，并将其作为二进制对象返回。可用于在 PostgreSQL 列中初始化一个空的 SQLite 数据库。

#### 使用示例：

```sql
SELECT empty_sqlite();
```

-----

### `query_sqlite`

对存储为二进制对象的 SQLite 数据库执行 SQL 查询，并将结果以 JSON 编码的行集合形式返回。该函数适用于查询存储在 PostgreSQL 列中的 SQLite 数据库。

#### 参数：

- `sqlite`：要查询的 SQLite 数据库，以二进制对象形式存储。
- `query`：要在 SQLite 数据库上执行的 SQL 查询字符串。

#### 使用示例：

```sql
SELECT * FROM query_sqlite(
        database,
        'SELECT * FROM todos'
              );
```

-----

### `execute_sqlite`

对存储为二进制对象的 SQLite 数据库执行 SQL 语句（如 `INSERT`、`UPDATE` 或 `DELETE`）。更新后的 SQLite 数据库将作为二进制对象返回，以便后续继续操作。

#### 参数：

- `sqlite`：要执行 SQL 语句的 SQLite 数据库，以二进制对象形式存储。
- `query`：要在 SQLite 数据库上执行的 SQL 语句。

##### 使用示例：

```sql
UPDATE people
SET database = execute_sqlite(
        database,
        'INSERT INTO todos VALUES (''solve multitenancy'')'
               )
WHERE name = 'frectonz';
```

-----

### `init_sqlite`

创建一个 SQLite 数据库，并在其上执行指定的初始化查询。可用于初始化一个已包含所需表结构的 SQLite 数据库。

#### 参数：

- `query`：要在 SQLite 数据库上执行的 SQL 语句。

##### 使用示例：

```sql

CREATE TABLE people (
                        name     TEXT NOT NULL,
                        database SQLITE DEFAULT init_sqlite('CREATE TABLE todos (task TEXT)')
);
```

-----

### `get_sqlite_text`

从 `query_sqlite` 返回的行中提取指定列的文本值。使用此函数可从查询结果中获取文本类型的值。

#### 参数：

- `sqlite_row`：`query_sqlite` 返回的结果行。
- `index`：要从行中提取的列索引。

#### 使用示例：

```sql
SELECT get_sqlite_text(sqlite_row, 0)
FROM query_sqlite(database, 'SELECT * FROM todos');
```

----

### `get_sqlite_integer`

从 `query_sqlite` 返回的行中提取指定列的整数值。使用此函数可从查询结果中获取整数类型的值。

#### 参数：

- `sqlite_row`：`query_sqlite` 返回的结果行。
- `index`：要从行中提取的列索引。

#### 使用示例：

```sql
SELECT get_sqlite_integer(sqlite_row, 1)
FROM query_sqlite(database, 'SELECT * FROM todos');
```

----

### `get_sqlite_real`

从 `query_sqlite` 返回的行中提取指定列的实数（浮点数）值。使用此函数可从查询结果中获取实数类型的值。

#### 参数：

- `sqlite_row`：`query_sqlite` 返回的结果行。
- `index`：要从行中提取的列索引。

#### 使用示例：

```sql
SELECT get_sqlite_real(sqlite_row, 2)
FROM query_sqlite(database, 'SELECT * FROM todos');
```
