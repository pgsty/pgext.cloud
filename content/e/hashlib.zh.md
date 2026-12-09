---
title: "hashlib"
linkTitle: "hashlib"
description: "稳定哈希函数包"
weight: 4400
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_hashlib**](https://github.com/markokr/pghashlib) · 稳定哈希函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4400** | {{< badge content="hashlib" link="https://github.com/markokr/pghashlib" >}} | {{< ext "hashlib" "pg_hashlib" >}} | `1.1` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcrypto" >}} {{< ext "xxhash" >}} {{< ext "md5hash" >}} {{< ext "hashtypes" >}} {{< ext "pgsodium" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} |

> [!Note] build-deps: python3-docutils


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_hashlib` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "pg_hashlib_19" "green" >}} {{< bg "18" "pg_hashlib_18" "green" >}} {{< bg "17" "pg_hashlib_17" "green" >}} {{< bg "16" "pg_hashlib_16" "green" >}} {{< bg "15" "pg_hashlib_15" "green" >}} | `pg_hashlib_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "postgresql-19-pg-hashlib" "green" >}} {{< bg "18" "postgresql-18-pg-hashlib" "green" >}} {{< bg "17" "postgresql-17-pg-hashlib" "green" >}} {{< bg "16" "postgresql-16-pg-hashlib" "green" >}} {{< bg "15" "postgresql-15-pg-hashlib" "green" >}} | `postgresql-$v-pg-hashlib` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_hashlib_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_hashlib_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_hashlib_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-hashlib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-hashlib : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hashlib_19` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.5 KiB | [pg_hashlib_19-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_hashlib_19-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_hashlib_19` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.8 KiB | [pg_hashlib_19-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_hashlib_19-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_hashlib_19` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 54.9 KiB | [pg_hashlib_19-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_hashlib_19-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_hashlib_19` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.6 KiB | [pg_hashlib_19-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_hashlib_19-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-hashlib` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.9 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.4 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 42.0 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.5 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.6 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.9 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.8 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 44.5 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.1 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-hashlib` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 43.9 KiB | [postgresql-19-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-19-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hashlib_18` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.4 KiB | [pg_hashlib_18-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_hashlib_18-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_hashlib_18` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.4 KiB | [pg_hashlib_18-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_hashlib_18-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_hashlib_18` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.4 KiB | [pg_hashlib_18-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_hashlib_18-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_hashlib_18` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.8 KiB | [pg_hashlib_18-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_hashlib_18-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_hashlib_18` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 54.8 KiB | [pg_hashlib_18-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_hashlib_18-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_hashlib_18` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.6 KiB | [pg_hashlib_18-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_hashlib_18-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-hashlib` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.8 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.2 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.9 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.3 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.6 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 45.0 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.7 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 44.3 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 43.8 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-hashlib` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 43.7 KiB | [postgresql-18-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-18-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hashlib_17` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.4 KiB | [pg_hashlib_17-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_hashlib_17-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_hashlib_17` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.4 KiB | [pg_hashlib_17-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_hashlib_17-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_hashlib_17` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.4 KiB | [pg_hashlib_17-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_hashlib_17-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_hashlib_17` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.8 KiB | [pg_hashlib_17-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_hashlib_17-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_hashlib_17` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 54.8 KiB | [pg_hashlib_17-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_hashlib_17-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_hashlib_17` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.6 KiB | [pg_hashlib_17-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_hashlib_17-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-hashlib` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.0 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.1 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 42.0 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.3 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.5 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 45.6 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.8 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 44.3 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 43.8 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-hashlib` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 43.7 KiB | [postgresql-17-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-17-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hashlib_16` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.4 KiB | [pg_hashlib_16-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_hashlib_16-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_hashlib_16` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.4 KiB | [pg_hashlib_16-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_hashlib_16-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_hashlib_16` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.4 KiB | [pg_hashlib_16-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_hashlib_16-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_hashlib_16` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.8 KiB | [pg_hashlib_16-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_hashlib_16-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_hashlib_16` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 54.8 KiB | [pg_hashlib_16-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_hashlib_16-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_hashlib_16` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.6 KiB | [pg_hashlib_16-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_hashlib_16-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-hashlib` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.0 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.2 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 42.1 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.3 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.5 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 45.6 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.9 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 44.3 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 43.8 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-hashlib` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 43.7 KiB | [postgresql-16-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-16-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_hashlib_15` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.6 KiB | [pg_hashlib_15-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_hashlib_15-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_hashlib_15` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.6 KiB | [pg_hashlib_15-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_hashlib_15-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_hashlib_15` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.6 KiB | [pg_hashlib_15-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_hashlib_15-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_hashlib_15` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.1 KiB | [pg_hashlib_15-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_hashlib_15-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_hashlib_15` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.1 KiB | [pg_hashlib_15-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_hashlib_15-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_hashlib_15` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.2 KiB | [pg_hashlib_15-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_hashlib_15-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-hashlib` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.0 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.0 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 42.1 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.2 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.9 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 46.2 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.9 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 44.3 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.1 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-hashlib` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 44.4 KiB | [postgresql-15-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-hashlib/postgresql-15-pg-hashlib_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/markokr/pghashlib" title="上游仓库" icon="github" subtitle="github.com/markokr/pghashlib" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_hashlib-1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_hashlib-1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_hashlib;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_hashlib;		# install by package name
pig install hashlib;		# install by extension name

pig install hashlib -v 19;   # install for PG 19
pig install hashlib -v 18;   # install for PG 18
pig install hashlib -v 17;   # install for PG 17
pig install hashlib -v 16;   # install for PG 16
pig install hashlib -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hashlib";
```




## 用法

> [hashlib: PostgreSQL 的稳定哈希函数库](https://github.com/markokr/pghashlib)

提供实现不会随 PostgreSQL 版本变化的稳定哈希函数。

### 字符串哈希（32 位）

```sql
SELECT hash_string('hello', 'crc32');
SELECT hash_string('hello', 'murmur3');
```

使用可选的初始值：

```sql
SELECT hash_string('hello', 'crc32', 42);
```

### 字符串哈希（64 位）

```sql
SELECT hash64_string('hello', 'city64');
SELECT hash64_string('hello', 'siphash24');
SELECT hash64_string('hello', 'lookup3');
```

### 字符串哈希（128 位）

```sql
SELECT hash128_string('hello', 'md5');
SELECT hash128_string('hello', 'city128');
SELECT hash128_string('hello', 'spooky');
```

### 整数哈希

```sql
SELECT hash_int4(42);        -- 32 位整数的 32 位哈希
SELECT hash_int8(42::bigint); -- 64 位整数的 64 位哈希
```

### 可用算法

| 算法 | CPU 无关 | 位数 | 描述 |
|------|----------|------|------|
| `crc32` | 是 | 32 | CRC32 |
| `murmur3` | 否 | 32 | MurmurHash v3 |
| `md5` | 是 | 128 | MD5 |
| `city64` | 否 | 64 | CityHash64 |
| `city128` | 否 | 128 | CityHash128 |
| `siphash24` | 是 | 64 | SipHash-2-4 |
| `spooky` | 否 | 128 | SpookyHash |
| `lookup2` | 否 | 64 | Jenkins lookup2 |
| `lookup3` | 否 | 64 | Jenkins lookup3 CPU 原生字节序 |
| `lookup3be` | 是 | 64 | Jenkins lookup3 大端字节序 |
| `lookup3le` | 是 | 64 | Jenkins lookup3 小端字节序 |
| `pgsql84` | 否 | 64 | Postgres 8.4+ 中修改的 lookup3 |
{.wide .expand}

整数算法：`wang32`、`wang32mult`、`jenkins`（32 位）；`wang64`、`wang64to32`（64 位）。所有整数算法都是可逆的（1:1 映射），适合在唯一 ID 上创建随机排序。
