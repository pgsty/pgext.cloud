---
title: "external_file"
linkTitle: "external_file"
description: "通过 PostgreSQL 函数访问服务器端外部文件"
weight: 4285
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**external_file**](https://github.com/darold/external_file) · 通过 PostgreSQL 函数访问服务器端外部文件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4285** | {{< badge content="external_file" link="https://github.com/darold/external_file" >}} | {{< ext "external_file" >}} | `1.2` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `external_file` |
| **相关扩展** | {{< ext "fio" >}} {{< ext "floatfile" >}} {{< ext "file_fdw" >}} {{< ext "byteamagic" >}} {{< ext "aws_s3" >}} {{< ext "envvar" >}} {{< ext "pg_bulkload" >}} {{< ext "basic_archive" >}} {{< ext "basebackup_to_shell" >}} {{< ext "pg_parquet" >}} |

> [!Note] Fixed schema external_file; superuser required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `external_file` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "external_file_19" "green" >}} {{< bg "18" "external_file_18" "green" >}} {{< bg "17" "external_file_17" "green" >}} {{< bg "16" "external_file_16" "green" >}} {{< bg "15" "external_file_15" "green" >}} | `external_file_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "postgresql-19-external-file" "green" >}} {{< bg "18" "postgresql-18-external-file" "green" >}} {{< bg "17" "postgresql-17-external-file" "green" >}} {{< bg "16" "postgresql-16-external-file" "green" >}} {{< bg "15" "postgresql-15-external-file" "green" >}} | `postgresql-$v-external-file` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "external_file_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2" "external_file_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "external_file_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2" "external_file_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2" "external_file_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2" "external_file_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2" "external_file_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2" "external_file_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "external_file_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2" "postgresql-19-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-18-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-17-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-16-external-file : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "postgresql-15-external-file : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `external_file_19` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 KiB | [external_file_19-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/external_file_19-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_19` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.8 KiB | [external_file_19-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/external_file_19-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_19` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.0 KiB | [external_file_19-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/external_file_19-1.2-1PGSTY.el10.noarch.rpm) |
| `external_file_19` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.0 KiB | [external_file_19-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/external_file_19-1.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-external-file` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.1 KiB | [postgresql-19-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-external-file` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.1 KiB | [postgresql-19-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-external-file` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.1 KiB | [postgresql-19-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-external-file` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.1 KiB | [postgresql-19-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-external-file` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.1 KiB | [postgresql-19-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-external-file` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 KiB | [postgresql-19-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-external-file` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.2 KiB | [postgresql-19-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-19-external-file` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.2 KiB | [postgresql-19-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-19-external-file` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.2 KiB | [postgresql-19-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~resolute_all.deb) |
| `postgresql-19-external-file` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.2 KiB | [postgresql-19-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-19-external-file_1.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `external_file_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.9 KiB | [external_file_18-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/external_file_18-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.9 KiB | [external_file_18-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/external_file_18-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 KiB | [external_file_18-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/external_file_18-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.8 KiB | [external_file_18-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/external_file_18-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.0 KiB | [external_file_18-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/external_file_18-1.2-1PGSTY.el10.noarch.rpm) |
| `external_file_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.0 KiB | [external_file_18-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/external_file_18-1.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-external-file` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-external-file` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-external-file` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-external-file` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-external-file` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-external-file` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-external-file` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-18-external-file` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 KiB | [postgresql-18-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-18-external-file` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.2 KiB | [postgresql-18-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~resolute_all.deb) |
| `postgresql-18-external-file` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.2 KiB | [postgresql-18-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-18-external-file_1.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `external_file_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.9 KiB | [external_file_17-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/external_file_17-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.9 KiB | [external_file_17-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/external_file_17-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 KiB | [external_file_17-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/external_file_17-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.8 KiB | [external_file_17-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/external_file_17-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.0 KiB | [external_file_17-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/external_file_17-1.2-1PGSTY.el10.noarch.rpm) |
| `external_file_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.0 KiB | [external_file_17-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/external_file_17-1.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-external-file` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-external-file` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-external-file` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-external-file` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-external-file` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-external-file` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-external-file` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-17-external-file` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 KiB | [postgresql-17-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-17-external-file` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.2 KiB | [postgresql-17-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~resolute_all.deb) |
| `postgresql-17-external-file` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.2 KiB | [postgresql-17-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-17-external-file_1.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `external_file_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.9 KiB | [external_file_16-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/external_file_16-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.9 KiB | [external_file_16-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/external_file_16-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 KiB | [external_file_16-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/external_file_16-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.8 KiB | [external_file_16-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/external_file_16-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.0 KiB | [external_file_16-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/external_file_16-1.2-1PGSTY.el10.noarch.rpm) |
| `external_file_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.0 KiB | [external_file_16-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/external_file_16-1.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-external-file` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-external-file` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-external-file` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-external-file` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-external-file` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-external-file` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-external-file` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-16-external-file` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 KiB | [postgresql-16-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-16-external-file` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.2 KiB | [postgresql-16-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~resolute_all.deb) |
| `postgresql-16-external-file` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.2 KiB | [postgresql-16-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-16-external-file_1.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `external_file_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.9 KiB | [external_file_15-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/external_file_15-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.9 KiB | [external_file_15-1.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/external_file_15-1.2-1PGSTY.el8.noarch.rpm) |
| `external_file_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 KiB | [external_file_15-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/external_file_15-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 12.8 KiB | [external_file_15-1.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/external_file_15-1.2-1PGSTY.el9.noarch.rpm) |
| `external_file_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.0 KiB | [external_file_15-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/external_file_15-1.2-1PGSTY.el10.noarch.rpm) |
| `external_file_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.0 KiB | [external_file_15-1.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/external_file_15-1.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-external-file` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-external-file` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-external-file` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-external-file` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-external-file` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-external-file` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-external-file` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-15-external-file` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 KiB | [postgresql-15-external-file_1.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~noble_all.deb) |
| `postgresql-15-external-file` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.2 KiB | [postgresql-15-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~resolute_all.deb) |
| `postgresql-15-external-file` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.2 KiB | [postgresql-15-external-file_1.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/external-file/postgresql-15-external-file_1.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/darold/external_file" title="上游仓库" icon="github" subtitle="github.com/darold/external_file" />}}
{{< card link="https://repo.pigsty.cc/ext/src/external_file-1.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="external_file-1.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg external_file;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install external_file;		# install by package name

pig install external_file -v 19;   # install for PG 19
pig install external_file -v 18;   # install for PG 18
pig install external_file -v 17;   # install for PG 17
pig install external_file -v 16;   # install for PG 16
pig install external_file -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "external_file";
```




## 用法

来源：[README](https://github.com/darold/external_file/blob/master/README.md)，[Release v1.2](https://github.com/darold/external_file/releases/tag/v1.2)

`external_file` 将文件定位符存储为 `(directory, filename)` 对，并通过 PostgreSQL `lo_*` 辅助函数访问服务器端文件，而不是直接读取文件。

### 基本流程

```sql
CREATE EXTENSION external_file;

INSERT INTO directories(directory_name, directory_path)
VALUES ('temporary', '/tmp/');

INSERT INTO directory_roles(directory_name, directory_role, directory_read, directory_write)
VALUES ('temporary', 'app_reader', true, false);

SELECT writeEfile('\x48656c6c6f0a', ('temporary', 'hello.txt'));
SELECT readEfile(efilename('temporary', 'hello.txt'));
SELECT copyEfile(('temporary', 'hello.txt'), ('temporary', 'hello-copy.txt'));
```

### 核心对象

- `directories`：将别名映射到服务器上的目录路径。
- `directory_roles`：为角色授予该别名的读写权限。
- `efilename(directory, filename)`：构造一个 `efile` 定位符。
- `readEfile(efile)`：将目标文件读取为 `bytea`。
- `writeEfile(bytea, efile)`：将 `bytea` 写入目标文件。
- `copyEfile(src, dest)`：将一个外部文件复制到另一个外部文件。
- `getEfilePath(efile, need_read, need_write)`：解析完整路径并检查访问权限。

### 注意事项

- 创建扩展需要 PostgreSQL superuser。
- 上游默认会在 `external_file` schema 中创建全部对象。
- PostgreSQL 的 OS user 仍然需要对目标目录具备文件系统读写权限。
- 文件名不能包含 `/` 或 `\`；访问必须通过目录表进行受控中介。
