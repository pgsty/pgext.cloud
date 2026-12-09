---
title: "pg_uuidv7"
linkTitle: "pg_uuidv7"
description: "Create UUIDv7 values in postgres"
weight: 4520
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**pg_uuidv7**](https://github.com/fboulnois/pg_uuidv7) · Create UUIDv7 values in postgres


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4520** | {{< badge content="pg_uuidv7" link="https://github.com/fboulnois/pg_uuidv7" >}} | {{< ext "pg_uuidv7" >}} | `1.8.0` | {{< category "FUNC" >}} | {{< license "MPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "sequential_uuids" >}} {{< ext "snowflake" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.8.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_uuidv7` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.8.0` | {{< bg "19" "pg_uuidv7_19" "green" >}} {{< bg "18" "pg_uuidv7_18" "green" >}} {{< bg "17" "pg_uuidv7_17" "green" >}} {{< bg "16" "pg_uuidv7_16" "green" >}} {{< bg "15" "pg_uuidv7_15" "green" >}} | `pg_uuidv7_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.8.0` | {{< bg "19" "postgresql-19-pg-uuidv7" "green" >}} {{< bg "18" "postgresql-18-pg-uuidv7" "green" >}} {{< bg "17" "postgresql-17-pg-uuidv7" "green" >}} {{< bg "16" "postgresql-16-pg-uuidv7" "green" >}} {{< bg "15" "postgresql-15-pg-uuidv7" "green" >}} | `postgresql-$v-pg-uuidv7` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_uuidv7_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_15 : AVAIL 12" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_uuidv7_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_15 : AVAIL 16" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_15 : AVAIL 16" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.8.0" "pg_uuidv7_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.8.0" "postgresql-19-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-18-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-17-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-16-pg-uuidv7 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-pg-uuidv7 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuidv7_19` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_uuidv7_19-1.8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_uuidv7_19-1.8.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_uuidv7_19-1.8.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_uuidv7_19-1.7.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_uuidv7_19-1.7.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_uuidv7_19-1.7.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_uuidv7_19-1.8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_uuidv7_19-1.8.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_uuidv7_19-1.8.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_uuidv7_19-1.7.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_uuidv7_19-1.7.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_uuidv7_19-1.7.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_uuidv7_19-1.8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_uuidv7_19-1.8.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_uuidv7_19-1.8.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_uuidv7_19-1.7.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_uuidv7_19-1.7.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_uuidv7_19-1.7.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_uuidv7_19-1.8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_uuidv7_19-1.8.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_19` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_19-1.8.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_uuidv7_19-1.8.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_uuidv7_19-1.7.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_uuidv7_19-1.7.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_19` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_19-1.7.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_uuidv7_19-1.7.0-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.5 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.1 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.7 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.6 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.3 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.5 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.4 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.1 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.8 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.4 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.3 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.5 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.5 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.2 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.4 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.5 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pg-uuidv7` | `1.8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-19-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-19-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.6 KiB | [postgresql-19-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-19-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuidv7_18` | `1.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.6 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.4 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_uuidv7_18-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_18` | `1.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_18-1.6.0-2PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_uuidv7_18-1.6.0-2PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.5 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.8 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_uuidv7_18-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_18` | `1.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.3 KiB | [pg_uuidv7_18-1.6.0-2PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_uuidv7_18-1.6.0-2PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_18` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.3 KiB | [pg_uuidv7_18-1.6.0-2PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_uuidv7_18-1.6.0-2PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_18` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.1 KiB | [pg_uuidv7_18-1.6.0-2PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_uuidv7_18-1.6.0-2PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.8.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.7.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_18` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_18-1.6.0-2PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_uuidv7_18-1.6.0-2PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_18` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_18-1.8.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.8.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.7.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.7.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_18-1.7.0-4PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_18` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.3 KiB | [pg_uuidv7_18-1.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_18` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_18-1.6.0-2PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_uuidv7_18-1.6.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.5 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.1 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.7 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.6 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.3 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.5 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.4 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.1 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.4 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.3 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.5 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.5 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.2 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.3 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.5 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pg-uuidv7` | `1.8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.6 KiB | [postgresql-18-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-18-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuidv7_17` | `1.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.6 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.4 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_uuidv7_17-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_17` | `1.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_17-1.6.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_uuidv7_17-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_17` | `1.5.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.8 KiB | [pg_uuidv7_17-1.5.0-3PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_uuidv7_17-1.5.0-3PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.5 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.8 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_uuidv7_17-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_17` | `1.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.2 KiB | [pg_uuidv7_17-1.6.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_uuidv7_17-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_17` | `1.5.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.9 KiB | [pg_uuidv7_17-1.5.0-3PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_uuidv7_17-1.5.0-3PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_17` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_17-1.6.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_17` | `1.5.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 20.9 KiB | [pg_uuidv7_17-1.5.0-3PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_uuidv7_17-1.5.0-3PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_17` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_uuidv7_17-1.6.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_17` | `1.5.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 20.8 KiB | [pg_uuidv7_17-1.5.0-3PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_uuidv7_17-1.5.0-3PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.8.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.7.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_17` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_17-1.6.0-2PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_uuidv7_17-1.6.0-2PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_17` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_17-1.8.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.8.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.7.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.7.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_17-1.7.0-4PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_17` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.3 KiB | [pg_uuidv7_17-1.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_17` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_17-1.6.0-2PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_uuidv7_17-1.6.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.1 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.7 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.6 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.3 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.4 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.4 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.0 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.4 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.4 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.6 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.3 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.6 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.3 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.5 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.9 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pg-uuidv7` | `1.8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.6 KiB | [postgresql-17-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-17-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuidv7_16` | `1.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.6 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.4 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_16-1.6.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.5.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.6 KiB | [pg_uuidv7_16-1.5.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.4.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.1 KiB | [pg_uuidv7_16-1.4.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.4.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.0 KiB | [pg_uuidv7_16-1.4.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 19.9 KiB | [pg_uuidv7_16-1.3.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 19.7 KiB | [pg_uuidv7_16-1.2.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_uuidv7_16-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.5 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.8 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.2 KiB | [pg_uuidv7_16-1.6.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.5.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.7 KiB | [pg_uuidv7_16-1.5.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.4.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.2 KiB | [pg_uuidv7_16-1.4.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.4.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.1 KiB | [pg_uuidv7_16-1.4.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 19.9 KiB | [pg_uuidv7_16-1.3.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 19.7 KiB | [pg_uuidv7_16-1.2.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_uuidv7_16-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.5 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_16-1.6.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.5.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 20.6 KiB | [pg_uuidv7_16-1.5.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.4.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 20.1 KiB | [pg_uuidv7_16-1.4.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.4.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 19.9 KiB | [pg_uuidv7_16-1.4.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 19.8 KiB | [pg_uuidv7_16-1.3.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 19.6 KiB | [pg_uuidv7_16-1.2.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_uuidv7_16-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_uuidv7_16-1.6.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.5.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 20.5 KiB | [pg_uuidv7_16-1.5.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.4.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.9 KiB | [pg_uuidv7_16-1.4.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.4.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.7 KiB | [pg_uuidv7_16-1.4.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_uuidv7_16-1.3.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_uuidv7_16-1.2.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_uuidv7_16-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.8.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.7.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_16` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.6.0-2PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_uuidv7_16-1.6.0-2PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_16` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_16-1.8.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.8.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.7.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.7.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_16-1.7.0-4PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_16` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.3 KiB | [pg_uuidv7_16-1.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_16` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_16-1.6.0-2PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_uuidv7_16-1.6.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.1 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.7 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.6 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.3 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.4 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.3 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.0 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.3 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.4 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.6 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.3 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.6 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.3 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.5 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pg-uuidv7` | `1.8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.6 KiB | [postgresql-16-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-16-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_uuidv7_15` | `1.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.6 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 22.4 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_15-1.6.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.5.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.6 KiB | [pg_uuidv7_15-1.5.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.4.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.1 KiB | [pg_uuidv7_15-1.4.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.4.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 20.0 KiB | [pg_uuidv7_15-1.4.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.4.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 19.9 KiB | [pg_uuidv7_15-1.3.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.3.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 19.7 KiB | [pg_uuidv7_15-1.2.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.1.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 19.2 KiB | [pg_uuidv7_15-1.1.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.1.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 19.0 KiB | [pg_uuidv7_15-1.1.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 18.7 KiB | [pg_uuidv7_15-1.0.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_uuidv7_15-1.0.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 22.5 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.8 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.2 KiB | [pg_uuidv7_15-1.6.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.5.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.7 KiB | [pg_uuidv7_15-1.5.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.4.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.2 KiB | [pg_uuidv7_15-1.4.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.4.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 20.1 KiB | [pg_uuidv7_15-1.4.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.4.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 19.9 KiB | [pg_uuidv7_15-1.3.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.3.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 19.7 KiB | [pg_uuidv7_15-1.2.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.1.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 19.2 KiB | [pg_uuidv7_15-1.1.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.1.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 19.1 KiB | [pg_uuidv7_15-1.1.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_uuidv7_15-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.1 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_15-1.6.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.5.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 20.6 KiB | [pg_uuidv7_15-1.5.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.4.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 20.1 KiB | [pg_uuidv7_15-1.4.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.4.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 20.0 KiB | [pg_uuidv7_15-1.4.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.4.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 19.8 KiB | [pg_uuidv7_15-1.3.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.3.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 19.6 KiB | [pg_uuidv7_15-1.2.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.1.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 19.1 KiB | [pg_uuidv7_15-1.1.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.1.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.9 KiB | [pg_uuidv7_15-1.1.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_uuidv7_15-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.0 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.2 KiB | [pg_uuidv7_15-1.6.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.5.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 20.5 KiB | [pg_uuidv7_15-1.5.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.4.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.9 KiB | [pg_uuidv7_15-1.4.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.4.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.7 KiB | [pg_uuidv7_15-1.4.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.4.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.6 KiB | [pg_uuidv7_15-1.3.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.3.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_uuidv7_15-1.2.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.1.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.9 KiB | [pg_uuidv7_15-1.1.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.1.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 18.7 KiB | [pg_uuidv7_15-1.1.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_uuidv7_15-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.8 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.8.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.7.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.2 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_15` | `1.6.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 21.6 KiB | [pg_uuidv7_15-1.6.0-2PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_uuidv7_15-1.6.0-2PGDG.rhel10.x86_64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_15` | `1.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.9 KiB | [pg_uuidv7_15-1.8.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.8.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.7.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.7.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.5 KiB | [pg_uuidv7_15-1.7.0-4PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_uuidv7_15` | `1.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.3 KiB | [pg_uuidv7_15-1.7.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.7.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_uuidv7_15` | `1.6.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 21.7 KiB | [pg_uuidv7_15-1.6.0-2PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_uuidv7_15-1.6.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.4 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 13.1 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.7 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.6 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 13.3 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.4 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.3 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 13.1 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.7 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.6 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 13.4 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.4 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.6 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.3 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.6 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.3 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.5 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pg-uuidv7` | `1.8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pg-uuidv7` | `1.7.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.5 KiB | [postgresql-15-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pg-uuidv7/postgresql-15-pg-uuidv7_1.7.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/fboulnois/pg_uuidv7" title="Repository" icon="github" subtitle="github.com/fboulnois/pg_uuidv7" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_uuidv7-1.8.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_uuidv7-1.8.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_uuidv7;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) repo available:

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_uuidv7;		# install by package name

pig install pg_uuidv7 -v 19;   # install for PG 19
pig install pg_uuidv7 -v 18;   # install for PG 18
pig install pg_uuidv7 -v 17;   # install for PG 17
pig install pg_uuidv7 -v 16;   # install for PG 16
pig install pg_uuidv7 -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_uuidv7";
```

## Usage

Sources:

- [README](https://api.pgxn.org/src/pg_uuidv7/pg_uuidv7-1.8.0/README.md)
- [Control](https://api.pgxn.org/src/pg_uuidv7/pg_uuidv7-1.8.0/pg_uuidv7.control)
- [Changelog](https://api.pgxn.org/src/pg_uuidv7/pg_uuidv7-1.8.0/CHANGELOG.md)

`pg_uuidv7` generates time-ordered UUIDv7 values and converts between their timestamp component and `timestamptz`. Release 1.8.0 supports PostgreSQL 13–19 and uses SQL extension version 1.8. PostgreSQL 18 has a built-in `uuidv7()` function, but this extension also supplies the conversion helpers below.

### Core Workflow

```sql
CREATE EXTENSION pg_uuidv7;
SELECT uuid_generate_v7();
SELECT uuid_v7_to_timestamptz('018570bb-4a7d-7c7e-8df4-6d47afd8c8fc');
SELECT uuid_timestamptz_to_v7('2023-01-02 04:26:40.637+00', true);
CREATE TABLE events (
    id uuid PRIMARY KEY DEFAULT uuid_generate_v7(),
    data jsonb
);
```

`uuid_timestamptz_to_v7` accepts an optional boolean that zeros the random bits when true, useful for constructing time-range bounds. Ordinary generation retains random bits. Millisecond timestamp ordering does not guarantee strict ordering of every UUID generated within the same millisecond.

### Installation and Upgrades

Install the library matching the PostgreSQL server major. The control file is relocatable and has no declared extension dependency; installation requires the default superuser privilege. No preload or server restart is specified.

Release 1.8.0 adds PostgreSQL 19 support. After installing the matching files, follow the supplied update path with `ALTER EXTENSION pg_uuidv7 UPDATE`; the SQL extension receipt is 1.8.
