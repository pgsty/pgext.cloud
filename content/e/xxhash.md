---
title: "xxhash"
linkTitle: "xxhash"
description: "xxhash functions for PostgreSQL"
weight: 4430
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_xxhash**](https://github.com/hatarist/pg_xxhash) · xxhash functions for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4430** | {{< badge content="xxhash" link="https://github.com/hatarist/pg_xxhash" >}} | {{< ext "xxhash" "pg_xxhash" >}} | `0.0.1` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pgcrypto" >}} {{< ext "hashlib" >}} {{< ext "md5hash" >}} {{< ext "hashtypes" >}} {{< ext "pgsodium" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_xxhash` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_xxhash_19" "green" >}} {{< bg "18" "pg_xxhash_18" "green" >}} {{< bg "17" "pg_xxhash_17" "green" >}} {{< bg "16" "pg_xxhash_16" "green" >}} {{< bg "15" "pg_xxhash_15" "green" >}} | `pg_xxhash_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-xxhash" "green" >}} {{< bg "18" "postgresql-18-pg-xxhash" "green" >}} {{< bg "17" "postgresql-17-pg-xxhash" "green" >}} {{< bg "16" "postgresql-16-pg-xxhash" "green" >}} {{< bg "15" "postgresql-15-pg-xxhash" "green" >}} | `postgresql-$v-pg-xxhash` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_xxhash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_xxhash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_xxhash_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-xxhash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-xxhash : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_19` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 72.4 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_xxhash_19-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_19` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_xxhash_19-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_19` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_xxhash_19-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_19` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 78.2 KiB | [pg_xxhash_19-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_xxhash_19-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 69.4 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 69.3 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 75.5 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 76.7 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-xxhash` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-19-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_18` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 82.5 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_xxhash_18-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 87.0 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_xxhash_18-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 72.4 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_xxhash_18-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_xxhash_18-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_xxhash_18-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_18` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 77.9 KiB | [pg_xxhash_18-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_xxhash_18-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 69.4 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 69.2 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 75.4 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 76.7 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-xxhash` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-18-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_17` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 82.4 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_xxhash_17-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 86.8 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_xxhash_17-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 72.0 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_xxhash_17-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_xxhash_17-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_xxhash_17-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_17` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 77.7 KiB | [pg_xxhash_17-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_xxhash_17-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 69.2 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 69.2 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 77.0 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 78.8 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-xxhash` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-17-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_16` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 82.4 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_xxhash_16-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 86.8 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_xxhash_16-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 72.0 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_xxhash_16-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 77.8 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_xxhash_16-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 72.5 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_xxhash_16-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_16` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 77.7 KiB | [pg_xxhash_16-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_xxhash_16-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 69.3 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 73.1 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 69.3 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 73.6 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 77.0 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 78.8 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 67.5 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 63.7 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-xxhash` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 68.4 KiB | [postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-16-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_xxhash_15` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 83.1 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_xxhash_15-0.0.1-1PGSTY.el8.x86_64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 87.4 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_xxhash_15-0.0.1-1PGSTY.el8.aarch64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 82.7 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_xxhash_15-0.0.1-1PGSTY.el9.x86_64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 89.1 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_xxhash_15-0.0.1-1PGSTY.el9.aarch64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 84.3 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_xxhash_15-0.0.1-1PGSTY.el10.x86_64.rpm) |
| `pg_xxhash_15` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 89.5 KiB | [pg_xxhash_15-0.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_xxhash_15-0.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 70.0 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 73.9 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 70.0 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 74.4 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 87.0 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 89.8 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 73.5 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 78.4 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 74.9 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-xxhash` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 79.2 KiB | [postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-xxhash/postgresql-15-pg-xxhash_0.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/hatarist/pg_xxhash" title="Repository" icon="github" subtitle="github.com/hatarist/pg_xxhash" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_xxhash-0.0.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_xxhash-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_xxhash;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_xxhash;		# install by package name
pig install xxhash;		# install by extension name

pig install xxhash -v 19;   # install for PG 19
pig install xxhash -v 18;   # install for PG 18
pig install xxhash -v 17;   # install for PG 17
pig install xxhash -v 16;   # install for PG 16
pig install xxhash -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "xxhash";
```

## Usage

Sources:


- [README.md](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/README.md)
- [xxhash.control](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash.control)
- [xxhash--0.1.0.sql](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash--0.1.0.sql)
- [xxhash--0.0.1--0.0.2.sql](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash--0.0.1--0.0.2.sql)
- [xxhash--0.0.2--0.1.0.sql](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/xxhash--0.0.2--0.1.0.sql)
- [CHANGELOG.md](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/CHANGELOG.md)
- [LICENSE](https://github.com/hatarist/pg_xxhash/blob/9bd7b1fb095c5af7f9748e49a937de4deb3763e4/LICENSE)

This documents upstream source version 0.1.0; a published 0.1.0 release was not found in this review, and the catalog's available packages remain at 0.0.1. The extension supports PostgreSQL 14–19, is relocatable, requires a superuser to enable, and needs no preload or restart.

```sql
CREATE EXTENSION xxhash;
SELECT xxh32('https://example.com'::text);
SELECT xxh3_64('foo'::text, 42);
SELECT encode(xxh3_64b(decode('00ff10', 'hex')), 'hex');
SELECT xxh3_128_secret('foo'::text, repeat('s', 136)::bytea);
```

### Functions and representation

The four variants are `xxh32`, `xxh64`, `xxh3_64`, and `xxh3_128`; `xxh128` aliases the last. Each accepts text or `bytea`, with an optional bigint seed. Text is hashed as bytes in the server encoding; `bytea` preserves arbitrary binary input including NUL bytes. Unseeded calls use seed 0.

Names without a `b` suffix return lowercase hexadecimal text of 8, 16, 16, or 32 characters respectively. `xxh32b`, `xxh64b`, `xxh3_64b`, `xxh3_128b`, and alias `xxh128b` return canonical big-endian `bytea` values. Every function is immutable, strict and parallel safe.

XXH32 seeds must be 0–4294967295. Other variants accept any bigint; negative values represent a two's-complement 64-bit seed. `xxh3_64_secret`, `xxh3_64b_secret`, `xxh3_128_secret`, and `xxh3_128b_secret` accept a caller-supplied secret of at least 136 bytes, independently of seed-based hashing. Shorter secrets and out-of-range XXH32 seeds raise errors.

### Upgrade and limits

After the 0.1.0 library and SQL files are installed, the supplied chain upgrades 0.0.1 through 0.0.2 to 0.1.0. This source version fixes a per-call memory leak and noncanonical 128-bit binary output on big-endian systems. Review stored hash values and dependent indexes when moving from an affected build. It also removes the bundled GPL helper header; the extension code remains MIT and the bundled xxHash library BSD-2-Clause.

```sql
ALTER EXTENSION xxhash UPDATE TO '0.1.0';
```

xxHash is noncryptographic. Seeds and secrets do not make it suitable for password storage, signatures, or adversarial integrity checks.
