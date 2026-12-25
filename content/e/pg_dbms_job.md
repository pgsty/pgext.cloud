---
title: "pg_dbms_job"
linkTitle: "pg_dbms_job"
description: "Extension to add Oracle DBMS_JOB full compatibility to PostgreSQL"
weight: 9260
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_dbms_job**](https://github.com/HexaCluster/pg_dbms_job) · Extension to add Oracle DBMS_JOB full compatibility to PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9260** | {{< badge content="pg_dbms_job" link="https://github.com/HexaCluster/pg_dbms_job" >}} | {{< ext "pg_dbms_job" >}} | `2.2.0` | {{< category "SIM" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `dbms_job` |
|   **See Also**    | {{< ext "pg_cron" >}} {{< ext "pg_task" >}} {{< ext "pgagent" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_later" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_dbms_lock" >}} {{< ext "pg_dbms_errlog" >}} {{< ext "orafce" >}} {{< ext "pg_utl_smtp" >}} |

> [!Note] Preload pg_dbms_job and configure worker authentication. Restart PostgreSQL and review job privileges when upgrading to 2.2.0.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dbms_job` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.2` | {{< bg "19" "pg_dbms_job_19" "green" >}} {{< bg "18" "pg_dbms_job_18" "green" >}} {{< bg "17" "pg_dbms_job_17" "green" >}} {{< bg "16" "pg_dbms_job_16" "green" >}} {{< bg "15" "pg_dbms_job_15" "green" >}} | `pg_dbms_job_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1` | {{< bg "19" "postgresql-19-pg-dbms-job" "green" >}} {{< bg "18" "postgresql-18-pg-dbms-job" "green" >}} {{< bg "17" "postgresql-17-pg-dbms-job" "green" >}} {{< bg "16" "postgresql-16-pg-dbms-job" "green" >}} {{< bg "15" "postgresql-15-pg-dbms-job" "green" >}} | `postgresql-$v-pg-dbms-job` | `libpq5` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dbms_job_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dbms_job_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_19 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.2" "pg_dbms_job_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.2" "postgresql-19-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-18-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-17-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-16-pg-dbms-job : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.2" "postgresql-15-pg-dbms-job : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_19` | `2.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 34.9 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_19` | `2.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 34.2 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.5 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_19` | `2.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 35.2 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_dbms_job_19-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_19` | `2.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_dbms_job_19-2.2-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_19` | `2.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_19-2.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_19` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_19-2.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_dbms_job_19-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 51.4 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 50.7 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 51.6 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 54.6 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 54.0 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 53.4 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 52.5 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 53.4 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-dbms-job` | `2.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 52.6 KiB | [postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-19-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_18` | `2.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 35.0 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.3 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 26.8 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_dbms_job_18-1.5-5PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 34.4 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 30.7 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 26.7 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_dbms_job_18-1.5-5PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 34.9 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 26.0 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_dbms_job_18-1.5-5PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 34.2 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.4 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 26.0 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_dbms_job_18-1.5-5PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 35.2 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.6 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_dbms_job_18-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_18` | `2.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_dbms_job_18-2.2-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_18` | `2.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_18-2.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.5 KiB | [pg_dbms_job_18-2.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_18-2.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_18` | `1.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 26.6 KiB | [pg_dbms_job_18-1.5-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_dbms_job_18-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 51.6 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 51.9 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 51.1 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 54.8 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 54.1 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 53.4 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 52.5 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 53.4 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-dbms-job` | `2.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 52.8 KiB | [postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-18-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_17` | `2.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 35.0 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.3 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_dbms_job_17-1.5-3PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 34.4 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.7 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 30.7 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_dbms_job_17-1.5-3PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 34.9 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.1 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_dbms_job_17-1.5-3PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 34.2 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.5 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.1 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.3 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 26.1 KiB | [pg_dbms_job_17-1.5-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_dbms_job_17-1.5-3PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 35.2 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_17-1.5-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_dbms_job_17-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_17` | `2.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_dbms_job_17-2.2-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_17` | `2.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_17-2.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_17-2.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_17-2.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_17` | `1.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_17-1.5-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_dbms_job_17-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 51.7 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 50.8 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 52.0 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 57.4 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.7 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 53.5 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 52.5 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 53.3 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-dbms-job` | `2.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 52.8 KiB | [postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-17-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_16` | `2.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 34.8 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_dbms_job_16-1.5-3PGDG.rhel8.x86_64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 34.3 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.7 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_dbms_job_16-1.5-3PGDG.rhel8.aarch64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 34.7 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 26.1 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_dbms_job_16-1.5-3PGDG.rhel9.x86_64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 34.1 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.3 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 26.0 KiB | [pg_dbms_job_16-1.5-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_dbms_job_16-1.5-3PGDG.rhel9.aarch64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.5 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_16-1.5-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_dbms_job_16-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_16` | `2.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 34.5 KiB | [pg_dbms_job_16-2.2-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_16` | `2.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_16-2.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_16-2.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_16-2.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_16` | `1.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 26.6 KiB | [pg_dbms_job_16-1.5-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_dbms_job_16-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 51.6 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 50.9 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 51.8 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 57.2 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 53.4 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 52.4 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 53.2 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-dbms-job` | `2.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 52.7 KiB | [postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-16-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dbms_job_15` | `2.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 34.8 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.2 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.9 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.2 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 26.3 KiB | [pg_dbms_job_15-1.5-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_dbms_job_15-1.5-1.rhel8.x86_64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 34.3 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.7 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.3 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 26.2 KiB | [pg_dbms_job_15-1.5-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_dbms_job_15-1.5-1.rhel8.aarch64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 34.8 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.9 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 25.8 KiB | [pg_dbms_job_15-1.5-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_dbms_job_15-1.5-1.rhel9.x86_64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 34.1 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.2 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.3 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 25.7 KiB | [pg_dbms_job_15-1.5-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_dbms_job_15-1.5-1.rhel9.aarch64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 35.1 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.1 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.5 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-2.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el10.x86_64](/os/el10.x86_64) | pgdg | 26.6 KiB | [pg_dbms_job_15-1.5-5PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_dbms_job_15-1.5-5PGDG.rhel10.x86_64.rpm) |
| `pg_dbms_job_15` | `2.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 34.5 KiB | [pg_dbms_job_15-2.2-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_15` | `2.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_dbms_job_15-2.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_dbms_job_15-2.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_dbms_job_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 30.6 KiB | [pg_dbms_job_15-2.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-2.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_dbms_job_15` | `1.5` | [el10.aarch64](/os/el10.aarch64) | pgdg | 26.5 KiB | [pg_dbms_job_15-1.5-5PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_dbms_job_15-1.5-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 51.7 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 50.8 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 51.8 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 51.0 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 57.2 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 53.3 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 52.4 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 53.2 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-dbms-job` | `2.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 52.7 KiB | [postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-dbms-job/postgresql-15-pg-dbms-job_2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_dbms_job" title="Repository" icon="github" subtitle="github.com/HexaCluster/pg_dbms_job" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_dbms_job-2.2.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_dbms_job-2.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dbms_job;		# build deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_dbms_job;		# install by package name

pig install pg_dbms_job -v 19;   # install for PG 19
pig install pg_dbms_job -v 18;   # install for PG 18
pig install pg_dbms_job -v 17;   # install for PG 17
pig install pg_dbms_job -v 16;   # install for PG 16
pig install pg_dbms_job -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_dbms_job'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_dbms_job";
```

## Usage

Sources:

- [README.md](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/README.md)
- [pg_dbms_job.control](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/pg_dbms_job.control)
- [sql/pg_dbms_job--2.2.0.sql](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/sql/pg_dbms_job--2.2.0.sql)
- [updates/pg_dbms_job--2.1.0--2.2.0.sql](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/updates/pg_dbms_job--2.1.0--2.2.0.sql)
- [ChangeLog](https://github.com/HexaCluster/pg_dbms_job/blob/v2.2/ChangeLog)

`pg_dbms_job` 2.2.0 schedules SQL and PL/pgSQL jobs through an Oracle-style DBMS_JOB interface. It requires PostgreSQL 10 or later according to upstream documentation. Since 2.0, scheduling uses a PostgreSQL background worker; the old external scheduler command no longer describes this version.

### Enable the Scheduler

Install matching files, preserve other required preload entries, and configure the jobs database and scheduler role:

```ini
shared_preload_libraries = 'pg_dbms_job'
pg_dbms_job.database = 'jobs'
pg_dbms_job.username = 'jobs_owner'
pg_dbms_job.job_queue_interval = 5
pg_dbms_job.job_queue_processes = 10
pg_dbms_job.naptime = 100
```

Restart PostgreSQL after changing preload settings. In the configured database, a superuser installs the fixed, nonrelocatable schema:

```sql
CREATE EXTENSION pg_dbms_job;
```

The scheduler role must own the extension tables or be a superuser to bypass their row-level security, and must be able to assume job owners with SET ROLE. Configure authentication for its libpq LISTEN/NOTIFY connection; use protected password credentials rather than broadly enabling trust. Grant application roles only the necessary schema, table and routine privileges; the SQL script revokes PUBLIC access to the job interfaces.

### Submit and Inspect Jobs

The submit entry point is a function returning a bigint job ID. Its job text is wrapped in a PL/pgSQL block and must include a terminating semicolon. This example assumes an existing public.accounts table:

```sql
BEGIN;
SELECT dbms_job.submit(
  'ANALYZE public.accounts;',
  current_timestamp + interval '1 minute',
  'current_timestamp + ''1 day''::interval'
) AS job_id;
COMMIT;
SELECT * FROM dbms_job.all_jobs;
SELECT * FROM dbms_job.all_scheduler_job_run_details;
```

Omitting the date and interval requests immediate asynchronous execution after commit. A future date with a null interval schedules a one-shot job. A repeating interval is SQL text that must evaluate to a future timestamp. Jobs run with the submitting role and saved search path; job visibility is limited by row-level security. Submission is not proof of successful execution: inspect history and failures.

### Manage a Job

Use a real returned job ID for the following calls:

```sql
CALL dbms_job.broken(12345, true);
CALL dbms_job.next_date(12345, current_timestamp + interval '1 hour');
CALL dbms_job.what(12345, 'ANALYZE public.accounts;');
CALL dbms_job.broken(12345, false);
CALL dbms_job.run(12345);
CALL dbms_job.remove(12345);
```

The interval and change procedures adjust recurrence or multiple job attributes. Notification polling uses naptime in milliseconds; fallback queue polling uses job_queue_interval in seconds. Size job_queue_processes together with PostgreSQL background-worker capacity and the workload.

### Upgrade to 2.2.0

Jobs and their interval expressions now run as the job owner. A job cannot use `SET ROLE`, `RESET ROLE` or `SET SESSION AUTHORIZATION`. A failed interval evaluation marks that job as broken. Install the matching library and SQL files, restart PostgreSQL, then update the jobs database.

```sql
ALTER EXTENSION pg_dbms_job UPDATE TO '2.2.0';
```

Review the roles reported by the update. Revoke unnecessary `TRIGGER`, `TRUNCATE` and `REFERENCES` privileges on tables in `dbms_job`. Check scheduler activity and a representative job after the restart.
