---
title: "pg_base58"
linkTitle: "pg_base58"
description: "Base58 Encoder/Decoder Extension for PostgreSQL"
weight: 4830
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_base58**](https://github.com/Fell-x27/pg_base58) · Base58 Encoder/Decoder Extension for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4830** | {{< badge content="pg_base58" link="https://github.com/Fell-x27/pg_base58" >}} | {{< ext "pg_base58" >}} | `0.0.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "base36" >}} {{< ext "base62" >}} {{< ext "pg_hashids" >}} {{< ext "url_encode" >}} {{< ext "pg_slug_gen" >}} {{< ext "typeid" >}} {{< ext "pgqr" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_base58` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_base58_19" "green" >}} {{< bg "18" "pg_base58_18" "green" >}} {{< bg "17" "pg_base58_17" "green" >}} {{< bg "16" "pg_base58_16" "green" >}} {{< bg "15" "pg_base58_15" "green" >}} | `pg_base58_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-base58" "green" >}} {{< bg "18" "postgresql-18-pg-base58" "green" >}} {{< bg "17" "postgresql-17-pg-base58" "green" >}} {{< bg "16" "postgresql-16-pg-base58" "green" >}} {{< bg "15" "postgresql-15-pg-base58" "green" >}} | `postgresql-$v-pg-base58` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_base58_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_base58_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_base58_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-base58 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-base58 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base58_19` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 886.7 KiB | [pg_base58_19-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_base58_19-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_base58_19` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 847.8 KiB | [pg_base58_19-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_base58_19-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_base58_19` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 887.6 KiB | [pg_base58_19-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_base58_19-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_base58_19` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 850.4 KiB | [pg_base58_19-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_base58_19-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-base58` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 602.4 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 525.7 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 602.5 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 524.7 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 671.5 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 618.4 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 662.7 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 612.1 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 657.9 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-base58` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 609.9 KiB | [postgresql-19-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-19-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base58_18` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 850.3 KiB | [pg_base58_18-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_base58_18-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_base58_18` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 763.5 KiB | [pg_base58_18-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_base58_18-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_base58_18` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 881.4 KiB | [pg_base58_18-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_base58_18-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_base58_18` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 841.9 KiB | [pg_base58_18-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_base58_18-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_base58_18` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 881.5 KiB | [pg_base58_18-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_base58_18-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_base58_18` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 843.5 KiB | [pg_base58_18-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_base58_18-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-base58` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 600.1 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 522.2 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 600.3 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 524.4 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 669.7 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 615.7 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 658.1 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 609.8 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 655.7 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-base58` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 607.0 KiB | [postgresql-18-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-18-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base58_17` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 847.7 KiB | [pg_base58_17-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_base58_17-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_base58_17` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 760.5 KiB | [pg_base58_17-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_base58_17-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_base58_17` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 879.5 KiB | [pg_base58_17-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_base58_17-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_base58_17` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 837.5 KiB | [pg_base58_17-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_base58_17-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_base58_17` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 877.8 KiB | [pg_base58_17-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_base58_17-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_base58_17` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 838.8 KiB | [pg_base58_17-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_base58_17-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-base58` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 597.6 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 521.2 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 597.7 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 520.4 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 664.6 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 612.4 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 657.1 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 607.3 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 653.0 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-base58` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 604.0 KiB | [postgresql-17-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-17-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base58_16` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 846.0 KiB | [pg_base58_16-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_base58_16-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_base58_16` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 758.4 KiB | [pg_base58_16-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_base58_16-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_base58_16` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 874.6 KiB | [pg_base58_16-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_base58_16-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_base58_16` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 835.3 KiB | [pg_base58_16-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_base58_16-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_base58_16` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 875.1 KiB | [pg_base58_16-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_base58_16-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_base58_16` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 836.5 KiB | [pg_base58_16-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_base58_16-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-base58` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 596.5 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 519.1 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 596.7 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 520.2 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 664.9 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 612.0 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 656.2 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 605.9 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 651.8 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-base58` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 603.3 KiB | [postgresql-16-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-16-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_base58_15` | `0.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 836.7 KiB | [pg_base58_15-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_base58_15-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_base58_15` | `0.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 749.6 KiB | [pg_base58_15-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_base58_15-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_base58_15` | `0.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 869.4 KiB | [pg_base58_15-0.0.1-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_base58_15-0.0.1-5PGSTY.el9.x86_64.rpm) |
| `pg_base58_15` | `0.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 827.8 KiB | [pg_base58_15-0.0.1-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_base58_15-0.0.1-5PGSTY.el9.aarch64.rpm) |
| `pg_base58_15` | `0.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 869.5 KiB | [pg_base58_15-0.0.1-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_base58_15-0.0.1-5PGSTY.el10.x86_64.rpm) |
| `pg_base58_15` | `0.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 828.9 KiB | [pg_base58_15-0.0.1-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_base58_15-0.0.1-5PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-base58` | `0.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 593.6 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 516.8 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 594.1 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 517.4 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 660.5 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 609.9 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 651.9 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 602.0 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 648.3 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-base58` | `0.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 600.3 KiB | [postgresql-15-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-base58/postgresql-15-pg-base58_0.0.1-6PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Fell-x27/pg_base58" title="Repository" icon="github" subtitle="github.com/Fell-x27/pg_base58" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_base58-0.0.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_base58-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_base58;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_base58;		# install by package name

pig install pg_base58 -v 19;   # install for PG 19
pig install pg_base58 -v 18;   # install for PG 18
pig install pg_base58 -v 17;   # install for PG 17
pig install pg_base58 -v 16;   # install for PG 16
pig install pg_base58 -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_base58";
```




## Usage

> [pg_base58: base58 encoding/decoding for PostgreSQL](https://github.com/Fell-x27/pg_base58)

Provides functions to encode and decode data using Base58 encoding.

```sql
CREATE EXTENSION pg_base58;
```

### Functions

| Function | Description |
|---|---|
| `base58_encode(bytea)` | Encode bytea data to Base58 text |
| `base58_decode(text)` | Decode Base58 text back to bytea |

### Examples

```sql
-- Encode a string to Base58
SELECT base58_encode('hello'::bytea);
-- 'Cn8eVZg'

-- Decode a Base58 string back
SELECT base58_decode('Cn8eVZg');
-- '\x68656c6c6f'  (i.e., 'hello')

-- Round-trip
SELECT convert_from(base58_decode(base58_encode('hello'::bytea)), 'UTF8');
-- 'hello'
```
