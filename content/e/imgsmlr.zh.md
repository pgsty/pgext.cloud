---
title: "imgsmlr"
linkTitle: "imgsmlr"
description: "使用Haar小波分析计算图片相似度"
weight: 2830
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**imgsmlr**](https://github.com/postgrespro/imgsmlr) · 使用Haar小波分析计算图片相似度


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2830** | {{< badge content="imgsmlr" link="https://github.com/postgrespro/imgsmlr" >}} | {{< ext "imgsmlr" >}} | `1.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "vector" >}} {{< ext "pg_similarity" >}} {{< ext "smlar" >}} {{< ext "pg_trgm" >}} {{< ext "pgcontext" >}} {{< ext "rdkit" >}} {{< ext "postbis" >}} |

> [!Note] breaks on el10


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `imgsmlr` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "imgsmlr_19" "green" >}} {{< bg "18" "imgsmlr_18" "green" >}} {{< bg "17" "imgsmlr_17" "green" >}} {{< bg "16" "imgsmlr_16" "green" >}} {{< bg "15" "imgsmlr_15" "green" >}} | `imgsmlr_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-imgsmlr" "green" >}} {{< bg "18" "postgresql-18-imgsmlr" "green" >}} {{< bg "17" "postgresql-17-imgsmlr" "green" >}} {{< bg "16" "postgresql-16-imgsmlr" "green" >}} {{< bg "15" "postgresql-15-imgsmlr" "green" >}} | `postgresql-$v-imgsmlr` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "imgsmlr_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "imgsmlr_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "imgsmlr_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "imgsmlr_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-imgsmlr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-imgsmlr : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `imgsmlr_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.0 KiB | [imgsmlr_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/imgsmlr_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `imgsmlr_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.7 KiB | [imgsmlr_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/imgsmlr_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `imgsmlr_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [imgsmlr_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/imgsmlr_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `imgsmlr_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.7 KiB | [imgsmlr_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/imgsmlr_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-imgsmlr` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.3 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.2 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.2 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.4 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.7 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.0 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.9 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-imgsmlr` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-19-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-19-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `imgsmlr_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.0 KiB | [imgsmlr_18-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/imgsmlr_18-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm) |
| `imgsmlr_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.1 KiB | [imgsmlr_18-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/imgsmlr_18-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm) |
| `imgsmlr_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.1 KiB | [imgsmlr_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/imgsmlr_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `imgsmlr_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [imgsmlr_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/imgsmlr_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `imgsmlr_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.1 KiB | [imgsmlr_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/imgsmlr_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `imgsmlr_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.8 KiB | [imgsmlr_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/imgsmlr_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-imgsmlr` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.2 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.5 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.2 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.5 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.6 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.0 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-imgsmlr` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.2 KiB | [postgresql-18-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-18-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `imgsmlr_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.9 KiB | [imgsmlr_17-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/imgsmlr_17-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm) |
| `imgsmlr_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.1 KiB | [imgsmlr_17-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/imgsmlr_17-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm) |
| `imgsmlr_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.1 KiB | [imgsmlr_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/imgsmlr_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `imgsmlr_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [imgsmlr_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/imgsmlr_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `imgsmlr_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.1 KiB | [imgsmlr_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/imgsmlr_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `imgsmlr_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.7 KiB | [imgsmlr_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/imgsmlr_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-imgsmlr` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.2 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.5 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 34.4 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.6 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.6 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.0 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-imgsmlr` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.2 KiB | [postgresql-17-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-17-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `imgsmlr_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.9 KiB | [imgsmlr_16-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/imgsmlr_16-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm) |
| `imgsmlr_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.1 KiB | [imgsmlr_16-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/imgsmlr_16-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm) |
| `imgsmlr_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.1 KiB | [imgsmlr_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/imgsmlr_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `imgsmlr_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.7 KiB | [imgsmlr_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/imgsmlr_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `imgsmlr_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.1 KiB | [imgsmlr_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/imgsmlr_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `imgsmlr_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.8 KiB | [imgsmlr_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/imgsmlr_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-imgsmlr` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.2 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.1 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.5 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 34.4 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.6 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.6 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.9 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.0 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-imgsmlr` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.2 KiB | [postgresql-16-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-16-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `imgsmlr_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.9 KiB | [imgsmlr_15-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/imgsmlr_15-1.0-2.git20180223.c484a15PGSTY.el8.x86_64.rpm) |
| `imgsmlr_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.1 KiB | [imgsmlr_15-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/imgsmlr_15-1.0-2.git20180223.c484a15PGSTY.el8.aarch64.rpm) |
| `imgsmlr_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 40.1 KiB | [imgsmlr_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/imgsmlr_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `imgsmlr_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [imgsmlr_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/imgsmlr_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `imgsmlr_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.1 KiB | [imgsmlr_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/imgsmlr_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `imgsmlr_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.8 KiB | [imgsmlr_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/imgsmlr_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-imgsmlr` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.2 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.2 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 34.5 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.7 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.6 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.0 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 33.1 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-imgsmlr` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.2 KiB | [postgresql-15-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/imgsmlr/postgresql-15-imgsmlr_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgrespro/imgsmlr" title="上游仓库" icon="github" subtitle="github.com/postgrespro/imgsmlr" />}}
{{< card link="https://repo.pigsty.cc/ext/src/imgsmlr-1.0+git20180223.c484a15.tar.gz" title="源文件" icon="clipboard-list" subtitle="imgsmlr-1.0+git20180223.c484a15.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg imgsmlr;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install imgsmlr;		# install by package name

pig install imgsmlr -v 19;   # install for PG 19
pig install imgsmlr -v 18;   # install for PG 18
pig install imgsmlr -v 17;   # install for PG 17
pig install imgsmlr -v 16;   # install for PG 16
pig install imgsmlr -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "imgsmlr";
```




## 用法

> [imgsmlr: 使用 Haar 小波变换实现 PostgreSQL 相似图片搜索](https://github.com/postgrespro/imgsmlr)

`imgsmlr` 扩展基于 Haar 小波变换实现了相似图片搜索功能。它提供了两种数据类型和用于将图片转换为可搜索签名的函数。

```sql
CREATE EXTENSION imgsmlr;
```

### 数据类型

| 数据类型 | 存储长度 | 描述 |
|---------|-------:|------|
| `pattern` | 16388 字节 | 图片的 Haar 小波变换结果 |
| `signature` | 64 字节 | pattern 的短表示，用于快速 GiST 索引搜索 |

### 函数

| 函数 | 返回类型 | 描述 |
|------|---------|------|
| `jpeg2pattern(bytea)` | pattern | 将 JPEG 图片数据转换为 pattern |
| `png2pattern(bytea)` | pattern | 将 PNG 图片数据转换为 pattern |
| `gif2pattern(bytea)` | pattern | 将 GIF 图片数据转换为 pattern |
| `pattern2signature(pattern)` | signature | 从 pattern 创建 signature |
| `shuffle_pattern(pattern)` | pattern | 打乱 pattern 以降低对图片位移的敏感度 |

### 运算符

| 运算符 | 左操作数 | 右操作数 | 返回类型 | 描述 |
|--------|---------|---------|---------|------|
| `<->` | pattern | pattern | float8 | 两个 pattern 之间的欧氏距离 |
| `<->` | signature | signature | float8 | 两个 signature 之间的欧氏距离 |
{.wide .expand}

`signature` 类型支持基于 `<->` 运算符的 GiST KNN 索引。

### 示例

从 JPEG 图片创建 pattern 和 signature 表：

```sql
CREATE TABLE pat AS (
    SELECT
        id,
        shuffle_pattern(pattern) AS pattern,
        pattern2signature(pattern) AS signature
    FROM (
        SELECT id, jpeg2pattern(data) AS pattern
        FROM image
    ) x
);

ALTER TABLE pat ADD PRIMARY KEY (id);
CREATE INDEX pat_signature_idx ON pat USING gist (signature);
```

搜索与给定图片最相似的前 10 张图片：

```sql
SELECT id, smlr
FROM (
    SELECT
        id,
        pattern <-> (SELECT pattern FROM pat WHERE id = :id) AS smlr
    FROM pat
    WHERE id <> :id
    ORDER BY signature <-> (SELECT signature FROM pat WHERE id = :id)
    LIMIT 100
) x
ORDER BY x.smlr ASC
LIMIT 10;
```

内层查询利用 GiST 索引按 signature 选出前 100 个候选项，外层查询按 pattern 距离精炼到前 10 个。
