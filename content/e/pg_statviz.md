---
title: "pg_statviz"
linkTitle: "pg_statviz"
description: "Capture PostgreSQL statistics snapshots for time-series analysis and visualization"
weight: 6090
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_statviz**](https://github.com/vyruss/pg_statviz) · Capture PostgreSQL statistics snapshots for time-series analysis and visualization


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6090** | {{< badge content="pg_statviz" link="https://github.com/vyruss/pg_statviz" >}} | {{< ext "pg_statviz" >}} | `1.3` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pgstatviz` |
|   **Requires**    | {{< ext "plpgsql" >}} |
|   **See Also**    | {{< ext "pgmonitor" >}} {{< ext "timescaledb" >}} {{< ext "pg_stl" >}} |

> [!Note] PGDG supplies RPMs and DEBs except Ubuntu 22.04. Install the CLI separately.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_statviz` | `plpgsql` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3` | {{< bg "19" "pg_statviz_extension_19" "green" >}} {{< bg "18" "pg_statviz_extension_18" "green" >}} {{< bg "17" "pg_statviz_extension_17" "green" >}} {{< bg "16" "pg_statviz_extension_16" "green" >}} {{< bg "15" "pg_statviz_extension_15" "green" >}} | `pg_statviz_extension_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3` | {{< bg "19" "postgresql-19-statviz" "green" >}} {{< bg "18" "postgresql-18-statviz" "green" >}} {{< bg "17" "postgresql-17-statviz" "green" >}} {{< bg "16" "postgresql-16-statviz" "green" >}} {{< bg "15" "postgresql-15-statviz" "green" >}} | `postgresql-$v-statviz` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statviz_extension_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_15 : AVAIL 5" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statviz_extension_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_statviz_extension_15 : AVAIL 5" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.3" "pg_statviz_extension_15 : AVAIL 11" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-statviz : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-statviz : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-15-statviz : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-statviz : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-statviz : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statviz_extension_19` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_statviz_extension_19-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_statviz_extension_19-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_statviz_extension_19-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statviz_extension_19-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_statviz_extension_19-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_statviz_extension_19-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_statviz_extension_19-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_19` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_statviz_extension_19-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_statviz_extension_19-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.0 KiB | [pg_statviz_extension_19-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statviz_extension_19-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_statviz_extension_19-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_statviz_extension_19-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_statviz_extension_19-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_19` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.8 KiB | [pg_statviz_extension_19-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_statviz_extension_19-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_statviz_extension_19-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statviz_extension_19-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_statviz_extension_19-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_statviz_extension_19-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_statviz_extension_19-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_19` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.7 KiB | [pg_statviz_extension_19-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_statviz_extension_19-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_statviz_extension_19-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statviz_extension_19-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_statviz_extension_19-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_statviz_extension_19-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_19` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_19-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_statviz_extension_19-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-statviz` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-19-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-statviz` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 15.1 KiB | [postgresql-19-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-statviz` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
| `postgresql-19-statviz` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 17.2 KiB | [postgresql-19-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 15.6 KiB | [postgresql-19-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-19-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-19-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-19-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statviz_extension_18` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.3 KiB | [pg_statviz_extension_18-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statviz_extension_18-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.3 KiB | [pg_statviz_extension_18-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statviz_extension_18-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_18` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_statviz_extension_18-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_statviz_extension_18-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_statviz_extension_18-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statviz_extension_18-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_statviz_extension_18-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_statviz_extension_18-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_statviz_extension_18-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_statviz_extension_18-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_statviz_extension_18-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_18` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_statviz_extension_18-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_statviz_extension_18-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.0 KiB | [pg_statviz_extension_18-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statviz_extension_18-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_statviz_extension_18-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_statviz_extension_18-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_statviz_extension_18-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_18-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_statviz_extension_18-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_18` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.8 KiB | [pg_statviz_extension_18-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_statviz_extension_18-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statviz_extension_18-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_18-1.2-3PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_18-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_18-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_18-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 14.7 KiB | [pg_statviz_extension_18-0.9-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-0.9-1PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_18` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 14.7 KiB | [pg_statviz_extension_18-0.9-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-0.9-1PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 15.1 KiB | [pg_statviz_extension_18-0.9-1PGDG.rhel10.0.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_statviz_extension_18-0.9-1PGDG.rhel10.0.noarch.rpm) |
| `pg_statviz_extension_18` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.7 KiB | [pg_statviz_extension_18-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_statviz_extension_18-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statviz_extension_18-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_18-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_statviz_extension_18-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_18-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_18` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_18-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `0.9` | [el10.aarch64](/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_statviz_extension_18-0.9-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-0.9-1PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_18` | `0.9` | [el10.aarch64](/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_statviz_extension_18-0.9-1PGDG.rhel10.0.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_statviz_extension_18-0.9-1PGDG.rhel10.0.noarch.rpm) |
| `postgresql-18-statviz` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-18-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-statviz` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 15.1 KiB | [postgresql-18-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-statviz` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
| `postgresql-18-statviz` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 17.2 KiB | [postgresql-18-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 15.6 KiB | [postgresql-18-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-18-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-18-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-18-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statviz_extension_17` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.3 KiB | [pg_statviz_extension_17-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statviz_extension_17-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.3 KiB | [pg_statviz_extension_17-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statviz_extension_17-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_17` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_statviz_extension_17-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_statviz_extension_17-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_statviz_extension_17-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statviz_extension_17-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_statviz_extension_17-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_statviz_extension_17-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_statviz_extension_17-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_statviz_extension_17-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_statviz_extension_17-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_17` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_statviz_extension_17-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_statviz_extension_17-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.0 KiB | [pg_statviz_extension_17-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statviz_extension_17-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_statviz_extension_17-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_statviz_extension_17-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_statviz_extension_17-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_17-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_statviz_extension_17-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_17` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.8 KiB | [pg_statviz_extension_17-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_statviz_extension_17-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statviz_extension_17-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_17-1.2-3PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_17-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_17-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_17-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_statviz_extension_17-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_17` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.7 KiB | [pg_statviz_extension_17-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_statviz_extension_17-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statviz_extension_17-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_17-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_statviz_extension_17-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_17-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_17` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_17-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_statviz_extension_17-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-17-statviz` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-17-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-statviz` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 15.1 KiB | [postgresql-17-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-statviz` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
| `postgresql-17-statviz` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 17.2 KiB | [postgresql-17-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 15.6 KiB | [postgresql-17-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-17-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-17-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-17-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statviz_extension_16` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.3 KiB | [pg_statviz_extension_16-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statviz_extension_16-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el8.x86_64](/os/el8.x86_64) | pgdg | 15.2 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_statviz_extension_16-0.9-1PGDG.rhel8.10.noarch.rpm) |
| `pg_statviz_extension_16` | `0.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 11.8 KiB | [pg_statviz_extension_16-0.6-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_statviz_extension_16-0.6-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.3 KiB | [pg_statviz_extension_16-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statviz_extension_16-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el8.aarch64](/os/el8.aarch64) | pgdg | 15.2 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_statviz_extension_16-0.9-1PGDG.rhel8.10.noarch.rpm) |
| `pg_statviz_extension_16` | `0.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 11.8 KiB | [pg_statviz_extension_16-0.6-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_statviz_extension_16-0.6-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_16` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_statviz_extension_16-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_statviz_extension_16-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statviz_extension_16-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_statviz_extension_16-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 14.6 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-0.9-1PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 14.6 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel9.6.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-0.9-1PGDG.rhel9.6.noarch.rpm) |
| `pg_statviz_extension_16` | `0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 11.8 KiB | [pg_statviz_extension_16-0.6-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_statviz_extension_16-0.6-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_statviz_extension_16-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.0 KiB | [pg_statviz_extension_16-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statviz_extension_16-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_16-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 14.5 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-0.9-1PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 14.5 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel9.6.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-0.9-1PGDG.rhel9.6.noarch.rpm) |
| `pg_statviz_extension_16` | `0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 11.6 KiB | [pg_statviz_extension_16-0.6-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_statviz_extension_16-0.6-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_16` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.8 KiB | [pg_statviz_extension_16-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_statviz_extension_16-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statviz_extension_16-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_16-1.2-3PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_16-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_16-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_16-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 14.7 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-0.9-1PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 14.7 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-0.9-1PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 15.1 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel10.0.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-0.9-1PGDG.rhel10.0.noarch.rpm) |
| `pg_statviz_extension_16` | `0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 12.3 KiB | [pg_statviz_extension_16-0.6-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_statviz_extension_16-0.6-1PGDG.rhel10.noarch.rpm) |
| `pg_statviz_extension_16` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.7 KiB | [pg_statviz_extension_16-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_statviz_extension_16-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statviz_extension_16-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_16-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_statviz_extension_16-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_16-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_16` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_16-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el10.aarch64](/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-0.9-1PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_16` | `0.9` | [el10.aarch64](/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_statviz_extension_16-0.9-1PGDG.rhel10.0.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-0.9-1PGDG.rhel10.0.noarch.rpm) |
| `pg_statviz_extension_16` | `0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 12.2 KiB | [pg_statviz_extension_16-0.6-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_statviz_extension_16-0.6-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-statviz` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-16-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-statviz` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 15.1 KiB | [postgresql-16-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-statviz` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
| `postgresql-16-statviz` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 17.2 KiB | [postgresql-16-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 15.6 KiB | [postgresql-16-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-16-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-16-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-16-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statviz_extension_15` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.3 KiB | [pg_statviz_extension_15-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statviz_extension_15-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el8.x86_64](/os/el8.x86_64) | pgdg | 15.2 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_statviz_extension_15-0.9-1PGDG.rhel8.10.noarch.rpm) |
| `pg_statviz_extension_15` | `0.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 11.8 KiB | [pg_statviz_extension_15-0.6-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_statviz_extension_15-0.6-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 11.8 KiB | [pg_statviz_extension_15-0.5-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_statviz_extension_15-0.5-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 11.5 KiB | [pg_statviz_extension_15-0.4-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_statviz_extension_15-0.4-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.3 KiB | [pg_statviz_extension_15-1.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statviz_extension_15-1.2.1-1PGSTY.el8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el8.aarch64](/os/el8.aarch64) | pgdg | 15.2 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_statviz_extension_15-0.9-1PGDG.rhel8.10.noarch.rpm) |
| `pg_statviz_extension_15` | `0.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 11.8 KiB | [pg_statviz_extension_15-0.6-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_statviz_extension_15-0.6-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 11.7 KiB | [pg_statviz_extension_15-0.5-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_statviz_extension_15-0.5-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 11.5 KiB | [pg_statviz_extension_15-0.4-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_statviz_extension_15-0.4-1PGDG.rhel8.noarch.rpm) |
| `pg_statviz_extension_15` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.6 KiB | [pg_statviz_extension_15-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.0 KiB | [pg_statviz_extension_15-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statviz_extension_15-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_statviz_extension_15-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 14.6 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-0.9-1PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 14.6 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel9.6.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-0.9-1PGDG.rhel9.6.noarch.rpm) |
| `pg_statviz_extension_15` | `0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 11.8 KiB | [pg_statviz_extension_15-0.6-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-0.6-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_15` | `0.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 11.7 KiB | [pg_statviz_extension_15-0.5-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-0.5-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_15` | `0.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 11.5 KiB | [pg_statviz_extension_15-0.4-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_statviz_extension_15-0.4-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.6 KiB | [pg_statviz_extension_15-1.3-1PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-1.3-1PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.0 KiB | [pg_statviz_extension_15-1.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statviz_extension_15-1.2.1-1PGSTY.el9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-1.2-4PGDG.rhel9.9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-1.2-4PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-1.2-4PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_15-1.2-3PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 14.5 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-0.9-1PGDG.rhel9.7.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 14.5 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel9.6.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-0.9-1PGDG.rhel9.6.noarch.rpm) |
| `pg_statviz_extension_15` | `0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 11.6 KiB | [pg_statviz_extension_15-0.6-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-0.6-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_15` | `0.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 11.5 KiB | [pg_statviz_extension_15-0.5-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-0.5-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_15` | `0.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 11.3 KiB | [pg_statviz_extension_15-0.4-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_statviz_extension_15-0.4-1PGDG.rhel9.noarch.rpm) |
| `pg_statviz_extension_15` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.8 KiB | [pg_statviz_extension_15-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.1 KiB | [pg_statviz_extension_15-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statviz_extension_15-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_15-1.2-3PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.9 KiB | [pg_statviz_extension_15-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_15-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_statviz_extension_15-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 14.7 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-0.9-1PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 14.7 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-0.9-1PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el10.x86_64](/os/el10.x86_64) | pgdg | 15.1 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel10.0.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-0.9-1PGDG.rhel10.0.noarch.rpm) |
| `pg_statviz_extension_15` | `0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 12.3 KiB | [pg_statviz_extension_15-0.6-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_statviz_extension_15-0.6-1PGDG.rhel10.noarch.rpm) |
| `pg_statviz_extension_15` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.7 KiB | [pg_statviz_extension_15-1.3-1PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.3-1PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.1 KiB | [pg_statviz_extension_15-1.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statviz_extension_15-1.2.1-1PGSTY.el10.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.2-4PGDG.rhel10.3.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.2-4PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_statviz_extension_15-1.2-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.2-4PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_statviz_extension_15-1.2-3PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.2-3PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_15-1.2-2PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.2-2PGDG.rhel10.2.noarch.rpm) |
| `pg_statviz_extension_15` | `1.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_statviz_extension_15-1.2-2PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-1.2-2PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el10.aarch64](/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-0.9-1PGDG.rhel10.1.noarch.rpm) |
| `pg_statviz_extension_15` | `0.9` | [el10.aarch64](/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_statviz_extension_15-0.9-1PGDG.rhel10.0.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-0.9-1PGDG.rhel10.0.noarch.rpm) |
| `pg_statviz_extension_15` | `0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 12.2 KiB | [pg_statviz_extension_15-0.6-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_statviz_extension_15-0.6-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-statviz` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg12+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg12+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg12+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg12+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg13+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg13+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg13+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg13+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 15.1 KiB | [postgresql-15-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-statviz` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 15.1 KiB | [postgresql-15-statviz_1.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-statviz` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg24.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg24.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg24.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg24.04+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
| `postgresql-15-statviz` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 17.2 KiB | [postgresql-15-statviz_1.3-1.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.3-1.pgdg26.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 15.6 KiB | [postgresql-15-statviz_1.2.1-3.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-3.pgdg26.04+1_all.deb) |
| `postgresql-15-statviz` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-15-statviz_1.2.1-1.pgdg26.04+2_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-statviz/postgresql-15-statviz_1.2.1-1.pgdg26.04+2_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/vyruss/pg_statviz" title="Repository" icon="github" subtitle="github.com/vyruss/pg_statviz" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_statviz-1.3.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_statviz-1.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statviz;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_statviz;		# install by package name

pig install pg_statviz -v 19;   # install for PG 19
pig install pg_statviz -v 18;   # install for PG 18
pig install pg_statviz -v 17;   # install for PG 17
pig install pg_statviz -v 16;   # install for PG 16
pig install pg_statviz -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_statviz" CASCADE; -- requires plpgsql
```

## Usage

Sources:

- [README.md](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/README.md)
- [pg_statviz.control](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/pg_statviz.control)
- [pg_statviz--1.3.sql](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/pg_statviz--1.3.sql)
- [pg_statviz--1.2--1.3.sql](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/pg_statviz--1.2--1.3.sql)
- [META.json](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/META.json)
- [pyproject.toml](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/pyproject.toml)
- [ai.py](https://github.com/vyruss/pg_statviz/blob/aae44a83701558d4edb2c8033150fbb873587af6/src/pg_statviz/libs/ai.py)

`pg_statviz` v1.3 (PGXN 1.3.0) is a pure SQL and PL/pgSQL statistics snapshot extension plus a separately installed Python visualization utility. The extension stores cumulative and dynamic PostgreSQL statistics in the fixed `pgstatviz` schema; the utility reads a selected time range and generates charts or optional AI-assisted HTML reports. It requires PostgreSQL 13 or later and supports PostgreSQL through version 19, needs no `shared_preload_libraries`, and does not require a restart. The utility requires Python 3.11 or later.

### Capture and Retain Snapshots

Have an administrator install the extension, then let a dedicated collection role inherit `pg_monitor` and schedule `pgstatviz.snapshot()` with cron or another external job runner.

```sql
CREATE EXTENSION pg_statviz;

GRANT pg_monitor TO stats_collector;

SELECT pgstatviz.snapshot();

DELETE FROM pgstatviz.snapshots
WHERE snapshot_tstamp < CURRENT_DATE - 90;
```

Deleting parent rows cascades to the associated samples. `pgstatviz.delete_snapshots()` instead truncates the complete history. Pick an interval and retention window based on the shortest event worth observing and the resulting table growth; raw PostgreSQL counters are cumulative and can reset independently, so analyze timestamped deltas rather than treating stored values as rates.

### Stored Data and Version Boundaries

The main relations are `pgstatviz.snapshots`, `pgstatviz.blocking`, `pgstatviz.buf`, `pgstatviz.conf`, `pgstatviz.conn`, `pgstatviz.db`, `pgstatviz.io`, `pgstatviz.lock`, `pgstatviz.repl`, `pgstatviz.slru`, `pgstatviz.wait`, and `pgstatviz.wal`. Samples include configuration values, connection user names and ages, replication application and slot names, waits, blocking and ordinary locks, I/O, database counters, and WAL counters. Protect the tables, dumps, charts, and reports as operational data.

Configuration is stored only when it changes, so `pgstatviz.conf` need not contain one row for every snapshot. `pg_stat_wal` data is collected on PostgreSQL 14 and later; `pg_stat_io` data is collected on PostgreSQL 16 and later, with PostgreSQL 18's byte-based fields handled separately. Version 1.2 also records PostgreSQL 19's `wal_fpi_bytes` and captures the new PostgreSQL 18/19 I/O-worker, effective-WAL-level, and autovacuum-scoring settings when those settings exist. On older supported versions the tables remain part of the schema, but unavailable collectors and settings are skipped.

The extension marks its snapshot tables for extension-aware dumps. This allows history to be moved with `pg_dump`, but retention and backup size still need deliberate limits.

### Visualize a Time Range

Install the utility separately and pass normal libpq connection options. The `analyze` command runs every analysis module; individual modules such as `blocking`, `conn`, `io`, `wait`, and `wal` can be selected when a narrower report is sufficient. The v1.2 `blocking` module summarizes blocked and blocking session counts by lock type using snapshots built from `pg_blocking_pids()`; it therefore includes soft blocks as well as hard lock conflicts.

```bash
pip install pg_statviz

pg_statviz analyze \
  -h /var/run/postgresql -d mydb -U stats_reader \
  -D 2026-08-01T00:00 2026-08-02T00:00 \
  -O /srv/pg_statviz/reports
```

Restrict database credentials and report-directory access. A visualization role needs read access to the captured schema but does not need permission to collect or delete snapshots.

### Privilege Boundary

The v1.3 installation SQL grants every member of `pg_monitor` schema usage, function execution, and `SELECT`, `INSERT`, `DELETE`, and `TRUNCATE` on all `pgstatviz` tables. Consequently, membership allows both snapshot collection and complete history removal through `pgstatviz.delete_snapshots()`; it is not a read-only visualization role.

If collection, visualization, and retention administration must be separated, revise the default grants after installation and grant only the required functions and table privileges to dedicated roles. Recheck those grants after an extension update.

### Upgrade to v1.3

Install the 1.3 extension files and update the Python utility separately. For each database on SQL version 1.2, run the following command.

```sql
ALTER EXTENSION pg_statviz UPDATE TO '1.3';
```

The upgrade adds `pgstatviz.lockwait` and replaces the snapshot functions. On PostgreSQL 19 the `lockwait` module uses successive `pg_stat_lock` samples to show wait rates, average waits and fast-path overflows per lock type. Collect at least two snapshots. Use `blocking` to see blockers present at sampling time. Review the new table grants to `pg_monitor` after upgrading.

### Optional AI and Cloud Data Review

Normal chart generation makes no LLM request. AI mode requires the optional `pg_statviz[ai]` dependencies and an explicit `--ai` flag. Claude is the default cloud provider and reads `ANTHROPIC_API_KEY`; Gemini reads `GOOGLE_API_KEY`; OpenAI or an OpenAI-compatible endpoint reads `OPENAI_API_KEY` and can be redirected with `OPENAI_BASE_URL`; `--ai local` uses a local Ollama service. The current defaults are `claude-sonnet-5`, `gemini-3.7-flash`, `gpt-5.6-luna`, and `gemma4:e4b`; `OPENAI_MODEL` overrides the OpenAI-compatible model. These are implementation defaults, not a guarantee that a provider account or local runtime will continue to offer them.

```bash
pip install 'pg_statviz[ai]'

pg_statviz analyze \
  -h /var/run/postgresql -d mydb -U stats_reader \
  -D 2026-08-01T00:00 2026-08-02T00:00 \
  -O /srv/pg_statviz/reports \
  --ai gemini
```

For a cloud provider, the request can include chart images and summarized series together with the captured PostgreSQL version, primary/standby role, hostname, relevant configuration values, deterministic findings, user or role names, and replication identifiers. Treat that as an explicit operational-data export: review provider retention and regional policy, minimize the selected time range, secure generated HTML and PNG files, and use an approved outbound path. The prompt's data envelopes reduce prompt-injection risk but do not provide confidentiality, authorization, or a substitute for provider governance.
