---
title: "pg_bulkload"
linkTitle: "pg_bulkload"
description: "向 PostgreSQL 中高速加载数据"
weight: 9830
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_bulkload**](https://github.com/ossc-db/pg_bulkload) · 向 PostgreSQL 中高速加载数据


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9830** | {{< badge content="pg_bulkload" link="https://github.com/ossc-db/pg_bulkload" >}} | {{< ext "pg_bulkload" >}} | `3.1.23` | {{< category "ETL" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "file_fdw" >}} {{< ext "aws_s3" >}} {{< ext "pg_parquet" >}} {{< ext "pg_lake" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_fact_loader" >}} {{< ext "pg_csv" >}} {{< ext "omni_csv" >}} {{< ext "pg_duckdb" >}} {{< ext "duckdb_fdw" >}} |

> [!Note] pg18 fixed by vonng


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.23` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_bulkload` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.23` | {{< bg "19" "pg_bulkload_19" "red" >}} {{< bg "18" "pg_bulkload_18" "green" >}} {{< bg "17" "pg_bulkload_17" "green" >}} {{< bg "16" "pg_bulkload_16" "green" >}} {{< bg "15" "pg_bulkload_15" "green" >}} | `pg_bulkload_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.23` | {{< bg "19" "postgresql-19-pg-bulkload" "red" >}} {{< bg "18" "postgresql-18-pg-bulkload" "green" >}} {{< bg "17" "postgresql-17-pg-bulkload" "green" >}} {{< bg "16" "postgresql-16-pg-bulkload" "green" >}} {{< bg "15" "postgresql-15-pg-bulkload" "green" >}} | `postgresql-$v-pg-bulkload` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_bulkload_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_bulkload_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_bulkload_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_bulkload_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_bulkload_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_bulkload_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.23" "pg_bulkload_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-bulkload : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-18-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-17-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-16-pg-bulkload : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.23" "postgresql-15-pg-bulkload : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bulkload_18` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.4 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 210.6 KiB | [pg_bulkload_18-3.1.23-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bulkload_18-3.1.23-1PGSTY.el8.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.2 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.6 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 203.5 KiB | [pg_bulkload_18-3.1.23-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bulkload_18-3.1.23-1PGSTY.el8.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.5 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 207.6 KiB | [pg_bulkload_18-3.1.23-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bulkload_18-3.1.23-1PGSTY.el9.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.5 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.5 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.5 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.8 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 202.7 KiB | [pg_bulkload_18-3.1.23-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bulkload_18-3.1.23-1PGSTY.el9.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.0 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 59.9 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.0 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.2 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.2 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.2 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bulkload_18-3.1.23-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 208.4 KiB | [pg_bulkload_18-3.1.23-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bulkload_18-3.1.23-1PGSTY.el10.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.9 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_bulkload_18-3.1.23-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pg_bulkload_18-3.1.23-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bulkload_18-3.1.23-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 203.6 KiB | [pg_bulkload_18-3.1.23-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bulkload_18-3.1.23-1PGSTY.el10.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.6 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.6 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_bulkload_18` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.6 KiB | [pg_bulkload_18-3.1.23-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_bulkload_18-3.1.23-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 228.4 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 220.3 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 230.0 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 222.4 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 240.1 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 234.7 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 230.7 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 227.5 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 229.7 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-bulkload` | `3.1.23` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 225.6 KiB | [postgresql-18-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-18-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bulkload_17` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.1 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 209.7 KiB | [pg_bulkload_17-3.1.23-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bulkload_17-3.1.23-1PGSTY.el8.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.3 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 202.5 KiB | [pg_bulkload_17-3.1.23-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bulkload_17-3.1.23-1PGSTY.el8.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.0 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.0 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.0 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 206.9 KiB | [pg_bulkload_17-3.1.23-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bulkload_17-3.1.23-1PGSTY.el9.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.3 KiB | [pg_bulkload_17-3.1.23-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_bulkload_17-3.1.23-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.4 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.4 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.4 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 201.7 KiB | [pg_bulkload_17-3.1.23-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bulkload_17-3.1.23-1PGSTY.el9.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 59.6 KiB | [pg_bulkload_17-3.1.23-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_bulkload_17-3.1.23-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.0 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.0 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.0 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bulkload_17-3.1.23-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 207.3 KiB | [pg_bulkload_17-3.1.23-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bulkload_17-3.1.23-1PGSTY.el10.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [pg_bulkload_17-3.1.23-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bulkload_17-3.1.23-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [pg_bulkload_17-3.1.22-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_bulkload_17-3.1.22-2PGDG.rhel10.x86_64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.2 KiB | [pg_bulkload_17-3.1.23-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bulkload_17-3.1.23-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 202.8 KiB | [pg_bulkload_17-3.1.23-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bulkload_17-3.1.23-1PGSTY.el10.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.5 KiB | [pg_bulkload_17-3.1.23-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bulkload_17-3.1.23-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_17` | `3.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.3 KiB | [pg_bulkload_17-3.1.22-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_bulkload_17-3.1.22-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 227.7 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 219.7 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 229.2 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 221.0 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 286.9 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 281.9 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 230.1 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 227.0 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 229.2 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-bulkload` | `3.1.23` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 225.0 KiB | [postgresql-17-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-17-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bulkload_16` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.5 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 211.0 KiB | [pg_bulkload_16-3.1.23-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bulkload_16-3.1.23-1PGSTY.el8.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.4 KiB | [pg_bulkload_16-3.1.21-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_bulkload_16-3.1.21-1PGDG.rhel8.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 203.3 KiB | [pg_bulkload_16-3.1.23-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bulkload_16-3.1.23-1PGSTY.el8.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 71.4 KiB | [pg_bulkload_16-3.1.21-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_bulkload_16-3.1.21-1PGDG.rhel8.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.3 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 207.3 KiB | [pg_bulkload_16-3.1.23-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bulkload_16-3.1.23-1PGSTY.el9.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.6 KiB | [pg_bulkload_16-3.1.23-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bulkload_16-3.1.23-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 69.7 KiB | [pg_bulkload_16-3.1.21-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_bulkload_16-3.1.21-1PGDG.rhel9.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 202.4 KiB | [pg_bulkload_16-3.1.23-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bulkload_16-3.1.23-1PGSTY.el9.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.0 KiB | [pg_bulkload_16-3.1.23-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bulkload_16-3.1.23-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 66.9 KiB | [pg_bulkload_16-3.1.21-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_bulkload_16-3.1.21-1PGDG.rhel9.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.3 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.3 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.3 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bulkload_16-3.1.23-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 208.6 KiB | [pg_bulkload_16-3.1.23-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bulkload_16-3.1.23-1PGSTY.el10.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.6 KiB | [pg_bulkload_16-3.1.23-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bulkload_16-3.1.23-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.4 KiB | [pg_bulkload_16-3.1.22-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_bulkload_16-3.1.22-2PGDG.rhel10.x86_64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.5 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.6 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.6 KiB | [pg_bulkload_16-3.1.23-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bulkload_16-3.1.23-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 203.6 KiB | [pg_bulkload_16-3.1.23-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bulkload_16-3.1.23-1PGSTY.el10.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.8 KiB | [pg_bulkload_16-3.1.23-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bulkload_16-3.1.23-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_16` | `3.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.6 KiB | [pg_bulkload_16-3.1.22-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_bulkload_16-3.1.22-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 229.1 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 220.3 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 230.4 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 221.8 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 285.7 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 279.9 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 231.5 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 227.7 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 230.3 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-bulkload` | `3.1.23` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 225.4 KiB | [postgresql-16-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-16-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_bulkload_15` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.3 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 211.2 KiB | [pg_bulkload_15-3.1.23-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_bulkload_15-3.1.23-1PGSTY.el8.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.2 KiB | [pg_bulkload_15-3.1.21-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bulkload_15-3.1.21-1PGDG.rhel8.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.7 KiB | [pg_bulkload_15-3.1.20-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_bulkload_15-3.1.20-1.rhel8.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.5 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 203.4 KiB | [pg_bulkload_15-3.1.23-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_bulkload_15-3.1.23-1PGSTY.el8.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 71.1 KiB | [pg_bulkload_15-3.1.21-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bulkload_15-3.1.21-1PGDG.rhel8.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 71.6 KiB | [pg_bulkload_15-3.1.20-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_bulkload_15-3.1.20-1.rhel8.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.2 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.2 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.2 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 207.6 KiB | [pg_bulkload_15-3.1.23-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_bulkload_15-3.1.23-1PGSTY.el9.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.4 KiB | [pg_bulkload_15-3.1.23-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bulkload_15-3.1.23-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 69.6 KiB | [pg_bulkload_15-3.1.21-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_bulkload_15-3.1.21-1PGDG.rhel9.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.8 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 202.8 KiB | [pg_bulkload_15-3.1.23-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_bulkload_15-3.1.23-1PGSTY.el9.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 59.8 KiB | [pg_bulkload_15-3.1.23-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bulkload_15-3.1.23-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 66.8 KiB | [pg_bulkload_15-3.1.21-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bulkload_15-3.1.21-1PGDG.rhel9.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.6 KiB | [pg_bulkload_15-3.1.20-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_bulkload_15-3.1.20-1.rhel9.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.2 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.3 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.3 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bulkload_15-3.1.23-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 209.1 KiB | [pg_bulkload_15-3.1.23-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_bulkload_15-3.1.23-1PGSTY.el10.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [pg_bulkload_15-3.1.23-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bulkload_15-3.1.23-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.4 KiB | [pg_bulkload_15-3.1.22-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_bulkload_15-3.1.22-2PGDG.rhel10.x86_64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.4 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.3 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.4 KiB | [pg_bulkload_15-3.1.23-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bulkload_15-3.1.23-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 203.9 KiB | [pg_bulkload_15-3.1.23-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_bulkload_15-3.1.23-1PGSTY.el10.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.23` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.7 KiB | [pg_bulkload_15-3.1.23-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bulkload_15-3.1.23-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_bulkload_15` | `3.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 60.4 KiB | [pg_bulkload_15-3.1.22-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_bulkload_15-3.1.22-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 229.6 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 221.1 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 231.1 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 222.6 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 286.5 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 281.1 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 231.9 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 228.1 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 230.8 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-bulkload` | `3.1.23` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 226.0 KiB | [postgresql-15-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-bulkload/postgresql-15-pg-bulkload_3.1.23-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ossc-db/pg_bulkload" title="上游仓库" icon="github" subtitle="github.com/ossc-db/pg_bulkload" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_bulkload-VERSION3_1_23.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_bulkload-VERSION3_1_23.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_bulkload;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_bulkload;		# install by package name

pig install pg_bulkload -v 18;   # install for PG 18
pig install pg_bulkload -v 17;   # install for PG 17
pig install pg_bulkload -v 16;   # install for PG 16
pig install pg_bulkload -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_bulkload;
```




## 用法

> [pg_bulkload: pg_bulkload 是 PostgreSQL 的高速数据加载工具](https://github.com/ossc-db/pg_bulkload)

一个用于 PostgreSQL 的高速数据加载工具，通过绕过共享缓冲区实现海量数据的快速加载，并内置 ETL 功能用于输入验证和数据转换。

### 基本用法

使用控制文件加载数据：

```bash
pg_bulkload sample_csv.ctl
```

输出：

```text
NOTICE: BULK LOAD START
NOTICE: BULK LOAD END
    0 Rows skipped.
    8 Rows successfully loaded.
    0 Rows not loaded due to parse errors.
    0 Rows not loaded due to duplicate errors.
    0 Rows replaced with new rows.
```

### 控制文件示例

```ini
# sample_csv.ctl
OUTPUT = my_table
INPUT = /path/to/data.csv
TYPE = CSV
DELIMITER = ,
QUOTE = "\""
ESCAPE = "\""
NULL = ""
SKIP = 1              # 跳过表头行
PARSE_ERRORS = 100    # 允许最多 100 个解析错误
DUPLICATE_ERRORS = 0  # 遇到重复键错误时拒绝
ON_DUPLICATE_KEEP = NEW  # 或 OLD
TRUNCATE = NO
```

### 加载模式

- **DIRECT**：绕过共享缓冲区，直接写入数据文件（最快）
- **PARALLEL**：使用多个进程进行加载
- **CSV/BINARY/FIXED**：支持多种输入格式

### SQL 接口

```sql
-- 在 SQL 中加载数据
SELECT pg_bulkload(
    'OUTPUT = my_table, INPUT = /path/to/data.csv, TYPE = CSV'
);
```

### 主要功能

- 绕过 PostgreSQL 共享缓冲区以实现最大吞吐量
- 输入数据验证，支持可配置的错误阈值
- 重复键处理（保留新值、保留旧值或拒绝）
- 支持 CSV、定长和二进制输入格式
- 跳过行、过滤函数用于数据转换
- 支持并行加载

### 文档

完整文档：http://ossc-db.github.io/pg_bulkload/index.html
