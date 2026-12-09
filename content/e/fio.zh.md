---
title: "fio"
linkTitle: "fio"
description: "PostgreSQL文件IO函数包"
weight: 5230
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_fio**](https://github.com/csimsek/pgsql-fio) · PostgreSQL文件IO函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5230** | {{< badge content="fio" link="https://github.com/csimsek/pgsql-fio" >}} | {{< ext "fio" "pg_fio" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "external_file" >}} {{< ext "byteamagic" >}} {{< ext "envvar" >}} {{< ext "floatfile" >}} {{< ext "file_fdw" >}} {{< ext "aws_s3" >}} {{< ext "basic_archive" >}} {{< ext "basebackup_to_shell" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_fio` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_fio_19" "green" >}} {{< bg "18" "pg_fio_18" "green" >}} {{< bg "17" "pg_fio_17" "green" >}} {{< bg "16" "pg_fio_16" "green" >}} {{< bg "15" "pg_fio_15" "green" >}} | `pg_fio_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-fio" "green" >}} {{< bg "18" "postgresql-18-pg-fio" "green" >}} {{< bg "17" "postgresql-17-pg-fio" "green" >}} {{< bg "16" "postgresql-16-pg-fio" "green" >}} {{< bg "15" "postgresql-15-pg-fio" "green" >}} | `postgresql-$v-pg-fio` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_fio_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_fio_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_fio_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_fio_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_fio_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_fio_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_fio_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_fio_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_fio_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-fio : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-fio : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fio_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.0 KiB | [pg_fio_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fio_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fio_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [pg_fio_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fio_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fio_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.3 KiB | [pg_fio_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fio_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fio_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.0 KiB | [pg_fio_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fio_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-fio` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.1 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 23.0 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 23.1 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 23.0 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 24.7 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.2 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.2 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.0 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.3 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-fio` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.2 KiB | [postgresql-19-pg-fio_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-19-pg-fio_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fio_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 30.8 KiB | [pg_fio_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fio_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fio_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 30.7 KiB | [pg_fio_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fio_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fio_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.0 KiB | [pg_fio_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fio_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fio_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [pg_fio_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fio_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fio_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.2 KiB | [pg_fio_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fio_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fio_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.0 KiB | [pg_fio_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fio_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-fio` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.0 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.9 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 23.1 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 23.0 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 24.7 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.2 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.1 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.0 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.3 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-fio` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.2 KiB | [postgresql-18-pg-fio_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-18-pg-fio_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fio_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 30.7 KiB | [pg_fio_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fio_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fio_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 30.7 KiB | [pg_fio_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fio_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fio_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.0 KiB | [pg_fio_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fio_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fio_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [pg_fio_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fio_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fio_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.3 KiB | [pg_fio_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fio_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fio_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.0 KiB | [pg_fio_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fio_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-fio` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.1 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 23.0 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 23.0 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 23.0 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.2 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.8 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.2 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.0 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.3 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-fio` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.3 KiB | [postgresql-17-pg-fio_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-17-pg-fio_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fio_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 30.7 KiB | [pg_fio_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fio_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fio_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 30.7 KiB | [pg_fio_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fio_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fio_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.0 KiB | [pg_fio_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fio_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fio_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [pg_fio_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fio_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fio_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.3 KiB | [pg_fio_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fio_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fio_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.0 KiB | [pg_fio_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fio_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-fio` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.0 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 23.0 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 23.0 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 23.0 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.2 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.7 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.1 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.0 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.3 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-fio` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.2 KiB | [postgresql-16-pg-fio_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-16-pg-fio_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fio_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 30.8 KiB | [pg_fio_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_fio_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_fio_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 30.7 KiB | [pg_fio_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_fio_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_fio_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.1 KiB | [pg_fio_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fio_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_fio_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.0 KiB | [pg_fio_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fio_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_fio_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.4 KiB | [pg_fio_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fio_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_fio_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.1 KiB | [pg_fio_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fio_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-fio` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.1 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 23.0 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 23.1 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 23.0 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.3 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.9 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.2 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.1 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.4 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-fio` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.4 KiB | [postgresql-15-pg-fio_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fio/postgresql-15-pg-fio_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/csimsek/pgsql-fio" title="上游仓库" icon="github" subtitle="github.com/csimsek/pgsql-fio" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_fio-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_fio-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_fio;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_fio;		# install by package name
pig install fio;		# install by extension name

pig install fio -v 19;   # install for PG 19
pig install fio -v 18;   # install for PG 18
pig install fio -v 17;   # install for PG 17
pig install fio -v 16;   # install for PG 16
pig install fio -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "fio";
```




## 用法

> [fio: PostgreSQL 文件 I/O 函数](https://github.com/csimsek/pgsql-fio)

`fio` 扩展提供可从 SQL 访问的文件系统 I/O 函数，允许直接在 PostgreSQL 中读取、写入和管理文件与目录。

### 文件操作

```sql
-- 读取文件内容（返回 bytea）
SELECT fio_readfile('/etc/hostname');

-- 将内容写入文件
SELECT fio_writefile('/tmp/output.txt', 'Hello World'::bytea);

-- 自动创建目录并覆盖写入
SELECT fio_writefile('/tmp/newdir/output.txt', 'data'::bytea, true, true);

-- 删除文件
SELECT fio_removefile('/tmp/output.txt');

-- 重命名/移动文件
SELECT fio_renamefile('/tmp/old.txt', '/tmp/new.txt');
```

### 目录操作

```sql
-- 列出目录内容
SELECT fio_readdir('/usr/', '*');

-- 使用模式过滤列出
SELECT fio_readdir('/var/log/', '*.log');

-- 创建目录并设置权限
SELECT fio_mkdir('/tmp/mydir', '0755');

-- 递归创建嵌套目录
SELECT fio_mkdir('/tmp/a/b/c', '0755', true);

-- 更改文件/目录权限
SELECT fio_chmod('/tmp/mydir', '0700');
```

### 函数参考

| 函数 | 描述 |
|----------|-------------|
| `fio_readfile(path)` | 以 bytea 形式读取文件内容 |
| `fio_writefile(path, content, mkdir, overwrite)` | 将 bytea 内容写入文件 |
| `fio_removefile(path)` | 删除文件 |
| `fio_renamefile(old, new)` | 重命名或移动文件 |
| `fio_readdir(path, pattern)` | 列出匹配模式的目录条目 |
| `fio_mkdir(path, mode, recursive)` | 创建目录并设置权限 |
| `fio_chmod(path, mode)` | 更改文件/目录权限 |
