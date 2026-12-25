---
title: "pg_kv"
linkTitle: "pg_kv"
description: "Shared-memory cache with counters, hashes, sets, sorted sets and token-bucket rate limits."
weight: 2895
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_kv**](https://github.com/Murat7Ay/pg_kv) · Shared-memory cache with counters, hashes, sets, sorted sets and token-bucket rate limits.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2895** | {{< badge content="pg_kv" link="https://github.com/Murat7Ay/pg_kv" >}} | {{< ext "pg_kv" >}} | `1.0.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `kv` |

> [!Note] Preload and restart. Cluster-wide, nontransactional cache with no WAL or replication. Restart clears all keys. Check dependencies on kv.stats() before upgrading from 0.1.0.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_kv` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_kv_19" "green" >}} {{< bg "18" "pg_kv_18" "green" >}} {{< bg "17" "pg_kv_17" "green" >}} {{< bg "16" "pg_kv_16" "green" >}} {{< bg "15" "pg_kv_15" "green" >}} | `pg_kv_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-kv" "green" >}} {{< bg "18" "postgresql-18-pg-kv" "green" >}} {{< bg "17" "postgresql-17-pg-kv" "green" >}} {{< bg "16" "postgresql-16-pg-kv" "green" >}} {{< bg "15" "postgresql-15-pg-kv" "green" >}} | `postgresql-$v-pg-kv` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_kv_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_kv_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_kv_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-pg-kv : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-pg-kv : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_19` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 426.5 KiB | [pg_kv_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kv_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kv_19` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 404.2 KiB | [pg_kv_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kv_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kv_19` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 427.2 KiB | [pg_kv_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kv_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kv_19` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 405.2 KiB | [pg_kv_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kv_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-kv` | `1.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 371.9 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 326.2 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 371.4 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 325.9 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 395.4 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 369.3 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 392.5 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 367.5 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 391.3 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-kv` | `1.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 367.1 KiB | [postgresql-19-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-19-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_18` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 242.2 KiB | [pg_kv_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kv_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_18` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 213.2 KiB | [pg_kv_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kv_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_18` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 423.2 KiB | [pg_kv_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kv_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kv_18` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 400.4 KiB | [pg_kv_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kv_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kv_18` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 423.5 KiB | [pg_kv_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kv_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kv_18` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 401.0 KiB | [pg_kv_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kv_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-kv` | `1.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 369.0 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 324.5 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 369.4 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 323.9 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 392.9 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 366.0 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 389.7 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 364.9 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 388.4 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-kv` | `1.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 364.3 KiB | [postgresql-18-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-18-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_17` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 242.1 KiB | [pg_kv_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kv_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_17` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 213.3 KiB | [pg_kv_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kv_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_17` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 419.3 KiB | [pg_kv_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kv_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kv_17` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 396.8 KiB | [pg_kv_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kv_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kv_17` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 420.0 KiB | [pg_kv_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kv_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kv_17` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 397.3 KiB | [pg_kv_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kv_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-kv` | `1.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 367.2 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 321.8 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 366.8 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 321.5 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 389.7 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 364.1 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 387.3 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 362.2 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 386.0 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-kv` | `1.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 361.5 KiB | [postgresql-17-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-17-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_16` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 242.2 KiB | [pg_kv_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kv_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_16` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 213.3 KiB | [pg_kv_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kv_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_16` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 417.8 KiB | [pg_kv_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kv_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kv_16` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 395.4 KiB | [pg_kv_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kv_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kv_16` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 417.7 KiB | [pg_kv_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kv_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kv_16` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 395.9 KiB | [pg_kv_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kv_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-kv` | `1.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 366.3 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 320.6 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 365.8 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 320.9 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 388.7 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 362.8 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 385.8 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 361.4 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 384.9 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-kv` | `1.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 360.8 KiB | [postgresql-16-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-16-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kv_15` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 242.1 KiB | [pg_kv_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kv_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_kv_15` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 213.3 KiB | [pg_kv_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kv_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_kv_15` | `1.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 413.1 KiB | [pg_kv_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kv_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kv_15` | `1.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 390.2 KiB | [pg_kv_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kv_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kv_15` | `1.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 412.9 KiB | [pg_kv_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kv_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kv_15` | `1.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 390.9 KiB | [pg_kv_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kv_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-kv` | `1.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 362.8 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 318.5 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 362.7 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 318.2 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 385.1 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 360.9 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 382.3 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 358.1 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 381.6 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-kv` | `1.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 357.5 KiB | [postgresql-15-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kv/postgresql-15-pg-kv_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Murat7Ay/pg_kv" title="Repository" icon="github" subtitle="github.com/Murat7Ay/pg_kv" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_kv-1.0.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_kv-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_kv;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_kv;		# install by package name

pig install pg_kv -v 19;   # install for PG 19
pig install pg_kv -v 18;   # install for PG 18
pig install pg_kv -v 17;   # install for PG 17
pig install pg_kv -v 16;   # install for PG 16
pig install pg_kv -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_kv'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_kv";
```

## Usage

Sources:

- [MIGRATION.md](https://github.com/Murat7Ay/pg_kv/blob/v1.0.0/docs/MIGRATION.md)
- [Official source](https://github.com/Murat7Ay/pg_kv/blob/v1.0.0/README.md)
- [Official source](https://github.com/Murat7Ay/pg_kv/blob/v1.0.0/pg_kv.control)
- [Official source](https://github.com/Murat7Ay/pg_kv/blob/v1.0.0/Cargo.toml)
- [Official source](https://github.com/Murat7Ay/pg_kv/blob/v1.0.0/src/lib.rs)

`pg_kv` 1.0.0 provides a shared-memory cache, counters, hashes, sets, sorted sets and token-bucket rate limiting on PostgreSQL 15–19.

### Core Workflow

Add the library to the existing preload list and restart PostgreSQL before installing the extension as a superuser:

```ini
shared_preload_libraries = 'pg_kv'
```

```sql
CREATE EXTENSION pg_kv;
SELECT kv.set('app:session:42', '{"user":1}', interval '30 minutes');
SELECT kv.get('app:session:42');
SELECT kv.ttl('app:session:42');
SELECT kv.incr('app:views:7');
SELECT kv.rate_limit('app:api:42', 100, interval '1 minute');
SELECT kv.zadd('app:leaderboard', 'player:9', 1520);
SELECT * FROM kv.zrange('app:leaderboard', 0, 9, reverse => true);
SELECT * FROM kv.stats();
```

Installation fails if the library was not preloaded. Grant schema `kv` usage only to intended callers. The keyspace is shared across every database in the cluster; prefixes organize keys but do not enforce tenant isolation.

### Operations and Capacity

`kv.ttl` returns milliseconds, -1 for a permanent key and -2 for a missing key. `kv.expire` changes expiry, `kv.del` removes a key, and `kv.rate_limit_info` reports allowance and retry timing. Sorted sets also support `kv.zscore`, `kv.zrank`, `kv.zrevrank`, `kv.zincrby`, `kv.zcard` and `kv.zrem`.

Restart settings include `pg_kv.max_entries`, `pg_kv.max_key_bytes`, `pg_kv.max_value_bytes`, `pg_kv.shards`, `pg_kv.sweep_interval_ms`, `pg_kv.max_zset_members` and `pg_kv.max_member_bytes`. Storage is bounded; oversize values fail, and pressure can evict cached keys. `kv.flush` is an administrative operation unavailable to the public role by default.

### Durability Boundary

Cache changes survive transaction rollback but disappear on a server restart or crash. They are not WAL logged or replicated; a standby has its own cache. Use this for disposable state, not authoritative records or a globally coordinated limiter across independent servers.

### Upgrade from 0.1.0

Check dependencies on `kv.stats()` before upgrading. Save the definitions of dependent views, drop those views and allow for the larger default shared-memory allocation. Install the new files and restart PostgreSQL. **The restart empties the cache.** Run `ALTER EXTENSION pg_kv UPDATE TO '1.0.0'` in each affected database and recreate the views against the new result columns.
