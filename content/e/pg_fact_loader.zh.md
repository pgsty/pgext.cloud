---
title: "pg_fact_loader"
linkTitle: "pg_fact_loader"
description: "在 Postgres 中构建事实表"
weight: 9820
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["PLpgSQL"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**pg_fact_loader**](https://sources.debian.org/src/pg-fact-loader/2.0.1-5/) · 在 Postgres 中构建事实表


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9820** | {{< badge content="pg_fact_loader" link="https://sources.debian.org/src/pg-fact-loader/2.0.1-5/" >}} | {{< ext "pg_fact_loader" >}} | `2.0.1` | {{< category "ETL" >}} | {{< license "MIT" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `fact_loader` |
| **相关扩展** | {{< ext "file_fdw" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_parquet" >}} {{< ext "aws_s3" >}} {{< ext "pg_lake" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_csv" >}} {{< ext "omni_csv" >}} |

> [!Note] PGDG provides the regular DEB channel; Pigsty fills the missing PostgreSQL 18 packages on Debian/Ubuntu and builds PG14-18 for Ubuntu 26.04 (Resolute). Upstream GitHub repository is unavailable; Debian preserves the 2.0.1 source. SQL/control version is 2.0; this is a pure SQL/PLpgSQL extension without a shared library.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_fact_loader` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.1` | {{< bg "19" "pg_fact_loader_19" "green" >}} {{< bg "18" "pg_fact_loader_18" "green" >}} {{< bg "17" "pg_fact_loader_17" "green" >}} {{< bg "16" "pg_fact_loader_16" "green" >}} {{< bg "15" "pg_fact_loader_15" "green" >}} | `pg_fact_loader_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.1` | {{< bg "19" "postgresql-19-pg-fact-loader" "green" >}} {{< bg "18" "postgresql-18-pg-fact-loader" "green" >}} {{< bg "17" "postgresql-17-pg-fact-loader" "green" >}} {{< bg "16" "postgresql-16-pg-fact-loader" "green" >}} {{< bg "15" "postgresql-15-pg-fact-loader" "green" >}} | `postgresql-$v-pg-fact-loader` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_fact_loader_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_fact_loader_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pg_fact_loader_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pg_fact_loader_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_15 : AVAIL 4" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pg_fact_loader_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_15 : AVAIL 3" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pg_fact_loader_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "pg_fact_loader_15 : AVAIL 2" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pg-fact-loader : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pg-fact-loader : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fact_loader_19` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.7 KiB | [pg_fact_loader_19-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fact_loader_19-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_19` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.7 KiB | [pg_fact_loader_19-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fact_loader_19-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_19` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.8 KiB | [pg_fact_loader_19-2.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fact_loader_19-2.0.1-1PGSTY.el10.noarch.rpm) |
| `pg_fact_loader_19` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.8 KiB | [pg_fact_loader_19-2.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_fact_loader_19-2.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 39.8 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 39.8 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 39.8 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 39.8 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 40.8 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 40.8 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 40.6 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 40.6 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 40.6 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
| `postgresql-19-pg-fact-loader` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 40.6 KiB | [postgresql-19-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-19-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fact_loader_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.2 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_fact_loader_18-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_fact_loader_18-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fact_loader_18-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_fact_loader_18-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.7 KiB | [pg_fact_loader_18-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fact_loader_18-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.6 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fact_loader_18-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.5 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_fact_loader_18-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.7 KiB | [pg_fact_loader_18-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fact_loader_18-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fact_loader_18-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_fact_loader_18-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.8 KiB | [pg_fact_loader_18-2.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fact_loader_18-2.0.1-1PGSTY.el10.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.7 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fact_loader_18-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [pg_fact_loader_18-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_fact_loader_18-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 39.8 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 39.8 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 39.8 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 39.8 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~trixie_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 40.8 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 40.8 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~jammy_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 40.6 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 40.6 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~noble_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 40.5 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
| `postgresql-18-pg-fact-loader` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 40.5 KiB | [postgresql-18-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-18-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fact_loader_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.2 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_fact_loader_17-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_fact_loader_17-2.0.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_fact_loader_17-2.0.1-2PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_fact_loader_17-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.0 KiB | [pg_fact_loader_17-2.0.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_fact_loader_17-2.0.1-2PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fact_loader_17-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fact_loader_17-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.5 KiB | [pg_fact_loader_17-2.0.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_fact_loader_17-2.0.1-2PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.7 KiB | [pg_fact_loader_17-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fact_loader_17-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.6 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fact_loader_17-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.5 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fact_loader_17-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.4 KiB | [pg_fact_loader_17-2.0.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_fact_loader_17-2.0.1-2PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.7 KiB | [pg_fact_loader_17-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fact_loader_17-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fact_loader_17-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_fact_loader_17-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.8 KiB | [pg_fact_loader_17-2.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fact_loader_17-2.0.1-1PGSTY.el10.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.7 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fact_loader_17-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [pg_fact_loader_17-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_fact_loader_17-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.5 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg120+1_amd64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 40.5 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg120+1_arm64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.5 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg130+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg130+1_amd64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 40.5 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg130+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg130+1_arm64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.6 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 40.6 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.5 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 40.5 KiB | [postgresql-17-pg-fact-loader_2.0.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 40.6 KiB | [postgresql-17-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
| `postgresql-17-pg-fact-loader` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 40.6 KiB | [postgresql-17-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-17-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fact_loader_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.2 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_fact_loader_16-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_fact_loader_16-2.0.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_fact_loader_16-2.0.1-2PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_fact_loader_16-2.0.1-1PGDG.f42.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_fact_loader_16-2.0.1-1PGDG.f42.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_fact_loader_16-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.0 KiB | [pg_fact_loader_16-2.0.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_fact_loader_16-2.0.1-2PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fact_loader_16-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fact_loader_16-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.5 KiB | [pg_fact_loader_16-2.0.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_fact_loader_16-2.0.1-2PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.7 KiB | [pg_fact_loader_16-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fact_loader_16-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.6 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fact_loader_16-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.5 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fact_loader_16-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.3 KiB | [pg_fact_loader_16-2.0.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_fact_loader_16-2.0.1-2PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.7 KiB | [pg_fact_loader_16-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fact_loader_16-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fact_loader_16-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_fact_loader_16-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.8 KiB | [pg_fact_loader_16-2.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fact_loader_16-2.0.1-1PGSTY.el10.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.7 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fact_loader_16-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [pg_fact_loader_16-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_fact_loader_16-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.5 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg120+1_amd64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 40.5 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg120+1_arm64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.5 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg130+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg130+1_amd64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 40.5 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg130+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg130+1_arm64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.6 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 40.6 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.5 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 40.5 KiB | [postgresql-16-pg-fact-loader_2.0.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 40.6 KiB | [postgresql-16-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
| `postgresql-16-pg-fact-loader` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 40.6 KiB | [postgresql-16-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-16-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_fact_loader_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.2 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_fact_loader_15-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_fact_loader_15-2.0.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_fact_loader_15-2.0.1-2PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.0 KiB | [pg_fact_loader_15-2.0.1-1PGDG.f42.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_fact_loader_15-2.0.1-1PGDG.f42.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.1 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_fact_loader_15-2.0.1-3PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.0 KiB | [pg_fact_loader_15-2.0.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_fact_loader_15-2.0.1-2PGDG.rhel8.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fact_loader_15-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.6 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fact_loader_15-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.5 KiB | [pg_fact_loader_15-2.0.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_fact_loader_15-2.0.1-2PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.7 KiB | [pg_fact_loader_15-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_fact_loader_15-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.6 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fact_loader_15-2.0.1-3PGDG.rhel9.8.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.6 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fact_loader_15-2.0.1-3PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.3 KiB | [pg_fact_loader_15-2.0.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_fact_loader_15-2.0.1-2PGDG.rhel9.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 42.7 KiB | [pg_fact_loader_15-2.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_fact_loader_15-2.0.1-1PGSTY.el9.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fact_loader_15-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_fact_loader_15-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 42.8 KiB | [pg_fact_loader_15-2.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_fact_loader_15-2.0.1-1PGSTY.el10.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.7 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fact_loader_15-2.0.1-3PGDG.rhel10.2.noarch.rpm) |
| `pg_fact_loader_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [pg_fact_loader_15-2.0.1-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_fact_loader_15-2.0.1-3PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.5 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg120+1_amd64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 40.5 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg120+1_arm64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.5 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg130+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg130+1_amd64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 40.5 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg130+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg130+1_arm64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 40.6 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 40.6 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.5 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 40.5 KiB | [postgresql-15-pg-fact-loader_2.0.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 40.6 KiB | [postgresql-15-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
| `postgresql-15-pg-fact-loader` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 40.6 KiB | [postgresql-15-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-fact-loader/postgresql-15-pg-fact-loader_2.0.1-3PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://sources.debian.org/src/pg-fact-loader/2.0.1-5/" title="上游仓库" icon="link" subtitle="sources.debian.org/src/pg-fact-loader/2.0.1-5/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_fact_loader-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_fact_loader-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_fact_loader;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_fact_loader;		# install by package name

pig install pg_fact_loader -v 19;   # install for PG 19
pig install pg_fact_loader -v 18;   # install for PG 18
pig install pg_fact_loader -v 17;   # install for PG 17
pig install pg_fact_loader -v 16;   # install for PG 16
pig install pg_fact_loader -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_fact_loader";
```




## 用法

> [pg_fact_loader: 使用 Postgres 构建事实表](https://github.com/enova/pg_fact_loader)

使用基于队列的变更数据捕获来构建和维护事实表。通过处理审计/变更日志表来增量更新事实表。

### 启用

```sql
CREATE EXTENSION pg_fact_loader;
```

可选地与 pglogical 配合用于基于副本的设置：

```sql
CREATE EXTENSION pglogical;
CREATE EXTENSION pglogical_ticker;
CREATE EXTENSION pg_fact_loader;
```

### 工作流程

1. **复制源表** 到报表数据库（通过 pglogical 或其他方式）
2. **创建审计/变更日志表** 在 OLTP 系统中为源表创建
3. **创建事实表** 结构用于聚合数据
4. **创建合并函数** 接受一个键 ID 并返回事实表的一行
5. **配置 pg_fact_loader** 将队列表关联到事实表
6. **回填** 初始化事实表数据
7. **调度** 工作进程持续处理变更

### 配置表

```sql
-- 注册事实表
INSERT INTO fact_loader.fact_tables (fact_table_relid, fact_table_agg_proid, ...)
VALUES ('public.customers_fact'::regclass, 'customers_fact_merge'::regproc, ...);

-- 注册队列（审计）表
INSERT INTO fact_loader.queue_tables (queue_table_relid, queue_of_base_table_relid, ...)
VALUES ('audit.customers_audit'::regclass, 'public.customers'::regclass, ...);

-- 将队列表与事实表通过合并函数关联
INSERT INTO fact_loader.queue_table_deps
    (fact_table_id, queue_table_id, insert_merge_proid, update_merge_proid, delete_merge_proid)
VALUES (1, 1, 'customers_fact_merge'::regproc, 'customers_fact_merge'::regproc, 'customers_fact_merge'::regproc);

-- 定义如何从队列条目中获取键
INSERT INTO fact_loader.key_retrieval_sequences
    (queue_table_dep_id, return_columns, is_fact_key)
VALUES (1, '{customer_id}', true);
```

### 运行工作进程

```sql
-- 处理待处理的变更
SELECT fact_loader.worker();

-- 定期调度此操作（例如通过 pg_cron 每几秒运行一次）
```

### 初始回填

```sql
-- 对每条现有记录运行合并函数
SELECT customers_fact_merge(customer_id) FROM customers;
```

### 添加批次 ID 字段

```sql
SELECT fact_loader.add_batch_id_fields();
```

### 主要功能

- 基于队列的增量事实表更新
- 支持插入、更新和删除事件
- 支持多级键检索（通过多个表的联接）
- 事实表依赖链（父事实更新后再更新子事实）
- 处理前检查复制延迟（与 pglogical 配合使用时）
