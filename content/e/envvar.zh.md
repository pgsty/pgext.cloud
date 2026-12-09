---
title: "envvar"
linkTitle: "envvar"
description: "获取环境变量的函数"
weight: 4270
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_envvar**](https://github.com/theory/pg-envvar) · 获取环境变量的函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4270** | {{< badge content="envvar" link="https://github.com/theory/pg-envvar" >}} | {{< ext "envvar" "pg_envvar" >}} | `1.0.1` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "external_file" >}} {{< ext "fio" >}} {{< ext "omni_os" >}} {{< ext "byteamagic" >}} {{< ext "floatfile" >}} {{< ext "file_fdw" >}} {{< ext "basic_archive" >}} {{< ext "basebackup_to_shell" >}} {{< ext "aws_s3" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_envvar` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "pg_envvar_19" "green" >}} {{< bg "18" "pg_envvar_18" "green" >}} {{< bg "17" "pg_envvar_17" "green" >}} {{< bg "16" "pg_envvar_16" "green" >}} {{< bg "15" "pg_envvar_15" "green" >}} | `pg_envvar_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-pg-envvar" "green" >}} {{< bg "18" "postgresql-18-pg-envvar" "green" >}} {{< bg "17" "postgresql-17-pg-envvar" "green" >}} {{< bg "16" "postgresql-16-pg-envvar" "green" >}} {{< bg "15" "postgresql-15-pg-envvar" "green" >}} | `postgresql-$v-pg-envvar` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_envvar_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_envvar_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pg_envvar_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pg-envvar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pg-envvar : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_envvar_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.2 KiB | [pg_envvar_19-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_envvar_19-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_envvar_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.2 KiB | [pg_envvar_19-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_envvar_19-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_envvar_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pg_envvar_19-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_envvar_19-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_envvar_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.2 KiB | [pg_envvar_19-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_envvar_19-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-envvar` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.1 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.4 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.1 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.4 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.7 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.8 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.3 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-envvar` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-19-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-19-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_envvar_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pg_envvar_18-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_envvar_18-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_envvar_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pg_envvar_18-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_envvar_18-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_envvar_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_envvar_18-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_envvar_18-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_envvar_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.2 KiB | [pg_envvar_18-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_envvar_18-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_envvar_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.2 KiB | [pg_envvar_18-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_envvar_18-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_envvar_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pg_envvar_18-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_envvar_18-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-envvar` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.1 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.4 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.1 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.4 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.7 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.8 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.0 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-envvar` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-18-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-18-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_envvar_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pg_envvar_17-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_envvar_17-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_envvar_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pg_envvar_17-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_envvar_17-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_envvar_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_envvar_17-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_envvar_17-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_envvar_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.2 KiB | [pg_envvar_17-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_envvar_17-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_envvar_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pg_envvar_17-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_envvar_17-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_envvar_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pg_envvar_17-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_envvar_17-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-envvar` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.1 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.4 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.1 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.4 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.8 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.8 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.0 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-envvar` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-17-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-17-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_envvar_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pg_envvar_16-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_envvar_16-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_envvar_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pg_envvar_16-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_envvar_16-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_envvar_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_envvar_16-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_envvar_16-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_envvar_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.2 KiB | [pg_envvar_16-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_envvar_16-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_envvar_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pg_envvar_16-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_envvar_16-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_envvar_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pg_envvar_16-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_envvar_16-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-envvar` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.1 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.4 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.1 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.4 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.8 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.9 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.0 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-envvar` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-16-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-16-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_envvar_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [pg_envvar_15-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_envvar_15-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_envvar_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.2 KiB | [pg_envvar_15-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_envvar_15-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_envvar_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_envvar_15-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_envvar_15-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_envvar_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.2 KiB | [pg_envvar_15-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_envvar_15-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_envvar_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.1 KiB | [pg_envvar_15-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_envvar_15-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_envvar_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.1 KiB | [pg_envvar_15-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_envvar_15-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-envvar` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.1 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.4 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.1 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.4 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.8 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.9 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.0 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-envvar` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-15-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-envvar/postgresql-15-pg-envvar_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/theory/pg-envvar" title="上游仓库" icon="github" subtitle="github.com/theory/pg-envvar" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-envvar-1.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-envvar-1.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_envvar;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_envvar;		# install by package name
pig install envvar;		# install by extension name

pig install envvar -v 19;   # install for PG 19
pig install envvar -v 18;   # install for PG 18
pig install envvar -v 17;   # install for PG 17
pig install envvar -v 16;   # install for PG 16
pig install envvar -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "envvar";
```




## 用法

> [envvar: 从 PostgreSQL 访问环境变量](https://github.com/theory/pg-envvar)

提供一个用于读取数据库服务器环境变量的函数。

### 函数

```sql
get_env(name TEXT) RETURNS TEXT
```

返回数据库服务器上指定环境变量的值，如果未设置则返回 NULL。

### 示例

```sql
SELECT get_env('PGTZ');
-- UTC

SELECT get_env('HOME');
-- /var/lib/postgresql

SELECT get_env('PATH');
-- /usr/local/sbin:/usr/local/bin:...

SELECT get_env('NONEXISTENT');
-- NULL
```

### 模式支持

可以将扩展安装到指定的模式中：

```sql
CREATE SCHEMA env;
CREATE EXTENSION envvar SCHEMA env;

SELECT env.get_env('PGTZ');
```
