---
title: "log_fdw"
linkTitle: "log_fdw"
description: "访问PostgreSQL日志文件的FDW"
weight: 8810
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**log_fdw**](https://github.com/aws/postgresql-logfdw) · 访问PostgreSQL日志文件的FDW


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8810** | {{< badge content="log_fdw" link="https://github.com/aws/postgresql-logfdw" >}} | {{< ext "log_fdw" >}} | `1.5` | {{< category "FDW" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_sqlog" >}} {{< ext "file_fdw" >}} {{< ext "pg_stat_log" >}} {{< ext "logerrors" >}} {{< ext "pgelog" >}} {{< ext "aws_s3" >}} {{< ext "pg_csv" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_parquet" >}} {{< ext "pg_lake" >}} |

> [!Note] PG18 fixed by vonng


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `log_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5` | {{< bg "19" "log_fdw_19" "green" >}} {{< bg "18" "log_fdw_18" "green" >}} {{< bg "17" "log_fdw_17" "green" >}} {{< bg "16" "log_fdw_16" "green" >}} {{< bg "15" "log_fdw_15" "green" >}} | `log_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5` | {{< bg "19" "postgresql-19-log-fdw" "green" >}} {{< bg "18" "postgresql-18-log-fdw" "green" >}} {{< bg "17" "postgresql-17-log-fdw" "green" >}} {{< bg "16" "postgresql-16-log-fdw" "green" >}} {{< bg "15" "postgresql-15-log-fdw" "green" >}} | `postgresql-$v-log-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "log_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5" "log_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "log_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5" "log_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5" "log_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5" "log_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5" "log_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5" "log_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "log_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.5" "postgresql-19-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-18-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-17-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-16-log-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5" "postgresql-15-log-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `log_fdw_19` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [log_fdw_19-1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/log_fdw_19-1.5-1PGSTY.el9.x86_64.rpm) |
| `log_fdw_19` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.9 KiB | [log_fdw_19-1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/log_fdw_19-1.5-1PGSTY.el9.aarch64.rpm) |
| `log_fdw_19` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.4 KiB | [log_fdw_19-1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/log_fdw_19-1.5-1PGSTY.el10.x86_64.rpm) |
| `log_fdw_19` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.8 KiB | [log_fdw_19-1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/log_fdw_19-1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-log-fdw` | `1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.2 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.1 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.3 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.6 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.7 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.7 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-log-fdw` | `1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.2 KiB | [postgresql-19-log-fdw_1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-19-log-fdw_1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `log_fdw_18` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.6 KiB | [log_fdw_18-1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/log_fdw_18-1.5-1PGSTY.el8.x86_64.rpm) |
| `log_fdw_18` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [log_fdw_18-1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/log_fdw_18-1.5-1PGSTY.el8.aarch64.rpm) |
| `log_fdw_18` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [log_fdw_18-1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/log_fdw_18-1.5-1PGSTY.el9.x86_64.rpm) |
| `log_fdw_18` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.9 KiB | [log_fdw_18-1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/log_fdw_18-1.5-1PGSTY.el9.aarch64.rpm) |
| `log_fdw_18` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.4 KiB | [log_fdw_18-1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/log_fdw_18-1.5-1PGSTY.el10.x86_64.rpm) |
| `log_fdw_18` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.8 KiB | [log_fdw_18-1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/log_fdw_18-1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-log-fdw` | `1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.2 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.3 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.2 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.6 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.3 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.6 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.7 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.7 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-log-fdw` | `1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.2 KiB | [postgresql-18-log-fdw_1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-18-log-fdw_1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `log_fdw_17` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.3 KiB | [log_fdw_17-1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/log_fdw_17-1.5-1PGSTY.el8.x86_64.rpm) |
| `log_fdw_17` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [log_fdw_17-1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/log_fdw_17-1.5-1PGSTY.el8.aarch64.rpm) |
| `log_fdw_17` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.2 KiB | [log_fdw_17-1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/log_fdw_17-1.5-1PGSTY.el9.x86_64.rpm) |
| `log_fdw_17` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.9 KiB | [log_fdw_17-1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/log_fdw_17-1.5-1PGSTY.el9.aarch64.rpm) |
| `log_fdw_17` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.2 KiB | [log_fdw_17-1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/log_fdw_17-1.5-1PGSTY.el10.x86_64.rpm) |
| `log_fdw_17` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.9 KiB | [log_fdw_17-1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/log_fdw_17-1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-log-fdw` | `1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.0 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.9 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.1 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.0 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.9 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.4 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.4 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.5 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.5 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-log-fdw` | `1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.3 KiB | [postgresql-17-log-fdw_1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-17-log-fdw_1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `log_fdw_16` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.3 KiB | [log_fdw_16-1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/log_fdw_16-1.5-1PGSTY.el8.x86_64.rpm) |
| `log_fdw_16` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.3 KiB | [log_fdw_16-1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/log_fdw_16-1.5-1PGSTY.el8.aarch64.rpm) |
| `log_fdw_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.3 KiB | [log_fdw_16-1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/log_fdw_16-1.5-1PGSTY.el9.x86_64.rpm) |
| `log_fdw_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.8 KiB | [log_fdw_16-1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/log_fdw_16-1.5-1PGSTY.el9.aarch64.rpm) |
| `log_fdw_16` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.2 KiB | [log_fdw_16-1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/log_fdw_16-1.5-1PGSTY.el10.x86_64.rpm) |
| `log_fdw_16` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.0 KiB | [log_fdw_16-1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/log_fdw_16-1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-log-fdw` | `1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.3 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.9 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.9 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.8 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.5 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.7 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.4 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.5 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-log-fdw` | `1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.3 KiB | [postgresql-16-log-fdw_1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-16-log-fdw_1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `log_fdw_15` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.4 KiB | [log_fdw_15-1.5-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/log_fdw_15-1.5-1PGSTY.el8.x86_64.rpm) |
| `log_fdw_15` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.3 KiB | [log_fdw_15-1.5-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/log_fdw_15-1.5-1PGSTY.el8.aarch64.rpm) |
| `log_fdw_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.3 KiB | [log_fdw_15-1.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/log_fdw_15-1.5-1PGSTY.el9.x86_64.rpm) |
| `log_fdw_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.8 KiB | [log_fdw_15-1.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/log_fdw_15-1.5-1PGSTY.el9.aarch64.rpm) |
| `log_fdw_15` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 39.2 KiB | [log_fdw_15-1.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/log_fdw_15-1.5-1PGSTY.el10.x86_64.rpm) |
| `log_fdw_15` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.9 KiB | [log_fdw_15-1.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/log_fdw_15-1.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-log-fdw` | `1.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.3 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.9 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.9 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.7 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.3 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.7 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.4 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.6 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-log-fdw` | `1.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.3 KiB | [postgresql-15-log-fdw_1.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/log-fdw/postgresql-15-log-fdw_1.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aws/postgresql-logfdw" title="上游仓库" icon="github" subtitle="github.com/aws/postgresql-logfdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/log_fdw-1.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="log_fdw-1.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg log_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install log_fdw;		# install by package name

pig install log_fdw -v 19;   # install for PG 19
pig install log_fdw -v 18;   # install for PG 18
pig install log_fdw -v 17;   # install for PG 17
pig install log_fdw -v 16;   # install for PG 16
pig install log_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "log_fdw";
```




## 用法

> [README](https://github.com/aws/postgresql-logfdw)

`log_fdw` 是一个用于通过 SQL 读取 PostgreSQL 日志文件的外部数据包装器。它提供辅助函数，用于列出服务器日志目录中的文件，以及为单个日志文件创建外部表。

### 核心函数

上游 README 定义了两个 SQL 入口：

```sql
create_foreign_table_for_log_file(table_name text, server_name text, log_file_name text)
list_postgres_log_files()
```

`list_postgres_log_files()` 是对 PostgreSQL 核心函数 `pg_ls_logdir()` 的兼容包装。

## 基本流程

先创建扩展和外部服务器：

```sql
CREATE EXTENSION log_fdw;
CREATE SERVER log_fdw_server FOREIGN DATA WRAPPER log_fdw;
```

列出 PostgreSQL 日志目录中的文件：

```sql
SELECT * FROM list_postgres_log_files() ORDER BY 1 DESC LIMIT 10;
```

为 CSV 日志或普通 `.log` 文件创建外部表：

```sql
SELECT * FROM create_foreign_table_for_log_file(
  'postgresql_2022_11_28_csv',
  'log_fdw_server',
  'postgresql-2022-11-28.csv'
);

SELECT * FROM create_foreign_table_for_log_file(
  'postgresql_2022_11_28_log',
  'log_fdw_server',
  'postgresql-2022-11-28.log'
);
```

## 查询

由普通日志文件创建的外部表通常只暴露单个日志行样式的列；CSV 日志文件则会暴露结构化列，例如 `log_time`、`error_severity`、`message` 以及会话元数据。

典型用法如下：

```sql
SELECT * FROM postgresql_2022_11_28_log LIMIT 2;

SELECT log_time, error_severity, message
FROM postgresql_2022_11_28_csv
WHERE error_severity = 'ERROR'
ORDER BY log_time DESC
LIMIT 20;
```

## 权限

只有超级用户可以创建该扩展。上游还说明，超级用户可以通过最小权限授予把访问能力委托给非超级用户，例如：

```sql
CREATE ROLE foo;
GRANT pg_monitor TO foo;
GRANT CREATE ON SCHEMA bar TO foo;
GRANT USAGE ON FOREIGN SERVER log_fdw_server TO foo;
```

当使用 `list_postgres_log_files()` 时，需要 `pg_monitor`，因为底层 `pg_ls_logdir()` 函数需要这个权限。

## 构建说明

该项目可以使用 PGXS 独立构建：

```bash
export USE_PGXS=1
make
make install
```

也可以把源码复制到 PostgreSQL 的 `contrib` 目录中，作为更大发行版的一部分进行构建。
