---
title: "hdfs_fdw"
linkTitle: "hdfs_fdw"
description: "hdfs 外部数据包装器"
weight: 8740
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**hdfs_fdw**](https://github.com/EnterpriseDB/hdfs_fdw) · hdfs 外部数据包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8740** | {{< badge content="hdfs_fdw" link="https://github.com/EnterpriseDB/hdfs_fdw" >}} | {{< ext "hdfs_fdw" >}} | `2.0.5` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "aws_s3" >}} {{< ext "duckdb_fdw" >}} {{< ext "kafka_fdw" >}} {{< ext "pg_clickhouse" >}} {{< ext "pg_parquet" >}} {{< ext "file_fdw" >}} {{< ext "pg_lake" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_ducklake" >}} |

> [!Note] Requires a compatible JDBC driver and a reachable HiveServer2 or Spark SQL service.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.0.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `hdfs_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.0` | {{< bg "19" "hdfs_fdw_19" "green" >}} {{< bg "18" "hdfs_fdw_18" "green" >}} {{< bg "17" "hdfs_fdw_17" "green" >}} {{< bg "16" "hdfs_fdw_16" "green" >}} {{< bg "15" "hdfs_fdw_15" "green" >}} | `hdfs_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "postgresql-19-hdfs-fdw" "green" >}} {{< bg "18" "postgresql-18-hdfs-fdw" "green" >}} {{< bg "17" "postgresql-17-hdfs-fdw" "green" >}} {{< bg "16" "postgresql-16-hdfs-fdw" "green" >}} {{< bg "15" "postgresql-15-hdfs-fdw" "green" >}} | `postgresql-$v-hdfs-fdw` | `default-jre-headless` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "hdfs_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_15 : AVAIL 8" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "hdfs_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_15 : AVAIL 13" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.0" "hdfs_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-hdfs-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-15-hdfs-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.5 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 114.3 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/hdfs_fdw_19-2.3.3-1PGSTY.el9.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.0 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 112.7 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/hdfs_fdw_19-2.3.3-1PGSTY.el9.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.7 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 115.3 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/hdfs_fdw_19-2.3.3-1PGSTY.el10.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.3 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.2 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 113.4 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/hdfs_fdw_19-2.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 102.7 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.7 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 102.8 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 100.0 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 111.7 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 110.3 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.3 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 105.1 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 105.5 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 104.5 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_18` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.6 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.2 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 116.6 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 116.1 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 114.0 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.2 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.6 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.1 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.0 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.0 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.8 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.2 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 113.1 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.9 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.4 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.9 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.9 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.3 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.2 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.7 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.6 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 116.1 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.4 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.6 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 102.6 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.7 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 102.8 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 100.1 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 111.6 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 110.3 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.3 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 105.0 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 105.4 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 104.6 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_17` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.2 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.7 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.1 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.9 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.3.2-3PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 115.9 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.8 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.1 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 115.3 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.3.2-3PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.0 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.1 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.2-3PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.2 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.7 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.3 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.7 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.9 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 113.9 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.2-3PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.7 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.1 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.7 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.1 KiB | [hdfs_fdw_17-2.3.2-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.2-5PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.5 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.6 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.8 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.1 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.5 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_17-2.3.2-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.2-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 102.3 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.5 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 102.7 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.9 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 125.0 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.3 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.1 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 105.0 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 105.3 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 104.4 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_16` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.1 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 129.6 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.3.1-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 116.3 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 115.8 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.9 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.2 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 126.5 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.3.1-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.9 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.4 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.2 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.2 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.1 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.0 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.2 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 130.6 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.1-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.2 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.7 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.5 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.2 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 113.0 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 128.4 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.1-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.7 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.2 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.2 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.5 KiB | [hdfs_fdw_16-2.3.2-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.2-5PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.6 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.9 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.5 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_16-2.3.2-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.2-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 102.4 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.6 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 103.0 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.9 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 124.3 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 122.7 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.0 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 104.9 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 105.3 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 104.3 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_15` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.3 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 115.9 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.4 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.2-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 129.0 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.1-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 127.9 KiB | [hdfs_fdw_15-2.3.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.0-1.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.1 KiB | [hdfs_fdw_15-2.2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.2.0-1.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 115.8 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 115.3 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.2 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 112.7 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 114.4 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.2-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.6 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.1-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 124.9 KiB | [hdfs_fdw_15-2.3.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.0-1.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.3 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.9 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.7 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.6 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.5 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.9 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.0 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.2-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 130.9 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.1-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 130.0 KiB | [hdfs_fdw_15-2.3.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.0-1.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.7 KiB | [hdfs_fdw_15-2.2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.2.0-1.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.1 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.6 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.3 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.5 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.5 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.1 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 113.3 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.6 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.2-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.9 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.1-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 127.6 KiB | [hdfs_fdw_15-2.3.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.0-1.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.3 KiB | [hdfs_fdw_15-2.2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.2.0-1.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.9 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 119.8 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.9 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.5 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.5 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.9 KiB | [hdfs_fdw_15-2.3.2-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.2-5PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.9 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.6 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.9 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.7 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.1 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_15-2.3.2-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.2-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 102.4 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 99.5 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 102.9 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 99.8 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 124.5 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 122.8 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 105.2 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 105.5 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 104.6 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/hdfs_fdw" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/hdfs_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/hdfs_fdw-2.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="hdfs_fdw-2.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg hdfs_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install hdfs_fdw;		# install by package name

pig install hdfs_fdw -v 19;   # install for PG 19
pig install hdfs_fdw -v 18;   # install for PG 18
pig install hdfs_fdw -v 17;   # install for PG 17
pig install hdfs_fdw -v 16;   # install for PG 16
pig install hdfs_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hdfs_fdw";
```

## 用法

来源：

- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/blob/v2.4.0/README.md)
- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/blob/v2.4.0/hdfs_fdw.control)
- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/blob/v2.4.0/hdfs_fdw--2.0.5.sql)
- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/releases/tag/v2.4.0)

