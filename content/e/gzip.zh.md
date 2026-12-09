---
title: "gzip"
linkTitle: "gzip"
description: "使用SQL执行Gzip压缩与解压缩"
weight: 4010
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["MIXED"]
page_width: full
---

[**pg_gzip**](https://github.com/pramsey/pgsql-gzip) · 使用SQL执行Gzip压缩与解压缩


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4010** | {{< badge content="gzip" link="https://github.com/pramsey/pgsql-gzip" >}} | {{< ext "gzip" "pg_gzip" >}} | `1.1.1` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "bzip" >}} {{< ext "zstd" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} {{< ext "file_fdw" >}} {{< ext "aws_s3" >}} |

> [!Note] SQL 1.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_gzip` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.1` | {{< bg "19" "pgsql_gzip_19" "green" >}} {{< bg "18" "pgsql_gzip_18" "green" >}} {{< bg "17" "pgsql_gzip_17" "green" >}} {{< bg "16" "pgsql_gzip_16" "green" >}} {{< bg "15" "pgsql_gzip_15" "green" >}} | `pgsql_gzip_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "postgresql-19-gzip" "green" >}} {{< bg "18" "postgresql-18-gzip" "green" >}} {{< bg "17" "postgresql-17-gzip" "green" >}} {{< bg "16" "postgresql-16-gzip" "green" >}} {{< bg "15" "postgresql-15-gzip" "green" >}} | `postgresql-$v-gzip` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsql_gzip_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsql_gzip_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.1" "pgsql_gzip_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-gzip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-gzip : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_gzip_19` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_gzip_19-1.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_gzip_19-1.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_gzip_19-1.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_gzip_19-1.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_gzip_19-1.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_gzip_19-1.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_gzip_19-1.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_gzip_19-1.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_gzip_19-1.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_gzip_19-1.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_gzip_19-1.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_19` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pgsql_gzip_19-1.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_gzip_19-1.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-gzip` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.6 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.6 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.2 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.2 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.1 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-gzip` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-19-gzip_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-19-gzip_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_gzip_18` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.3 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_gzip_18-1.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.1 KiB | [pgsql_gzip_18-1.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_gzip_18-1.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_gzip_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.9 KiB | [pgsql_gzip_18-1.0.0-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_gzip_18-1.0.0-6PGDG.rhel8.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_gzip_18-1.1.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.3 KiB | [pgsql_gzip_18-1.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_gzip_18-1.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_gzip_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_18-1.0.0-6PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_gzip_18-1.0.0-6PGDG.rhel8.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_18-1.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_gzip_18-1.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.0.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.0.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pgsql_gzip_18-1.0.0-6PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_gzip_18-1.0.0-6PGDG.rhel9.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.9 KiB | [pgsql_gzip_18-1.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_gzip_18-1.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_18-1.0.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.0.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_18-1.0.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.0.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_18-1.0.0-8PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.0.0-8PGDG.rhel9.6.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [pgsql_gzip_18-1.0.0-6PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_gzip_18-1.0.0-6PGDG.rhel9.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_18-1.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_gzip_18-1.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.0.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.0.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_18-1.0.0-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_gzip_18-1.0.0-6PGDG.rhel10.x86_64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pgsql_gzip_18-1.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_18-1.1.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.1 KiB | [pgsql_gzip_18-1.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_gzip_18-1.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_18-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pgsql_gzip_18-1.0.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.0.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.3 KiB | [pgsql_gzip_18-1.0.0-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_gzip_18-1.0.0-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-gzip` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.6 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.6 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.2 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.2 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.1 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-gzip` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-18-gzip_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-18-gzip_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_gzip_17` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.3 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_gzip_17-1.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.1 KiB | [pgsql_gzip_17-1.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_gzip_17-1.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_gzip_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.7 KiB | [pgsql_gzip_17-1.0.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_gzip_17-1.0.0-3PGDG.rhel8.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_gzip_17-1.1.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.3 KiB | [pgsql_gzip_17-1.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_gzip_17-1.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_gzip_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.7 KiB | [pgsql_gzip_17-1.0.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_gzip_17-1.0.0-3PGDG.rhel8.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.9 KiB | [pgsql_gzip_17-1.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_gzip_17-1.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgsql_gzip_17-1.0.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.0.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.7 KiB | [pgsql_gzip_17-1.0.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_gzip_17-1.0.0-3PGDG.rhel9.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.9 KiB | [pgsql_gzip_17-1.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_gzip_17-1.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_17-1.0.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.0.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_17-1.0.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.0.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_17-1.0.0-8PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.0.0-8PGDG.rhel9.6.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.5 KiB | [pgsql_gzip_17-1.0.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_gzip_17-1.0.0-3PGDG.rhel9.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_17-1.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_gzip_17-1.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_17-1.0.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.0.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_17-1.0.0-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_gzip_17-1.0.0-6PGDG.rhel10.x86_64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_17-1.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_17-1.1.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.1 KiB | [pgsql_gzip_17-1.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_gzip_17-1.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_17-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pgsql_gzip_17-1.0.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.0.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.3 KiB | [pgsql_gzip_17-1.0.0-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_gzip_17-1.0.0-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-gzip` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.4 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.3 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.4 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.4 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.2 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.5 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.0 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.9 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.1 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-gzip` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.1 KiB | [postgresql-17-gzip_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-17-gzip_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_gzip_16` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.3 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_gzip_16-1.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.1 KiB | [pgsql_gzip_16-1.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_gzip_16-1.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_gzip_16-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.6 KiB | [pgsql_gzip_16-1.0.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_gzip_16-1.0.0-2PGDG.rhel8.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_gzip_16-1.1.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.3 KiB | [pgsql_gzip_16-1.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_gzip_16-1.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_gzip_16-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.5 KiB | [pgsql_gzip_16-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_gzip_16-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_16-1.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_gzip_16-1.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.0.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.0.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pgsql_gzip_16-1.0.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_gzip_16-1.0.0-2PGDG.rhel9.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.9 KiB | [pgsql_gzip_16-1.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_gzip_16-1.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_16-1.0.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.0.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_16-1.0.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.0.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_16-1.0.0-8PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.0.0-8PGDG.rhel9.6.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.2 KiB | [pgsql_gzip_16-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_gzip_16-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_16-1.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_gzip_16-1.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.0.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.0.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_16-1.0.0-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_gzip_16-1.0.0-6PGDG.rhel10.x86_64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_16-1.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_16-1.1.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.1 KiB | [pgsql_gzip_16-1.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_gzip_16-1.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_16-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pgsql_gzip_16-1.0.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.0.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.3 KiB | [pgsql_gzip_16-1.0.0-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_gzip_16-1.0.0-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-gzip` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.4 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.4 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.4 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.4 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.2 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.5 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.0 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.9 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.1 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-gzip` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.1 KiB | [postgresql-16-gzip_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-16-gzip_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_gzip_15` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.3 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_gzip_15-1.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.1 KiB | [pgsql_gzip_15-1.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsql_gzip_15-1.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_gzip_15-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.6 KiB | [pgsql_gzip_15-1.0.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_gzip_15-1.0.0-2PGDG.rhel8.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_gzip_15-1.1.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.3 KiB | [pgsql_gzip_15-1.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsql_gzip_15-1.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_gzip_15-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.5 KiB | [pgsql_gzip_15-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_gzip_15-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.5 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.9 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_15-1.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsql_gzip_15-1.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.0.0-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.0.0-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.6 KiB | [pgsql_gzip_15-1.0.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_gzip_15-1.0.0-2PGDG.rhel9.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.3 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.9 KiB | [pgsql_gzip_15-1.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsql_gzip_15-1.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_15-1.0.0-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.0.0-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgsql_gzip_15-1.0.0-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.0.0-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgsql_gzip_15-1.0.0-8PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.0.0-8PGDG.rhel9.6.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.2 KiB | [pgsql_gzip_15-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_gzip_15-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.6 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.1-4PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.0 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.0 KiB | [pgsql_gzip_15-1.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsql_gzip_15-1.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.0.0-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.0.0-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.3 KiB | [pgsql_gzip_15-1.0.0-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_gzip_15-1.0.0-6PGDG.rhel10.x86_64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.6 KiB | [pgsql_gzip_15-1.1.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.1-4PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.0 KiB | [pgsql_gzip_15-1.1.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.1 KiB | [pgsql_gzip_15-1.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsql_gzip_15-1.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgsql_gzip_15-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [pgsql_gzip_15-1.0.0-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.0.0-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_gzip_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.3 KiB | [pgsql_gzip_15-1.0.0-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_gzip_15-1.0.0-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-gzip` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.4 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.4 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.4 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.4 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.2 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.5 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.0 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.9 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.1 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-gzip` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.1 KiB | [postgresql-15-gzip_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsql-gzip/postgresql-15-gzip_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pramsey/pgsql-gzip" title="上游仓库" icon="github" subtitle="github.com/pramsey/pgsql-gzip" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsql-gzip-1.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsql-gzip-1.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_gzip;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_gzip;		# install by package name
pig install gzip;		# install by extension name

pig install gzip -v 19;   # install for PG 19
pig install gzip -v 18;   # install for PG 18
pig install gzip -v 17;   # install for PG 17
pig install gzip -v 16;   # install for PG 16
pig install gzip -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "gzip";
```




## 用法

来源：[README](https://github.com/pramsey/pgsql-gzip/blob/v1.1.0/README.md)、[v1.1.0 release](https://github.com/pramsey/pgsql-gzip/releases/tag/v1.1.0)

有时需要在将 `bytea` 对象返回给客户端之前对其进行压缩。

有时从客户端接收到压缩过的 `bytea`，需要先解压才能进行处理。

本扩展正是为此而设计的。

本扩展 **不适用于** 存储压缩场景。PostgreSQL 本身已经具备 [元组压缩](https://www.postgresql.org/docs/current/storage-toast.html) 机制，当元组足够大时会自动进行压缩，手动使用本函数预压缩数据并不会进一步减小存储空间。


* `gzip(uncompressed BYTEA, [compression_level INTEGER])` 返回 `BYTEA`
* `gzip(uncompressed TEXT, [compression_level INTEGER])` 返回 `BYTEA`
* `gunzip(compressed BYTEA)` 返回 `BYTEA`

### 版本说明

`pg_gzip` 1.1.0 保持相同 SQL API，改进 Docker/package build 行为，在 `gunzip` 中使用 `Z_SYNC_FLUSH`，并修复包依赖，使其使用目标 PostgreSQL 版本而不是固定版本。

### 示例

    > SELECT gzip('this is my this is my this is my this is my text');

                                       gzip
    --------------------------------------------------------------------------
     \x1f8b08000000000000132bc9c82c5600a2dc4a851282ccd48a12002e7a22ff30000000

等等，压缩后的输出怎么反而更长了？！其实并非如此，只是 **看起来** 更长罢了，因为十六进制表示中每个字节需要两个十六进制字符。原始字符串的十六进制表示如下：

    > SELECT 'this is my this is my this is my this is my text'::bytea;

                                                   bytea
    ----------------------------------------------------------------------------------------------------
     \x74686973206973206d792074686973206973206d792074686973206973206d792074686973206973206d792074657874

对于真正较长且重复度高的内容，压缩效果自然非常显著：

    > SELECT gzip(repeat('this is my ', 100));

                                                   bytea
    ----------------------------------------------------------------------------------------------------
     \x1f8b08000000000000132bc9c82c5600a2dc4a859251e628739439ca24970900d1341c5c4c040000

要将 `bytea` 转换回等价的 `text`，必须使用 `encode()` 函数并指定 `escape` 编码方式。

    > SELECT encode('test text'::bytea, 'escape');
       encode
    -----------
     test text

    > SELECT encode(gunzip(gzip('this text has been compressed and then decompressed')), 'escape')

                          encode
    -----------------------------------------------------
     this text has been compressed and then decompressed
