---
title: "pgx_ulid"
linkTitle: "pgx_ulid"
description: "ulid type and methods"
weight: 4510
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgx_ulid**](https://github.com/pksunkara/pgx_ulid) · ulid type and methods


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4510** | {{< badge content="pgx_ulid" link="https://github.com/pksunkara/pgx_ulid" >}} | {{< ext "pgx_ulid" >}} | `0.3.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_uuidv7" >}} {{< ext "sequential_uuids" >}} {{< ext "snowflake" >}} {{< ext "pg_idkit" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |

> [!Note] Only monotonic generation requires preload.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgx_ulid` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.1` | {{< bg "19" "pgx_ulid_19" "green" >}} {{< bg "18" "pgx_ulid_18" "green" >}} {{< bg "17" "pgx_ulid_17" "green" >}} {{< bg "16" "pgx_ulid_16" "green" >}} {{< bg "15" "pgx_ulid_15" "green" >}} | `pgx_ulid_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.1` | {{< bg "19" "postgresql-19-pgx-ulid" "green" >}} {{< bg "18" "postgresql-18-pgx-ulid" "green" >}} {{< bg "17" "postgresql-17-pgx-ulid" "green" >}} {{< bg "16" "postgresql-16-pgx-ulid" "green" >}} {{< bg "15" "postgresql-15-pgx-ulid" "green" >}} | `postgresql-$v-pgx-ulid` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgx_ulid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgx_ulid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pgx_ulid_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-19-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-18-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-17-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-16-pgx-ulid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "postgresql-15-pgx-ulid : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_19` | `0.3.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 263.2 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgx_ulid_19-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_19` | `0.3.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 253.9 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgx_ulid_19-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_19` | `0.3.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 263.8 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgx_ulid_19-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_19` | `0.3.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 254.9 KiB | [pgx_ulid_19-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgx_ulid_19-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 213.8 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 189.0 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 213.9 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 189.4 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 234.3 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 220.6 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 232.1 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 220.0 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 231.2 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgx-ulid` | `0.3.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 219.7 KiB | [postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-19-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_18` | `0.3.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 254.1 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgx_ulid_18-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 233.6 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgx_ulid_18-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 259.9 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgx_ulid_18-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 250.4 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgx_ulid_18-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 260.3 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgx_ulid_18-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_18` | `0.3.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 251.2 KiB | [pgx_ulid_18-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgx_ulid_18-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 211.4 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 187.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 211.7 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 187.7 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 231.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 218.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 229.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 217.5 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 228.3 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgx-ulid` | `0.3.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 217.1 KiB | [postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-18-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_17` | `0.3.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 250.9 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgx_ulid_17-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 230.3 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgx_ulid_17-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 256.3 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgx_ulid_17-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 247.0 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgx_ulid_17-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 256.7 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgx_ulid_17-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_17` | `0.3.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 247.1 KiB | [pgx_ulid_17-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgx_ulid_17-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 209.2 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 185.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 209.1 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 185.6 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 228.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 215.7 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 226.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 214.8 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 225.5 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgx-ulid` | `0.3.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 214.3 KiB | [postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-17-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_16` | `0.3.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 249.4 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgx_ulid_16-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 228.6 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgx_ulid_16-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 254.6 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgx_ulid_16-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 245.2 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgx_ulid_16-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 254.5 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgx_ulid_16-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_16` | `0.3.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 245.8 KiB | [pgx_ulid_16-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgx_ulid_16-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 207.8 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 184.4 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 208.0 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 185.7 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 227.0 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 214.5 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 225.5 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 213.5 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 224.4 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgx-ulid` | `0.3.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 213.3 KiB | [postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-16-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgx_ulid_15` | `0.3.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 244.7 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgx_ulid_15-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 223.8 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgx_ulid_15-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 249.4 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgx_ulid_15-0.3.1-1PGSTY.el9.x86_64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 239.7 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgx_ulid_15-0.3.1-1PGSTY.el9.aarch64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 249.5 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgx_ulid_15-0.3.1-1PGSTY.el10.x86_64.rpm) |
| `pgx_ulid_15` | `0.3.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 240.4 KiB | [pgx_ulid_15-0.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgx_ulid_15-0.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 204.8 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 181.9 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 204.9 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 182.5 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 223.3 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 211.2 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 221.8 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 209.9 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 220.8 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgx-ulid` | `0.3.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 209.6 KiB | [postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgx-ulid/postgresql-15-pgx-ulid_0.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pksunkara/pgx_ulid" title="Repository" icon="github" subtitle="github.com/pksunkara/pgx_ulid" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgx_ulid-0.3.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgx_ulid-0.3.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgx_ulid;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgx_ulid;		# install by package name

pig install pgx_ulid -v 19;   # install for PG 19
pig install pgx_ulid -v 18;   # install for PG 18
pig install pgx_ulid -v 17;   # install for PG 17
pig install pgx_ulid -v 16;   # install for PG 16
pig install pgx_ulid -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgx_ulid";
```

## Usage

Sources:

- [Upgrade SQL](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/sql/pgx_ulid--0.3.0--0.3.1.sql)

- [README.md](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/README.md)
- [pgx_ulid.control](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/pgx_ulid.control)
- [Cargo.toml](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/Cargo.toml)
- [LICENSE](https://github.com/pksunkara/pgx_ulid/blob/v0.3.1/LICENSE)

`pgx_ulid` 0.3.1 provides a binary `ulid` type, generators and casts to and from `timestamp` and `uuid`. The tag uses pgrx 0.20.1 and offers PostgreSQL 15–19 build features. The control file establishes the canonical extension name even though one README example uses the shorter name ulid.

### Generate and Query IDs

```sql
CREATE EXTENSION pgx_ulid;
SELECT gen_ulid();
CREATE TABLE users (
  id ulid NOT NULL DEFAULT gen_ulid() PRIMARY KEY,
  name text NOT NULL
);
ALTER TABLE users
ADD COLUMN created_at timestamp GENERATED ALWAYS AS (id::timestamp) STORED;
SELECT * FROM users
WHERE id BETWEEN '2023-09-15'::timestamp::ulid
            AND '2023-09-16'::timestamp::ulid;
```

Installation requires a superuser. Ordinary generation and casts do not need preload. Casting a timestamp to ULID creates a zero-filled value with the timestamp prefix; choose interval boundaries appropriate to the application's query.

### Monotonic Generation

Only the monotonic generator requires shared memory. Preserve other preload entries, add the library and restart:

```ini
shared_preload_libraries = 'pgx_ulid'
```

```sql
SELECT gen_monotonic_ulid();
```

`gen_monotonic_ulid()` uses shared memory and an LWLock to retain the last generated value. It can raise an error on overflow. This is an instance-local generator, not a cross-cluster ordering guarantee. Installing another binary version is separate from migrating an existing database; inspect the available extension update paths before changing SQL objects.

### Version 0.3.1

The release adds an implicit cast from exactly 16 bytes to `ulid`; invalid lengths raise an error. Generators and min/max aggregates are now declared parallel safe, and the B-tree operator family enables index deduplication. After installing matching files and replacing sessions that loaded the old library, apply the supplied SQL update; preloaded instances require a restart.

```sql
ALTER EXTENSION pgx_ulid UPDATE TO '0.3.1';
SELECT decode('0186cb6525d781da815c7e25a6bfe7db', 'hex')::ulid;
```

The tag includes both 0.2.3-to-0.3.0 and 0.3.0-to-0.3.1 update scripts. Verify that the installed package includes the required path before updating an older database.
