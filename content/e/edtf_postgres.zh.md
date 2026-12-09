---
title: "edtf_postgres"
linkTitle: "edtf_postgres"
description: "EDTF 日期校验、规范化、边界计算与时态关系"
weight: 1130
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**edtf_postgres**](https://github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres) · EDTF 日期校验、规范化、边界计算与时态关系


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1130** | {{< badge content="edtf_postgres" link="https://github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres" >}} | {{< ext "edtf_postgres" >}} | `2.0.1` | {{< category "TIME" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_when" >}} {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "pg_duration" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `edtf_postgres` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "edtf_postgres_19" "green" >}} {{< bg "18" "edtf_postgres_18" "green" >}} {{< bg "17" "edtf_postgres_17" "green" >}} {{< bg "16" "edtf_postgres_16" "green" >}} {{< bg "15" "edtf_postgres_15" "green" >}} | `edtf_postgres_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "postgresql-19-edtf-postgres" "green" >}} {{< bg "18" "postgresql-18-edtf-postgres" "green" >}} {{< bg "17" "postgresql-17-edtf-postgres" "green" >}} {{< bg "16" "postgresql-16-edtf-postgres" "green" >}} {{< bg "15" "postgresql-15-edtf-postgres" "green" >}} | `postgresql-$v-edtf-postgres` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "edtf_postgres_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "edtf_postgres_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_19` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_19-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_19-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_19-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_19-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_19` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_19-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_19-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_19-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_19-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_18-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_18` | `1.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.6 MiB | [edtf_postgres_18-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_18-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_18-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_18` | `1.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_18-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_18-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_18-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_18-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_18-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_18-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_18-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_18-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_18-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_18-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_17-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_17` | `1.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.6 MiB | [edtf_postgres_17-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_17-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_17-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_17` | `1.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_17-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_17-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_17-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_17-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_17-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_17-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_17-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_17-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_17-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_17-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_16-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_16` | `1.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_16-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_16-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_16` | `1.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_16-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_16-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_16-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_16-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_16-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_16-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_16-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_16-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_16-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_16-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_15-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_15` | `1.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/edtf_postgres_15-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_15-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_15` | `1.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_15-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/edtf_postgres_15-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_15-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/edtf_postgres_15-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_15-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/edtf_postgres_15-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_15-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/edtf_postgres_15-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_15-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/edtf_postgres_15-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres" title="上游仓库" icon="github" subtitle="github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres" />}}
{{< card link="https://repo.pigsty.cc/ext/src/edtf_postgres-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="edtf_postgres-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg edtf_postgres;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install edtf_postgres;		# install by package name

pig install edtf_postgres -v 19;   # install for PG 19
pig install edtf_postgres -v 18;   # install for PG 18
pig install edtf_postgres -v 17;   # install for PG 17
pig install edtf_postgres -v 16;   # install for PG 16
pig install edtf_postgres -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "edtf_postgres";
```

## 用法

来源：

- [2.0.0 extension README](https://github.com/monumental-archive/edtf/blob/v2.0.0/crates/edtf-postgres/README.md)
- [2.0.0 control](https://github.com/monumental-archive/edtf/blob/v2.0.0/crates/edtf-postgres/edtf_postgres.control)
- [2.0.0 release](https://github.com/monumental-archive/edtf/releases/tag/v2.0.0)

`edtf_postgres` 2.0.0 按 ISO 8601-2:2019 Annex A 验证和规范化扩展日期时间表达式，计算日期边界并比较时间关系。

### 启用与查询

2.0.0 支持 PostgreSQL 15–19。扩展可信且可重定位，拥有数据库 `CREATE` 权限的角色即可安装，无需预加载。

```sql
CREATE EXTENSION edtf_postgres;
SELECT edtf_valid('1985-04-12');
SELECT edtf_level('1985-04-12/..');
SELECT edtf_canonical('1985-04-12');
SELECT edtf_min('1985-04'), edtf_max('1985-04');
SELECT edtf_relation('1985', '1986');
```

SQL 接口处理文本及派生日期，不引入存储型 EDTF 基础类型。限定符或不确定性重要时应保留原始输入，仅将派生边界用于相应查询语义。

### 2.0 版本边界

1.3.5 是最后支持 PostgreSQL 14 的版本。2.0.0 中，`edtf_min` 与 `edtf_max` 对超出 PostgreSQL 有限日期范围的边界返回负或正无穷，替代原先的 NULL；同时修正零年及更早年份的边界。采用新版本时应复核应用谓词与已经存储的派生值。

带 Y 前缀且达到 19 位或更多位数的年份会被拒绝。这个大版本也改变部分歧义范围的规范化与解释；替换已有规范化结果前，应使用代表性的历史输入重新验证。
