---
title: "pg_local_cache"
linkTitle: "pg_local_cache"
description: "Transaction-aware shared-memory cache serving PostgreSQL primary-key rows over RESP2 MGET"
weight: 2890
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_local_cache**](https://github.com/profundium/pg_local_cache) · Transaction-aware shared-memory cache serving PostgreSQL primary-key rows over RESP2 MGET


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2890** | {{< badge content="pg_local_cache" link="https://github.com/profundium/pg_local_cache" >}} | {{< ext "pg_local_cache" >}} | `3.1.1` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `local_cache` |

> [!Note] Preload.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_local_cache` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "pg_local_cache_19" "green" >}} {{< bg "18" "pg_local_cache_18" "green" >}} {{< bg "17" "pg_local_cache_17" "green" >}} {{< bg "16" "pg_local_cache_16" "green" >}} {{< bg "15" "pg_local_cache_15" "green" >}} | `pg_local_cache_$v` | `openssl-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "postgresql-19-pg-local-cache" "green" >}} {{< bg "18" "postgresql-18-pg-local-cache" "green" >}} {{< bg "17" "postgresql-17-pg-local-cache" "green" >}} {{< bg "16" "postgresql-16-pg-local-cache" "green" >}} {{< bg "15" "postgresql-15-pg-local-cache" "green" >}} | `postgresql-$v-pg-local-cache` | `libssl3 | libssl3t64` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_local_cache_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_local_cache_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "pg_local_cache_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-pg-local-cache : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-15-pg-local-cache : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_19` | `3.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 258.3 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_local_cache_19-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_19` | `3.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 255.8 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_local_cache_19-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_19` | `3.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 259.4 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_local_cache_19-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_19` | `3.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 256.8 KiB | [pg_local_cache_19-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_local_cache_19-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 243.3 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 237.7 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 243.2 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 237.8 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 265.0 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 262.8 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 251.1 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 250.0 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 247.8 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-local-cache` | `3.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 245.9 KiB | [postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-19-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_18` | `3.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 254.8 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_local_cache_18-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 249.6 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_local_cache_18-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 258.3 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_local_cache_18-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 255.8 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_local_cache_18-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 259.4 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_local_cache_18-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_18` | `3.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 256.8 KiB | [pg_local_cache_18-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_local_cache_18-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 243.4 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 237.8 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 243.4 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 237.5 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 265.1 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 262.7 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 251.0 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 250.1 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 247.6 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-local-cache` | `3.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 245.9 KiB | [postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-18-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_17` | `3.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 254.6 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_local_cache_17-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 249.4 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_local_cache_17-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 258.0 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_local_cache_17-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 255.6 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_local_cache_17-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 259.0 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_local_cache_17-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_17` | `3.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 256.4 KiB | [pg_local_cache_17-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_local_cache_17-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 243.0 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 237.4 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 243.1 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 237.7 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 284.6 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 282.1 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 250.8 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 249.8 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 247.7 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-local-cache` | `3.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 245.8 KiB | [postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-17-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_16` | `3.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 254.6 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_local_cache_16-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 249.3 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_local_cache_16-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 257.9 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_local_cache_16-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 255.5 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_local_cache_16-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 258.9 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_local_cache_16-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_16` | `3.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 256.5 KiB | [pg_local_cache_16-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_local_cache_16-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 243.1 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 237.6 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 243.1 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 237.3 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 283.2 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 280.9 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 250.9 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 249.9 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 247.6 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-local-cache` | `3.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 245.8 KiB | [postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-16-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_local_cache_15` | `3.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 256.0 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_local_cache_15-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 250.5 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_local_cache_15-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 260.1 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_local_cache_15-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 257.4 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_local_cache_15-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 261.3 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_local_cache_15-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_local_cache_15` | `3.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 257.8 KiB | [pg_local_cache_15-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_local_cache_15-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 244.6 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 238.9 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 245.0 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 239.0 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 285.8 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 283.5 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 253.0 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 251.9 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 250.1 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-local-cache` | `3.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 248.2 KiB | [postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-local-cache/postgresql-15-pg-local-cache_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/profundium/pg_local_cache" title="Repository" icon="github" subtitle="github.com/profundium/pg_local_cache" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_local_cache-3.1.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_local_cache-3.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_local_cache;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_local_cache;		# install by package name

