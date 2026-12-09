---
title: "istore"
linkTitle: "istore"
description: "支持算术、聚合与 GIN 索引的整数键值类型"
weight: 3710
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**istore**](https://github.com/adjust/istore) · 支持算术、聚合与 GIN 索引的整数键值类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3710** | {{< badge content="istore" link="https://github.com/adjust/istore" >}} | {{< ext "istore" >}} | `0.1.12` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "hstore" >}} {{< ext "collection" >}} {{< ext "intarray" >}} {{< ext "aggs_for_arrays" >}} |

> [!Note] PGXN 0.1.12 source requires the PG16+ varatt/Datum compatibility patch. PostgreSQL 14-18 verified across all 16 PGSTY target platforms. Does not require hstore.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `istore` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.12` | {{< bg "19" "istore_19" "green" >}} {{< bg "18" "istore_18" "green" >}} {{< bg "17" "istore_17" "green" >}} {{< bg "16" "istore_16" "green" >}} {{< bg "15" "istore_15" "green" >}} | `istore_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.12` | {{< bg "19" "postgresql-19-istore" "green" >}} {{< bg "18" "postgresql-18-istore" "green" >}} {{< bg "17" "postgresql-17-istore" "green" >}} {{< bg "16" "postgresql-16-istore" "green" >}} {{< bg "15" "postgresql-15-istore" "green" >}} | `postgresql-$v-istore` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "istore_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.12" "istore_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "istore_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.12" "istore_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "istore_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "istore_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "istore_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "istore_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "istore_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-19-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-18-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-17-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-16-istore : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.12" "postgresql-15-istore : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `istore_19` | `0.1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 133.4 KiB | [istore_19-0.1.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/istore_19-0.1.12-1PGSTY.el9.x86_64.rpm) |
| `istore_19` | `0.1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 131.7 KiB | [istore_19-0.1.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/istore_19-0.1.12-1PGSTY.el9.aarch64.rpm) |
| `istore_19` | `0.1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 134.4 KiB | [istore_19-0.1.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/istore_19-0.1.12-1PGSTY.el10.x86_64.rpm) |
| `istore_19` | `0.1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.3 KiB | [istore_19-0.1.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/istore_19-0.1.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-istore` | `0.1.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 113.3 KiB | [postgresql-19-istore_0.1.12-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-istore` | `0.1.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 110.8 KiB | [postgresql-19-istore_0.1.12-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-istore` | `0.1.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.6 KiB | [postgresql-19-istore_0.1.12-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-istore` | `0.1.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 111.1 KiB | [postgresql-19-istore_0.1.12-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-istore` | `0.1.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 125.6 KiB | [postgresql-19-istore_0.1.12-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-istore` | `0.1.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.6 KiB | [postgresql-19-istore_0.1.12-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-istore` | `0.1.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 122.2 KiB | [postgresql-19-istore_0.1.12-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~noble_amd64.deb) |
| `postgresql-19-istore` | `0.1.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 121.3 KiB | [postgresql-19-istore_0.1.12-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~noble_arm64.deb) |
| `postgresql-19-istore` | `0.1.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 120.7 KiB | [postgresql-19-istore_0.1.12-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-istore` | `0.1.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 119.6 KiB | [postgresql-19-istore_0.1.12-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-19-istore_0.1.12-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `istore_18` | `0.1.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 129.9 KiB | [istore_18-0.1.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/istore_18-0.1.12-1PGSTY.el8.x86_64.rpm) |
| `istore_18` | `0.1.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 126.7 KiB | [istore_18-0.1.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/istore_18-0.1.12-1PGSTY.el8.aarch64.rpm) |
| `istore_18` | `0.1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 133.6 KiB | [istore_18-0.1.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/istore_18-0.1.12-1PGSTY.el9.x86_64.rpm) |
| `istore_18` | `0.1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 131.6 KiB | [istore_18-0.1.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/istore_18-0.1.12-1PGSTY.el9.aarch64.rpm) |
| `istore_18` | `0.1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 134.3 KiB | [istore_18-0.1.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/istore_18-0.1.12-1PGSTY.el10.x86_64.rpm) |
| `istore_18` | `0.1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.5 KiB | [istore_18-0.1.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/istore_18-0.1.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-istore` | `0.1.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 113.4 KiB | [postgresql-18-istore_0.1.12-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-istore` | `0.1.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 110.6 KiB | [postgresql-18-istore_0.1.12-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-istore` | `0.1.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.6 KiB | [postgresql-18-istore_0.1.12-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-istore` | `0.1.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 111.0 KiB | [postgresql-18-istore_0.1.12-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-istore` | `0.1.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 125.7 KiB | [postgresql-18-istore_0.1.12-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-istore` | `0.1.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.7 KiB | [postgresql-18-istore_0.1.12-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-istore` | `0.1.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 122.1 KiB | [postgresql-18-istore_0.1.12-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~noble_amd64.deb) |
| `postgresql-18-istore` | `0.1.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 121.2 KiB | [postgresql-18-istore_0.1.12-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~noble_arm64.deb) |
| `postgresql-18-istore` | `0.1.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 120.9 KiB | [postgresql-18-istore_0.1.12-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-istore` | `0.1.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 119.4 KiB | [postgresql-18-istore_0.1.12-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-18-istore_0.1.12-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `istore_17` | `0.1.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 128.8 KiB | [istore_17-0.1.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/istore_17-0.1.12-1PGSTY.el8.x86_64.rpm) |
| `istore_17` | `0.1.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 125.5 KiB | [istore_17-0.1.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/istore_17-0.1.12-1PGSTY.el8.aarch64.rpm) |
| `istore_17` | `0.1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 132.4 KiB | [istore_17-0.1.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/istore_17-0.1.12-1PGSTY.el9.x86_64.rpm) |
| `istore_17` | `0.1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 130.5 KiB | [istore_17-0.1.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/istore_17-0.1.12-1PGSTY.el9.aarch64.rpm) |
| `istore_17` | `0.1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 133.3 KiB | [istore_17-0.1.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/istore_17-0.1.12-1PGSTY.el10.x86_64.rpm) |
| `istore_17` | `0.1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.6 KiB | [istore_17-0.1.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/istore_17-0.1.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-istore` | `0.1.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 112.3 KiB | [postgresql-17-istore_0.1.12-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-istore` | `0.1.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 109.5 KiB | [postgresql-17-istore_0.1.12-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-istore` | `0.1.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 112.2 KiB | [postgresql-17-istore_0.1.12-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-istore` | `0.1.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.8 KiB | [postgresql-17-istore_0.1.12-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-istore` | `0.1.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 133.7 KiB | [postgresql-17-istore_0.1.12-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-istore` | `0.1.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 131.4 KiB | [postgresql-17-istore_0.1.12-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-istore` | `0.1.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 121.2 KiB | [postgresql-17-istore_0.1.12-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~noble_amd64.deb) |
| `postgresql-17-istore` | `0.1.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 120.1 KiB | [postgresql-17-istore_0.1.12-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~noble_arm64.deb) |
| `postgresql-17-istore` | `0.1.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 120.2 KiB | [postgresql-17-istore_0.1.12-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-istore` | `0.1.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 118.3 KiB | [postgresql-17-istore_0.1.12-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-17-istore_0.1.12-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `istore_16` | `0.1.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 128.8 KiB | [istore_16-0.1.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/istore_16-0.1.12-1PGSTY.el8.x86_64.rpm) |
| `istore_16` | `0.1.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 125.5 KiB | [istore_16-0.1.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/istore_16-0.1.12-1PGSTY.el8.aarch64.rpm) |
| `istore_16` | `0.1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 132.4 KiB | [istore_16-0.1.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/istore_16-0.1.12-1PGSTY.el9.x86_64.rpm) |
| `istore_16` | `0.1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 130.5 KiB | [istore_16-0.1.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/istore_16-0.1.12-1PGSTY.el9.aarch64.rpm) |
| `istore_16` | `0.1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 133.3 KiB | [istore_16-0.1.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/istore_16-0.1.12-1PGSTY.el10.x86_64.rpm) |
| `istore_16` | `0.1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.6 KiB | [istore_16-0.1.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/istore_16-0.1.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-istore` | `0.1.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 112.2 KiB | [postgresql-16-istore_0.1.12-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-istore` | `0.1.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 109.8 KiB | [postgresql-16-istore_0.1.12-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-istore` | `0.1.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 112.4 KiB | [postgresql-16-istore_0.1.12-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-istore` | `0.1.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.8 KiB | [postgresql-16-istore_0.1.12-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-istore` | `0.1.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 133.6 KiB | [postgresql-16-istore_0.1.12-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-istore` | `0.1.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 131.3 KiB | [postgresql-16-istore_0.1.12-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-istore` | `0.1.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 121.2 KiB | [postgresql-16-istore_0.1.12-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~noble_amd64.deb) |
| `postgresql-16-istore` | `0.1.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 120.1 KiB | [postgresql-16-istore_0.1.12-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~noble_arm64.deb) |
| `postgresql-16-istore` | `0.1.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 120.1 KiB | [postgresql-16-istore_0.1.12-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-istore` | `0.1.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 118.2 KiB | [postgresql-16-istore_0.1.12-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-16-istore_0.1.12-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `istore_15` | `0.1.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 128.3 KiB | [istore_15-0.1.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/istore_15-0.1.12-1PGSTY.el8.x86_64.rpm) |
| `istore_15` | `0.1.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 126.4 KiB | [istore_15-0.1.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/istore_15-0.1.12-1PGSTY.el8.aarch64.rpm) |
| `istore_15` | `0.1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 129.0 KiB | [istore_15-0.1.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/istore_15-0.1.12-1PGSTY.el9.x86_64.rpm) |
| `istore_15` | `0.1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 128.1 KiB | [istore_15-0.1.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/istore_15-0.1.12-1PGSTY.el9.aarch64.rpm) |
| `istore_15` | `0.1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 129.9 KiB | [istore_15-0.1.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/istore_15-0.1.12-1PGSTY.el10.x86_64.rpm) |
| `istore_15` | `0.1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 129.0 KiB | [istore_15-0.1.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/istore_15-0.1.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-istore` | `0.1.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 112.0 KiB | [postgresql-15-istore_0.1.12-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-istore` | `0.1.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 109.0 KiB | [postgresql-15-istore_0.1.12-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-istore` | `0.1.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 112.1 KiB | [postgresql-15-istore_0.1.12-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-istore` | `0.1.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.3 KiB | [postgresql-15-istore_0.1.12-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-istore` | `0.1.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 130.2 KiB | [postgresql-15-istore_0.1.12-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-istore` | `0.1.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 127.4 KiB | [postgresql-15-istore_0.1.12-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-istore` | `0.1.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 117.7 KiB | [postgresql-15-istore_0.1.12-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~noble_amd64.deb) |
| `postgresql-15-istore` | `0.1.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 116.3 KiB | [postgresql-15-istore_0.1.12-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~noble_arm64.deb) |
| `postgresql-15-istore` | `0.1.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 116.7 KiB | [postgresql-15-istore_0.1.12-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-istore` | `0.1.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 114.9 KiB | [postgresql-15-istore_0.1.12-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/istore/postgresql-15-istore_0.1.12-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/istore" title="上游仓库" icon="github" subtitle="github.com/adjust/istore" />}}
{{< card link="https://repo.pigsty.cc/ext/src/istore-0.1.12.tar.gz" title="源文件" icon="clipboard-list" subtitle="istore-0.1.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg istore;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install istore;		# install by package name

pig install istore -v 19;   # install for PG 19
pig install istore -v 18;   # install for PG 18
pig install istore -v 17;   # install for PG 17
pig install istore -v 16;   # install for PG 16
pig install istore -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "istore";
```

## 用法

来源：

- [官方 README](https://github.com/adjust/istore/blob/46c1cfeceeea193b75fd3fa11bc6959d8ac4d26f/README.md)
- [官方扩展 SQL](https://github.com/adjust/istore/blob/46c1cfeceeea193b75fd3fa11bc6959d8ac4d26f/istore--0.1.12.sql)
- [官方扩展控制文件](https://github.com/adjust/istore/blob/46c1cfeceeea193b75fd3fa11bc6959d8ac4d26f/istore.control)

`istore` 为 PostgreSQL 提供紧凑的整数键映射。`istore` 类型存储整数值，`bigistore` 存储 bigint 值；两者适用于以整数标识符为键的稀疏计数器、分布与分析聚合。

### 核心流程

文本输入类似 hstore，数组构造函数可以聚合重复键：

```sql
CREATE EXTENSION istore;

SELECT istore(ARRAY[1, 2, 1, 3, 2, 2]);
SELECT '1=>4,2=>5'::istore -> 1;
SELECT '1=>4,2=>5'::istore + '1=>4,3=>6'::istore;

CREATE INDEX metrics_keys_idx
  ON metrics USING gin (values istore_key_ops);
```

键查询使用 `->`；`?`、`?&` 和 `?|` 检查键是否存在。`||` 连接映射，算术操作符则合并匹配键。`istore_key_ops` GIN 操作符类可加速键存在谓词。

### 重要对象与注意事项

构造与转换工具包括 `istore(...)`、`bigistore(...)`、`akeys`、`avals`、`each`、`slice`、`compact`、`fill_gaps`、`accumulate`、`clamp` 和删除辅助函数。`sum_up` 汇总值，SUM 聚合返回 `bigistore`，为总计提供更宽的值类型。扩展也提供逐键最小值和最大值聚合。

从 `istore` 到 `bigistore` 的转换是隐式的；窄化赋值可能溢出。算术与除法仍需应用检查溢出和零除数。大型值可能进入 TOAST，GIN 索引也会增加写入和维护成本，因此应针对实际分布与更新负载进行基准测试，不能把上游示例当作性能保证。
