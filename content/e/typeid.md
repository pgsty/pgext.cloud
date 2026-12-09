---
title: "typeid"
linkTitle: "typeid"
description: "Allows to use TypeIDs in Postgres natively"
weight: 4580
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_typeid**](https://github.com/blitss/typeid-postgres) · Allows to use TypeIDs in Postgres natively


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4580** | {{< badge content="typeid" link="https://github.com/blitss/typeid-postgres" >}} | {{< ext "typeid" "pg_typeid" >}} | `0.4.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "snowflake" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "pg_hashids" >}} {{< ext "pg_slug_gen" >}} {{< ext "base36" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_typeid` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.1` | {{< bg "19" "pg_typeid_19" "green" >}} {{< bg "18" "pg_typeid_18" "green" >}} {{< bg "17" "pg_typeid_17" "green" >}} {{< bg "16" "pg_typeid_16" "green" >}} {{< bg "15" "pg_typeid_15" "green" >}} | `pg_typeid_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.1` | {{< bg "19" "postgresql-19-typeid" "green" >}} {{< bg "18" "postgresql-18-typeid" "green" >}} {{< bg "17" "postgresql-17-typeid" "green" >}} {{< bg "16" "postgresql-16-typeid" "green" >}} {{< bg "15" "postgresql-15-typeid" "green" >}} | `postgresql-$v-typeid` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_typeid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_typeid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "pg_typeid_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-19-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-18-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-17-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-16-typeid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.1" "postgresql-15-typeid : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_typeid_19` | `0.4.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 952.1 KiB | [pg_typeid_19-0.4.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_typeid_19-0.4.1-2PGSTY.el9.x86_64.rpm) |
| `pg_typeid_19` | `0.4.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 916.8 KiB | [pg_typeid_19-0.4.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_typeid_19-0.4.1-2PGSTY.el9.aarch64.rpm) |
| `pg_typeid_19` | `0.4.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 953.5 KiB | [pg_typeid_19-0.4.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_typeid_19-0.4.1-2PGSTY.el10.x86_64.rpm) |
| `pg_typeid_19` | `0.4.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 916.9 KiB | [pg_typeid_19-0.4.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_typeid_19-0.4.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-typeid` | `0.4.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 642.2 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 560.2 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 642.3 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 560.4 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 713.9 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 663.2 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 709.7 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~noble_amd64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 655.4 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~noble_arm64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 702.8 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-typeid` | `0.4.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 653.6 KiB | [postgresql-19-typeid_0.4.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-19-typeid_0.4.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_typeid_18` | `0.4.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 892.3 KiB | [pg_typeid_18-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_typeid_18-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `pg_typeid_18` | `0.4.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 775.5 KiB | [pg_typeid_18-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_typeid_18-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `pg_typeid_18` | `0.4.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 947.1 KiB | [pg_typeid_18-0.4.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_typeid_18-0.4.1-2PGSTY.el9.x86_64.rpm) |
| `pg_typeid_18` | `0.4.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 910.2 KiB | [pg_typeid_18-0.4.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_typeid_18-0.4.1-2PGSTY.el9.aarch64.rpm) |
| `pg_typeid_18` | `0.4.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 946.9 KiB | [pg_typeid_18-0.4.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_typeid_18-0.4.1-2PGSTY.el10.x86_64.rpm) |
| `pg_typeid_18` | `0.4.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 912.2 KiB | [pg_typeid_18-0.4.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_typeid_18-0.4.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-typeid` | `0.4.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 640.2 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 558.5 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 640.5 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 558.8 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 710.8 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 661.5 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 706.6 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~noble_amd64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 653.1 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~noble_arm64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 699.9 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-typeid` | `0.4.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 651.9 KiB | [postgresql-18-typeid_0.4.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-18-typeid_0.4.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_typeid_17` | `0.4.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 889.3 KiB | [pg_typeid_17-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_typeid_17-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `pg_typeid_17` | `0.4.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 771.0 KiB | [pg_typeid_17-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_typeid_17-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `pg_typeid_17` | `0.4.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 942.2 KiB | [pg_typeid_17-0.4.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_typeid_17-0.4.1-2PGSTY.el9.x86_64.rpm) |
| `pg_typeid_17` | `0.4.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 909.2 KiB | [pg_typeid_17-0.4.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_typeid_17-0.4.1-2PGSTY.el9.aarch64.rpm) |
| `pg_typeid_17` | `0.4.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 942.7 KiB | [pg_typeid_17-0.4.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_typeid_17-0.4.1-2PGSTY.el10.x86_64.rpm) |
| `pg_typeid_17` | `0.4.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 910.9 KiB | [pg_typeid_17-0.4.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_typeid_17-0.4.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-typeid` | `0.4.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 637.3 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 558.3 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 637.6 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 557.1 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 708.6 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 658.8 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 706.4 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~noble_amd64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 650.1 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~noble_arm64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 697.3 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-typeid` | `0.4.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 649.3 KiB | [postgresql-17-typeid_0.4.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-17-typeid_0.4.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_typeid_16` | `0.4.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 888.1 KiB | [pg_typeid_16-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_typeid_16-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `pg_typeid_16` | `0.4.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 768.2 KiB | [pg_typeid_16-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_typeid_16-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `pg_typeid_16` | `0.4.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 939.8 KiB | [pg_typeid_16-0.4.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_typeid_16-0.4.1-2PGSTY.el9.x86_64.rpm) |
| `pg_typeid_16` | `0.4.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 903.9 KiB | [pg_typeid_16-0.4.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_typeid_16-0.4.1-2PGSTY.el9.aarch64.rpm) |
| `pg_typeid_16` | `0.4.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 940.6 KiB | [pg_typeid_16-0.4.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_typeid_16-0.4.1-2PGSTY.el10.x86_64.rpm) |
| `pg_typeid_16` | `0.4.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 904.7 KiB | [pg_typeid_16-0.4.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_typeid_16-0.4.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-typeid` | `0.4.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 635.9 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 555.8 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 636.4 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 555.8 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 709.1 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 657.0 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 702.3 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~noble_amd64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 649.5 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~noble_arm64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 695.8 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-typeid` | `0.4.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 647.4 KiB | [postgresql-16-typeid_0.4.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-16-typeid_0.4.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_typeid_15` | `0.4.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 879.8 KiB | [pg_typeid_15-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_typeid_15-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `pg_typeid_15` | `0.4.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 760.6 KiB | [pg_typeid_15-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_typeid_15-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `pg_typeid_15` | `0.4.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 933.7 KiB | [pg_typeid_15-0.4.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_typeid_15-0.4.1-2PGSTY.el9.x86_64.rpm) |
| `pg_typeid_15` | `0.4.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 896.2 KiB | [pg_typeid_15-0.4.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_typeid_15-0.4.1-2PGSTY.el9.aarch64.rpm) |
| `pg_typeid_15` | `0.4.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 933.7 KiB | [pg_typeid_15-0.4.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_typeid_15-0.4.1-2PGSTY.el10.x86_64.rpm) |
| `pg_typeid_15` | `0.4.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 897.7 KiB | [pg_typeid_15-0.4.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_typeid_15-0.4.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-typeid` | `0.4.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 633.2 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 554.4 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 634.2 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 553.1 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 705.1 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 654.1 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 699.4 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~noble_amd64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 646.4 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~noble_arm64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 692.5 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-typeid` | `0.4.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 643.7 KiB | [postgresql-15-typeid_0.4.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-typeid/postgresql-15-typeid_0.4.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/blitss/typeid-postgres" title="Repository" icon="github" subtitle="github.com/blitss/typeid-postgres" />}}
{{< card link="https://repo.pigsty.io/ext/src/typeid-postgres-0.4.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="typeid-postgres-0.4.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_typeid;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_typeid;		# install by package name
pig install typeid;		# install by extension name

pig install typeid -v 19;   # install for PG 19
pig install typeid -v 18;   # install for PG 18
pig install typeid -v 17;   # install for PG 17
pig install typeid -v 16;   # install for PG 16
pig install typeid -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "typeid";
```




## Usage

> [typeid: TypeID support for PostgreSQL - type-safe, sortable UUIDs with a prefix](https://github.com/blitss/typeid-postgres)

TypeID is an extension of UUIDv7 with a type prefix, stored internally as a prefix + binary UUID.

```sql
CREATE EXTENSION typeid;
```

### Functions

| Function | Return Type | Description |
|---|---|---|
| `typeid_generate(prefix TEXT)` | `typeid` | Generate a new TypeID with the given prefix |
| `typeid_generate_nil()` | `typeid` | Generate a TypeID with an empty prefix |
| `typeid_is_valid(input TEXT)` | `BOOLEAN` | Check if a TypeID string is valid |
| `typeid_prefix(typeid)` | `TEXT` | Extract the prefix from a TypeID |
| `typeid_to_uuid(typeid)` | `UUID` | Convert a TypeID to a UUID |
| `uuid_to_typeid(prefix TEXT, uuid UUID)` | `typeid` | Convert a UUID to a TypeID |
| `typeid_uuid_generate_v7()` | `UUID` | Generate a UUID v7 |
| `typeid_has_prefix(typeid, prefix TEXT)` | `BOOLEAN` | Check if a TypeID has a specific prefix |
| `typeid_is_nil_prefix(typeid)` | `BOOLEAN` | Check if a TypeID has a nil prefix |
| `typeid_generate_batch(prefix TEXT, count INTEGER)` | `SETOF typeid` | Generate a batch of TypeIDs |
{.wide .expand}

### Operators

- `<`, `<=`, `=`, `>=`, `>`, `<>` for comparing TypeIDs
- `@>` for checking if a TypeID has a certain prefix (e.g. `id @> 'user'`)
- B-tree operator class for indexing

### Examples

```sql
-- Create table with TypeID primary key
CREATE TABLE users (
  id typeid DEFAULT typeid_generate('user') NOT NULL PRIMARY KEY,
  created_at timestamp DEFAULT CURRENT_TIMESTAMP NOT NULL
);

-- Insert data
INSERT INTO users (id) SELECT typeid_generate('user') FROM generate_series(1, 100);

-- Extract prefix
SELECT typeid_prefix(id) FROM users LIMIT 1;  -- 'user'

-- Check prefix with operator
SELECT * FROM users WHERE id @> 'user';

-- Convert to UUID
SELECT typeid_to_uuid(id) FROM users LIMIT 1;
```
