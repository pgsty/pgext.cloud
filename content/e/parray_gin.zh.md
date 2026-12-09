---
title: "parray_gin"
linkTitle: "parray_gin"
description: "为 text[] 提供部分匹配运算符与 GIN 索引支持"
weight: 4860
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**parray_gin**](https://github.com/theirix/parray_gin) · 为 text[] 提供部分匹配运算符与 GIN 索引支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4860** | {{< badge content="parray_gin" link="https://github.com/theirix/parray_gin" >}} | {{< ext "parray_gin" >}} | `1.5.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "intarray" >}} {{< ext "btree_gin" >}} {{< ext "btree_gist" >}} {{< ext "rum" >}} {{< ext "bloom" >}} {{< ext "ora_btree_gin" >}} {{< ext "orafce" >}} {{< ext "arraymath" >}} {{< ext "hll" >}} {{< ext "roaringbitmap" >}} |

> [!Note] PGXN dist name and PostgreSQL extension name are both parray_gin; Pigsty packages are built for PG 14-18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `parray_gin` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "parray_gin_19" "green" >}} {{< bg "18" "parray_gin_18" "green" >}} {{< bg "17" "parray_gin_17" "green" >}} {{< bg "16" "parray_gin_16" "green" >}} {{< bg "15" "parray_gin_15" "green" >}} | `parray_gin_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "postgresql-19-parray-gin" "green" >}} {{< bg "18" "postgresql-18-parray-gin" "green" >}} {{< bg "17" "postgresql-17-parray-gin" "green" >}} {{< bg "16" "postgresql-16-parray-gin" "green" >}} {{< bg "15" "postgresql-15-parray-gin" "green" >}} | `postgresql-$v-parray-gin` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "parray_gin_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "parray_gin_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "parray_gin_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-parray-gin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-parray-gin : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `parray_gin_19` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 41.0 KiB | [parray_gin_19-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/parray_gin_19-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `parray_gin_19` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.7 KiB | [parray_gin_19-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/parray_gin_19-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `parray_gin_19` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.3 KiB | [parray_gin_19-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/parray_gin_19-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `parray_gin_19` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.8 KiB | [parray_gin_19-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/parray_gin_19-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-parray-gin` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.5 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.4 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.0 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.4 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.5 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.8 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.3 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-parray-gin` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.3 KiB | [postgresql-19-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-19-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `parray_gin_18` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 40.3 KiB | [parray_gin_18-1.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/parray_gin_18-1.5.0-1PGSTY.el8.x86_64.rpm) |
| `parray_gin_18` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.9 KiB | [parray_gin_18-1.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/parray_gin_18-1.5.0-1PGSTY.el8.aarch64.rpm) |
| `parray_gin_18` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.7 KiB | [parray_gin_18-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/parray_gin_18-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `parray_gin_18` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.4 KiB | [parray_gin_18-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/parray_gin_18-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `parray_gin_18` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.0 KiB | [parray_gin_18-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/parray_gin_18-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `parray_gin_18` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.5 KiB | [parray_gin_18-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/parray_gin_18-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-parray-gin` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.2 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.3 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.1 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.2 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.5 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.0 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-parray-gin` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.0 KiB | [postgresql-18-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-18-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `parray_gin_17` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 40.5 KiB | [parray_gin_17-1.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/parray_gin_17-1.5.0-1PGSTY.el8.x86_64.rpm) |
| `parray_gin_17` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 40.0 KiB | [parray_gin_17-1.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/parray_gin_17-1.5.0-1PGSTY.el8.aarch64.rpm) |
| `parray_gin_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.9 KiB | [parray_gin_17-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/parray_gin_17-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `parray_gin_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.5 KiB | [parray_gin_17-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/parray_gin_17-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `parray_gin_17` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.2 KiB | [parray_gin_17-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/parray_gin_17-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `parray_gin_17` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.6 KiB | [parray_gin_17-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/parray_gin_17-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-parray-gin` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.3 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.5 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.9 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.4 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.3 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.1 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-parray-gin` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.1 KiB | [postgresql-17-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-17-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `parray_gin_16` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 40.5 KiB | [parray_gin_16-1.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/parray_gin_16-1.5.0-1PGSTY.el8.x86_64.rpm) |
| `parray_gin_16` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 40.0 KiB | [parray_gin_16-1.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/parray_gin_16-1.5.0-1PGSTY.el8.aarch64.rpm) |
| `parray_gin_16` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.9 KiB | [parray_gin_16-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/parray_gin_16-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `parray_gin_16` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.5 KiB | [parray_gin_16-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/parray_gin_16-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `parray_gin_16` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.2 KiB | [parray_gin_16-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/parray_gin_16-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `parray_gin_16` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.6 KiB | [parray_gin_16-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/parray_gin_16-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-parray-gin` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.2 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.4 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.9 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.3 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.1 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-parray-gin` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.1 KiB | [postgresql-16-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-16-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `parray_gin_15` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 40.2 KiB | [parray_gin_15-1.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/parray_gin_15-1.5.0-1PGSTY.el8.x86_64.rpm) |
| `parray_gin_15` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.6 KiB | [parray_gin_15-1.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/parray_gin_15-1.5.0-1PGSTY.el8.aarch64.rpm) |
| `parray_gin_15` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 41.0 KiB | [parray_gin_15-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/parray_gin_15-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `parray_gin_15` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 40.5 KiB | [parray_gin_15-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/parray_gin_15-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `parray_gin_15` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.4 KiB | [parray_gin_15-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/parray_gin_15-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `parray_gin_15` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 40.7 KiB | [parray_gin_15-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/parray_gin_15-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-parray-gin` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.3 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.2 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.9 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.3 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.6 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.2 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-parray-gin` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.1 KiB | [postgresql-15-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/parray-gin/postgresql-15-parray-gin_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/theirix/parray_gin" title="上游仓库" icon="github" subtitle="github.com/theirix/parray_gin" />}}
{{< card link="https://repo.pigsty.cc/ext/src/parray_gin-1.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="parray_gin-1.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg parray_gin;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install parray_gin;		# install by package name

pig install parray_gin -v 19;   # install for PG 19
pig install parray_gin -v 18;   # install for PG 18
pig install parray_gin -v 17;   # install for PG 17
pig install parray_gin -v 16;   # install for PG 16
pig install parray_gin -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "parray_gin";
```




## 用法

- 来源：[README](https://github.com/theirix/parray_gin/blob/master/README.md)，[reference doc](https://github.com/theirix/parray_gin/blob/master/doc/parray_gin.md)

`parray_gin` 为 `text[]` 增加一个 GIN operator class，并提供严格匹配与部分匹配操作符。上游把它描述为基于 `pg_trgm` trigram 分解的数组索引。

### 创建扩展与索引

```sql
CREATE EXTENSION parray_gin;

CREATE TABLE test_table (
  id  bigserial,
  val text[]
);

CREATE INDEX test_tags_idx
ON test_table
USING gin (val parray_gin_ops);
```

### 可索引操作符

reference doc 说明 `parray_gin_ops` 支持下列操作符：

- `@>`：严格包含。
- `<@`：严格被包含。
- `@@>`：部分包含，数组元素可以使用 `LIKE` 模式。
- `<@@`：部分被包含。

示例：

```sql
SELECT * FROM test_table WHERE val @> ARRAY['must','contain'];
SELECT * FROM test_table WHERE val @@> ARRAY['what%like%'];
SELECT * FROM test_table WHERE val <@ ARRAY['galaxy','ago','vader'];
SELECT * FROM test_table WHERE val <@@ ARRAY['%ar%','vader'];
```

### 匹配行为

严格匹配要求数组元素完全相等。部分匹配允许 `'foo%'` 或 `'%oo%'` 这类模式。由于 trigram 索引可能返回误命中，文档说明索引查找之后还会做 recheck。

### 注意事项

README 表示支持范围一直到 PostgreSQL 18，而 reference doc 仍写成 9.1-14。两份文档对操作符和 opclass 行为的描述是一致的，但版本说明在上游尚未完全同步。
