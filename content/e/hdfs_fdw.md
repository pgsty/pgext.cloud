---
title: "hdfs_fdw"
linkTitle: "hdfs_fdw"
description: "foreign-data wrapper for remote hdfs servers"
weight: 8740
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**hdfs_fdw**](https://github.com/EnterpriseDB/hdfs_fdw) · foreign-data wrapper for remote hdfs servers


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8740** | {{< badge content="hdfs_fdw" link="https://github.com/EnterpriseDB/hdfs_fdw" >}} | {{< ext "hdfs_fdw" >}} | `2.0.5` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "aws_s3" >}} {{< ext "duckdb_fdw" >}} {{< ext "kafka_fdw" >}} {{< ext "pg_clickhouse" >}} {{< ext "pg_parquet" >}} {{< ext "file_fdw" >}} {{< ext "pg_lake" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_duckdb" >}} {{< ext "pg_ducklake" >}} |

> [!Note] Requires a compatible JDBC driver and a reachable HiveServer2 or Spark SQL service.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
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

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.5 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 114.3 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/hdfs_fdw_19-2.3.3-1PGSTY.el9.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.0 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 112.7 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/hdfs_fdw_19-2.3.3-1PGSTY.el9.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.7 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 120.2 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 115.3 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/hdfs_fdw_19-2.3.3-1PGSTY.el10.x86_64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.3 KiB | [hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_19` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.2 KiB | [hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/hdfs_fdw_19-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_19` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 113.4 KiB | [hdfs_fdw_19-2.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/hdfs_fdw_19-2.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.7 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.7 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 102.8 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 100.0 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 111.7 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 110.3 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.3 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 105.1 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.5 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-hdfs-fdw` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 104.5 KiB | [postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-19-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_18` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.6 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.2 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/hdfs_fdw_18-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 116.6 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 116.1 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 114.0 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.2 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/hdfs_fdw_18-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.6 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 115.1 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/hdfs_fdw_18-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.0 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.0 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.8 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 115.2 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 113.1 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/hdfs_fdw_18-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.9 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 120.2 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 117.4 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 115.9 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.9 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/hdfs_fdw_18-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.3 KiB | [hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.8 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_18` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.2 KiB | [hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.7 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.6 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 116.1 KiB | [hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.4 KiB | [hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_18` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.6 KiB | [hdfs_fdw_18-2.3.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/hdfs_fdw_18-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.6 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.7 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 102.8 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 100.1 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 111.6 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 110.3 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.3 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 105.0 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.4 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-hdfs-fdw` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 104.6 KiB | [postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-18-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_17` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 119.2 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 118.7 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.1 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 117.9 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/hdfs_fdw_17-2.3.2-3PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 115.9 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.8 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.1 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 115.3 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/hdfs_fdw_17-2.3.2-3PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.0 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 115.1 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/hdfs_fdw_17-2.3.2-3PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.2 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.7 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.3 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.7 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 112.9 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 113.9 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.3.2-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/hdfs_fdw_17-2.3.2-3PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.6 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.7 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 115.1 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.7 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.1 KiB | [hdfs_fdw_17-2.3.2-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/hdfs_fdw_17-2.3.2-5PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.5 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.6 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_17` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.8 KiB | [hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.1 KiB | [hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.5 KiB | [hdfs_fdw_17-2.3.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `hdfs_fdw_17` | `2.3.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_17-2.3.2-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/hdfs_fdw_17-2.3.2-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.3 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.5 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 102.7 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.9 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 125.0 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 123.3 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.1 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 105.0 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.3 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-hdfs-fdw` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 104.4 KiB | [postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-17-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_16` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.1 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.6 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/hdfs_fdw_16-2.3.1-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 116.3 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 115.8 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.9 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.2 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 126.5 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/hdfs_fdw_16-2.3.1-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.9 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.4 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.2 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.2 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 117.1 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 115.0 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.2 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 130.6 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/hdfs_fdw_16-2.3.1-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.2 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.7 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.9 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.5 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 115.2 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 113.0 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 128.4 KiB | [hdfs_fdw_16-2.3.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/hdfs_fdw_16-2.3.1-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.7 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.2 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.3 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.5 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 117.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 115.2 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.3.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 115.5 KiB | [hdfs_fdw_16-2.3.2-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/hdfs_fdw_16-2.3.2-5PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.5 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.6 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_16` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 118.0 KiB | [hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.9 KiB | [hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.5 KiB | [hdfs_fdw_16-2.3.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `hdfs_fdw_16` | `2.3.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_16-2.3.2-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/hdfs_fdw_16-2.3.2-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.4 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.6 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 103.0 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.9 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 124.3 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 122.7 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.0 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 104.9 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.3 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-hdfs-fdw` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 104.3 KiB | [postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-16-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hdfs_fdw_15` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 118.8 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 118.3 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 116.3 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 115.9 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.3-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 117.4 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.2-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.0 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.1-1PGDG.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 127.9 KiB | [hdfs_fdw_15-2.3.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.3.0-1.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 117.1 KiB | [hdfs_fdw_15-2.2.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/hdfs_fdw_15-2.2.0-1.rhel8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 115.8 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.4.0-2PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 115.3 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.2 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel8.10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 112.7 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.3-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 114.4 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.2-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 113.6 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.1-1PGDG.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 124.9 KiB | [hdfs_fdw_15-2.3.0-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/hdfs_fdw_15-2.3.0-1.rhel8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 120.3 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 118.9 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.7 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 117.6 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 115.5 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 116.9 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.3-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.0 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.2-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 130.9 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.1-1PGDG.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 130.0 KiB | [hdfs_fdw_15-2.3.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.3.0-1.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 119.7 KiB | [hdfs_fdw_15-2.2.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/hdfs_fdw_15-2.2.0-1.rhel9.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.1 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-2PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.6 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.3 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.5 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.5 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 115.1 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel9.7.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 113.3 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-3PGDG.rhel9.8.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 114.2 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.3-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 116.6 KiB | [hdfs_fdw_15-2.3.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.2-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 115.9 KiB | [hdfs_fdw_15-2.3.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.1-1PGDG.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 127.6 KiB | [hdfs_fdw_15-2.3.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.3.0-1.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 117.3 KiB | [hdfs_fdw_15-2.2.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/hdfs_fdw_15-2.2.0-1.rhel9.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.4 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 118.9 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.1 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 119.8 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.9 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 116.8 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 117.5 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 115.5 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 117.2 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.3-1PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 115.9 KiB | [hdfs_fdw_15-2.3.2-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/hdfs_fdw_15-2.3.2-5PGDG.rhel10.x86_64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.9 KiB | [hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-2PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.4 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.6 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_15` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 117.9 KiB | [hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.3.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.7 KiB | [hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-8PGDG.rhel10.1.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.1 KiB | [hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-3PGDG.rhel10.2.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 115.4 KiB | [hdfs_fdw_15-2.3.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.3-1PGDG.rhel10.aarch64.rpm) |
| `hdfs_fdw_15` | `2.3.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 114.3 KiB | [hdfs_fdw_15-2.3.2-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/hdfs_fdw_15-2.3.2-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.4 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.5 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 102.9 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.8 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 124.5 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 122.8 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 105.2 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.5 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-hdfs-fdw` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 104.6 KiB | [postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/h/hdfs-fdw/postgresql-15-hdfs-fdw_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/hdfs_fdw" title="Repository" icon="github" subtitle="github.com/EnterpriseDB/hdfs_fdw" />}}
{{< card link="https://repo.pigsty.io/ext/src/hdfs_fdw-2.4.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="hdfs_fdw-2.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg hdfs_fdw;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install hdfs_fdw;		# install by package name

pig install hdfs_fdw -v 19;   # install for PG 19
pig install hdfs_fdw -v 18;   # install for PG 18
pig install hdfs_fdw -v 17;   # install for PG 17
pig install hdfs_fdw -v 16;   # install for PG 16
pig install hdfs_fdw -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "hdfs_fdw";
```

## Usage

Sources:

- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/blob/v2.4.0/README.md)
- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/blob/v2.4.0/hdfs_fdw.control)
- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/blob/v2.4.0/hdfs_fdw--2.0.5.sql)
- [Official source](https://github.com/EnterpriseDB/hdfs_fdw/releases/tag/v2.4.0)

`hdfs_fdw` connects PostgreSQL to HiveServer2 or a Spark SQL service. Distribution 2.4.0 supports PostgreSQL 14–19 and retains SQL/control version 2.0.5. It needs the compatible JVM/JDBC client and a reachable remote service; installing the extension alone does not provide HDFS or Hive.

### Connect and Query

Install as a superuser. Shared preload is not required. With a remote table already present, replace the example endpoint and mapping credentials:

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

The mapping must provide the username required by the JDBC authentication path. Select `auth_type` deliberately for the remote service; do not depend on dummy credentials. Grant server usage and foreign-table access only to intended roles. Remote credentials remain in user mappings and need restricted access.

### Options and Plans

`client_type` selects `hiveserver2` or `spark`. Server settings include `connect_timeout`, `fetch_size`, `use_remote_estimate` and `log_remote_sql`. Table options `dbname` and `table_name` select the remote object. Version 2.4.0 accepts only alphanumeric characters and underscores in those two names; rename incompatible objects before upgrading.

Join, aggregate, ordering and limit pushdown reduce remote work. Use `EXPLAIN` and the `hdfs_fdw.enable_join_pushdown`, `hdfs_fdw.enable_aggregate_pushdown`, `hdfs_fdw.enable_order_by_pushdown` and `hdfs_fdw.enable_limit_pushdown` settings to examine plans. Remote SQL semantics, network latency and authentication still apply.

### Upgrade Boundaries

This release fixes HiveQL string-literal injection and JVM-load error handling. Install the updated library/JDBC components and reconnect processes using the old library. An existing SQL version 2.0.5 remains unchanged. `log_remote_sql` includes literal values in server logs; restrict log access. Credential masking improves this release, but it does not make SQL logging suitable for secrets.
