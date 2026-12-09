---
title: "bzip"
linkTitle: "bzip"
description: "BZIP压缩解压缩函数包"
weight: 4020
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_bzip**](https://github.com/steve-chavez/pg_bzip) · BZIP压缩解压缩函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4020** | {{< badge content="bzip" link="https://github.com/steve-chavez/pg_bzip" >}} | {{< ext "bzip" "pg_bzip" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "gzip" >}} {{< ext "zstd" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} {{< ext "file_fdw" >}} {{< ext "aws_s3" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_bzip` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_bzip_19" "green" >}} {{< bg "18" "pg_bzip_18" "green" >}} {{< bg "17" "pg_bzip_17" "green" >}} {{< bg "16" "pg_bzip_16" "green" >}} {{< bg "15" "pg_bzip_15" "green" >}} | `pg_bzip_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-bzip" "green" >}} {{< bg "18" "postgresql-18-bzip" "green" >}} {{< bg "17" "postgresql-17-bzip" "green" >}} {{< bg "16" "postgresql-16-bzip" "green" >}} {{< bg "15" "postgresql-15-bzip" "green" >}} | `postgresql-$v-bzip` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_bzip_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_bzip_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_bzip_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-bzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-bzip : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bzip_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.9 KiB | [pg_bzip_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bzip_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bzip_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.7 KiB | [pg_bzip_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bzip_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bzip_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.7 KiB | [pg_bzip_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bzip_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bzip_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_bzip_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bzip_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-bzip` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.8 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.2 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.7 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-bzip` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.7 KiB | [postgresql-19-bzip_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-19-bzip_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bzip_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.4 KiB | [pg_bzip_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bzip_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bzip_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.6 KiB | [pg_bzip_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bzip_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bzip_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.9 KiB | [pg_bzip_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bzip_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bzip_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.7 KiB | [pg_bzip_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bzip_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bzip_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.7 KiB | [pg_bzip_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bzip_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bzip_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_bzip_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bzip_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-bzip` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.2 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.2 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.7 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-bzip` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.7 KiB | [postgresql-18-bzip_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-18-bzip_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bzip_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.4 KiB | [pg_bzip_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bzip_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bzip_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_bzip_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bzip_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bzip_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_bzip_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bzip_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bzip_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_bzip_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bzip_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bzip_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.7 KiB | [pg_bzip_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bzip_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bzip_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_bzip_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bzip_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-bzip` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.8 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.6 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.2 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.6 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-bzip` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-17-bzip_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-17-bzip_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bzip_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.4 KiB | [pg_bzip_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bzip_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bzip_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_bzip_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bzip_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bzip_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_bzip_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bzip_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bzip_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_bzip_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bzip_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bzip_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.7 KiB | [pg_bzip_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bzip_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bzip_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_bzip_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bzip_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-bzip` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.8 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.6 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.2 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.6 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-bzip` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-16-bzip_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-16-bzip_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bzip_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.4 KiB | [pg_bzip_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bzip_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bzip_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.5 KiB | [pg_bzip_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bzip_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bzip_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_bzip_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bzip_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bzip_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.6 KiB | [pg_bzip_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bzip_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bzip_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.7 KiB | [pg_bzip_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bzip_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bzip_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [pg_bzip_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bzip_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-bzip` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.9 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.6 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.2 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.6 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-bzip` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-15-bzip_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bzip/postgresql-15-bzip_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/steve-chavez/pg_bzip" title="上游仓库" icon="github" subtitle="github.com/steve-chavez/pg_bzip" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_bzip-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_bzip-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_bzip;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_bzip;		# install by package name
pig install bzip;		# install by extension name

pig install bzip -v 19;   # install for PG 19
pig install bzip -v 18;   # install for PG 18
pig install bzip -v 17;   # install for PG 17
pig install bzip -v 16;   # install for PG 16
pig install bzip -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "bzip";
```




## 用法

> [bzip: Bzip 压缩与解压缩](https://github.com/steve-chavez/pg_bzip)

### 函数

- `bzcat(data bytea) returns bytea` -- 解压 bzip2 数据，类似于 `bzcat` 命令。
- `bzip2(data bytea, compression_level int default 9) returns bytea` -- 使用 bzip2 压缩数据。

### 示例

解压 bzip2 压缩的文件：

```sql
SELECT convert_from(bzcat(pg_read_binary_file('/path/to/data.csv.bz2')), 'utf8') AS contents;
```

使用 bzip2 压缩数据：

```sql
SELECT bzip2(repeat('my text to be compressed', 1000)::bytea) AS compressed;
```

使用自定义压缩级别（1-9）进行压缩：

```sql
SELECT bzip2('some data'::bytea, 5);
```
