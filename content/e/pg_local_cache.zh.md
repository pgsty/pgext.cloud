---
title: "pg_local_cache"
linkTitle: "pg_local_cache"
description: "通过 RESP2 MGET 提供 PostgreSQL 主键整行读取的事务感知共享内存缓存"
weight: 2890
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_local_cache**](https://github.com/profundium/pg_local_cache) · 通过 RESP2 MGET 提供 PostgreSQL 主键整行读取的事务感知共享内存缓存


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2890** | {{< badge content="pg_local_cache" link="https://github.com/profundium/pg_local_cache" >}} | {{< ext "pg_local_cache" >}} | `3.1.1` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `local_cache` |

> [!Note] Preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_local_cache` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "pg_local_cache_19" "green" >}} {{< bg "18" "pg_local_cache_18" "green" >}} {{< bg "17" "pg_local_cache_17" "green" >}} {{< bg "16" "pg_local_cache_16" "green" >}} {{< bg "15" "pg_local_cache_15" "green" >}} | `pg_local_cache_$v` | `openssl-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "postgresql-19-pg-local-cache" "green" >}} {{< bg "18" "postgresql-18-pg-local-cache" "green" >}} {{< bg "17" "postgresql-17-pg-local-cache" "green" >}} {{< bg "16" "postgresql-16-pg-local-cache" "green" >}} {{< bg "15" "postgresql-15-pg-local-cache" "green" >}} | `postgresql-$v-pg-local-cache` | `libssl3 | libssl3t64` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_local_cache_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_local_cache_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_19` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 258.3 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_local_cache_19-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_19` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 255.8 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_local_cache_19-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_19` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 259.4 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_local_cache_19-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_19` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.8 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_local_cache_19-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 243.3 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 237.7 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 243.2 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 237.8 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 265.0 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 262.8 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 251.1 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 250.0 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 247.8 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 245.9 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_18` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 254.8 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_local_cache_18-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 249.6 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_local_cache_18-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 258.3 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_local_cache_18-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 255.8 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_local_cache_18-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 259.4 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_local_cache_18-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.8 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_local_cache_18-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 243.4 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 237.8 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 243.4 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 237.5 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 265.1 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 262.7 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 251.0 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 250.1 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 247.6 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 245.9 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_17` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 254.6 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_local_cache_17-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 249.4 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_local_cache_17-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 258.0 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_local_cache_17-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 255.6 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_local_cache_17-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 259.0 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_local_cache_17-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.4 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_local_cache_17-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 243.0 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 237.4 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 243.1 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 237.7 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 284.6 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 282.1 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 250.8 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 249.8 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 247.7 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 245.8 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_16` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 254.6 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_local_cache_16-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 249.3 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_local_cache_16-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 257.9 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_local_cache_16-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 255.5 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_local_cache_16-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 258.9 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_local_cache_16-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.5 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_local_cache_16-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 243.1 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 237.6 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 243.1 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 237.3 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 283.2 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 280.9 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 250.9 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 249.9 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 247.6 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 245.8 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_15` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 256.0 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_local_cache_15-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 250.5 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_local_cache_15-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 260.1 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_local_cache_15-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 257.4 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_local_cache_15-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 261.3 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_local_cache_15-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 257.8 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_local_cache_15-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 244.6 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 238.9 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 245.0 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 239.0 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 285.8 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 283.5 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 253.0 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 251.9 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 250.1 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 248.2 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/profundium/pg_local_cache" title="上游仓库" icon="github" subtitle="github.com/profundium/pg_local_cache" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_local_cache-3.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_local_cache-3.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_local_cache;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_local_cache;		# install by package name

