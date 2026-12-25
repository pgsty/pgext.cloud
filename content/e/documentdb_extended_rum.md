---
title: "documentdb_extended_rum"
linkTitle: "documentdb_extended_rum"
description: "DocumentDB Extended RUM index access method"
weight: 9030
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**documentdb**](https://github.com/documentdb/documentdb) · DocumentDB Extended RUM index access method


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9030** | {{< badge content="documentdb_extended_rum" link="https://github.com/documentdb/documentdb" >}} | {{< ext "documentdb_extended_rum" "documentdb" >}} | `1.3` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `documentdb_extended_rum_catalog` |
|   **Requires**    | {{< ext "documentdb" >}} |
|   **See Also**    | {{< ext "rum" >}} {{< ext "pg_projection" >}} {{< ext "jsquery" >}} {{< ext "pgbson" >}} {{< ext "mongo_fdw" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pgjq" >}} {{< ext "hll" >}} {{< ext "roaringbitmap" >}} |
|    **Siblings**   | {{< ext "documentdb" >}} {{< ext "documentdb_core" >}} |

> [!Note] SQL 1.3-0. PGSTY 1.3 covers PG15–19 on RPM and PG16–19 on DEB. External RUM required before PG18.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `documentdb` | `documentdb` |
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
pig install documentdb_extended_rum;		# install by extension name

pig install documentdb_extended_rum -v 19;   # install for PG 19
pig install documentdb_extended_rum -v 18;   # install for PG 18
pig install documentdb_extended_rum -v 17;   # install for PG 17
pig install documentdb_extended_rum -v 16;   # install for PG 16
pig install documentdb_extended_rum -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_cron, pg_documentdb_core, pg_documentdb, pg_documentdb_extended_rum'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "documentdb_extended_rum" CASCADE; -- requires documentdb
```

## Usage

Sources:

- [DocumentDB 1.3 release](https://github.com/documentdb/documentdb/releases/tag/v1.3-0)
- [1.3 control](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_extended_rum/documentdb_extended_rum.control)
- [1.2 → 1.3 SQL](https://github.com/documentdb/documentdb/blob/v1.3-0/pg_documentdb_extended_rum/sql/documentdb_extended_rum--1.2-0--1.3-0.sql)
- [DocumentDB Extended RUM README](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_extended_rum/README.md)
- [`documentdb_extended_rum` control file](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_extended_rum/documentdb_extended_rum.control)
- [Access-method SQL definitions](https://github.com/documentdb/documentdb/blob/v1.0-0/pg_documentdb_extended_rum/sql/documentdb_extended_rum--0.106-0.sql)
- [DocumentDB v1.0-0 changelog](https://github.com/documentdb/documentdb/blob/v1.0-0/CHANGELOG.md)
- [DocumentDB 1.2 release](https://github.com/documentdb/documentdb/releases/tag/v1.2-0)
- [1.2 control](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_extended_rum/documentdb_extended_rum.control)
- [1.1 to 1.2 SQL](https://github.com/documentdb/documentdb/blob/v1.2-0/pg_documentdb_extended_rum/sql/documentdb_extended_rum--1.1-0--1.2-0.sql)
- [Official upgrade procedure](https://github.com/documentdb/documentdb/blob/v1.2-0/packaging/README.md)

`documentdb_extended_rum` is DocumentDB's extended RUM index access method. It is an implementation component selected by DocumentDB's indexing layer, not a general-purpose application index or a replacement for installing `documentdb`.

### Configure and Install

The library can only be initialized from `shared_preload_libraries`. Preload it after the base DocumentDB libraries and restart PostgreSQL:

```ini
shared_preload_libraries = 'pg_cron, pg_documentdb_core, pg_documentdb, pg_documentdb_extended_rum'
documentdb.rum_library_load_option = 'require_documentdb_extended_rum'
```

Then install the extension using the same release as the base stack:

```sql
CREATE EXTENSION documentdb CASCADE;
CREATE EXTENSION documentdb_extended_rum;
```

DocumentDB deployment tooling normally owns this configuration. Existing databases should follow the release-specific upgrade procedure rather than switching an index handler ad hoc.

### Important Objects

- `documentdb_extended_rum` is the index access method registered by the extension.
- `documentdb_extended_rum_catalog` contains BSON operator families and classes used by DocumentDB.
- `documentdb.rum_library_load_option = 'require_documentdb_extended_rum'` directs the DocumentDB index layer to the adapter.
- The implementation is a RUM fork whose on-disk layout and content are designed to remain backward compatible with upstream RUM while changing query and volatile paths for document workloads.

### Operational Boundaries

Install and upgrade this component with matching `documentdb` and `documentdb_core` binaries. Do not build indexes with its internal operator classes directly unless following upstream development guidance; create and manage indexes through the DocumentDB APIs so metadata stays consistent.

In 1.0-0, `documentdb.rum_library_load_option` continues to default to `require_documentdb_extended_rum`. The release fixes concurrent root-split handling in vacuum, restores vacuum delays and interrupt checks, and enables targeted posting-tree pruning and empty entry-leaf pruning by default. Apply the matching upgrade SQL and validate existing indexes through supported DocumentDB operations.

### DocumentDB 1.3 changes

The SQL version is `1.3-0`. Back up the database and upgrade the installed DocumentDB components together.

### DocumentDB 1.2 changes

The 1.2 source supplies SQL version `1.2-0` for this component. Back up and upgrade it with the matching DocumentDB API/core stack; upgraded data cannot be safely downgraded to 1.0. The release fixes rightmost leaf splits that could overflow a page with large index terms. Reclaiming orphaned empty posting-tree leaves during vacuum cleanup is separately gated by `documentdb_rum.enable_vacuum_cleanup_posting_tree_pruning`, which is off by default. Do not assume this optional cleanup runs merely because the extension was upgraded.
