---
title: "pg_strict"
linkTitle: "pg_strict"
description: "Prevent dangerous UPDATE and DELETE without WHERE clause"
weight: 5830
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_strict**](https://github.com/spa5k/pg_strict) · Prevent dangerous UPDATE and DELETE without WHERE clause


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5830** | {{< badge content="pg_strict" link="https://github.com/spa5k/pg_strict" >}} | {{< ext "pg_strict" >}} | `1.1.0` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "safeupdate" >}} {{< ext "pg_savior" >}} {{< ext "pg_drop_events" >}} {{< ext "table_log" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} {{< ext "plan_filter" >}} |

> [!Note] No SQL update path from 1.0.5.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_strict` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_strict_19" "green" >}} {{< bg "18" "pg_strict_18" "green" >}} {{< bg "17" "pg_strict_17" "green" >}} {{< bg "16" "pg_strict_16" "green" >}} {{< bg "15" "pg_strict_15" "green" >}} | `pg_strict_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-strict" "green" >}} {{< bg "18" "postgresql-18-pg-strict" "green" >}} {{< bg "17" "postgresql-17-pg-strict" "green" >}} {{< bg "16" "postgresql-16-pg-strict" "green" >}} {{< bg "15" "postgresql-15-pg-strict" "green" >}} | `postgresql-$v-pg-strict` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_strict_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_strict_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_strict_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-strict : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-strict : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_strict_19` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 754.2 KiB | [pg_strict_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_strict_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_strict_19` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 717.8 KiB | [pg_strict_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_strict_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_strict_19` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 757.6 KiB | [pg_strict_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_strict_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_strict_19` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 718.5 KiB | [pg_strict_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_strict_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-strict` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 602.1 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 524.0 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 602.2 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 524.7 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 670.8 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 621.0 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 662.6 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 614.0 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 658.3 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-strict` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 612.8 KiB | [postgresql-19-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-19-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_strict_18` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 732.6 KiB | [pg_strict_18-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_strict_18-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_strict_18` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 669.6 KiB | [pg_strict_18-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_strict_18-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_strict_18` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 752.2 KiB | [pg_strict_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_strict_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_strict_18` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 713.9 KiB | [pg_strict_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_strict_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_strict_18` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 755.5 KiB | [pg_strict_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_strict_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_strict_18` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 714.9 KiB | [pg_strict_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_strict_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-strict` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 600.2 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 523.1 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 599.9 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 524.7 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 666.3 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 618.5 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 659.2 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 612.0 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 656.0 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-strict` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 610.6 KiB | [postgresql-18-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-18-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_strict_17` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 729.7 KiB | [pg_strict_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_strict_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_strict_17` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 666.6 KiB | [pg_strict_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_strict_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_strict_17` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 747.9 KiB | [pg_strict_17-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_strict_17-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_strict_17` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 709.3 KiB | [pg_strict_17-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_strict_17-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_strict_17` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 747.9 KiB | [pg_strict_17-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_strict_17-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_strict_17` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 710.7 KiB | [pg_strict_17-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_strict_17-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-strict` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 597.1 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 520.1 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 597.6 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 520.8 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 664.4 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 615.9 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 657.5 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 608.1 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 653.8 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-strict` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 607.1 KiB | [postgresql-17-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-17-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_strict_16` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 728.0 KiB | [pg_strict_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_strict_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_strict_16` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 664.3 KiB | [pg_strict_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_strict_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_strict_16` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 743.1 KiB | [pg_strict_16-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_strict_16-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_strict_16` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 708.0 KiB | [pg_strict_16-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_strict_16-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_strict_16` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 747.4 KiB | [pg_strict_16-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_strict_16-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_strict_16` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 708.4 KiB | [pg_strict_16-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_strict_16-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-strict` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 596.5 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 521.5 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 596.6 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 520.5 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 663.3 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 614.8 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 655.9 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 607.4 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 652.9 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-strict` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 606.4 KiB | [postgresql-16-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-16-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_strict_15` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 723.3 KiB | [pg_strict_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_strict_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_strict_15` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 658.2 KiB | [pg_strict_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_strict_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_strict_15` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 738.7 KiB | [pg_strict_15-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_strict_15-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_strict_15` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 702.4 KiB | [pg_strict_15-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_strict_15-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_strict_15` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 737.4 KiB | [pg_strict_15-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_strict_15-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_strict_15` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 703.0 KiB | [pg_strict_15-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_strict_15-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-strict` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 593.2 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 518.9 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 594.9 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 517.4 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 660.3 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 611.1 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 653.6 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 604.7 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 649.2 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-strict` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 602.4 KiB | [postgresql-15-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-strict/postgresql-15-pg-strict_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/spa5k/pg_strict" title="Repository" icon="github" subtitle="github.com/spa5k/pg_strict" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_strict-1.1.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_strict-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_strict;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_strict;		# install by package name

pig install pg_strict -v 19;   # install for PG 19
pig install pg_strict -v 18;   # install for PG 18
pig install pg_strict -v 17;   # install for PG 17
pig install pg_strict -v 16;   # install for PG 16
pig install pg_strict -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_strict'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_strict";
```

## Usage

Sources:


- [README.md](https://github.com/spa5k/pg_strict/blob/v1.1.0/README.md)
- [pg_strict.control](https://github.com/spa5k/pg_strict/blob/v1.1.0/pg_strict.control)
- [Cargo.toml](https://github.com/spa5k/pg_strict/blob/v1.1.0/Cargo.toml)
- [src/api.rs](https://github.com/spa5k/pg_strict/blob/v1.1.0/src/api.rs)
- [src/lib.rs](https://github.com/spa5k/pg_strict/blob/v1.1.0/src/lib.rs)
- [src/guc.rs](https://github.com/spa5k/pg_strict/blob/v1.1.0/src/guc.rs)

`pg_strict` 1.1.0 warns or blocks top-level UPDATE and DELETE statements without a WHERE clause. Current builds support PostgreSQL 15–19; PostgreSQL 13/14 users need the older 1.0.5 release.

### Enable the Hook

Append the library to the existing preload list, restart PostgreSQL and create the extension with the required administrator privileges:

```ini
shared_preload_libraries = 'pg_strict'
```

```sql
CREATE EXTENSION pg_strict;
SET pg_strict.require_where_on_update = 'on';
SET pg_strict.require_where_on_delete = 'warn';
```

Both settings accept `off`, `warn` and `on`; they default to `off`. `SET LOCAL` scopes a setting to the current transaction. Preserve existing preload libraries when enabling the hook.

### Inspect and Validate

```sql
SELECT pg_strict_version();
SELECT * FROM pg_strict_config();
SELECT pg_strict_check_where_clause('DELETE FROM t', 'DELETE');
SELECT pg_strict_validate_update('UPDATE t SET x = 1 WHERE id = 42');
SELECT pg_strict_validate_delete('DELETE FROM t WHERE id = 42');
SELECT pg_strict_enable_update();
SELECT pg_strict_warn_delete();
SELECT pg_strict_disable_delete();
```

`pg_strict_set_update_mode(mode)` and `pg_strict_set_delete_mode(mode)` set the corresponding mode. The helpers inspect statement shape; they do not execute a safe simulation of the update or prove its affected-row count.

### Limits and Upgrade

Enforcement is presence-based: any non-null WHERE clause satisfies it, including conditions that match every row. It is not an authorization boundary or a general safeguard for every nested statement shape. Version 1.1.0 updates hook compatibility for PostgreSQL 19; install the matching major's library, restart preloaded processes and use the supplied SQL files. Test representative application statements before relying on it.