pig install pg_local_cache -v 19;   # install for PG 19
pig install pg_local_cache -v 18;   # install for PG 18
pig install pg_local_cache -v 17;   # install for PG 17
pig install pg_local_cache -v 16;   # install for PG 16
pig install pg_local_cache -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_local_cache'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_local_cache";
```

## 用法

来源：

- [README.md](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/README.md)
- [pg_local_cache.control](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/pg_local_cache.control)
- [UPGRADING.md](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/docs/UPGRADING.md)
- [resp.md](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/docs/resp.md)
- [pg_local_cache--3.1.1--3.2.0.sql](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/sql/pg_local_cache--3.1.1--3.2.0.sql)
- [pg_local_cache--3.2.0.sql](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/sql/pg_local_cache--3.2.0.sql)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.1/CHANGELOG.md)
- [pg_local_cache.control](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.1/pg_local_cache.control)
- [pg_local_cache--3.1.0--3.1.1.sql](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.1/sql/pg_local_cache--3.1.0--3.1.1.sql)
- [README.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/README.md)
- [pg_local_cache.control](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/pg_local_cache.control)
- [sql/pg_local_cache--3.1.0.sql](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/sql/pg_local_cache--3.1.0.sql)
- [sql/pg_local_cache--2.0.4--3.0.0.sql](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/sql/pg_local_cache--2.0.4--3.0.0.sql)
- [docs/UPGRADING.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/docs/UPGRADING.md)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/CHANGELOG.md)
- [3.0.0 to 3.1.0 upgrade](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/sql/pg_local_cache--3.0.0--3.1.0.sql)

`pg_local_cache` 3.2.0 在有容量边界的共享内存中按完整主键缓存整行。缓存读取现通过认证的 RESP GET 或 MGET 完成；SQL `local_cache.mget` 已被移除，普通 SELECT 也不会被改写。PostgreSQL 仍是持久化数据的权威来源。

### 核心用法

```ini
shared_preload_libraries = 'pg_local_cache'
pg_local_cache.database = 'app'
pg_local_cache.role = 'local_cache_worker'
pg_local_cache.bind_address = '127.0.0.1'
pg_local_cache.port = 6380
pg_local_cache.auth_token_file = '/secure/path/token'
```

```sql
CREATE EXTENSION pg_local_cache;
CREATE TABLE public.items (id bigint PRIMARY KEY, value text);
INSERT INTO public.items VALUES (42, 'example');
SELECT local_cache.attach_table('public.items'::regclass);
SELECT local_cache.health();
```

RESP 连接认证后：

```text
GET CRUD:app.public.items:{"id":42}
MGET CRUD:app.public.items:{"id":42} CRUD:app.public.items:{"id":7}
```

### 运行边界

将库追加到已有预加载列表，建立专用工作角色并按文档授予元数据与表权限，保护令牌文件，然后重启。超级用户在固定模式 `local_cache` 中创建扩展，仅注册受支持的永久主键表。RESP MGET 保留键顺序与重复项，缺失行返回 null。工作进程使用配置好的数据库角色，不继承客户端 SQL 权限、事务或快照。连接、投影、行锁及需要会话语义的读取仍应使用普通 SQL。

`local_cache.attach_table` 安装失效触发器，`local_cache.detach_table` 删除映射，`local_cache.reconcile_table` 在 DDL 或权限变化后重新验证映射。`local_cache.health`、`local_cache.stats` 和 `local_cache.metrics` 报告就绪状态与资源使用。普通 PostgreSQL 写入会使相关缓存失效。RLS、分区表及继承表不在文档支持范围内，也不提供 TTL 或分布式缓存协调。

支持 PostgreSQL 14–19 上的单个可写主库。非回环监听要求启用 `pg_local_cache.tls`，或明确选择 `pg_local_cache.allow_plaintext_network`。TLS 使用独立证书与私钥配置，设置 CA 可启用双向 TLS；可重新加载的 `pg_local_cache.enabled` 开关可禁用缓存。

从 2.x 升级前，先将 SQL MGET 调用迁移到 RESP 授权模型。安装匹配的 3.1.0 文件，配置监听安全并重启，确认库版本与监听就绪后，在各受影响数据库执行 `ALTER EXTENSION pg_local_cache UPDATE`。依赖被移除函数或旧 metrics 返回类型的对象可能阻止迁移；脚本有意不使用 CASCADE。上游未提供降级脚本。

### 从 3.0.0 升级到 3.1.0

3.1.0 修改共享内存布局，并修复旧值读取竞争和工作进程内存泄漏。安装匹配库后重启 PostgreSQL，再在各数据库升级扩展；SQL 迁移本身不改变对象或已附加的表映射。之后核对 `pg_local_cache.binary_version` 和 `local_cache.health()`。

`pg_local_cache.cache_entries` 现在计数描述符，实际字节容量由 slab 存储决定。重启前应检查 `pg_local_cache.lock_partitions`、脏标记上限、新增的 `pg_local_cache.max_deferred_misses`、客户端槽位和进程文件描述符上限。MGET 会合并重复的缓存缺失项，但 single-flight 等待者可能使用后续事务，因此完整响应不保证来自同一个快照。

### 升级到 3.1.1

3.1.1 源码与 CI 覆盖 PostgreSQL 14–19。安装匹配的共享库与 SQL 后，重启 PostgreSQL 以加载新库，再到每个使用扩展的数据库执行 `ALTER EXTENSION pg_local_cache UPDATE TO '3.1.1'`。升级脚本不改动 SQL 对象或已挂载的表映射。

### 升级到 3.2.0

`GET` 返回单个批量字符串，缺失行返回空值。即使只传一个键，`MGET` 仍返回数组。检查服务端能否读取令牌文件，文件权限应为 `0400` 或 `0600`。

从 3.1.1 升级时，安装新的动态库和 SQL 文件，重启 PostgreSQL，然后以超级用户在每个数据库执行以下语句。升级脚本保留 SQL 对象及映射。确认动态库版本为 3.2.0，且运行中的工作进程数与配置值一致。

```sql
ALTER EXTENSION pg_local_cache UPDATE TO '3.2.0';
SELECT current_setting('pg_local_cache.binary_version');
SELECT local_cache.health();
```
