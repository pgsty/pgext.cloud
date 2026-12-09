---
title: "pg_ttl_index"
linkTitle: "pg_ttl_index"
description: "基于TTL索引的自动数据过期清理"
weight: 2730
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ttl_index**](https://github.com/ibrahimkarimeddin/postgres-extensions-pg_ttl) · 基于TTL索引的自动数据过期清理


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2730** | {{< badge content="pg_ttl_index" link="https://github.com/ibrahimkarimeddin/postgres-extensions-pg_ttl" >}} | {{< ext "pg_ttl_index" >}} | `3.0.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "timescaledb" >}} {{< ext "pg_partman" >}} {{< ext "citus" >}} {{< ext "pg_fkpart" >}} {{< ext "timeseries" >}} {{< ext "pg_cron" >}} |

> [!Note] pg 14 breaks; rm README from RPM/DEB


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ttl_index` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "pg_ttl_index_19" "green" >}} {{< bg "18" "pg_ttl_index_18" "green" >}} {{< bg "17" "pg_ttl_index_17" "green" >}} {{< bg "16" "pg_ttl_index_16" "green" >}} {{< bg "15" "pg_ttl_index_15" "green" >}} | `pg_ttl_index_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "postgresql-19-ttl-index" "green" >}} {{< bg "18" "postgresql-18-ttl-index" "green" >}} {{< bg "17" "postgresql-17-ttl-index" "green" >}} {{< bg "16" "postgresql-16-ttl-index" "green" >}} {{< bg "15" "postgresql-15-ttl-index" "green" >}} | `postgresql-$v-ttl-index` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ttl_index_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ttl_index_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "pg_ttl_index_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-ttl-index : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-ttl-index : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ttl_index_19` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.7 KiB | [pg_ttl_index_19-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ttl_index_19-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ttl_index_19` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_19-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ttl_index_19-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ttl_index_19` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.8 KiB | [pg_ttl_index_19-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ttl_index_19-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ttl_index_19` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_ttl_index_19-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ttl_index_19-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-ttl-index` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.0 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.9 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.9 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.0 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.6 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.8 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-ttl-index` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.6 KiB | [postgresql-19-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-19-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ttl_index_18` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.5 KiB | [pg_ttl_index_18-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ttl_index_18-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ttl_index_18` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_18-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ttl_index_18-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ttl_index_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.7 KiB | [pg_ttl_index_18-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ttl_index_18-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ttl_index_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_18-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ttl_index_18-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ttl_index_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.8 KiB | [pg_ttl_index_18-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ttl_index_18-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ttl_index_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_ttl_index_18-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ttl_index_18-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-ttl-index` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.0 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.9 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.0 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.0 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.6 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-ttl-index` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.6 KiB | [postgresql-18-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-18-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ttl_index_17` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.5 KiB | [pg_ttl_index_17-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ttl_index_17-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ttl_index_17` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_17-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ttl_index_17-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ttl_index_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.7 KiB | [pg_ttl_index_17-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ttl_index_17-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ttl_index_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_17-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ttl_index_17-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ttl_index_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.8 KiB | [pg_ttl_index_17-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ttl_index_17-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ttl_index_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_ttl_index_17-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ttl_index_17-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-ttl-index` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.9 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.9 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.9 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.0 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.7 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.6 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.8 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-ttl-index` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.6 KiB | [postgresql-17-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-17-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ttl_index_16` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.5 KiB | [pg_ttl_index_16-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ttl_index_16-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ttl_index_16` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_16-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ttl_index_16-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ttl_index_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.7 KiB | [pg_ttl_index_16-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ttl_index_16-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ttl_index_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 KiB | [pg_ttl_index_16-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ttl_index_16-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ttl_index_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.8 KiB | [pg_ttl_index_16-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ttl_index_16-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ttl_index_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.8 KiB | [pg_ttl_index_16-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ttl_index_16-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-ttl-index` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.9 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.9 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.9 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.0 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.7 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.6 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.7 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.6 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.8 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-ttl-index` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.6 KiB | [postgresql-16-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-16-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ttl_index_15` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.6 KiB | [pg_ttl_index_15-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ttl_index_15-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ttl_index_15` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.6 KiB | [pg_ttl_index_15-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ttl_index_15-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ttl_index_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [pg_ttl_index_15-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ttl_index_15-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ttl_index_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.8 KiB | [pg_ttl_index_15-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ttl_index_15-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ttl_index_15` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_ttl_index_15-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ttl_index_15-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ttl_index_15` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_ttl_index_15-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ttl_index_15-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-ttl-index` | `3.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.1 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.9 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.0 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.8 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.1 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-ttl-index` | `3.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.8 KiB | [postgresql-15-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/ttl-index/postgresql-15-ttl-index_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ibrahimkarimeddin/postgres-extensions-pg_ttl" title="上游仓库" icon="github" subtitle="github.com/ibrahimkarimeddin/postgres-extensions-pg_ttl" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgres-extensions-pg_ttl-3.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgres-extensions-pg_ttl-3.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ttl_index;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ttl_index;		# install by package name

pig install pg_ttl_index -v 19;   # install for PG 19
pig install pg_ttl_index -v 18;   # install for PG 18
pig install pg_ttl_index -v 17;   # install for PG 17
pig install pg_ttl_index -v 16;   # install for PG 16
pig install pg_ttl_index -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_ttl_index'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_ttl_index";
```




## 用法

> [pg_ttl_index: 基于 TTL 索引的自动数据过期](https://github.com/ibrahimkarimeddin/postgres-extensions-pg_ttl)

`pg_ttl_index` 通过将 TTL（生存时间）与时间戳列关联来实现自动数据过期。后台工作进程会定期删除时间戳超过配置过期间隔的行。

### 快速开始

```sql
-- 启动后台工作进程
SELECT ttl_start_worker();

-- 创建带时间戳列的表
CREATE TABLE user_sessions (
    id SERIAL PRIMARY KEY,
    user_id INTEGER,
    session_data JSONB,
    created_at TIMESTAMPTZ DEFAULT NOW()
);

-- 1 小时（3600 秒）后过期
SELECT ttl_create_index('user_sessions', 'created_at', 3600);
```

### 函数

| 函数 | 描述 |
|------|------|
| `ttl_start_worker()` | 启动自动清理的后台工作进程 |
| `ttl_worker_status()` | 检查工作进程是否正在运行 |
| `ttl_runner()` | 手动触发清理 |
| `ttl_create_index(table, column, expire_seconds [, batch_size])` | 配置 TTL 过期策略 |
| `ttl_drop_index(table, column)` | 移除 TTL 配置 |
| `ttl_summary()` | 列出所有 TTL 索引及统计信息 |

### 示例

24 小时过期的会话管理：

```sql
SELECT ttl_create_index('sessions', 'created_at', 86400, 5000);
```

7 天日志保留：

```sql
SELECT ttl_create_index('app_logs', 'logged_at', 604800);
```

自定义过期列的缓存条目（0 表示该列本身存储绝对过期时间）：

```sql
SELECT ttl_create_index('cache_entries', 'expires_at', 0);
```

### 监控

```sql
SELECT * FROM ttl_summary();
```

暂停特定表的清理：

```sql
UPDATE ttl_index_table SET active = false WHERE table_name = 'user_sessions';
```

### 配置

| 参数 | 描述 | 默认值 |
|------|------|--------|
| `pg_ttl_index.naptime` | 清理间隔（秒） | 60 |
| `pg_ttl_index.enabled` | 全局启用/禁用工作进程 | on |

```sql
ALTER SYSTEM SET pg_ttl_index.naptime = 30;
SELECT pg_reload_conf();
```
