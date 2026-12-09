---
title: "hashtypes"
linkTitle: "hashtypes"
description: "包括SHA1，MD5在内的多种哈希数据类型"
weight: 3770
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**hashtypes**](https://github.com/adjust/hashtypes/) · 包括SHA1，MD5在内的多种哈希数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3770** | {{< badge content="hashtypes" link="https://github.com/adjust/hashtypes/" >}} | {{< ext "hashtypes" >}} | `0.1.5` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcrypto" >}} {{< ext "md5hash" >}} {{< ext "hashlib" >}} {{< ext "xxhash" >}} {{< ext "pgsodium" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `hashtypes` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "hashtypes_19" "green" >}} {{< bg "18" "hashtypes_18" "green" >}} {{< bg "17" "hashtypes_17" "green" >}} {{< bg "16" "hashtypes_16" "green" >}} {{< bg "15" "hashtypes_15" "green" >}} | `hashtypes_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.5` | {{< bg "19" "postgresql-19-hashtypes" "green" >}} {{< bg "18" "postgresql-18-hashtypes" "green" >}} {{< bg "17" "postgresql-17-hashtypes" "green" >}} {{< bg "16" "postgresql-16-hashtypes" "green" >}} {{< bg "15" "postgresql-15-hashtypes" "green" >}} | `postgresql-$v-hashtypes` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "hashtypes_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "hashtypes_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "hashtypes_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-19-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-18-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-17-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-16-hashtypes : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.5" "postgresql-15-hashtypes : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hashtypes_19` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 45.1 KiB | [hashtypes_19-0.1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hashtypes_19-0.1.5-1PGSTY.el9.x86_64.rpm) |
| `hashtypes_19` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 44.4 KiB | [hashtypes_19-0.1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hashtypes_19-0.1.5-1PGSTY.el9.aarch64.rpm) |
| `hashtypes_19` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 44.9 KiB | [hashtypes_19-0.1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hashtypes_19-0.1.5-1PGSTY.el10.x86_64.rpm) |
| `hashtypes_19` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.0 KiB | [hashtypes_19-0.1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hashtypes_19-0.1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-hashtypes` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.6 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.6 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.7 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.7 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.9 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.4 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.1 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.3 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-hashtypes` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.2 KiB | [postgresql-19-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-19-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hashtypes_18` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 44.0 KiB | [hashtypes_18-0.1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hashtypes_18-0.1.5-1PGSTY.el8.x86_64.rpm) |
| `hashtypes_18` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 43.8 KiB | [hashtypes_18-0.1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hashtypes_18-0.1.5-1PGSTY.el8.aarch64.rpm) |
| `hashtypes_18` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 45.0 KiB | [hashtypes_18-0.1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hashtypes_18-0.1.5-1PGSTY.el9.x86_64.rpm) |
| `hashtypes_18` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 44.4 KiB | [hashtypes_18-0.1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hashtypes_18-0.1.5-1PGSTY.el9.aarch64.rpm) |
| `hashtypes_18` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 44.9 KiB | [hashtypes_18-0.1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hashtypes_18-0.1.5-1PGSTY.el10.x86_64.rpm) |
| `hashtypes_18` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.0 KiB | [hashtypes_18-0.1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hashtypes_18-0.1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-hashtypes` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.7 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.6 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.7 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.8 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.9 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.4 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.2 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.2 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-hashtypes` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.2 KiB | [postgresql-18-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-18-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hashtypes_17` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 44.0 KiB | [hashtypes_17-0.1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hashtypes_17-0.1.5-1PGSTY.el8.x86_64.rpm) |
| `hashtypes_17` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 43.8 KiB | [hashtypes_17-0.1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hashtypes_17-0.1.5-1PGSTY.el8.aarch64.rpm) |
| `hashtypes_17` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 45.0 KiB | [hashtypes_17-0.1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hashtypes_17-0.1.5-1PGSTY.el9.x86_64.rpm) |
| `hashtypes_17` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 44.4 KiB | [hashtypes_17-0.1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hashtypes_17-0.1.5-1PGSTY.el9.aarch64.rpm) |
| `hashtypes_17` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 44.9 KiB | [hashtypes_17-0.1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hashtypes_17-0.1.5-1PGSTY.el10.x86_64.rpm) |
| `hashtypes_17` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.0 KiB | [hashtypes_17-0.1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hashtypes_17-0.1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-hashtypes` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.7 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.6 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.7 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.7 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.5 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.0 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.1 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.2 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-hashtypes` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.2 KiB | [postgresql-17-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-17-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hashtypes_16` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 44.0 KiB | [hashtypes_16-0.1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hashtypes_16-0.1.5-1PGSTY.el8.x86_64.rpm) |
| `hashtypes_16` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 43.8 KiB | [hashtypes_16-0.1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hashtypes_16-0.1.5-1PGSTY.el8.aarch64.rpm) |
| `hashtypes_16` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 45.0 KiB | [hashtypes_16-0.1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hashtypes_16-0.1.5-1PGSTY.el9.x86_64.rpm) |
| `hashtypes_16` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 44.4 KiB | [hashtypes_16-0.1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hashtypes_16-0.1.5-1PGSTY.el9.aarch64.rpm) |
| `hashtypes_16` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 44.9 KiB | [hashtypes_16-0.1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hashtypes_16-0.1.5-1PGSTY.el10.x86_64.rpm) |
| `hashtypes_16` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.0 KiB | [hashtypes_16-0.1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hashtypes_16-0.1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-hashtypes` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.6 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.6 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.7 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.8 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.5 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.0 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.2 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.2 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 35.0 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-hashtypes` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.2 KiB | [postgresql-16-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-16-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hashtypes_15` | `0.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 44.1 KiB | [hashtypes_15-0.1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/hashtypes_15-0.1.5-1PGSTY.el8.x86_64.rpm) |
| `hashtypes_15` | `0.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 44.1 KiB | [hashtypes_15-0.1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/hashtypes_15-0.1.5-1PGSTY.el8.aarch64.rpm) |
| `hashtypes_15` | `0.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 45.0 KiB | [hashtypes_15-0.1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hashtypes_15-0.1.5-1PGSTY.el9.x86_64.rpm) |
| `hashtypes_15` | `0.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 44.7 KiB | [hashtypes_15-0.1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hashtypes_15-0.1.5-1PGSTY.el9.aarch64.rpm) |
| `hashtypes_15` | `0.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 44.9 KiB | [hashtypes_15-0.1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hashtypes_15-0.1.5-1PGSTY.el10.x86_64.rpm) |
| `hashtypes_15` | `0.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 45.0 KiB | [hashtypes_15-0.1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hashtypes_15-0.1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-hashtypes` | `0.1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 33.7 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 33.6 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 33.8 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 33.6 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.9 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.2 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 35.2 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 35.1 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 34.9 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-hashtypes` | `0.1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 35.2 KiB | [postgresql-15-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hashtypes/postgresql-15-hashtypes_0.1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/hashtypes/" title="上游仓库" icon="github" subtitle="github.com/adjust/hashtypes/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/hashtypes-0.1.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="hashtypes-0.1.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg hashtypes;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install hashtypes;		# install by package name

pig install hashtypes -v 19;   # install for PG 19
pig install hashtypes -v 18;   # install for PG 18
pig install hashtypes -v 17;   # install for PG 17
pig install hashtypes -v 16;   # install for PG 16
pig install hashtypes -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hashtypes";
```




## 用法

> [hashtypes: 哈希与校验和数据类型（SHA、CRC32）](https://github.com/adjust/hashtypes/)

`hashtypes` 扩展提供了原生数据类型，用于以二进制形式存储哈希值和校验和，相比文本存储更节省空间。

```sql
CREATE EXTENSION hashtypes;
```

### 数据类型

| 类型 | 存储大小 | 描述 |
|------|---------|------|
| `sha1` | 20 字节 | SHA-1 哈希（160 位） |
| `sha224` | 28 字节 | SHA-224 哈希（224 位） |
| `sha256` | 32 字节 | SHA-256 哈希（256 位） |
| `sha384` | 48 字节 | SHA-384 哈希（384 位） |
| `sha512` | 64 字节 | SHA-512 哈希（512 位） |
| `crc32` | 4 字节 | CRC-32 校验和 |

### 用法

```sql
CREATE TABLE objects (
    hash sha256 PRIMARY KEY,
    data bytea
);

INSERT INTO objects VALUES (
    'e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855',
    '\x'
);

SELECT * FROM objects WHERE hash = 'e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855';
```

### 运算符

所有类型均支持比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`。

### 索引支持

所有类型均提供 Btree 和 Hash 索引运算符类。

### 类型转换

所有类型均支持与 `text` 和 `bytea` 之间的双向转换。
