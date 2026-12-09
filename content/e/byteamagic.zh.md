---
title: "byteamagic"
linkTitle: "byteamagic"
description: "从 PostgreSQL bytea 值检测 MIME 类型与文件格式"
weight: 4275
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_byteamagic**](https://github.com/nmandery/pg_byteamagic) · 从 PostgreSQL bytea 值检测 MIME 类型与文件格式


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4275** | {{< badge content="byteamagic" link="https://github.com/nmandery/pg_byteamagic" >}} | {{< ext "byteamagic" "pg_byteamagic" >}} | `0.2.4` | {{< category "UTIL" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "external_file" >}} {{< ext "pgpdf" >}} {{< ext "omni_mimetypes" >}} {{< ext "fio" >}} {{< ext "envvar" >}} {{< ext "floatfile" >}} {{< ext "file_fdw" >}} |

> [!Note] Extension name is byteamagic; package name is pg_byteamagic.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_byteamagic` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.4` | {{< bg "19" "pg_byteamagic_19" "green" >}} {{< bg "18" "pg_byteamagic_18" "green" >}} {{< bg "17" "pg_byteamagic_17" "green" >}} {{< bg "16" "pg_byteamagic_16" "green" >}} {{< bg "15" "pg_byteamagic_15" "green" >}} | `pg_byteamagic_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.4` | {{< bg "19" "postgresql-19-pg-byteamagic" "green" >}} {{< bg "18" "postgresql-18-pg-byteamagic" "green" >}} {{< bg "17" "postgresql-17-pg-byteamagic" "green" >}} {{< bg "16" "postgresql-16-pg-byteamagic" "green" >}} {{< bg "15" "postgresql-15-pg-byteamagic" "green" >}} | `postgresql-$v-pg-byteamagic` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_byteamagic_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_byteamagic_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "pg_byteamagic_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-19-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-18-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-17-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-16-pg-byteamagic : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.4" "postgresql-15-pg-byteamagic : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_byteamagic_19` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [pg_byteamagic_19-0.2.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_byteamagic_19-0.2.4-1PGSTY.el9.x86_64.rpm) |
| `pg_byteamagic_19` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_19-0.2.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_byteamagic_19-0.2.4-1PGSTY.el9.aarch64.rpm) |
| `pg_byteamagic_19` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [pg_byteamagic_19-0.2.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_byteamagic_19-0.2.4-1PGSTY.el10.x86_64.rpm) |
| `pg_byteamagic_19` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_19-0.2.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_byteamagic_19-0.2.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.6 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.7 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.7 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.8 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.7 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.9 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-byteamagic` | `0.2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-19-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-19-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_byteamagic_18` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.1 KiB | [pg_byteamagic_18-0.2.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_byteamagic_18-0.2.4-1PGSTY.el8.x86_64.rpm) |
| `pg_byteamagic_18` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_18-0.2.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_byteamagic_18-0.2.4-1PGSTY.el8.aarch64.rpm) |
| `pg_byteamagic_18` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [pg_byteamagic_18-0.2.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_byteamagic_18-0.2.4-1PGSTY.el9.x86_64.rpm) |
| `pg_byteamagic_18` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_18-0.2.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_byteamagic_18-0.2.4-1PGSTY.el9.aarch64.rpm) |
| `pg_byteamagic_18` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pg_byteamagic_18-0.2.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_byteamagic_18-0.2.4-1PGSTY.el10.x86_64.rpm) |
| `pg_byteamagic_18` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_18-0.2.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_byteamagic_18-0.2.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.6 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.7 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.7 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.7 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.9 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-byteamagic` | `0.2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-18-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-18-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_byteamagic_17` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.1 KiB | [pg_byteamagic_17-0.2.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_byteamagic_17-0.2.4-1PGSTY.el8.x86_64.rpm) |
| `pg_byteamagic_17` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_17-0.2.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_byteamagic_17-0.2.4-1PGSTY.el8.aarch64.rpm) |
| `pg_byteamagic_17` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [pg_byteamagic_17-0.2.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_byteamagic_17-0.2.4-1PGSTY.el9.x86_64.rpm) |
| `pg_byteamagic_17` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_17-0.2.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_byteamagic_17-0.2.4-1PGSTY.el9.aarch64.rpm) |
| `pg_byteamagic_17` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pg_byteamagic_17-0.2.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_byteamagic_17-0.2.4-1PGSTY.el10.x86_64.rpm) |
| `pg_byteamagic_17` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_17-0.2.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_byteamagic_17-0.2.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.6 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.7 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.7 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.0 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.9 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.9 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-byteamagic` | `0.2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-17-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-17-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_byteamagic_16` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.1 KiB | [pg_byteamagic_16-0.2.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_byteamagic_16-0.2.4-1PGSTY.el8.x86_64.rpm) |
| `pg_byteamagic_16` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_16-0.2.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_byteamagic_16-0.2.4-1PGSTY.el8.aarch64.rpm) |
| `pg_byteamagic_16` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [pg_byteamagic_16-0.2.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_byteamagic_16-0.2.4-1PGSTY.el9.x86_64.rpm) |
| `pg_byteamagic_16` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_16-0.2.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_byteamagic_16-0.2.4-1PGSTY.el9.aarch64.rpm) |
| `pg_byteamagic_16` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pg_byteamagic_16-0.2.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_byteamagic_16-0.2.4-1PGSTY.el10.x86_64.rpm) |
| `pg_byteamagic_16` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_16-0.2.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_byteamagic_16-0.2.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.6 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.7 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.7 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.0 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.9 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.9 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-byteamagic` | `0.2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-16-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-16-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_byteamagic_15` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [pg_byteamagic_15-0.2.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_byteamagic_15-0.2.4-1PGSTY.el8.x86_64.rpm) |
| `pg_byteamagic_15` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_15-0.2.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_byteamagic_15-0.2.4-1PGSTY.el8.aarch64.rpm) |
| `pg_byteamagic_15` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [pg_byteamagic_15-0.2.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_byteamagic_15-0.2.4-1PGSTY.el9.x86_64.rpm) |
| `pg_byteamagic_15` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pg_byteamagic_15-0.2.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_byteamagic_15-0.2.4-1PGSTY.el9.aarch64.rpm) |
| `pg_byteamagic_15` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pg_byteamagic_15-0.2.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_byteamagic_15-0.2.4-1PGSTY.el10.x86_64.rpm) |
| `pg_byteamagic_15` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.3 KiB | [pg_byteamagic_15-0.2.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_byteamagic_15-0.2.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.6 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.8 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.7 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.7 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.0 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.9 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.9 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-byteamagic` | `0.2.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-15-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-byteamagic/postgresql-15-pg-byteamagic_0.2.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/nmandery/pg_byteamagic" title="上游仓库" icon="github" subtitle="github.com/nmandery/pg_byteamagic" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_byteamagic-0.2.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_byteamagic-0.2.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_byteamagic;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_byteamagic;		# install by package name
pig install byteamagic;		# install by extension name

pig install byteamagic -v 19;   # install for PG 19
pig install byteamagic -v 18;   # install for PG 18
pig install byteamagic -v 17;   # install for PG 17
pig install byteamagic -v 16;   # install for PG 16
pig install byteamagic -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "byteamagic";
```




## 用法

来源: [official repo](https://github.com/nmandery/pg_byteamagic), [official doc](https://raw.githubusercontent.com/nmandery/pg_byteamagic/master/doc/byteamagic.md)

`byteamagic` 会对 `bytea` 值运行 `libmagic`，因此 PostgreSQL 可以识别数据库中 blob 的 MIME 类型或人类可读文件类型。包名是 `pg_byteamagic`，但扩展名是 `byteamagic`。

```sql
CREATE EXTENSION byteamagic;

SELECT byteamagic_mime(data) FROM files;
SELECT byteamagic_text(data) FROM files;
```

### 函数

- `byteamagic_mime(bytea) returns text`: 返回 MIME 类型，对应 `file --mime-type`。
- `byteamagic_text(bytea) returns text`: 返回描述性的文件类型文本，对应 `file`。

### 常见用法

```sql
SELECT
  id,
  byteamagic_mime(blob) AS mime,
  byteamagic_text(blob) AS kind
FROM uploads;
```

### 注意事项

- 它只检查 `bytea` 内容；没有运算符、自定义类型或额外的 SQL 管理对象。
- 构建或安装需要 PostgreSQL 开发头文件，以及系统 `libmagic` 开发包。
- 上游文档非常简略；当前面向用户的行为与长期存在的文档页一致。