pig install pg_local_cache -v 19;   # install for PG 19
pig install pg_local_cache -v 18;   # install for PG 18
pig install pg_local_cache -v 17;   # install for PG 17
pig install pg_local_cache -v 16;   # install for PG 16
pig install pg_local_cache -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_local_cache'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_local_cache";
```

## Usage

Sources:

- [README.md](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/README.md)
- [pg_local_cache.control](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/pg_local_cache.control)
- [UPGRADING.md](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/docs/UPGRADING.md)
- [resp.md](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/docs/resp.md)
- [pg_local_cache--3.1.1--3.2.0.sql](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/sql/pg_local_cache--3.1.1--3.2.0.sql)
- [pg_local_cache--3.2.0.sql](https://github.com/profundium/pg_local_cache/blob/d49efa0ade3ea083c8e4c8078b8b079e1e2442a9/sql/pg_local_cache--3.2.0.sql)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.1/CHANGELOG.md)
- [pg_local_cache.control](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.1/pg_local_cache.control)
- [pg_local_cache--3.1.0--3.1.1.sql](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.1/sql/pg_local_cache--3.1.0--3.1.1.sql)
- [README.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/README.md)
- [pg_local_cache.control](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/pg_local_cache.control)
- [sql/pg_local_cache--3.1.0.sql](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/sql/pg_local_cache--3.1.0.sql)
- [sql/pg_local_cache--2.0.4--3.0.0.sql](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/sql/pg_local_cache--2.0.4--3.0.0.sql)
- [docs/UPGRADING.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/docs/UPGRADING.md)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/CHANGELOG.md)
- [3.0.0 to 3.1.0 upgrade](https://api.pgxn.org/src/pg_local_cache/pg_local_cache-3.1.0/sql/pg_local_cache--3.0.0--3.1.0.sql)

`pg_local_cache` 3.2.0 caches whole rows by their complete primary key in bounded shared memory. Cached reads now use authenticated RESP GET or MGET; SQL `local_cache.mget` is removed and ordinary SELECT queries are not rewritten. PostgreSQL remains the durable source of truth.

### Core Workflow

```ini
shared_preload_libraries = 'pg_local_cache'
pg_local_cache.database = 'app'
pg_local_cache.role = 'local_cache_worker'
pg_local_cache.bind_address = '127.0.0.1'
pg_local_cache.port = 6380
pg_local_cache.auth_token_file = '/secure/path/token'
```

```sql
CREATE EXTENSION pg_local_cache;
CREATE TABLE public.items (id bigint PRIMARY KEY, value text);
INSERT INTO public.items VALUES (42, 'example');
SELECT local_cache.attach_table('public.items'::regclass);
SELECT local_cache.health();
```

After authenticating the RESP connection:

```text
GET CRUD:app.public.items:{"id":42}
MGET CRUD:app.public.items:{"id":42} CRUD:app.public.items:{"id":7}
```

### Operational Boundaries

Append the library to existing preload entries, provision a dedicated worker role and its documented metadata/table grants, secure the token file, and restart. A superuser creates the extension in fixed schema `local_cache`. Attach only supported permanent primary-key tables. RESP MGET preserves order and duplicate keys and returns null for missing rows. Workers use the configured database role, not the client’s SQL privileges, transaction or snapshot. Keep joins, projections, row locks and session-sensitive reads in ordinary SQL.

`local_cache.attach_table` installs invalidation triggers; `local_cache.detach_table` removes a mapping; `local_cache.reconcile_table` revalidates it after DDL or privilege changes. `local_cache.health`, `local_cache.stats` and `local_cache.metrics` report readiness and resource use. Normal PostgreSQL writes invalidate affected cache entries. RLS, partitioned and inherited tables are outside the documented workload. There is no TTL or distributed cache coordination.

Supports PostgreSQL 14–19 on one writable primary. Non-loopback listeners require `pg_local_cache.tls` or explicit `pg_local_cache.allow_plaintext_network` opt-in. TLS uses separate certificate/key settings; a CA setting enables mutual TLS. The reloadable `pg_local_cache.enabled` switch disables caching.

Before upgrading from 2.x, move SQL MGET callers to the RESP authorization model. Install matching 3.1.0 files, configure listener security, restart, confirm the library version and listener readiness, then run `ALTER EXTENSION pg_local_cache UPDATE` in each affected database. Dependencies on removed functions or the replaced metrics return type can block migration; the script deliberately avoids CASCADE. No downgrade script is supplied.

### Upgrade from 3.0.0 to 3.1.0

Version 3.1.0 changes the shared-memory layout and fixes stale-read races and worker memory leaks. Restart PostgreSQL after installing the matching library, then update the extension in each database; the SQL migration itself changes no objects or attached-table mappings. Verify `pg_local_cache.binary_version` and `local_cache.health()` afterward.

`pg_local_cache.cache_entries` now counts descriptors, while byte capacity comes from slab storage. Review `pg_local_cache.lock_partitions`, dirty-marker limits, the new `pg_local_cache.max_deferred_misses`, client slots and the process file-descriptor limit before restarting. MGET deduplicates misses, but single-flight waiters can use later transactions; a complete response is not guaranteed to share one snapshot.

### Upgrade to 3.1.1

The 3.1.1 source and CI cover PostgreSQL 14–19. Install the matching shared library and SQL, restart PostgreSQL to load the new library, and run `ALTER EXTENSION pg_local_cache UPDATE TO '3.1.1'` in each database using it. The update script does not change SQL objects or attached mappings.

### Upgrade to 3.2.0

`GET` returns a single bulk string or a nil reply for a missing row. `MGET` always returns an array, even for one key. Check that the server can read the token file and that its mode is `0400` or `0600`.

From 3.1.1, install the new library and SQL files, restart PostgreSQL and run the following in each database as a superuser. The script preserves SQL objects and mappings. Check for binary version 3.2.0 and equal running and configured worker counts.

```sql
ALTER EXTENSION pg_local_cache UPDATE TO '3.2.0';
SELECT current_setting('pg_local_cache.binary_version');
SELECT local_cache.health();
```
