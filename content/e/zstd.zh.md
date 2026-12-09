---
title: "zstd"
linkTitle: "zstd"
description: "ZSTD压缩解压缩函数包"
weight: 4030
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_zstd**](https://github.com/grahamedgecombe/pgzstd) · ZSTD压缩解压缩函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4030** | {{< badge content="zstd" link="https://github.com/grahamedgecombe/pgzstd" >}} | {{< ext "zstd" "pg_zstd" >}} | `1.1.2` | {{< category "UTIL" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "gzip" >}} {{< ext "bzip" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} {{< ext "file_fdw" >}} {{< ext "aws_s3" >}} |

> [!Note] +varatt.h


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_zstd` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.2` | {{< bg "19" "pg_zstd_19" "green" >}} {{< bg "18" "pg_zstd_18" "green" >}} {{< bg "17" "pg_zstd_17" "green" >}} {{< bg "16" "pg_zstd_16" "green" >}} {{< bg "15" "pg_zstd_15" "green" >}} | `pg_zstd_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.2` | {{< bg "19" "postgresql-19-zstd" "green" >}} {{< bg "18" "postgresql-18-zstd" "green" >}} {{< bg "17" "postgresql-17-zstd" "green" >}} {{< bg "16" "postgresql-16-zstd" "green" >}} {{< bg "15" "postgresql-15-zstd" "green" >}} | `postgresql-$v-zstd` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_zstd_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_zstd_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "pg_zstd_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-19-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-18-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-17-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-16-zstd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.2" "postgresql-15-zstd : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_zstd_19` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.4 KiB | [pg_zstd_19-1.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_zstd_19-1.1.2-1PGSTY.el9.x86_64.rpm) |
| `pg_zstd_19` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.1 KiB | [pg_zstd_19-1.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_zstd_19-1.1.2-1PGSTY.el9.aarch64.rpm) |
| `pg_zstd_19` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.4 KiB | [pg_zstd_19-1.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_zstd_19-1.1.2-1PGSTY.el10.x86_64.rpm) |
| `pg_zstd_19` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 18.2 KiB | [pg_zstd_19-1.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_zstd_19-1.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-zstd` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.9 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.0 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.4 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.5 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-zstd` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-19-zstd_1.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-19-zstd_1.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_zstd_18` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pg_zstd_18-1.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_zstd_18-1.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_zstd_18` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.4 KiB | [pg_zstd_18-1.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_zstd_18-1.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_zstd_18` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.4 KiB | [pg_zstd_18-1.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_zstd_18-1.1.2-1PGSTY.el9.x86_64.rpm) |
| `pg_zstd_18` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.1 KiB | [pg_zstd_18-1.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_zstd_18-1.1.2-1PGSTY.el9.aarch64.rpm) |
| `pg_zstd_18` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.4 KiB | [pg_zstd_18-1.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_zstd_18-1.1.2-1PGSTY.el10.x86_64.rpm) |
| `pg_zstd_18` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 18.2 KiB | [pg_zstd_18-1.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_zstd_18-1.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-zstd` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.9 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.1 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.4 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.2 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.5 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-zstd` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.4 KiB | [postgresql-18-zstd_1.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-18-zstd_1.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_zstd_17` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pg_zstd_17-1.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_zstd_17-1.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_zstd_17` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.4 KiB | [pg_zstd_17-1.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_zstd_17-1.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_zstd_17` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.5 KiB | [pg_zstd_17-1.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_zstd_17-1.1.2-1PGSTY.el9.x86_64.rpm) |
| `pg_zstd_17` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.2 KiB | [pg_zstd_17-1.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_zstd_17-1.1.2-1PGSTY.el9.aarch64.rpm) |
| `pg_zstd_17` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.5 KiB | [pg_zstd_17-1.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_zstd_17-1.1.2-1PGSTY.el10.x86_64.rpm) |
| `pg_zstd_17` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 18.3 KiB | [pg_zstd_17-1.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_zstd_17-1.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-zstd` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.9 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-zstd` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-17-zstd_1.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-17-zstd_1.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_zstd_16` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pg_zstd_16-1.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_zstd_16-1.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_zstd_16` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.4 KiB | [pg_zstd_16-1.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_zstd_16-1.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_zstd_16` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.5 KiB | [pg_zstd_16-1.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_zstd_16-1.1.2-1PGSTY.el9.x86_64.rpm) |
| `pg_zstd_16` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.2 KiB | [pg_zstd_16-1.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_zstd_16-1.1.2-1PGSTY.el9.aarch64.rpm) |
| `pg_zstd_16` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.5 KiB | [pg_zstd_16-1.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_zstd_16-1.1.2-1PGSTY.el10.x86_64.rpm) |
| `pg_zstd_16` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 18.3 KiB | [pg_zstd_16-1.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_zstd_16-1.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-zstd` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.9 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.5 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-zstd` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-16-zstd_1.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-16-zstd_1.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_zstd_15` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pg_zstd_15-1.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_zstd_15-1.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_zstd_15` | `1.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.4 KiB | [pg_zstd_15-1.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_zstd_15-1.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_zstd_15` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.5 KiB | [pg_zstd_15-1.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_zstd_15-1.1.2-1PGSTY.el9.x86_64.rpm) |
| `pg_zstd_15` | `1.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.2 KiB | [pg_zstd_15-1.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_zstd_15-1.1.2-1PGSTY.el9.aarch64.rpm) |
| `pg_zstd_15` | `1.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.5 KiB | [pg_zstd_15-1.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_zstd_15-1.1.2-1PGSTY.el10.x86_64.rpm) |
| `pg_zstd_15` | `1.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 18.3 KiB | [pg_zstd_15-1.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_zstd_15-1.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-zstd` | `1.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.9 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.9 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.9 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.9 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.5 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.5 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-zstd` | `1.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.5 KiB | [postgresql-15-zstd_1.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-zstd/postgresql-15-zstd_1.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/grahamedgecombe/pgzstd" title="上游仓库" icon="github" subtitle="github.com/grahamedgecombe/pgzstd" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgzstd-1.1.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgzstd-1.1.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_zstd;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_zstd;		# install by package name
pig install zstd;		# install by extension name

pig install zstd -v 19;   # install for PG 19
pig install zstd -v 18;   # install for PG 18
pig install zstd -v 17;   # install for PG 17
pig install zstd -v 16;   # install for PG 16
pig install zstd -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "zstd";
```




## 用法

| 函数                                                                                 | 返回类型    |
|--------------------------------------------------------------------------------------|-------------|
| <code>zstd_compress(*data* bytea [, *dictionary* bytea [, *level* integer ]])</code> | `bytea`     |
| <code>zstd_decompress(*data* bytea [, *dictionary* bytea ])</code>                   | `bytea`     |
| <code>zstd_length(*data* bytea)</code>                                               | `integer`   |

`zstd_compress` 对提供的 `data` 进行压缩，返回一个 Zstandard 帧。可以选择提供预设的 `dictionary`（字典）。也可以覆盖默认的压缩 `level`（级别），有效值范围为 `1`（最快速度）到 `22`（最高压缩率），默认级别为 `3`。

如果需要在不使用字典的情况下覆盖压缩级别，请将 `dictionary` 设置为 `NULL`。

`zstd_decompress` 对 `data` 中提供的 Zstandard 帧进行解压缩，返回解压后的数据。可以选择提供与压缩时相同的预设 `dictionary`（字典）。

`zstd_length` 返回给定 Zstandard 帧的解压后长度。如果 `ZSTD_getFrameContentSize()` 可用，当长度未知时返回 `NULL`。如果该函数不可用，则无法区分错误、未知解压长度和零解压长度这几种情况。


### 示例

基本的压缩/解压缩示例：

```sql
CREATE EXTENSION zstd;

SELECT zstd_compress('hello world');
-- zstd_compress
-- --------------------------------------------
-- \x28b52ffd200b59000068656c6c6f20776f726c64

SELECT convert_from(zstd_decompress('\x28b52ffd200b59000068656c6c6f20776f726c64'), 'utf-8');
-- convert_from
-- --------------
--  hello world
```

指定压缩级别（`1` 为最快速度，`22` 为最高压缩率，默认为 `3`）

```sql
CREATE EXTENSION zstd;

SELECT zstd_compress('hello world',  NULL, 10);
-- zstd_compress
-- --------------------------------------------
-- \x28b52ffd200b59000068656c6c6f20776f726c64

SELECT convert_from(zstd_decompress('\x28b52ffd200b59000068656c6c6f20776f726c64'), 'utf-8');
-- convert_from
-- --------------
--  hello world
```
