---
title: "floatfile"
linkTitle: "floatfile"
description: "将浮点数组存储到文件中而不是堆表中"
weight: 4280
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**floatfile**](https://github.com/pjungwir/floatfile) · 将浮点数组存储到文件中而不是堆表中


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4280** | {{< badge content="floatfile" link="https://github.com/pjungwir/floatfile" >}} | {{< ext "floatfile" >}} | `1.3.1` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "external_file" >}} {{< ext "pg_parquet" >}} {{< ext "arraymath" >}} {{< ext "file_fdw" >}} {{< ext "byteamagic" >}} {{< ext "fio" >}} {{< ext "aws_s3" >}} {{< ext "envvar" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_lake" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `floatfile` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.1` | {{< bg "19" "floatfile_19" "green" >}} {{< bg "18" "floatfile_18" "green" >}} {{< bg "17" "floatfile_17" "green" >}} {{< bg "16" "floatfile_16" "green" >}} {{< bg "15" "floatfile_15" "green" >}} | `floatfile_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.1` | {{< bg "19" "postgresql-19-floatfile" "green" >}} {{< bg "18" "postgresql-18-floatfile" "green" >}} {{< bg "17" "postgresql-17-floatfile" "green" >}} {{< bg "16" "postgresql-16-floatfile" "green" >}} {{< bg "15" "postgresql-15-floatfile" "green" >}} | `postgresql-$v-floatfile` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "floatfile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "floatfile_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "floatfile_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-floatfile : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-floatfile : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatfile_19` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.5 KiB | [floatfile_19-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatfile_19-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `floatfile_19` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.4 KiB | [floatfile_19-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatfile_19-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `floatfile_19` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.5 KiB | [floatfile_19-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatfile_19-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `floatfile_19` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.3 KiB | [floatfile_19-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatfile_19-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-floatfile` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 44.5 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.1 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.0 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 43.6 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 46.8 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 46.0 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 46.9 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 45.7 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-floatfile` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.4 KiB | [postgresql-19-floatfile_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-19-floatfile_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatfile_18` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.0 KiB | [floatfile_18-1.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatfile_18-1.3.1-1PGSTY.el8.x86_64.rpm) |
| `floatfile_18` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.0 KiB | [floatfile_18-1.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatfile_18-1.3.1-1PGSTY.el8.aarch64.rpm) |
| `floatfile_18` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.5 KiB | [floatfile_18-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatfile_18-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `floatfile_18` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.4 KiB | [floatfile_18-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatfile_18-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `floatfile_18` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.5 KiB | [floatfile_18-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatfile_18-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `floatfile_18` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.3 KiB | [floatfile_18-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatfile_18-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-floatfile` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 44.5 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.1 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.0 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 43.6 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 46.8 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 46.0 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 46.9 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 45.7 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-floatfile` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.4 KiB | [postgresql-18-floatfile_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-18-floatfile_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatfile_17` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.9 KiB | [floatfile_17-1.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatfile_17-1.3.1-1PGSTY.el8.x86_64.rpm) |
| `floatfile_17` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.0 KiB | [floatfile_17-1.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatfile_17-1.3.1-1PGSTY.el8.aarch64.rpm) |
| `floatfile_17` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.5 KiB | [floatfile_17-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatfile_17-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `floatfile_17` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.4 KiB | [floatfile_17-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatfile_17-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `floatfile_17` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.4 KiB | [floatfile_17-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatfile_17-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `floatfile_17` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.2 KiB | [floatfile_17-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatfile_17-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-floatfile` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 44.6 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.1 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.0 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 43.6 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.0 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.3 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.0 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 45.7 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-floatfile` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.4 KiB | [postgresql-17-floatfile_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-17-floatfile_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatfile_16` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.9 KiB | [floatfile_16-1.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatfile_16-1.3.1-1PGSTY.el8.x86_64.rpm) |
| `floatfile_16` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.0 KiB | [floatfile_16-1.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatfile_16-1.3.1-1PGSTY.el8.aarch64.rpm) |
| `floatfile_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.4 KiB | [floatfile_16-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatfile_16-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `floatfile_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.4 KiB | [floatfile_16-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatfile_16-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `floatfile_16` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.4 KiB | [floatfile_16-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatfile_16-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `floatfile_16` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.2 KiB | [floatfile_16-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatfile_16-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-floatfile` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 44.6 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.1 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.0 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 43.5 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.1 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.3 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 46.9 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 45.7 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.9 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-floatfile` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.4 KiB | [postgresql-16-floatfile_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-16-floatfile_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `floatfile_15` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 53.0 KiB | [floatfile_15-1.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/floatfile_15-1.3.1-1PGSTY.el8.x86_64.rpm) |
| `floatfile_15` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.0 KiB | [floatfile_15-1.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/floatfile_15-1.3.1-1PGSTY.el8.aarch64.rpm) |
| `floatfile_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.6 KiB | [floatfile_15-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/floatfile_15-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `floatfile_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.5 KiB | [floatfile_15-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/floatfile_15-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `floatfile_15` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.2 KiB | [floatfile_15-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/floatfile_15-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `floatfile_15` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.1 KiB | [floatfile_15-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/floatfile_15-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-floatfile` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 44.7 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.2 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.1 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 43.8 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.2 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.5 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 46.7 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 45.7 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.6 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-floatfile` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.3 KiB | [postgresql-15-floatfile_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/f/floatfile/postgresql-15-floatfile_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pjungwir/floatfile" title="上游仓库" icon="github" subtitle="github.com/pjungwir/floatfile" />}}
{{< card link="https://repo.pigsty.cc/ext/src/floatfile-1.3.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="floatfile-1.3.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg floatfile;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install floatfile;		# install by package name

pig install floatfile -v 19;   # install for PG 19
pig install floatfile -v 18;   # install for PG 18
pig install floatfile -v 17;   # install for PG 17
pig install floatfile -v 16;   # install for PG 16
pig install floatfile -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "floatfile";
```




## 用法

> [floatfile: PostgreSQL 的浮点数组文件 I/O](https://github.com/pjungwir/floatfile)

将浮点数组存储在独立文件中，无需 MVCC 开销即可实现极快的查询。非常适合需要低延迟读取和低成本追加写入的时间序列数据。

### 函数

#### 将浮点数组保存到文件

```sql
SELECT save_floatfile('my_data', ARRAY[1.0, 2.0, 3.0, 4.0]::float[]);
```

#### 从文件加载浮点数组

```sql
SELECT load_floatfile('my_data');
-- {1,2,3,4}
```

#### 向现有文件追加数据

```sql
SELECT extend_floatfile('my_data', ARRAY[5.0, 6.0]::float[]);
```

#### 删除浮点文件

```sql
SELECT drop_floatfile('my_data');
```

### 表空间变体

所有函数都接受可选的表空间名称作为第一个参数：

```sql
SELECT save_floatfile('my_ts', 'my_data', ARRAY[1.0, 2.0]::float[]);
SELECT load_floatfile('my_ts', 'my_data');
SELECT extend_floatfile('my_ts', 'my_data', ARRAY[3.0]::float[]);
SELECT drop_floatfile('my_ts', 'my_data');
```

### 直方图函数

直接从浮点文件计算直方图（当数组超过 PostgreSQL 的 1GB 限制时非常有用）：

```sql
SELECT floatfile_to_hist('my_data', 0.0, 1.0, 10);
-- 返回 int[] 直方图计数

SELECT floatfile_to_hist2d('xs_file', 'ys_file', 0.0, 0.0, 1.0, 1.0, 10, 10);
-- 返回二维 int[] 直方图
```

### 并发控制

函数使用 PostgreSQL 咨询锁：`load_floatfile` 获取共享锁；`save`、`extend` 和 `drop` 获取排他锁。
