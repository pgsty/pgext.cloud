---
title: "pg_bikram_sambat"
linkTitle: "pg_bikram_sambat"
description: "Bikram Sambat 日期类型与公历/尼泊尔历转换函数"
weight: 3860
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_bikram_sambat**](https://pgxn.org/dist/pg_bikram_sambat/0.1.0/) · Bikram Sambat 日期类型与公历/尼泊尔历转换函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3860** | {{< badge content="pg_bikram_sambat" link="https://pgxn.org/dist/pg_bikram_sambat/0.1.0/" >}} | {{< ext "pg_bikram_sambat" >}} | `0.1.0` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "pg_duration" >}} {{< ext "timestamp9" >}} {{< ext "pg_when" >}} {{< ext "cron_utils" >}} {{< ext "pg_cron" >}} |

> [!Note] Former GitHub repository is unavailable; authoritative 0.1.0 sources remain on PGXN.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_bikram_sambat` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_bikram_sambat_19" "green" >}} {{< bg "18" "pg_bikram_sambat_18" "green" >}} {{< bg "17" "pg_bikram_sambat_17" "green" >}} {{< bg "16" "pg_bikram_sambat_16" "green" >}} {{< bg "15" "pg_bikram_sambat_15" "green" >}} | `pg_bikram_sambat_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-bikram-sambat" "green" >}} {{< bg "18" "postgresql-18-pg-bikram-sambat" "green" >}} {{< bg "17" "postgresql-17-pg-bikram-sambat" "green" >}} {{< bg "16" "postgresql-16-pg-bikram-sambat" "green" >}} {{< bg "15" "postgresql-15-pg-bikram-sambat" "green" >}} | `postgresql-$v-pg-bikram-sambat` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_bikram_sambat_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_bikram_sambat_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_bikram_sambat_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-bikram-sambat : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-bikram-sambat : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bikram_sambat_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 164.9 KiB | [pg_bikram_sambat_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bikram_sambat_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bikram_sambat_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 164.0 KiB | [pg_bikram_sambat_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bikram_sambat_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bikram_sambat_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 163.9 KiB | [pg_bikram_sambat_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bikram_sambat_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bikram_sambat_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 165.8 KiB | [pg_bikram_sambat_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bikram_sambat_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 67.8 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.4 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 67.8 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.5 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 73.4 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.3 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 71.7 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 71.8 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 74.3 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-bikram-sambat` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 74.2 KiB | [postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-19-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bikram_sambat_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 84.0 KiB | [pg_bikram_sambat_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bikram_sambat_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bikram_sambat_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 84.5 KiB | [pg_bikram_sambat_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bikram_sambat_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bikram_sambat_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 163.9 KiB | [pg_bikram_sambat_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bikram_sambat_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bikram_sambat_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 162.3 KiB | [pg_bikram_sambat_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bikram_sambat_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bikram_sambat_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 160.9 KiB | [pg_bikram_sambat_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bikram_sambat_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bikram_sambat_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 162.9 KiB | [pg_bikram_sambat_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bikram_sambat_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 67.6 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.2 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 67.4 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.3 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 73.5 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.3 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 71.7 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 71.6 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 71.8 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-bikram-sambat` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.8 KiB | [postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-18-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bikram_sambat_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.9 KiB | [pg_bikram_sambat_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bikram_sambat_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bikram_sambat_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 83.2 KiB | [pg_bikram_sambat_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bikram_sambat_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bikram_sambat_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 167.5 KiB | [pg_bikram_sambat_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bikram_sambat_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bikram_sambat_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 159.1 KiB | [pg_bikram_sambat_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bikram_sambat_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bikram_sambat_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 161.3 KiB | [pg_bikram_sambat_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bikram_sambat_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bikram_sambat_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 163.7 KiB | [pg_bikram_sambat_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bikram_sambat_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 67.2 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.3 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 67.5 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.4 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 74.6 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 74.5 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 72.1 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.0 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 71.1 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-bikram-sambat` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 71.2 KiB | [postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-17-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bikram_sambat_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.0 KiB | [pg_bikram_sambat_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bikram_sambat_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bikram_sambat_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 84.1 KiB | [pg_bikram_sambat_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bikram_sambat_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bikram_sambat_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 163.4 KiB | [pg_bikram_sambat_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bikram_sambat_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bikram_sambat_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 157.9 KiB | [pg_bikram_sambat_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bikram_sambat_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bikram_sambat_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 164.6 KiB | [pg_bikram_sambat_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bikram_sambat_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bikram_sambat_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 164.8 KiB | [pg_bikram_sambat_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bikram_sambat_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 67.2 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.0 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 67.2 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.1 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 75.8 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 75.6 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 71.8 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 71.5 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 73.0 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-bikram-sambat` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 73.0 KiB | [postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-16-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bikram_sambat_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 81.7 KiB | [pg_bikram_sambat_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bikram_sambat_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_bikram_sambat_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 82.5 KiB | [pg_bikram_sambat_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bikram_sambat_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_bikram_sambat_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 161.5 KiB | [pg_bikram_sambat_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bikram_sambat_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_bikram_sambat_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 156.8 KiB | [pg_bikram_sambat_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bikram_sambat_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_bikram_sambat_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 159.4 KiB | [pg_bikram_sambat_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bikram_sambat_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_bikram_sambat_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 163.1 KiB | [pg_bikram_sambat_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bikram_sambat_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 67.6 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.2 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 67.6 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 67.3 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 68.8 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 68.8 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 72.1 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.0 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 70.9 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-bikram-sambat` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 70.9 KiB | [postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bikram-sambat/postgresql-15-pg-bikram-sambat_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://pgxn.org/dist/pg_bikram_sambat/0.1.0/" title="上游仓库" icon="link" subtitle="pgxn.org/dist/pg_bikram_sambat/0.1.0/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_bikram_sambat-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_bikram_sambat-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_bikram_sambat;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_bikram_sambat;		# install by package name

pig install pg_bikram_sambat -v 19;   # install for PG 19
pig install pg_bikram_sambat -v 18;   # install for PG 18
pig install pg_bikram_sambat -v 17;   # install for PG 17
pig install pg_bikram_sambat -v 16;   # install for PG 16
pig install pg_bikram_sambat -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_bikram_sambat";
```




## 用法

来源：[PGXN metadata](https://api.pgxn.org/dist/pg_bikram_sambat.json)、[PGXN source tree](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/)、[type SQL](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/sql/types.sql)、[function SQL](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/sql/functions.sql)、[operator SQL](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/sql/operators.sql)、[cast SQL](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/sql/casts.sql)、[regression examples](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/tests/pg_regress/sql/003_functions.sql)、[TODO](https://api.pgxn.org/src/pg_bikram_sambat/pg_bikram_sambat-0.1.0/todos.txt)

来源说明：CSV 中的 GitHub URL 不可用，因此本文依据官方 PGXN 元数据与源码包 SQL。

`pg_bikram_sambat` 添加 `bs_date` 类型，用于 Bikram Sambat 日期，并提供转换、格式化、比较和 btree 索引支持。按普通 PostgreSQL 扩展安装：

```sql
CREATE EXTENSION pg_bikram_sambat;
```

### 日期类型

`bs_date` 存储 Bikram Sambat 日期，并以 `YYYY-MM-DD` 显示。文本输入接受用 `/`、`-` 或 `.` 分隔的年/月/日值；当年份出现在最后一个字段时，输入解析器也接受日优先字符串。

```sql
SELECT '2057/10/19'::bs_date;
SELECT CAST('2057-10-19' AS bs_date);
SELECT '19.10.2057'::bs_date;
```

像其他 PostgreSQL 类型一样在表中使用：

```sql
CREATE TABLE events (
  id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
  ad_date date,
  bs bs_date NOT NULL
);

INSERT INTO events (ad_date, bs)
VALUES
  ('2001-02-01', '2057/10/19'),
  ('1972-02-17', '2028/11/05');
```

### 转换函数

`ad_to_bs(date)` 将 Gregorian `date` 转换为 `bs_date`：

```sql
SELECT ad_to_bs('2001-02-01'::date);  -- 2057-10-19
SELECT ad_to_bs('1972-02-17'::date);  -- 2028-11-05
```

`current_bs_date()` 返回转换为 `bs_date` 的当前事务时间戳，因此同一事务内重复调用是稳定的：

```sql
SELECT current_bs_date();
SELECT pg_typeof(current_bs_date());  -- bs_date
```

版本 `0.1.0` 不暴露 SQL `bs_to_ad()` 函数，也没有直接的 `bs_date` 到 `date` cast；上游 TODO 文件将这些列为后续工作。

### 格式化

该扩展为 `bs_date` 重载 PostgreSQL `to_char`：

```sql
SELECT to_char('2057/10/19'::bs_date, 'YYYY-MM-DD');
SELECT to_char('2057/10/19'::bs_date, 'DD/MM/YYYY');
SELECT to_char('2057/10/19'::bs_date, 'Month DD, YYYY');
SELECT to_char('2057/10/19'::bs_date, 'Day, DD Month YYYY');
```

支持的日期格式 token 为 `YYYY`、`YY`、`Month`、`Mon`、`MM`、`Day`、`Dy` 和 `DD`。月份与星期名称会跟随格式 token 的大小写，因此 `MONTH`、`Month` 和 `month` 分别生成大写、标题式大小写和小写英文名称。

第三个参数传入 `dev` 时，使用 Devanagari 数字、月份名称和星期名称：

```sql
SELECT to_char('2057/10/19'::bs_date, 'YYYY-MM-DD', 'dev');
SELECT to_char('2057/10/19'::bs_date, 'Day, DD Month YYYY', 'dev');
```

### 操作符与索引

`bs_date` 支持比较操作符 `=`、`<>`、`>`、`>=`、`<` 和 `<=`。默认 btree 操作符类 `bs_date_ops` 支持普通 btree 索引、范围谓词和排序：

```sql
CREATE INDEX events_bs_idx ON events (bs);

SELECT * FROM events WHERE bs >= '2057/01/01' ORDER BY bs;
SELECT * FROM events WHERE bs BETWEEN '2056/01/01' AND '2058/12/12';
```

### 注意事项

打包的转换数据集覆盖 BS 年份 `2000` 到 `2100`，并以 `1943-04-14` AD 作为 `2000-01-01` BS 的参考日期。参考日期之前或映射 BS 范围之外的日期会抛出 PostgreSQL 错误。该扩展定义了从 `text` 到 `bs_date` 的隐式 cast，但没有定义从任意数值类型到 `bs_date` 的 cast。
