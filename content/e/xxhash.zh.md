---
title: "xxhash"
linkTitle: "xxhash"
description: "xxhash哈希函数包"
weight: 4430
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_xxhash**](https://github.com/hatarist/pg_xxhash) · xxhash哈希函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4430** | {{< badge content="xxhash" link="https://github.com/hatarist/pg_xxhash" >}} | {{< ext "xxhash" "pg_xxhash" >}} | `0.0.1` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcrypto" >}} {{< ext "hashlib" >}} {{< ext "md5hash" >}} {{< ext "hashtypes" >}} {{< ext "pgsodium" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_xxhash` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_xxhash_19" "green" >}} {{< bg "18" "pg_xxhash_18" "green" >}} {{< bg "17" "pg_xxhash_17" "green" >}} {{< bg "16" "pg_xxhash_16" "green" >}} {{< bg "15" "pg_xxhash_15" "green" >}} | `pg_xxhash_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-xxhash" "green" >}} {{< bg "18" "postgresql-18-pg-xxhash" "green" >}} {{< bg "17" "postgresql-17-pg-xxhash" "green" >}} {{< bg "16" "postgresql-16-pg-xxhash" "green" >}} {{< bg "15" "postgresql-15-pg-xxhash" "green" >}} | `postgresql-$v-pg-xxhash` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_xxhash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_xxhash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.4 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xxhash_19-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xxhash_19-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xxhash_19-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 78.2 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xxhash_19-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 69.4 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 69.3 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 75.5 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 76.7 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.5 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xxhash_18-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 87.0 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xxhash_18-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.4 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xxhash_18-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xxhash_18-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xxhash_18-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 77.9 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xxhash_18-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 69.4 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 69.2 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 75.4 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 76.7 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.4 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xxhash_17-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 86.8 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xxhash_17-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.0 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xxhash_17-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xxhash_17-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xxhash_17-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 77.7 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xxhash_17-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 69.2 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 69.2 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 77.0 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 78.8 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.4 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xxhash_16-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 86.8 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xxhash_16-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.0 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xxhash_16-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xxhash_16-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xxhash_16-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 77.7 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xxhash_16-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 69.3 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 69.3 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 77.0 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 78.8 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 83.1 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_xxhash_15-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 87.4 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_xxhash_15-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 82.7 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_xxhash_15-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 89.1 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_xxhash_15-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 84.3 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_xxhash_15-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 89.5 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_xxhash_15-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.0 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 73.9 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 70.0 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 74.4 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 87.0 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 89.8 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 73.5 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 78.4 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 74.9 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 79.2 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hatarist/pg_xxhash" title="上游仓库" icon="github" subtitle="github.com/hatarist/pg_xxhash" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_xxhash-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_xxhash-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_xxhash;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_xxhash;		# install by package name
pig install xxhash;		# install by extension name

pig install xxhash -v 19;   # install for PG 19
pig install xxhash -v 18;   # install for PG 18
pig install xxhash -v 17;   # install for PG 17
pig install xxhash -v 16;   # install for PG 16
pig install xxhash -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "xxhash";
```

## 用法

来源：


- [README.md](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/README.md)
- [xxhash.control](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash.control)
- [xxhash--0.1.0.sql](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash--0.1.0.sql)
- [xxhash--0.0.1--0.0.2.sql](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash--0.0.1--0.0.2.sql)
- [xxhash--0.0.2--0.1.0.sql](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash--0.0.2--0.1.0.sql)
- [CHANGELOG.md](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/CHANGELOG.md)
- [LICENSE](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/LICENSE)

本文对应上游源码版本 0.1.0；本次复核未找到已发布的 0.1.0 发行版，目录中的现有包仍为 0.0.1。扩展支持 PostgreSQL 14–19，可重定位，需要超级用户启用，无需预加载或重启。

```sql
CREATE EXTENSION xxhash;
SELECT xxh32('https://example.com'::text);
SELECT xxh3_64('foo'::text, 42);
SELECT encode(xxh3_64b(decode('00ff10', 'hex')), 'hex');
SELECT xxh3_128_secret('foo'::text, repeat('s', 136)::bytea);
```

### 函数与表示

四种变体为 `xxh32`、`xxh64`、`xxh3_64` 和 `xxh3_128`，`xxh128` 是最后一种的别名。每种函数均接受文本或 `bytea`，并可附带 bigint 种子。文本按服务器编码的字节进行哈希；`bytea` 保留任意二进制输入，包括 NUL 字节。不传种子时使用 0。

不带 `b` 后缀的名称分别返回 8、16、16 或 32 个字符的小写十六进制文本。`xxh32b`、`xxh64b`、`xxh3_64b`、`xxh3_128b` 及别名 `xxh128b` 返回规范大端表示的 `bytea`。所有函数均具有不可变、严格和并行安全属性。

XXH32 种子范围为 0–4294967295。其他变体接受任意 bigint，负值按 64 位补码种子解释。`xxh3_64_secret`、`xxh3_64b_secret`、`xxh3_128_secret` 和 `xxh3_128b_secret` 接受调用者提供的至少 136 字节的秘密数据，与基于种子的哈希方式独立。过短的秘密数据或越界的 XXH32 种子会报错。

### 升级与限制

安装 0.1.0 共享库与 SQL 文件后，附带的升级链可从 0.0.1 经 0.0.2 升至 0.1.0。本源码版本修复了每次调用产生的内存泄漏，以及大端系统上非规范的 128 位二进制输出。从受影响版本升级时，应检查已存储的哈希值及依赖索引。它还移除了捆绑的 GPL 辅助头文件；扩展代码仍为 MIT，捆绑的 xxHash 库为 BSD-2-Clause。

```sql
ALTER EXTENSION xxhash UPDATE TO '0.1.0';
```

xxHash 是非加密哈希。种子和秘密数据并不能使其适用于密码存储、签名或需要抵抗攻击的完整性校验。