`hdfs_fdw` 将 PostgreSQL 连接到 HiveServer2 或 Spark SQL 服务。发行版 2.4.0 支持 PostgreSQL 14–19，保留 SQL/control 版本 2.0.5。它需要兼容的 JVM/JDBC 客户端和可访问的远端服务；仅安装扩展不会提供 HDFS 或 Hive。

### 连接与查询

使用超级用户安装，无需共享预加载。准备好远端表后，替换示例端点和映射凭据：

```sql
CREATE EXTENSION hdfs_fdw;
CREATE SERVER hive_server FOREIGN DATA WRAPPER hdfs_fdw
  OPTIONS (host '127.0.0.1', port '10000', client_type 'hiveserver2');
CREATE USER MAPPING FOR CURRENT_USER SERVER hive_server
  OPTIONS (username 'hive_user', password 'replace_with_remote_password');
CREATE FOREIGN TABLE hive_events (event_id bigint, event_type text)
  SERVER hive_server OPTIONS (dbname 'default', table_name 'events');
SELECT event_type, count(*) FROM hive_events GROUP BY event_type;
```

用户映射必须提供 JDBC 认证路径所需的用户名。应根据远端服务明确选择 `auth_type`，不能依赖虚拟凭据。仅向预期角色授予服务器使用权和外部表访问权。远端凭据保存在用户映射中，需要限制访问。

### 选项与执行计划

`client_type` 选择 `hiveserver2` 或 `spark`。服务器设置包括 `connect_timeout`、`fetch_size`、`use_remote_estimate` 和 `log_remote_sql`。表选项 `dbname`、`table_name` 指定远端对象。2.4.0 仅允许这两个名称包含字母、数字和下划线，升级前需重命名不兼容的对象。

连接、聚合、排序和行数限制下推可以减少远端工作。通过 `EXPLAIN` 以及 `hdfs_fdw.enable_join_pushdown`、`hdfs_fdw.enable_aggregate_pushdown`、`hdfs_fdw.enable_order_by_pushdown`、`hdfs_fdw.enable_limit_pushdown` 检查计划。远端 SQL 语义、网络延迟和认证要求仍然适用。

### 升级边界

该版本修复 HiveQL 字符串字面量注入及 JVM 加载错误处理。安装新的库与 JDBC 组件后，让使用旧库的进程重新连接。已有 SQL 版本 2.0.5 保持不变。`log_remote_sql` 会将字面量写入服务器日志，必须限制日志访问。此次凭据遮蔽改进不意味着 SQL 日志适合承载秘密。
