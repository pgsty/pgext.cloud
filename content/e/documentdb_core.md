---
title: "documentdb_core"
linkTitle: "documentdb_core"
description: "Core API surface for DocumentDB on PostgreSQL"
weight: 9010
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**documentdb**](https://github.com/documentdb/documentdb) · Core API surface for DocumentDB on PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9010** | {{< badge content="documentdb_core" link="https://github.com/documentdb/documentdb" >}} | {{< ext "documentdb_core" "documentdb" >}} | `1.3` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `documentdb_core` |
|    **Need By**    | {{< ext "documentdb" >}} |
|   **See Also**    | {{< ext "mongo_fdw" >}} {{< ext "pg_projection" >}} {{< ext "pgbson" >}} {{< ext "jsquery" >}} {{< ext "pgjq" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} |
|    **Siblings**   | {{< ext "documentdb" >}} {{< ext "documentdb_extended_rum" >}} |

> [!Note] SQL 1.3-0. PGSTY 1.3 covers PG15–19 on RPM and PG16–19 on DEB. External RUM required before PG18.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `documentdb` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "documentdb_19" "green" >}} {{< bg "18" "documentdb_18" "green" >}} {{< bg "17" "documentdb_17" "green" >}} {{< bg "16" "documentdb_16" "green" >}} {{< bg "15" "documentdb_15" "green" >}} | `documentdb_$v` | `postgresql$v-contrib`, `pg_cron_$v`, `pgvector_$v`, `rum_$v`, `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "postgresql-19-documentdb" "green" >}} {{< bg "18" "postgresql-18-documentdb" "green" >}} {{< bg "17" "postgresql-17-documentdb" "green" >}} {{< bg "16" "postgresql-16-documentdb" "green" >}} {{< bg "15" "postgresql-15-documentdb" "green" >}} | `postgresql-$v-documentdb` | `postgresql-$v-cron`, `postgresql-$v-pgvector`, `postgresql-$v-rum`, `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "documentdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "documentdb_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3" "documentdb_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "documentdb_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.117" "postgresql-15-documentdb : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3" "postgresql-19-documentdb : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-18-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-17-documentdb : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.3" "postgresql-16-documentdb : AVAIL 4" "green" >}} | {{< bg "PGDG 1.2" "postgresql-15-documentdb : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_19` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 6.2 MiB | [documentdb_19-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/documentdb_19-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_19` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_19-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/documentdb_19-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_19` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_19-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/documentdb_19-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_19` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_19-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/documentdb_19-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-documentdb` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-19-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-19-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-19-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-19-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.2 MiB | [postgresql-19-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-19-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-19-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 5.9 MiB | [postgresql-19-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-19-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-documentdb` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-19-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-19-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_18` | `1.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_18-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/documentdb_18-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_18` | `1.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.9 MiB | [documentdb_18-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/documentdb_18-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_18` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 6.1 MiB | [documentdb_18-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/documentdb_18-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_18` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_18-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/documentdb_18-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_18` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_18-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/documentdb_18-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_18` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_18-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/documentdb_18-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-documentdb` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-18-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-18-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-18-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-documentdb` | `1.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-18-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-documentdb` | `1.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.2 MiB | [postgresql-18-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-18-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-18-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 5.9 MiB | [postgresql-18-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-18-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-documentdb` | `1.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-documentdb` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-18-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-18-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-18-documentdb` | `1.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-18-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_17` | `1.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_17-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/documentdb_17-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_17` | `1.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.9 MiB | [documentdb_17-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/documentdb_17-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_17` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 6.1 MiB | [documentdb_17-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/documentdb_17-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_17` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_17-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/documentdb_17-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_17` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_17-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/documentdb_17-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_17` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_17-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/documentdb_17-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-documentdb` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-17-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-17-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-17-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-documentdb` | `1.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-17-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-documentdb` | `1.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-17-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-17-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-17-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 5.9 MiB | [postgresql-17-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-17-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-documentdb` | `1.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-documentdb` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-17-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-17-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-17-documentdb` | `1.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-17-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_16` | `1.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_16-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/documentdb_16-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_16` | `1.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 5.9 MiB | [documentdb_16-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/documentdb_16-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_16` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 6.2 MiB | [documentdb_16-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/documentdb_16-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_16` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.0 MiB | [documentdb_16-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/documentdb_16-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_16` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_16-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/documentdb_16-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_16` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.0 MiB | [documentdb_16-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/documentdb_16-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-documentdb` | `1.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 5.8 MiB | [postgresql-16-documentdb_1.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.6 MiB | [postgresql-16-documentdb_1.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 5.8 MiB | [postgresql-16-documentdb_1.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-documentdb` | `1.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.5 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.6 MiB | [postgresql-16-documentdb_1.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-documentdb` | `1.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.3 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-16-documentdb_1.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-16-documentdb_1.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 6.1 MiB | [postgresql-16-documentdb_1.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 6.0 MiB | [postgresql-16-documentdb_1.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 6.1 MiB | [postgresql-16-documentdb_1.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-documentdb` | `1.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.4 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-documentdb` | `1.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-16-documentdb_1.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-16-documentdb_1.3-1PGSTY~resolute_arm64.deb) |
| `postgresql-16-documentdb` | `1.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.2 MiB | [postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-16-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `documentdb_15` | `1.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 6.2 MiB | [documentdb_15-1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/documentdb_15-1.2-1PGSTY.el8.x86_64.rpm) |
| `documentdb_15` | `1.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 6.0 MiB | [documentdb_15-1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/documentdb_15-1.2-1PGSTY.el8.aarch64.rpm) |
| `documentdb_15` | `1.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 6.2 MiB | [documentdb_15-1.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/documentdb_15-1.3-1PGSTY.el9.x86_64.rpm) |
| `documentdb_15` | `1.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.1 MiB | [documentdb_15-1.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/documentdb_15-1.3-1PGSTY.el9.aarch64.rpm) |
| `documentdb_15` | `1.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 6.2 MiB | [documentdb_15-1.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/documentdb_15-1.3-1PGSTY.el10.x86_64.rpm) |
| `documentdb_15` | `1.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.1 MiB | [documentdb_15-1.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/documentdb_15-1.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-documentdb` | `0.117` | [d12.x86_64](/os/d12.x86_64) | pigsty | 5.6 MiB | [postgresql-15-documentdb_0.117-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.3 MiB | [postgresql-15-documentdb_0.117-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-documentdb` | `1.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.7 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.6 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg13+2_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 5.6 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [d13.x86_64](/os/d13.x86_64) | pigsty | 5.6 MiB | [postgresql-15-documentdb_0.117-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-documentdb` | `1.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.5 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.4 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg13+2_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 5.4 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.4 MiB | [postgresql-15-documentdb_0.117-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-15-documentdb_0.117-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.2 MiB | [postgresql-15-documentdb_0.117-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u24.x86_64](/os/u24.x86_64) | pigsty | 5.8 MiB | [postgresql-15-documentdb_0.117-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~noble_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u24.aarch64](/os/u24.aarch64) | pigsty | 5.7 MiB | [postgresql-15-documentdb_0.117-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~noble_arm64.deb) |
| `postgresql-15-documentdb` | `1.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.6 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.5 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 5.5 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u26.x86_64](/os/u26.x86_64) | pigsty | 5.8 MiB | [postgresql-15-documentdb_0.117-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-documentdb` | `1.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.4 MiB | [postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.2-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.3 MiB | [postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-documentdb` | `1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 5.3 MiB | [postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/d/documentdb/postgresql-15-documentdb_1.0-0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-documentdb` | `0.117` | [u26.aarch64](/os/u26.aarch64) | pigsty | 5.7 MiB | [postgresql-15-documentdb_0.117-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/d/documentdb/postgresql-15-documentdb_0.117-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/documentdb/documentdb" title="Repository" icon="github" subtitle="github.com/documentdb/documentdb" />}}
{{< card link="https://repo.pigsty.io/ext/src/documentdb-1.3-0.tar.gz" title="Source file" icon="clipboard-list" subtitle="documentdb-1.3-0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/intelrdfpmath-applied-2.0u3-1.tar.gz" title="Source file" icon="clipboard-list" subtitle="intelrdfpmath-applied-2.0u3-1.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/mongo-c-driver-1.28.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="mongo-c-driver-1.28.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/pcre2-10.49.tar.gz" title="Source file" icon="clipboard-list" subtitle="pcre2-10.49.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/uncrustify-uncrustify-0.68.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="uncrustify-uncrustify-0.68.1.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/citus-tools-e36e4ea4258989bf527744334f6c633bb67e0686.tar.gz" title="Source file" icon="clipboard-list" subtitle="citus-tools-e36e4ea4258989bf527744334f6c633bb67e0686.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg documentdb;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install documentdb;		# install by package name
pig install documentdb_core;		# install by extension name

pig install documentdb_core -v 19;   # install for PG 19
pig install documentdb_core -v 18;   # install for PG 18
pig install documentdb_core -v 17;   # install for PG 17
pig install documentdb_core -v 16;   # install for PG 16
pig install documentdb_core -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_documentdb_core'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "documentdb_core";
```

## Usage

Sources:

- [DocumentDB 1.3 release](https://github.com/documentdb/documentdb/releases/tag/v1.3-0)
- [1.3 control](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_core/documentdb_core.control)
- [1.2 → 1.3 SQL](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_core/sql/documentdb_core--1.2-0--1.3-0.sql)
- [DocumentDB v1.0-0 README](https://github.com/documentdb/documentdb/blob/v1.0-0/README.md)
- [`documentdb_core` control file](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_core/documentdb_core.control)
- [BSON SQL definitions](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_core/sql/udfs/bson_io/bson_io--latest.sql)
- [Official preload helper](https://github.com/documentdb/documentdb/blob/v1.0-0/scripts/preload_libraries.sh)
- [DocumentDB 1.2 release](https://github.com/documentdb/documentdb/releases/tag/v1.2-0)
- [1.2 control](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_core/documentdb_core.control)
- [1.1 to 1.2 SQL](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_core/sql/documentdb_core--1.1-0--1.2-0.sql)
- [Official upgrade procedure](https://github.com/documentdb/documentdb/blob/v1.2-0/packaging/README.md)

`documentdb_core` is the low-level BSON type and operator layer used by DocumentDB. It is normally installed as a dependency of `documentdb`; by itself it does not provide collection CRUD, the MongoDB wire protocol, or the gateway.

### Configure and Install

`pg_documentdb_core` must be loaded through `shared_preload_libraries`, followed by a PostgreSQL restart:

```ini
shared_preload_libraries = 'pg_documentdb_core'
```

For a complete single-node stack, the official helper also preloads `pg_cron` and `pg_documentdb`. Install the parent extension in normal deployments:

```sql
CREATE EXTENSION documentdb CASCADE;
```

Direct installation is useful only for low-level BSON work:

```sql
CREATE EXTENSION documentdb_core;
```

The extension is superuser-only and non-relocatable.

### BSON Workflow

```sql
SELECT '{"name":"Ada","score":42}'::documentdb_core.bson;

SELECT documentdb_core.bson_get_value_text(
  '{"name":"Ada","score":42}'::documentdb_core.bson,
  'name'
);
```

Use explicit schema qualification unless `documentdb_core` is in `search_path`.

### Important Objects

- `documentdb_core.bson` stores BSON documents.
- `documentdb_core.bsonquery` represents BSON query values used by the DocumentDB planner and operator layer.
- `documentdb_core.bsonsequence` represents sequences of BSON values.
- `bson_get_value` and `bson_get_value_text`, also exposed through `->` and `->>`, extract a path from a BSON document.
- `bson_from_bytea`, `bson_to_bytea`, `bson_json_to_bson`, and `bson_to_json_string` support serialization boundaries.
- `bson_btree_ops` and `bson_hash_ops` provide comparison and hashing support required by higher layers.

### Operational Boundaries

BSON comparison, indexing, and numeric semantics follow DocumentDB's implementation and should not be assumed to match PostgreSQL `jsonb`. Most objects are infrastructure for `documentdb`; applications seeking collections and MongoDB commands should use the parent extension or gateway rather than building directly on internal types.

Use SQL extension version 1.0-0 with matching DocumentDB components. This core layer continues to supply BSON infrastructure; collection and gateway workflows belong to the parent extension.

### DocumentDB 1.3 changes

The SQL version is `1.3-0`. Back up the database and upgrade the installed DocumentDB components together.

### DocumentDB 1.2 changes

The 1.2 source declares SQL version `1.2-0` for `documentdb_core`, with the supplied 1.0 → 1.1 → 1.2 update chain. Upgrade it together with the API and index components using the official package or container procedure, after backing up data; a downgrade of updated data to 1.0 is unsupported. `bson_build_document` now accepts `timestamptz` as a BSON date at millisecond precision. Collation remains opt-in through `documentdb_core.enableCollation = on`; explicit `simple` collation is also rejected while that setting is off. Application tests should check comparison-sensitive queries after enabling it.
