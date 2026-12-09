---
title: "pg_parquet"
linkTitle: "pg_parquet"
description: "在PostgreSQL与本地/S3中的Parquet文件复制数据"
weight: 2480
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_parquet**](https://github.com/CrunchyData/pg_parquet/) · 在PostgreSQL与本地/S3中的Parquet文件复制数据


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2480** | {{< badge content="pg_parquet" link="https://github.com/CrunchyData/pg_parquet/" >}} | {{< ext "pg_parquet" >}} | `0.6.2` | {{< category "OLAP" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "file_fdw" >}} {{< ext "aws_s3" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_lake" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_mooncake" >}} {{< ext "pg_fact_loader" >}} {{< ext "pg_csv" >}} {{< ext "omni_csv" >}} |

> [!Note] Pigsty fixes streaming COPY temp-file leaks.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_parquet` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.2` | {{< bg "19" "pg_parquet_19" "green" >}} {{< bg "18" "pg_parquet_18" "green" >}} {{< bg "17" "pg_parquet_17" "green" >}} {{< bg "16" "pg_parquet_16" "green" >}} {{< bg "15" "pg_parquet_15" "green" >}} | `pg_parquet_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.2` | {{< bg "19" "postgresql-19-pg-parquet" "green" >}} {{< bg "18" "postgresql-18-pg-parquet" "green" >}} {{< bg "17" "postgresql-17-pg-parquet" "green" >}} {{< bg "16" "postgresql-16-pg-parquet" "green" >}} {{< bg "15" "postgresql-15-pg-parquet" "green" >}} | `postgresql-$v-pg-parquet` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_parquet_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_15 : AVAIL 3" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_parquet_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.5.1" "pg_parquet_15 : AVAIL 3" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_17 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_16 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_15 : AVAIL 8" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_17 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_16 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_15 : AVAIL 8" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_17 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_16 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_15 : AVAIL 8" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_17 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_16 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.6.2" "pg_parquet_15 : AVAIL 8" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-19-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-18-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-17-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-16-pg-parquet : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.2" "postgresql-15-pg-parquet : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_parquet_19` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.9 MiB | [pg_parquet_19-0.6.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_parquet_19-0.6.2-1PGSTY.el9.x86_64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_19-0.6.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_parquet_19-0.6.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_19` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_19-0.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_parquet_19-0.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [pg_parquet_19-0.6.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_parquet_19-0.6.2-1PGSTY.el9.aarch64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_19-0.6.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_parquet_19-0.6.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_19` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_19-0.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_parquet_19-0.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [pg_parquet_19-0.6.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_parquet_19-0.6.2-1PGSTY.el10.x86_64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_19-0.6.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_parquet_19-0.6.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_19` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_19-0.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_parquet_19-0.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.3 MiB | [pg_parquet_19-0.6.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_parquet_19-0.6.2-1PGSTY.el10.aarch64.rpm) |
| `pg_parquet_19` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_19-0.6.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_parquet_19-0.6.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_19` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_19-0.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_parquet_19-0.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-19-pg-parquet` | `0.6.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.0 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.6 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.6 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.6 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-parquet` | `0.6.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.1 MiB | [postgresql-19-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-19-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_parquet_18` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 MiB | [pg_parquet_18-0.5.1-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_parquet_18-0.5.1-4PGSTY.el8.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_parquet_18-0.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_parquet_18-0.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.8 MiB | [pg_parquet_18-0.5.1-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_parquet_18-0.5.1-4PGSTY.el8.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_parquet_18-0.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_parquet_18-0.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.9 MiB | [pg_parquet_18-0.6.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_parquet_18-0.6.2-1PGSTY.el9.x86_64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_18-0.6.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.6.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_18-0.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.8 MiB | [pg_parquet_18-0.5.1-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.5.1-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_parquet_18-0.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [pg_parquet_18-0.6.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_parquet_18-0.6.2-1PGSTY.el9.aarch64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_18-0.6.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.6.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_18-0.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 MiB | [pg_parquet_18-0.5.1-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.5.1-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_parquet_18-0.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [pg_parquet_18-0.6.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_parquet_18-0.6.2-1PGSTY.el10.x86_64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_18-0.6.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.6.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_18-0.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 MiB | [pg_parquet_18-0.5.1-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.5.1-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_parquet_18-0.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.3 MiB | [pg_parquet_18-0.6.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_parquet_18-0.6.2-1PGSTY.el10.aarch64.rpm) |
| `pg_parquet_18` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_18-0.6.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.6.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_18-0.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.2 MiB | [pg_parquet_18-0.5.1-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.5.1-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_18-0.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_18` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_18-0.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_parquet_18-0.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-pg-parquet` | `0.6.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.0 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.6 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.6 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.6 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-parquet` | `0.6.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.1 MiB | [postgresql-18-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-18-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_parquet_17` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 MiB | [pg_parquet_17-0.5.1-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_parquet_17-0.5.1-4PGSTY.el8.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_parquet_17-0.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_parquet_17-0.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.8 MiB | [pg_parquet_17-0.5.1-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_parquet_17-0.5.1-4PGSTY.el8.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_parquet_17-0.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_parquet_17-0.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.9 MiB | [pg_parquet_17-0.6.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_parquet_17-0.6.2-1PGSTY.el9.x86_64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_17-0.6.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.6.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_17-0.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.8 MiB | [pg_parquet_17-0.5.1-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.5.1-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_parquet_17-0.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [pg_parquet_17-0.6.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_parquet_17-0.6.2-1PGSTY.el9.aarch64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_17-0.6.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.6.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_17-0.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 MiB | [pg_parquet_17-0.5.1-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.5.1-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_parquet_17-0.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [pg_parquet_17-0.6.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_parquet_17-0.6.2-1PGSTY.el10.x86_64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_17-0.6.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.6.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_17-0.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 MiB | [pg_parquet_17-0.5.1-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.5.1-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_parquet_17-0.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.3 MiB | [pg_parquet_17-0.6.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_parquet_17-0.6.2-1PGSTY.el10.aarch64.rpm) |
| `pg_parquet_17` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_17-0.6.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.6.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_17-0.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.2 MiB | [pg_parquet_17-0.5.1-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.5.1-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_17-0.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_17-0.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_parquet_17-0.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-pg-parquet` | `0.6.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.0 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.6 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.6 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.6 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-parquet` | `0.6.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.1 MiB | [postgresql-17-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-17-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_parquet_16` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 MiB | [pg_parquet_16-0.5.1-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_parquet_16-0.5.1-4PGSTY.el8.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_parquet_16-0.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_parquet_16-0.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.8 MiB | [pg_parquet_16-0.5.1-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_parquet_16-0.5.1-4PGSTY.el8.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_parquet_16-0.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_parquet_16-0.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.9 MiB | [pg_parquet_16-0.6.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_parquet_16-0.6.2-1PGSTY.el9.x86_64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_16-0.6.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.6.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_16-0.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.8 MiB | [pg_parquet_16-0.5.1-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.5.1-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_parquet_16-0.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [pg_parquet_16-0.6.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_parquet_16-0.6.2-1PGSTY.el9.aarch64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_16-0.6.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.6.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_16-0.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 MiB | [pg_parquet_16-0.5.1-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.5.1-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_parquet_16-0.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [pg_parquet_16-0.6.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_parquet_16-0.6.2-1PGSTY.el10.x86_64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_16-0.6.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.6.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_16-0.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 MiB | [pg_parquet_16-0.5.1-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.5.1-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_parquet_16-0.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.3 MiB | [pg_parquet_16-0.6.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_parquet_16-0.6.2-1PGSTY.el10.aarch64.rpm) |
| `pg_parquet_16` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_16-0.6.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.6.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_16-0.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.2 MiB | [pg_parquet_16-0.5.1-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.5.1-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_16-0.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_16-0.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_parquet_16-0.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-pg-parquet` | `0.6.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.0 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.6 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.6 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.6 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-parquet` | `0.6.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.1 MiB | [postgresql-16-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-16-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_parquet_15` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.8 MiB | [pg_parquet_15-0.5.1-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_parquet_15-0.5.1-4PGSTY.el8.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_parquet_15-0.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.1 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_parquet_15-0.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.8 MiB | [pg_parquet_15-0.5.1-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_parquet_15-0.5.1-4PGSTY.el8.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_parquet_15-0.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.2 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_parquet_15-0.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.9 MiB | [pg_parquet_15-0.6.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_parquet_15-0.6.2-1PGSTY.el9.x86_64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_15-0.6.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.6.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 8.3 MiB | [pg_parquet_15-0.6.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.6.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.8 MiB | [pg_parquet_15-0.5.1-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.5.1-3PGDG.rhel9.9.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.0 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_parquet_15-0.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [pg_parquet_15-0.6.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_parquet_15-0.6.2-1PGSTY.el9.aarch64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_15-0.6.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.6.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.7 MiB | [pg_parquet_15-0.6.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.6.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 MiB | [pg_parquet_15-0.5.1-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.5.1-3PGDG.rhel9.9.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_parquet_15-0.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [pg_parquet_15-0.6.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_parquet_15-0.6.2-1PGSTY.el10.x86_64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_15-0.6.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.6.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 8.1 MiB | [pg_parquet_15-0.6.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.6.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 MiB | [pg_parquet_15-0.5.1-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.5.1-3PGDG.rhel10.3.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.9 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_parquet_15-0.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.3 MiB | [pg_parquet_15-0.6.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_parquet_15-0.6.2-1PGSTY.el10.aarch64.rpm) |
| `pg_parquet_15` | `0.6.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_15-0.6.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.6.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.4 MiB | [pg_parquet_15-0.6.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.6.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.2 MiB | [pg_parquet_15-0.5.1-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.5.1-3PGDG.rhel10.3.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_15-0.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_parquet_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.4 MiB | [pg_parquet_15-0.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_parquet_15-0.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-pg-parquet` | `0.6.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 7.0 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.1 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 7.0 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.1 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 7.6 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 7.1 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.6 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.6 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-parquet` | `0.6.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.1 MiB | [postgresql-15-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-parquet/postgresql-15-pg-parquet_0.6.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrunchyData/pg_parquet/" title="上游仓库" icon="github" subtitle="github.com/CrunchyData/pg_parquet/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_parquet-v0.6.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_parquet-v0.6.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_parquet;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_parquet;		# install by package name

pig install pg_parquet -v 19;   # install for PG 19
pig install pg_parquet -v 18;   # install for PG 18
pig install pg_parquet -v 17;   # install for PG 17
pig install pg_parquet -v 16;   # install for PG 16
pig install pg_parquet -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_parquet'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_parquet";
```

## 用法

来源：

- [Official source](https://github.com/CrunchyData/pg_parquet/blob/v0.6.2/README.md)
- [Official source](https://github.com/CrunchyData/pg_parquet/blob/v0.6.2/pg_parquet.control)
- [Official source](https://github.com/CrunchyData/pg_parquet/blob/v0.6.2/Cargo.toml)
- [Official source](https://github.com/CrunchyData/pg_parquet/blob/v0.6.2/sql/pg_parquet--0.6.0--0.6.1.sql)
- [0.6.2 upgrade SQL](https://github.com/CrunchyData/pg_parquet/blob/v0.6.2/sql/pg_parquet--0.6.1--0.6.2.sql)

`pg_parquet` 0.6.2 通过 PostgreSQL COPY 读写 Parquet，并检查文件元数据。源码目标为 PostgreSQL 14–19，可访问服务器本地文件以及 S3、Azure、GCS 和 HTTP(S) 端点；这些位置及凭据不包含在普通 PostgreSQL 备份中。

### 启用与复制

保留其他预加载项，加入该库后重启。由超级用户创建不可重定位的扩展。服务器进程必须有权访问所选本地路径或远程对象。以下示例由具备相应 COPY 权限的管理员执行：

```ini
shared_preload_libraries = 'pg_parquet'
```

```sql
CREATE EXTENSION pg_parquet;
CREATE TABLE parquet_demo (id bigint, label text);
INSERT INTO parquet_demo VALUES (1, 'first'), (2, 'second');
COPY parquet_demo TO '/tmp/parquet_demo.parquet' WITH (format parquet);
CREATE TABLE parquet_copy (LIKE parquet_demo);
COPY parquet_copy FROM '/tmp/parquet_demo.parquet' WITH (format parquet, match_by name);
SELECT * FROM parquet.schema('/tmp/parquet_demo.parquet');
SELECT * FROM parquet.file_metadata('/tmp/parquet_demo.parquet');
```

可导出查询结果以筛选数据。STDIN、STDOUT 和 PROGRAM 流须显式指定 Parquet 格式。外部输出不随 SQL 事务回滚，失败或回滚的导出可能留下文件或未完成的上传。

### 模式与类型处理

```sql
CREATE TABLE inferred_demo () WITH (load_from = '/tmp/parquet_demo.parquet');
SET pg_parquet.max_parallel_workers = 2;
SELECT * FROM pg_stat_progress_copy;
```

`load_from` 表选项推断列并加载数据。复合类型建立在 `parquet_structs` 中，创建者需要该模式的 CREATE 权限，安装时会向 PUBLIC 授予此权限。删除表不会删除生成类型；以 CASCADE 删除扩展可能删除依赖列。映射类型需要 `crunchy_map`，无法推断的类型应先显式定义目标表。

`match_by name` 同样按名称匹配嵌套复合字段，默认按位置匹配。0.6.0 改进字典、decimal、INT96 及无限日期/时间戳读取，保留 JSON 文本并拒绝含 NUL 的字符串。COPY TO 拒绝多维数组。PostGIS geometry/geography 使用 Parquet 地理空间类型，曲线等不支持的几何类型须先转换或显式导出为二进制。

### 文件、性能与凭据

`parquet.metadata`、`parquet.kv_metadata`、`parquet.column_stats` 和 `parquet.schema` 用于检查文件。导出选项 `bloom_filter` 与 `dictionary` 可选择列；COPY FROM 读取全部行，不使用布隆过滤器筛选行。

`pg_parquet.max_parallel_workers` 默认为零。符合条件的复制可使用并行工作进程；查询导出、临时表、触发器、默认值等场景可能保持串行。导入工作进程负责解码，主进程负责插入。通过 `pg_stat_progress_copy` 观察进度，并按实际文件及表配置资源。

`file_size_bytes` 生成文件目录。目录非空时默认拒绝，须显式指定 `overwrite true`；但无法列举目录时不能确定其内容，仍沿用旧写入行为。覆盖可能删除上次复制留下的文件。同一 PostgreSQL 实例会排斥并发写入者，不同实例仍需外部协调。单文件目标保留原有替换行为，应规划失败导出的清理。

只有角色被 `parquet.user_profile_mapping` 允许时，`pg_parquet.profile_name` 才能选择相应对象存储身份。映射仅由超级用户或 `parquet_profile_manager` 管理，每次复制都会重新检查权限。凭据应置于受保护的服务器文件或环境中。`pg_parquet.allow_credentials_in_parameters` 默认关闭，因为 SQL 中的凭据可能进入日志及活动视图。HTTP 导出在内存中缓冲单文件，上限为 10 MiB；对象存储的并行分段上传要求各异，要求等长分段的存储存在限制。

### 升级

部署匹配服务器主版本的文件，按预加载维护流程操作，并采用发行版提供的 SQL 更新路径。迁移到 0.6.0 前应检查目录导出任务、推断复合类型的依赖、凭据映射及类型转换行为。

0.6.1 明确了空间转换边界：只有 PostGIS 3.7 或更高版本的 `ST_Multi` 才会将 `TIN` 或 `POLYHEDRALSURFACE` 转成 `MULTIPOLYGON`；旧版本原样返回这些输入。没有合适转换时，可用显式二进制列保留不受支持的原始几何对象。

0.6.2 调整了下游 PostgreSQL 14–18 包所用 PostGIS 3.6 的回归测试预期。扩展运行时代码与 0.6.1 相同，提供的 SQL 升级脚本为空；这没有增加新的空间类型转换能力。
