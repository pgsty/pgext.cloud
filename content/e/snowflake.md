---
title: "snowflake"
linkTitle: "snowflake"
description: "Snowflake-style 64-bit ID generator and sequence utilities for PostgreSQL"
weight: 4590
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**snowflake**](https://github.com/pgEdge/snowflake) · Snowflake-style 64-bit ID generator and sequence utilities for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4590** | {{< badge content="snowflake" link="https://github.com/pgEdge/snowflake" >}} | {{< ext "snowflake" >}} | `2.6.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `snowflake` |
|   **See Also**    | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |

> [!Note] pgEdge kernel required; set snowflake.node=1..1023 before snowflake.nextval().


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.6.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `snowflake` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-19` | `19.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-19-19.0-1PGSTY.el9.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 23.0 MiB | [pgedge-19-19.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-19-19.0-1PGSTY.el9.aarch64.rpm) |
| `pgedge-19` | `19.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-19-19.0-1PGSTY.el10.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 23.1 MiB | [pgedge-19-19.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-19-19.0-1PGSTY.el10.aarch64.rpm) |
| `pgedge-19` | `19.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 23.2 MiB | [pgedge-19_19.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_amd64.deb) |
| `pgedge-19` | `19.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_arm64.deb) |
| `pgedge-19` | `19.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.1 MiB | [pgedge-19_19.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_amd64.deb) |
| `pgedge-19` | `19.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 20.6 MiB | [pgedge-19_19.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_arm64.deb) |
| `pgedge-19` | `19.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 25.2 MiB | [pgedge-19_19.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_amd64.deb) |
| `pgedge-19` | `19.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 24.9 MiB | [pgedge-19_19.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_arm64.deb) |
| `pgedge-19` | `19.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 23.3 MiB | [pgedge-19_19.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_amd64.deb) |
| `pgedge-19` | `19.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 23.0 MiB | [pgedge-19_19.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_arm64.deb) |
| `pgedge-19` | `19.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 22.9 MiB | [pgedge-19_19.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_amd64.deb) |
| `pgedge-19` | `19.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-18` | `18.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 12.6 MiB | [pgedge-18-18.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-18-18.6-3PGSTY.el8.x86_64.rpm) |
| `pgedge-18` | `18.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 12.2 MiB | [pgedge-18-18.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-18-18.6-3PGSTY.el8.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.4 MiB | [pgedge-18-18.7-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-18-18.7-2PGSTY.el9.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.1 MiB | [pgedge-18-18.7-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-18-18.7-2PGSTY.el9.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.6 MiB | [pgedge-18-18.7-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-18-18.7-2PGSTY.el10.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 MiB | [pgedge-18-18.7-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-18-18.7-2PGSTY.el10.aarch64.rpm) |
| `pgedge-18` | `18.7` | [d12.x86_64](/os/d12.x86_64) | pigsty | 22.4 MiB | [pgedge-18_18.7-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_amd64.deb) |
| `pgedge-18` | `18.7` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.8 MiB | [pgedge-18_18.7-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_arm64.deb) |
| `pgedge-18` | `18.7` | [d13.x86_64](/os/d13.x86_64) | pigsty | 20.2 MiB | [pgedge-18_18.7-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_amd64.deb) |
| `pgedge-18` | `18.7` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.7 MiB | [pgedge-18_18.7-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_arm64.deb) |
| `pgedge-18` | `18.7` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.6 MiB | [pgedge-18_18.7-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_amd64.deb) |
| `pgedge-18` | `18.7` | [u22.aarch64](/os/u22.aarch64) | pigsty | 24.0 MiB | [pgedge-18_18.7-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_arm64.deb) |
| `pgedge-18` | `18.7` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.3 MiB | [pgedge-18_18.7-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_amd64.deb) |
| `pgedge-18` | `18.7` | [u24.aarch64](/os/u24.aarch64) | pigsty | 22.1 MiB | [pgedge-18_18.7-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_arm64.deb) |
| `pgedge-18` | `18.7` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.9 MiB | [pgedge-18_18.7-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_amd64.deb) |
| `pgedge-18` | `18.7` | [u26.aarch64](/os/u26.aarch64) | pigsty | 21.6 MiB | [pgedge-18_18.7-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-17` | `17.11` | [el8.x86_64](/os/el8.x86_64) | pigsty | 12.2 MiB | [pgedge-17-17.11-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-17-17.11-3PGSTY.el8.x86_64.rpm) |
| `pgedge-17` | `17.11` | [el8.aarch64](/os/el8.aarch64) | pigsty | 11.7 MiB | [pgedge-17-17.11-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-17-17.11-3PGSTY.el8.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-17-17.12-3PGSTY.el9.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-17-17.12-3PGSTY.el9.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-17-17.12-3PGSTY.el10.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-17-17.12-3PGSTY.el10.aarch64.rpm) |
| `pgedge-17` | `17.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.5 MiB | [pgedge-17_17.12-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_amd64.deb) |
| `pgedge-17` | `17.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.0 MiB | [pgedge-17_17.12-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_arm64.deb) |
| `pgedge-17` | `17.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.6 MiB | [pgedge-17_17.12-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_amd64.deb) |
| `pgedge-17` | `17.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.0 MiB | [pgedge-17_17.12-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_arm64.deb) |
| `pgedge-17` | `17.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.4 MiB | [pgedge-17_17.12-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_amd64.deb) |
| `pgedge-17` | `17.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 23.1 MiB | [pgedge-17_17.12-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_arm64.deb) |
| `pgedge-17` | `17.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.6 MiB | [pgedge-17_17.12-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_amd64.deb) |
| `pgedge-17` | `17.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 MiB | [pgedge-17_17.12-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_arm64.deb) |
| `pgedge-17` | `17.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [pgedge-17_17.12-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_amd64.deb) |
| `pgedge-17` | `17.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.8 MiB | [pgedge-17_17.12-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-16` | `16.15` | [el8.x86_64](/os/el8.x86_64) | pigsty | 11.5 MiB | [pgedge-16-16.15-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-16-16.15-3PGSTY.el8.x86_64.rpm) |
| `pgedge-16` | `16.15` | [el8.aarch64](/os/el8.aarch64) | pigsty | 11.1 MiB | [pgedge-16-16.15-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-16-16.15-3PGSTY.el8.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-16-16.16-2PGSTY.el9.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el9.aarch64](/os/el9.aarch64) | pigsty | 20.5 MiB | [pgedge-16-16.16-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-16-16.16-2PGSTY.el9.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el10.x86_64](/os/el10.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-16-16.16-2PGSTY.el10.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.6 MiB | [pgedge-16-16.16-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-16-16.16-2PGSTY.el10.aarch64.rpm) |
| `pgedge-16` | `16.16` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_amd64.deb) |
| `pgedge-16` | `16.16` | [d12.aarch64](/os/d12.aarch64) | pigsty | 20.1 MiB | [pgedge-16_16.16-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_arm64.deb) |
| `pgedge-16` | `16.16` | [d13.x86_64](/os/d13.x86_64) | pigsty | 18.8 MiB | [pgedge-16_16.16-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_amd64.deb) |
| `pgedge-16` | `16.16` | [d13.aarch64](/os/d13.aarch64) | pigsty | 18.3 MiB | [pgedge-16_16.16-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_arm64.deb) |
| `pgedge-16` | `16.16` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.5 MiB | [pgedge-16_16.16-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_amd64.deb) |
| `pgedge-16` | `16.16` | [u22.aarch64](/os/u22.aarch64) | pigsty | 22.2 MiB | [pgedge-16_16.16-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_arm64.deb) |
| `pgedge-16` | `16.16` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_amd64.deb) |
| `pgedge-16` | `16.16` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.5 MiB | [pgedge-16_16.16-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_arm64.deb) |
| `pgedge-16` | `16.16` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.3 MiB | [pgedge-16_16.16-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_amd64.deb) |
| `pgedge-16` | `16.16` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.0 MiB | [pgedge-16_16.16-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-15` | `15.19` | [el8.x86_64](/os/el8.x86_64) | pigsty | 10.3 MiB | [pgedge-15-15.19-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-15-15.19-3PGSTY.el8.x86_64.rpm) |
| `pgedge-15` | `15.19` | [el8.aarch64](/os/el8.aarch64) | pigsty | 9.9 MiB | [pgedge-15-15.19-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-15-15.19-3PGSTY.el8.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.6 MiB | [pgedge-15-15.20-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-15-15.20-2PGSTY.el9.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.3 MiB | [pgedge-15-15.20-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-15-15.20-2PGSTY.el9.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.7 MiB | [pgedge-15-15.20-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-15-15.20-2PGSTY.el10.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.4 MiB | [pgedge-15-15.20-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-15-15.20-2PGSTY.el10.aarch64.rpm) |
| `pgedge-15` | `15.20` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_amd64.deb) |
| `pgedge-15` | `15.20` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.9 MiB | [pgedge-15_15.20-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_arm64.deb) |
| `pgedge-15` | `15.20` | [d13.x86_64](/os/d13.x86_64) | pigsty | 17.5 MiB | [pgedge-15_15.20-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_amd64.deb) |
| `pgedge-15` | `15.20` | [d13.aarch64](/os/d13.aarch64) | pigsty | 17.1 MiB | [pgedge-15_15.20-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_arm64.deb) |
| `pgedge-15` | `15.20` | [u22.x86_64](/os/u22.x86_64) | pigsty | 21.2 MiB | [pgedge-15_15.20-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_amd64.deb) |
| `pgedge-15` | `15.20` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.9 MiB | [pgedge-15_15.20-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_arm64.deb) |
| `pgedge-15` | `15.20` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.5 MiB | [pgedge-15_15.20-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_amd64.deb) |
| `pgedge-15` | `15.20` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_arm64.deb) |
| `pgedge-15` | `15.20` | [u26.x86_64](/os/u26.x86_64) | pigsty | 19.1 MiB | [pgedge-15_15.20-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_amd64.deb) |
| `pgedge-15` | `15.20` | [u26.aarch64](/os/u26.aarch64) | pigsty | 18.8 MiB | [pgedge-15_15.20-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgEdge/snowflake" title="Repository" icon="github" subtitle="github.com/pgEdge/snowflake" />}}
{{< card link="https://repo.pigsty.io/ext/src/snowflake-2.6.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="snowflake-2.6.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg snowflake;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install snowflake;		# install by package name

pig install snowflake -v 19;   # install for PG 19
pig install snowflake -v 18;   # install for PG 18
pig install snowflake -v 17;   # install for PG 17
pig install snowflake -v 16;   # install for PG 16
pig install snowflake -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "snowflake";
```




## Usage

Sources:

- [snowflake v2.6.0 README](https://github.com/pgEdge/snowflake/blob/v2.6.0/README.md)
- [Creating a Snowflake sequence](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/creating.md)
- [Converting PostgreSQL sequences](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/converting.md)
- [Function reference](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/snowflake_functions.md)
- [v2.6.0 changelog](https://github.com/pgEdge/snowflake/blob/v2.6.0/docs/changelog.md)
- [v2.6.0 C implementation](https://github.com/pgEdge/snowflake/blob/v2.6.0/snowflake.c)
- [Tagged SQL API definitions](https://github.com/pgEdge/snowflake/blob/v2.6.0/snowflake--2.3.sql)
- [v2.6.0 control file](https://github.com/pgEdge/snowflake/blob/v2.6.0/snowflake.control)

`snowflake` generates distributed `bigint` identifiers from a timestamp, a per-node identifier, and an in-millisecond counter. Existing PostgreSQL sequences can be converted so table defaults continue using `nextval(...)` while producing Snowflake IDs.

```sql
CREATE EXTENSION snowflake;
```

### Configuration

Assign every writable node a distinct identifier in `postgresql.conf`, then reload PostgreSQL:

```ini
snowflake.node = 1
```

Reusing a node identifier on concurrently writable servers can generate duplicate IDs.

### Convert a Sequence

Create a normal PostgreSQL sequence, then convert its definition. Existing values in referencing columns are not rewritten.

```sql
CREATE TABLE orders (
  id bigint GENERATED BY DEFAULT AS IDENTITY PRIMARY KEY,
  payload jsonb NOT NULL
);

SELECT snowflake.convert_sequence_to_snowflake(
  pg_get_serial_sequence('orders', 'id')::regclass
);

INSERT INTO orders (payload) VALUES ('{"status":"new"}');
SELECT id, snowflake.format(id) FROM orders;
```

### Functions

| Function | Description |
|---|---|
| `snowflake.nextval([sequence regclass])` | Generate the next Snowflake ID (uses internal sequence if none specified) |
| `snowflake.currval([sequence regclass])` | Return the current value of the sequence |
| `snowflake.get_epoch(snowflake int8)` | Return Unix epoch seconds since 1970-01-01, with millisecond precision |
| `snowflake.get_count(snowflake int8)` | Extract the count part (resets per millisecond) |
| `snowflake.get_node(snowflake int8)` | Extract the node identifier |
| `snowflake.format(snowflake int8)` | Return JSONB fields `id` (node identifier), `ts`, and `count` |

### Examples

```sql
-- Generate a snowflake ID
SELECT snowflake.nextval();

-- Use an already converted named sequence
SELECT snowflake.nextval('orders_id_seq'::regclass);

-- Decode a fixed example: node 1, count 0
SET TIME ZONE 'UTC';
SELECT snowflake.get_epoch(136169504773246976);
-- 1704996539.845

SELECT to_timestamp(snowflake.get_epoch(136169504773246976));
-- 2024-01-11 18:08:59.845+00

SELECT snowflake.get_node(136169504773246976);
-- 1

SELECT snowflake.get_count(136169504773246976);
-- 0

SELECT snowflake.format(136169504773246976);
-- {"id": 1, "ts": "2024-01-11 18:08:59.845+00", "count": 0}

-- Use as default column
CREATE TABLE direct_ids (
  id int8 DEFAULT snowflake.nextval() PRIMARY KEY,
  data text
);
```

### Review and Upgrade

Review converted table defaults with `psql \d+` or the PostgreSQL catalogs. They should call `snowflake.nextval(...)` rather than the original `nextval(...)`:

```sql
SELECT table_schema, table_name, column_name, column_default
FROM information_schema.columns
WHERE column_default LIKE 'snowflake.nextval(%';
```

Version `2.5.0` fixes dump/restore of converted sequences whose `MAXVALUE` was left at the normal `bigint` maximum. It also repairs conversion SQL for affected sequences and adds PostgreSQL 18 support.

### Caveats

- Conversion changes the sequence definition, not IDs already stored in table rows.
- A Snowflake generator can emit at most 4096 counter values per millisecond. Do not configure a sequence increment above 4096.
- Keep the node identifier stable and unique for the lifetime of concurrent writers; record it as part of cluster provisioning and failover procedures.
- Install the same extension version on every node before logical replication or rolling changes involving converted sequence definitions.

Version 2.6.0 adds PostgreSQL 19 support; the current Pigsty pgEdge bundle covers PostgreSQL 15–18. Assign `snowflake.node` within 1–1023; its default is intentionally invalid. The control file fixes schema `snowflake` and does not require shared preload. The 2.5.0 dump/restore repair remains relevant when upgrading converted sequences from earlier releases.

Use an administrator to install the C extension and convert identity definitions. ID generation requires USAGE or UPDATE on the selected sequence; the current value is defined only after that sequence has generated an ID in the same session.
