---
title: "pg_map"
linkTitle: "pg_map"
description: "Map type for PostgreSQL, bundled as a required pg_lake component."
weight: 2563
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lake**](https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_map) · Map type for PostgreSQL, bundled as a required pg_lake component.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2563** | {{< badge content="pg_map" link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_map" >}} | {{< ext "pg_map" "pg_lake" >}} | `3.7` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `map_type` `pg_catalog` |
|    **Need By**    | {{< ext "pg_lake_engine" >}} |
|   **See Also**    | {{< ext "hstore" >}} {{< ext "pgbson" >}} {{< ext "collection" >}} {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "intarray" >}} {{< ext "arraymath" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pg_projection" >}} |
|    **Siblings**   | {{< ext "pg_lake" >}} {{< ext "pg_extension_base" >}} {{< ext "pg_extension_updater" >}} {{< ext "pg_lake_engine" >}} {{< ext "pg_lake_iceberg" >}} {{< ext "pg_lake_table" >}} {{< ext "pg_lake_copy" >}} {{< ext "pg_lake_spatial" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.5` | {{< bg "19" "pg_lake_19" "green" >}} {{< bg "18" "pg_lake_18" "green" >}} {{< bg "17" "pg_lake_17" "green" >}} {{< bg "16" "pg_lake_16" "green" >}} {{< bg "15" "pg_lake_15" "red" >}} | `pg_lake_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.7.5` | {{< bg "19" "postgresql-19-pg-lake" "green" >}} {{< bg "18" "postgresql-18-pg-lake" "green" >}} {{< bg "17" "postgresql-17-pg-lake" "green" >}} {{< bg "16" "postgresql-16-pg-lake" "green" >}} {{< bg "15" "postgresql-15-pg-lake" "red" >}} | `postgresql-$v-pg-lake` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lake_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "pg_lake_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-19-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-18-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-17-pg-lake : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.5" "postgresql-16-pg-lake : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lake : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_19` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_19-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_19-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_19` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_19-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_19-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_19` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.4 MiB | [pg_lake_19-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_19-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_19` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_19-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_19-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.1 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-19-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_18` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_18-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_18-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_18` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.6 MiB | [pg_lake_18-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_18-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_18` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.4 MiB | [pg_lake_18-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_18-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_18` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_18-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_18-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.5 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.2 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.3 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.2 MiB | [postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-18-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_17` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.3 MiB | [pg_lake_17-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_17-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_17` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_17-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_17-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_17` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.4 MiB | [pg_lake_17-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_17-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_17` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.2 MiB | [pg_lake_17-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_17-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.8 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.4 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.6 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-17-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lake_16` | `3.7.5` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.2 MiB | [pg_lake_16-3.7.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lake_16-3.7.5-1PGSTY.el9.x86_64.rpm) |
| `pg_lake_16` | `3.7.5` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.5 MiB | [pg_lake_16-3.7.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lake_16-3.7.5-1PGSTY.el9.aarch64.rpm) |
| `pg_lake_16` | `3.7.5` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.3 MiB | [pg_lake_16-3.7.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lake_16-3.7.5-1PGSTY.el10.x86_64.rpm) |
| `pg_lake_16` | `3.7.5` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.1 MiB | [pg_lake_16-3.7.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lake_16-3.7.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lake` | `3.7.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.6 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.2 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.6 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.1 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.7 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.5 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lake` | `3.7.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 MiB | [postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lake/postgresql-16-pg-lake_3.7.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Snowflake-Labs/pg_lake/tree/main/pg_map" title="Repository" icon="github" subtitle="github.com/Snowflake-Labs/pg_lake/tree/main/pg_map" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_lake-3.7.5.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_lake-3.7.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lake;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_lake;		# install by package name
pig install pg_map;		# install by extension name

pig install pg_map -v 19;   # install for PG 19
pig install pg_map -v 18;   # install for PG 18
pig install pg_map -v 17;   # install for PG 17
pig install pg_map -v 16;   # install for PG 16

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_map";
```

## Usage

Sources:

- [pg_map.control (3.7.5)](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.5/pg_map/pg_map.control)
- [pg_lake 3.7.5](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.5)
- [3.7.0 pg_map.control](https://github.com/Snowflake-Labs/pg_lake/blob/v3.7.0/pg_map/pg_map.control)
- [3.7.0 v3.7.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.7.0)

- [Official pg_map README](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/README.md)
- [Version 3.6 control file](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/pg_map.control)
- [Base SQL definition](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/pg_map--1.2.sql)
- [Official extension tests and examples](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/tests/pytests/extension_test.py)

- [Upstream 3.6.0](https://github.com/Snowflake-Labs/pg_lake/releases/tag/v3.6.0)
- [3.5 to 3.6 SQL](https://github.com/Snowflake-Labs/pg_lake/blob/v3.6.0/pg_map/pg_map--3.5--3.6.sql)

`pg_map` generates strongly typed key/value map domains from PostgreSQL types. A generated map is an array of composite key/value pairs, with type-specific extraction, cardinality, entry, and operator functions. It is used by pg_lake for nested data but can also be used directly.


Release `3.7.5` supports PostgreSQL 16–19. This component uses SQL version `3.7`.

### Create and Use a Map Type

```sql
CREATE EXTENSION pg_map;

-- Requires a privileged role; PUBLIC execution is revoked.
SELECT map_type.create('text', 'integer');
-- map_type.key_text_val_int
```

Construct a value and read it through generated functions or the `->` operator:

```sql
SELECT map_type.extract(
    '{"(me,1)","(myself,2)","(i,3)"}'::map_type.key_text_val_int,
    'i'
);
-- 3

SELECT
    '{"(me,1)","(myself,2)","(i,3)"}'::map_type.key_text_val_int
    -> 'myself';
-- 2

SELECT key, value
FROM map_type.entries(
    '{"(me,1)","(myself,2)","(i,3)"}'::map_type.key_text_val_int
);
```

### Generated API

- `map_type.create(keytype regtype, valtype regtype, typname text default null)`: idempotently creates or returns a map type for a key/value pair.
- `map_type.extract(map, key)` and generated `map -> key`: return the value for a key.
- `map_type.cardinality(map)`: returns the number of entries.
- `map_type.entries(map)`: expands a map to `key, value` rows.
- Generated names normally follow `map_type.key_<keytype>_val_<valuetype>`; supply `typname` when a controlled name is required.

### Type and Lifecycle Caveats

- Array types cannot be used as map keys. Array values and nested generated map types are supported.
- A call to `map_type.create` creates PostgreSQL types, functions, and operators. Treat it as schema DDL and run it in migrations rather than per-request code.
- Generated objects are registered as dependencies of `pg_map`; dropping the extension can remove them and columns that depend on them when `CASCADE` is used.
- Map values use PostgreSQL composite-array syntax. Duplicate-key and ordering semantics should be tested for the application's chosen construction path rather than assumed from JSON objects.
- The `3.4` to `3.5` map SQL migration is empty; the generated map API remains unchanged.

### Upstream 3.6.0

Upstream 3.6.0 adds PostgreSQL 19 support and uses DuckDB 1.5.6. Deploy matching libraries and `pgduck_server`, keep `pg_extension_base` preloaded, restart loaded processes and apply the supplied SQL updates to version 3.6. This component's 3.5-to-3.6 SQL migration is empty; the matching runtime and its dependencies still need the coordinated release upgrade.

### Upgrading to 3.7.5

3.7.0 introduced SQL version 3.7. When upgrading from 3.7.4, replace the family libraries and `pgduck_server` together and restart processes holding the old code. Databases already on SQL 3.7 keep that revision. For older installations, apply the supplied SQL scripts in dependency order and check each component’s `extversion`.
