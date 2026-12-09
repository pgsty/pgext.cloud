---
title: "mysql_fdw"
linkTitle: "mysql_fdw"
description: "Foreign data wrapper for querying a MySQL server"
weight: 8600
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**mysql_fdw**](https://github.com/EnterpriseDB/mysql_fdw) · Foreign data wrapper for querying a MySQL server


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8600** | {{< badge content="mysql_fdw" link="https://github.com/EnterpriseDB/mysql_fdw" >}} | {{< ext "mysql_fdw" >}} | `2.10.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "postgres_fdw" >}} {{< ext "oracle_fdw" >}} {{< ext "tds_fdw" >}} {{< ext "db2_fdw" >}} {{< ext "sqlite_fdw" >}} {{< ext "informix_fdw" >}} {{< ext "firebird_fdw" >}} {{< ext "odbc_fdw" >}} {{< ext "jdbc_fdw" >}} {{< ext "db_migrator" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.10.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `mysql_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.10.0` | {{< bg "19" "mysql_fdw_19" "green" >}} {{< bg "18" "mysql_fdw_18" "green" >}} {{< bg "17" "mysql_fdw_17" "green" >}} {{< bg "16" "mysql_fdw_16" "green" >}} {{< bg "15" "mysql_fdw_15" "green" >}} | `mysql_fdw_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.10.0` | {{< bg "19" "postgresql-19-mysql-fdw" "green" >}} {{< bg "18" "postgresql-18-mysql-fdw" "green" >}} {{< bg "17" "postgresql-17-mysql-fdw" "green" >}} {{< bg "16" "postgresql-16-mysql-fdw" "green" >}} {{< bg "15" "postgresql-15-mysql-fdw" "green" >}} | `postgresql-$v-mysql-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "mysql_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "mysql_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.10.0" "mysql_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.10.0" "postgresql-19-mysql-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-18-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-17-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-16-mysql-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.10.0" "postgresql-15-mysql-fdw : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mysql_fdw_19` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 138.9 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/mysql_fdw_19-2.10.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 138.9 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/mysql_fdw_19-2.10.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 140.3 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/mysql_fdw_19-2.10.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.6 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/mysql_fdw_19-2.10.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.8 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/mysql_fdw_19-2.10.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.5 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/mysql_fdw_19-2.10.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 140.3 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/mysql_fdw_19-2.10.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 140.2 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/mysql_fdw_19-2.10.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 141.7 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/mysql_fdw_19-2.10.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 138.8 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/mysql_fdw_19-2.10.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 138.9 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/mysql_fdw_19-2.10.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_19` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.8 KiB | [mysql_fdw_19-2.10.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/mysql_fdw_19-2.10.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.8 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.9 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg12+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 125.0 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 124.8 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg12+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 129.1 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.9 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg13+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.9 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg13+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 134.2 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 133.7 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 130.6 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 130.6 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 128.5 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 128.4 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.9 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.6 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.5 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.3 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-mysql-fdw` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.9 KiB | [postgresql-19-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-mysql-fdw` | `2.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.7 KiB | [postgresql-19-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-19-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mysql_fdw_18` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.3 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 134.9 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 135.6 KiB | [mysql_fdw_18-2.9.3-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/mysql_fdw_18-2.9.3-3PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 137.3 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 132.8 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 133.4 KiB | [mysql_fdw_18-2.9.3-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/mysql_fdw_18-2.9.3-3PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.1 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.1 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 140.4 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.3 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.7 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.7 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.3 KiB | [mysql_fdw_18-2.9.3-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.9.3-5PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.3 KiB | [mysql_fdw_18-2.9.3-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/mysql_fdw_18-2.9.3-3PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.7 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.9 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.6 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.0 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.1 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 134.1 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.7 KiB | [mysql_fdw_18-2.9.3-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.9.3-5PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.7 KiB | [mysql_fdw_18-2.9.3-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/mysql_fdw_18-2.9.3-3PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 140.3 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 140.6 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 141.5 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.10.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.7 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.1 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 137.1 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.9.3-9PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.6 KiB | [mysql_fdw_18-2.9.3-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.9.3-5PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.9 KiB | [mysql_fdw_18-2.9.3-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/mysql_fdw_18-2.9.3-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.0 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.2 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_18` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.8 KiB | [mysql_fdw_18-2.10.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.10.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.3 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.3 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.5 KiB | [mysql_fdw_18-2.9.3-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.9.3-9PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.9 KiB | [mysql_fdw_18-2.9.3-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.9.3-5PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_18` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.3 KiB | [mysql_fdw_18-2.9.3-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/mysql_fdw_18-2.9.3-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.7 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.9 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg12+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 124.4 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 125.1 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 124.8 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg12+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 120.8 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.9 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.6 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg13+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 124.5 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.5 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg13+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 121.7 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 134.1 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 133.7 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 129.6 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 130.8 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 130.7 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 126.5 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 128.6 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 128.1 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 124.0 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.8 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.5 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 120.7 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.2 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.6 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 122.0 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-mysql-fdw` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.9 KiB | [postgresql-18-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.6 KiB | [postgresql-18-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mysql-fdw` | `2.9.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 118.9 KiB | [postgresql-18-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-18-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mysql_fdw_17` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.1 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 134.6 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 135.4 KiB | [mysql_fdw_17-2.9.3-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/mysql_fdw_17-2.9.3-3PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.1 KiB | [mysql_fdw_17-2.9.2-2PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/mysql_fdw_17-2.9.2-2PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 136.9 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 132.3 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 133.0 KiB | [mysql_fdw_17-2.9.3-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/mysql_fdw_17-2.9.3-3PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 137.1 KiB | [mysql_fdw_17-2.9.2-2PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/mysql_fdw_17-2.9.2-2PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 138.7 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 138.6 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 140.0 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.3 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.5 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.5 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.1 KiB | [mysql_fdw_17-2.9.3-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.9.3-5PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.0 KiB | [mysql_fdw_17-2.9.3-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.9.3-3PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.5 KiB | [mysql_fdw_17-2.9.2-2PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/mysql_fdw_17-2.9.2-2PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.3 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.6 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.3 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.6 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.6 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.8 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.2 KiB | [mysql_fdw_17-2.9.3-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.9.3-5PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.3 KiB | [mysql_fdw_17-2.9.3-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.9.3-3PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.0 KiB | [mysql_fdw_17-2.9.2-2PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/mysql_fdw_17-2.9.2-2PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 139.8 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 140.0 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 141.3 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.10.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.5 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.7 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.7 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.9.3-9PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.3 KiB | [mysql_fdw_17-2.9.3-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.9.3-5PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.5 KiB | [mysql_fdw_17-2.9.3-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.9.3-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_17` | `2.9.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.4 KiB | [mysql_fdw_17-2.9.2-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/mysql_fdw_17-2.9.2-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 138.6 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 138.8 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_17` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.5 KiB | [mysql_fdw_17-2.10.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.10.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.8 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.8 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.0 KiB | [mysql_fdw_17-2.9.3-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.9.3-9PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.4 KiB | [mysql_fdw_17-2.9.3-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.9.3-5PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.8 KiB | [mysql_fdw_17-2.9.3-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.9.3-3PGDG.rhel10.aarch64.rpm) |
| `mysql_fdw_17` | `2.9.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.8 KiB | [mysql_fdw_17-2.9.2-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/mysql_fdw_17-2.9.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.5 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.3 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg12+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 124.0 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 124.7 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 124.3 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg12+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 120.6 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.5 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.4 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg13+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 124.4 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.4 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.1 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg13+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 121.6 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 152.5 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 150.5 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 146.2 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 149.3 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 147.5 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 143.1 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 128.1 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 127.7 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 123.6 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.3 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.2 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 120.4 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.2 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.1 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 121.7 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-mysql-fdw` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.7 KiB | [postgresql-17-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.5 KiB | [postgresql-17-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mysql-fdw` | `2.9.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 118.5 KiB | [postgresql-17-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-17-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mysql_fdw_16` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.0 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 134.6 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 135.4 KiB | [mysql_fdw_16-2.9.3-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/mysql_fdw_16-2.9.3-3PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.0 KiB | [mysql_fdw_16-2.9.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/mysql_fdw_16-2.9.2-1PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 155.4 KiB | [mysql_fdw_16-2.9.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/mysql_fdw_16-2.9.1-1PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 136.8 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 132.3 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 133.0 KiB | [mysql_fdw_16-2.9.3-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/mysql_fdw_16-2.9.3-3PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 137.1 KiB | [mysql_fdw_16-2.9.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/mysql_fdw_16-2.9.2-1PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 152.9 KiB | [mysql_fdw_16-2.9.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/mysql_fdw_16-2.9.1-1PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 138.5 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 138.6 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.9 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.2 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.4 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.4 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.0 KiB | [mysql_fdw_16-2.9.3-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.3-5PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.0 KiB | [mysql_fdw_16-2.9.3-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.3-3PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.2 KiB | [mysql_fdw_16-2.9.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.2-1PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 155.7 KiB | [mysql_fdw_16-2.9.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/mysql_fdw_16-2.9.1-1PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.2 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.5 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.3 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.6 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.6 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.8 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.2 KiB | [mysql_fdw_16-2.9.3-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.3-5PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.2 KiB | [mysql_fdw_16-2.9.3-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.3-3PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.0 KiB | [mysql_fdw_16-2.9.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.2-1PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 154.0 KiB | [mysql_fdw_16-2.9.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/mysql_fdw_16-2.9.1-1PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 139.7 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 139.9 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 141.3 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.10.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.5 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.7 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.8 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.9.3-9PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 135.3 KiB | [mysql_fdw_16-2.9.3-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.9.3-5PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.5 KiB | [mysql_fdw_16-2.9.3-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.9.3-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_16` | `2.9.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.4 KiB | [mysql_fdw_16-2.9.2-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/mysql_fdw_16-2.9.2-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 138.5 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 138.8 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_16` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.5 KiB | [mysql_fdw_16-2.10.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.10.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.9 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.8 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.1 KiB | [mysql_fdw_16-2.9.3-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.9.3-9PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 133.4 KiB | [mysql_fdw_16-2.9.3-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.9.3-5PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.8 KiB | [mysql_fdw_16-2.9.3-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.9.3-3PGDG.rhel10.aarch64.rpm) |
| `mysql_fdw_16` | `2.9.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.7 KiB | [mysql_fdw_16-2.9.2-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/mysql_fdw_16-2.9.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.3 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.5 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg12+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 123.8 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 124.7 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 124.5 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg12+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 120.6 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.6 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.5 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg13+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 124.3 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.4 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.2 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg13+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 121.6 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 151.8 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 149.9 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 145.7 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 148.5 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 147.0 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 142.6 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 127.9 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 127.5 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 123.6 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.3 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.1 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 120.5 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.2 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.4 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 121.6 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-mysql-fdw` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.7 KiB | [postgresql-16-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 122.3 KiB | [postgresql-16-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mysql-fdw` | `2.9.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 118.5 KiB | [postgresql-16-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-16-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mysql_fdw_15` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.4 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 135.0 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel8.10.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 135.7 KiB | [mysql_fdw_15-2.9.3-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.9.3-3PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 139.2 KiB | [mysql_fdw_15-2.9.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.9.2-1PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 155.6 KiB | [mysql_fdw_15-2.9.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.9.1-1PGDG.rhel8.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 155.3 KiB | [mysql_fdw_15-2.9.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.9.0-1.rhel8.x86_64.rpm) |
| `mysql_fdw_15` | `2.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 138.8 KiB | [mysql_fdw_15-2.8.0-2.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/mysql_fdw_15-2.8.0-2.rhel8.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 136.9 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 132.4 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel8.10.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 133.0 KiB | [mysql_fdw_15-2.9.3-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/mysql_fdw_15-2.9.3-3PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 137.0 KiB | [mysql_fdw_15-2.9.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/mysql_fdw_15-2.9.2-1PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 134.9 KiB | [mysql_fdw_15-2.9.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/mysql_fdw_15-2.9.1-1PGDG.rhel8.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 152.7 KiB | [mysql_fdw_15-2.9.0-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/mysql_fdw_15-2.9.0-1.rhel8.aarch64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.7 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 139.8 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 141.2 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.0 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel9.9.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.2 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 136.1 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel9.7.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 134.7 KiB | [mysql_fdw_15-2.9.3-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.3-5PGDG.rhel9.8.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 135.8 KiB | [mysql_fdw_15-2.9.3-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.3-3PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 140.1 KiB | [mysql_fdw_15-2.9.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.2-1PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 156.9 KiB | [mysql_fdw_15-2.9.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.1-1PGDG.rhel9.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 156.4 KiB | [mysql_fdw_15-2.9.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.9.0-1.rhel9.x86_64.rpm) |
| `mysql_fdw_15` | `2.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 140.2 KiB | [mysql_fdw_15-2.8.0-2.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/mysql_fdw_15-2.8.0-2.rhel9.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.9 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 137.9 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.8 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.2 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel9.9.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.3 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 134.4 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel9.7.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 132.9 KiB | [mysql_fdw_15-2.9.3-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.3-5PGDG.rhel9.8.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 133.7 KiB | [mysql_fdw_15-2.9.3-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.3-3PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 138.6 KiB | [mysql_fdw_15-2.9.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.2-1PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 136.7 KiB | [mysql_fdw_15-2.9.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.1-1PGDG.rhel9.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 154.2 KiB | [mysql_fdw_15-2.9.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/mysql_fdw_15-2.9.0-1.rhel9.aarch64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 140.9 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 141.0 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 142.3 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.10.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.3 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel10.3.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.5 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 137.4 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.9.3-9PGDG.rhel10.1.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 136.1 KiB | [mysql_fdw_15-2.9.3-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.9.3-5PGDG.rhel10.2.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 137.6 KiB | [mysql_fdw_15-2.9.3-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.9.3-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_15` | `2.9.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 137.5 KiB | [mysql_fdw_15-2.9.2-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/mysql_fdw_15-2.9.2-3PGDG.rhel10.x86_64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.3 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 139.5 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_15` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 140.3 KiB | [mysql_fdw_15-2.10.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.10.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.7 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel10.3.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.9 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.9 KiB | [mysql_fdw_15-2.9.3-9PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.9.3-9PGDG.rhel10.1.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 134.5 KiB | [mysql_fdw_15-2.9.3-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.9.3-5PGDG.rhel10.2.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.6 KiB | [mysql_fdw_15-2.9.3-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.9.3-3PGDG.rhel10.aarch64.rpm) |
| `mysql_fdw_15` | `2.9.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 135.5 KiB | [mysql_fdw_15-2.9.2-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/mysql_fdw_15-2.9.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 128.8 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 129.0 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg12+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 124.5 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg12+2_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 125.4 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 125.2 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg12+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 121.3 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg12+2_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 129.1 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 128.9 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg13+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 125.0 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg13+2_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.8 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 125.7 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg13+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 121.9 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg13+2_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 152.5 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 150.5 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 146.1 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 148.7 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 147.1 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 142.8 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 129.1 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 128.6 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 124.4 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.9 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 124.8 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 120.8 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.8 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 126.7 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 122.4 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-mysql-fdw` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 123.4 KiB | [postgresql-15-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 123.1 KiB | [postgresql-15-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mysql-fdw` | `2.9.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 119.1 KiB | [postgresql-15-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-mysql-fdw/postgresql-15-mysql-fdw_2.9.3-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/mysql_fdw" title="Repository" icon="github" subtitle="github.com/EnterpriseDB/mysql_fdw" />}}
{{< /cards >}}


## Install

Make sure [**PGDG**](/repo/pgdg) repo available:

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install mysql_fdw;		# install by package name

pig install mysql_fdw -v 19;   # install for PG 19
pig install mysql_fdw -v 18;   # install for PG 18
pig install mysql_fdw -v 17;   # install for PG 17
pig install mysql_fdw -v 16;   # install for PG 16
pig install mysql_fdw -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "mysql_fdw";
```

## Usage

Sources:

- [Official source](https://github.com/EnterpriseDB/mysql_fdw/blob/REL-2_10_0/README.md)
- [Official source](https://github.com/EnterpriseDB/mysql_fdw/blob/REL-2_10_0/mysql_fdw.control)
- [Official source](https://github.com/EnterpriseDB/mysql_fdw/blob/REL-2_10_0/mysql_fdw--1.2.sql)
- [Official source](https://github.com/EnterpriseDB/mysql_fdw/releases/tag/REL-2_10_0)

`mysql_fdw` 2.10.0 exposes MySQL tables through PostgreSQL 14–19. Its SQL/control version is 1.2. The server needs the compatible MySQL client library. Installation requires a superuser, without shared preload.

### Connect and Map Tables

Create a server and a restricted remote account mapping for an existing table:

```sql
CREATE EXTENSION mysql_fdw;
CREATE SERVER mysql_server FOREIGN DATA WRAPPER mysql_fdw
  OPTIONS (host '127.0.0.1', port '3306');
CREATE USER MAPPING FOR CURRENT_USER SERVER mysql_server
  OPTIONS (username 'mysql_user', password 'replace_with_remote_password');
CREATE FOREIGN TABLE warehouse (warehouse_id integer, warehouse_name text)
  SERVER mysql_server OPTIONS (dbname 'mydb', table_name 'warehouse');
SELECT * FROM warehouse;
```

`dbname` is required; `table_name` defaults to the foreign-table name. The FDW also supports `IMPORT FOREIGN SCHEMA`. Grant server and table access only to intended roles. Protect mapping credentials and use certificate-verified TLS for untrusted networks.

### Writes and Pushdown

The first foreign-table column is used as the row identifier for `UPDATE` and `DELETE`; it must identify one remote row. Version 2.10.0 rejects those operations when that column belongs to a composite key, because older versions could affect multiple rows sharing its value. Match local constraints to remote data. Remote writes have their own transaction/failure boundaries.

The FDW can push filters, joins, aggregates, ordering and limits. Check `EXPLAIN` before relying on an index or pushdown. `fetch_size`, `use_remote_estimate` and `reconnect` affect remote access. Ordering optimization trusts local NOT NULL declarations; a nullable remote column can therefore sort differently if the declarations disagree.

### Upgrade and Security Changes

2.10.0 fixes remote/local SQL injection, generated-column INSERT handling, repeated-parameter queries and binary/text buffer reads. `init_command`, `mysql_default_file` and SSL path/options are restricted to superusers. Existing foreign servers created by other users with restricted options need a superuser to alter or recreate them.

`NO_BACKSLASH_ESCAPES` is always added to the remote `sql_mode`. Imported defaults are now string literals; restore expression defaults such as `CURRENT_TIMESTAMP` on the foreign table after import. Install the new library and reconnect existing sessions; SQL version 1.2 does not change. Recheck writable-table keys, defaults, escaping and affected-row counts before returning the connection to applications.
