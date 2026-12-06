---
title: "pg_incremental"
linkTitle: "pg_incremental"
description: "增量处理流式事件"
weight: 2850
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_incremental**](https://github.com/CrunchyData/pg_incremental) · 增量处理流式事件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2850** | {{< badge content="pg_incremental" link="https://github.com/CrunchyData/pg_incremental" >}} | {{< ext "pg_incremental" >}} | `1.6` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "pg_ivm" >}} {{< ext "pg_trickle" >}} {{< ext "timescaledb" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_partman" >}} {{< ext "pg_ttl_index" >}} {{< ext "duckdb_fdw" >}} {{< ext "pg_lake" >}} |

> [!Note] SQL 1.6; scheduling needs pg_cron.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_incremental` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.1` | {{< bg "19" "pg_incremental_19" "green" >}} {{< bg "18" "pg_incremental_18" "green" >}} {{< bg "17" "pg_incremental_17" "green" >}} {{< bg "16" "pg_incremental_16" "green" >}} {{< bg "15" "pg_incremental_15" "red" >}} | `pg_incremental_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.1` | {{< bg "19" "postgresql-19-pg-incremental" "green" >}} {{< bg "18" "postgresql-18-pg-incremental" "green" >}} {{< bg "17" "postgresql-17-pg-incremental" "green" >}} {{< bg "16" "postgresql-16-pg-incremental" "green" >}} {{< bg "15" "postgresql-15-pg-incremental" "red" >}} | `postgresql-$v-pg-incremental` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_incremental_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_16 : AVAIL 5" "blue" >}} | {{< bg "N/A" "pg_incremental_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_incremental_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_16 : AVAIL 5" "blue" >}} | {{< bg "N/A" "pg_incremental_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_16 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_incremental_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_16 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_incremental_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_16 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_incremental_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.1" "pg_incremental_16 : AVAIL 10" "blue" >}} | {{< bg "N/A" "pg_incremental_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-19-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-18-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-17-pg-incremental : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.1" "postgresql-16-pg-incremental : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-incremental : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_incremental_19` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_incremental_19-1.6.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_incremental_19-1.6.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_incremental_19-1.6.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_incremental_19-1.6.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_incremental_19-1.6.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_incremental_19-1.6.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_incremental_19-1.6.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.5 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_incremental_19-1.6.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_incremental_19-1.6.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_incremental_19-1.6.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_incremental_19-1.6.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_19` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_19-1.6.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_incremental_19-1.6.1-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-incremental` | `1.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.4 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 69.0 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 70.3 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 69.0 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 71.7 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 70.9 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 70.1 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 69.9 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 69.7 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-incremental` | `1.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 69.4 KiB | [postgresql-19-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-19-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_incremental_18` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.8 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.5 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_incremental_18-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 33.5 KiB | [pg_incremental_18-1.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_incremental_18-1.5.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.4 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_incremental_18-1.5.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.6 KiB | [pg_incremental_18-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_incremental_18-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.6 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.3 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_incremental_18-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.0 KiB | [pg_incremental_18-1.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_incremental_18-1.5.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_incremental_18-1.5.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [pg_incremental_18-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_incremental_18-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.8 KiB | [pg_incremental_18-1.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_incremental_18-1.5.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.5.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.5.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.3 KiB | [pg_incremental_18-1.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_incremental_18-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_incremental_18-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.6 KiB | [pg_incremental_18-1.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_incremental_18-1.5.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.5.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.5.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [pg_incremental_18-1.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.3 KiB | [pg_incremental_18-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_incremental_18-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.6.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.4 KiB | [pg_incremental_18-1.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_incremental_18-1.5.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.5.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.5.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pg_incremental_18-1.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pg_incremental_18-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_incremental_18-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_18-1.6.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.6.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.4 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_18` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.4 KiB | [pg_incremental_18-1.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.9 KiB | [pg_incremental_18-1.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_incremental_18-1.5.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.5.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_18` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_incremental_18-1.5.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.5.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.0 KiB | [pg_incremental_18-1.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pg_incremental_18-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_incremental_18-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-incremental` | `1.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.4 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 69.1 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 70.2 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 69.1 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 71.7 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 70.9 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 70.0 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 69.9 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 69.7 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-incremental` | `1.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 69.4 KiB | [postgresql-18-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-18-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_incremental_17` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.8 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.5 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_incremental_17-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 33.5 KiB | [pg_incremental_17-1.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_incremental_17-1.5.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.4 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_incremental_17-1.5.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.6 KiB | [pg_incremental_17-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_incremental_17-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.6 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.3 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_incremental_17-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.0 KiB | [pg_incremental_17-1.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_incremental_17-1.5.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_incremental_17-1.5.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [pg_incremental_17-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_incremental_17-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.8 KiB | [pg_incremental_17-1.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_incremental_17-1.5.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.5.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.5.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.3 KiB | [pg_incremental_17-1.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_incremental_17-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_incremental_17-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.6 KiB | [pg_incremental_17-1.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_incremental_17-1.5.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.5.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.5.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.7 KiB | [pg_incremental_17-1.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.5 KiB | [pg_incremental_17-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_incremental_17-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.5 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.6.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.4 KiB | [pg_incremental_17-1.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_incremental_17-1.5.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.5.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.5.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.7 KiB | [pg_incremental_17-1.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pg_incremental_17-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_incremental_17-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.6 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_17-1.6.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.6.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.4 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_17` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.4 KiB | [pg_incremental_17-1.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.8 KiB | [pg_incremental_17-1.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_incremental_17-1.5.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.5.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_17` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_incremental_17-1.5.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.5.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.0 KiB | [pg_incremental_17-1.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pg_incremental_17-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_incremental_17-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-incremental` | `1.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.4 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 69.0 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 70.3 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 69.1 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 78.1 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 77.1 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 70.1 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 69.9 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 69.7 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-incremental` | `1.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 69.4 KiB | [postgresql-17-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-17-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_incremental_16` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.8 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.5 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_incremental_16-1.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 33.5 KiB | [pg_incremental_16-1.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_incremental_16-1.5.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.5 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_incremental_16-1.5.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.7 KiB | [pg_incremental_16-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_incremental_16-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.6 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.3 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_incremental_16-1.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.1 KiB | [pg_incremental_16-1.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_incremental_16-1.5.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.6 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_incremental_16-1.5.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [pg_incremental_16-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_incremental_16-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.8 KiB | [pg_incremental_16-1.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_incremental_16-1.5.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.5.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.5.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.3 KiB | [pg_incremental_16-1.0.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.0.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_incremental_16-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_incremental_16-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.6 KiB | [pg_incremental_16-1.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_incremental_16-1.5.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.5.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.5.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [pg_incremental_16-1.0.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.0.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.5 KiB | [pg_incremental_16-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_incremental_16-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.6 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.6.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.3 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.4 KiB | [pg_incremental_16-1.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_incremental_16-1.5.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.5.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.5.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pg_incremental_16-1.0.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.0.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pg_incremental_16-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_incremental_16-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pg_incremental_16-1.6.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.6.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.4 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_16` | `1.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.4 KiB | [pg_incremental_16-1.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.8 KiB | [pg_incremental_16-1.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_incremental_16-1.5.0-1PIGSTY.el10.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.5.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_16` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_incremental_16-1.5.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.5.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.0 KiB | [pg_incremental_16-1.0.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.0.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_incremental_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.1 KiB | [pg_incremental_16-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_incremental_16-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-incremental` | `1.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.4 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 69.1 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 70.3 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 69.1 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 78.1 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 77.2 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 70.1 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 69.9 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 69.7 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-incremental` | `1.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 69.5 KiB | [postgresql-16-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-incremental/postgresql-16-pg-incremental_1.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrunchyData/pg_incremental" title="上游仓库" icon="github" subtitle="github.com/CrunchyData/pg_incremental" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_incremental-1.6.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_incremental-1.6.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_incremental;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_incremental;		# install by package name

pig install pg_incremental -v 19;   # install for PG 19
pig install pg_incremental -v 18;   # install for PG 18
pig install pg_incremental -v 17;   # install for PG 17
pig install pg_incremental -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_incremental;
```

## 用法

来源：

- [官方 README](https://github.com/CrunchyData/pg_incremental/blob/v1.6.1/README.md)
- [v1.6.1 发行版](https://github.com/CrunchyData/pg_incremental/releases/tag/v1.6.1)
- [控制文件](https://github.com/CrunchyData/pg_incremental/blob/v1.6.1/pg_incremental.control)

`pg_incremental` 为只追加表和文件数据源定义恰好一次语义的增量流水线。它依赖 `pg_cron`，上游核验矩阵覆盖 PostgreSQL 17–18，支持序列、时间区间和文件列表三类流水线。

### 安装与调度

```sql
CREATE EXTENSION pg_incremental CASCADE;
GRANT USAGE ON SCHEMA cron TO app_user;
```

流水线默认创建时立即执行，随后由 `pg_cron` 调度；需要推迟首次运行时设置 `execute_immediately := false`。进度更新与流水线命令在同一事务中提交，命令失败不会推进已处理范围。

### 流水线类型

```sql
SELECT incremental.create_sequence_pipeline('event-aggregation', 'events', $$
  INSERT INTO events_agg
  SELECT date_trunc('day', event_time), count(*)
  FROM events
  WHERE event_id BETWEEN $1 AND $2
  GROUP BY 1
  ON CONFLICT (day) DO UPDATE
  SET event_count = events_agg.event_count + excluded.event_count
$$);

SELECT incremental.create_time_interval_pipeline('hourly-export', '1 hour', $$
  SELECT export_events($1, $2)
$$);

SELECT incremental.create_file_list_pipeline('event-import', 's3://bucket/events/*.csv', $$
  SELECT import_events($1)
$$);
```

序列流水线传入安全的 `$1`/`$2` 范围，时间流水线传入区间边界，文件列表流水线传入新发现的文件。`max_batch_size`、`max_batches_per_run` 和 `batched := false` 可调整批次行为。`incremental.execute_pipeline`、`reset_pipeline`、`drop_pipeline` 以及状态视图用于运维控制。

### 1.6.1 安全修复

1.6.1 修复 `_drop_trigger` 的 `search_path` 注入问题，要求创建和执行序列流水线的角色拥有序列 `SELECT` 或 `USAGE` 权限，并让文件列表函数以调用者身份执行。升级前应复核对象所有权和授权；本地包事实与该上游发行版分开维护。
