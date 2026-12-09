---
title: "pg_statkit"
linkTitle: "pg_statkit"
description: "Descriptive statistics and clinical effect-size functions over arrays"
weight: 4690
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_statkit**](https://github.com/kirdmi/pg_statkit) · Descriptive statistics and clinical effect-size functions over arrays


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4690** | {{< badge content="pg_statkit" link="https://github.com/kirdmi/pg_statkit" >}} | {{< ext "pg_statkit" >}} | `1.1.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "weighted_statistics" >}} {{< ext "quantile" >}} {{< ext "pg_math" >}} {{< ext "xicor" >}} {{< ext "plr" >}} |

> [!Note] PG18 and PG19 use the Pigsty compatibility patch.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_statkit` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_statkit_19" "green" >}} {{< bg "18" "pg_statkit_18" "green" >}} {{< bg "17" "pg_statkit_17" "green" >}} {{< bg "16" "pg_statkit_16" "green" >}} {{< bg "15" "pg_statkit_15" "green" >}} | `pg_statkit_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-statkit" "green" >}} {{< bg "18" "postgresql-18-pg-statkit" "green" >}} {{< bg "17" "postgresql-17-pg-statkit" "green" >}} {{< bg "16" "postgresql-16-pg-statkit" "green" >}} {{< bg "15" "postgresql-15-pg-statkit" "green" >}} | `postgresql-$v-pg-statkit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_statkit_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-statkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-statkit : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_19` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 263.2 KiB | [pg_statkit_19-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statkit_19-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_19` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 255.6 KiB | [pg_statkit_19-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statkit_19-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_19` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 263.8 KiB | [pg_statkit_19-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statkit_19-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_19` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 256.2 KiB | [pg_statkit_19-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statkit_19-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 182.8 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 161.6 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 182.9 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 161.2 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 200.7 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 187.6 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 198.7 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 187.7 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 198.0 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-statkit` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 187.4 KiB | [postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-19-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_18` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 218.1 KiB | [pg_statkit_18-1.1.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statkit_18-1.1.0-2PGSTY.el8.x86_64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 200.7 KiB | [pg_statkit_18-1.1.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statkit_18-1.1.0-2PGSTY.el8.aarch64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 258.4 KiB | [pg_statkit_18-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statkit_18-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 251.7 KiB | [pg_statkit_18-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statkit_18-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 258.6 KiB | [pg_statkit_18-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statkit_18-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_18` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 251.4 KiB | [pg_statkit_18-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statkit_18-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 180.3 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 159.8 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 180.5 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 160.1 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 197.6 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 185.4 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 195.9 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 185.3 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 195.0 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-statkit` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 184.9 KiB | [postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-18-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_17` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 196.4 KiB | [pg_statkit_17-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statkit_17-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 175.7 KiB | [pg_statkit_17-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statkit_17-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 254.0 KiB | [pg_statkit_17-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statkit_17-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 247.2 KiB | [pg_statkit_17-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statkit_17-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 254.3 KiB | [pg_statkit_17-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statkit_17-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_17` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 247.3 KiB | [pg_statkit_17-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statkit_17-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 178.1 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 157.9 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 178.1 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 157.6 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 195.1 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 183.2 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 193.3 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 182.6 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 192.5 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-statkit` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 182.5 KiB | [postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-17-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_16` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 196.4 KiB | [pg_statkit_16-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statkit_16-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 175.7 KiB | [pg_statkit_16-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statkit_16-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 252.5 KiB | [pg_statkit_16-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statkit_16-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 245.0 KiB | [pg_statkit_16-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statkit_16-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 251.9 KiB | [pg_statkit_16-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statkit_16-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_16` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 245.9 KiB | [pg_statkit_16-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statkit_16-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 177.4 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 157.1 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 177.4 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 156.7 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 193.5 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 182.0 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 191.8 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 181.6 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 191.1 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-statkit` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 180.9 KiB | [postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-16-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statkit_15` | `1.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 196.4 KiB | [pg_statkit_15-1.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statkit_15-1.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 175.7 KiB | [pg_statkit_15-1.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statkit_15-1.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 246.3 KiB | [pg_statkit_15-1.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statkit_15-1.1.0-2PGSTY.el9.x86_64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 239.8 KiB | [pg_statkit_15-1.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statkit_15-1.1.0-2PGSTY.el9.aarch64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 246.3 KiB | [pg_statkit_15-1.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statkit_15-1.1.0-2PGSTY.el10.x86_64.rpm) |
| `pg_statkit_15` | `1.1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 240.9 KiB | [pg_statkit_15-1.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statkit_15-1.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 174.8 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 154.0 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 174.4 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 153.8 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 190.2 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 179.2 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 188.0 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 178.0 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 187.5 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-statkit` | `1.1.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 177.4 KiB | [postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statkit/postgresql-15-pg-statkit_1.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/kirdmi/pg_statkit" title="Repository" icon="github" subtitle="github.com/kirdmi/pg_statkit" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_statkit-1.1.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_statkit-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statkit;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_statkit;		# install by package name

pig install pg_statkit -v 19;   # install for PG 19
pig install pg_statkit -v 18;   # install for PG 18
pig install pg_statkit -v 17;   # install for PG 17
pig install pg_statkit -v 16;   # install for PG 16
pig install pg_statkit -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_statkit";
```

## Usage

Sources:

- [Official README](https://github.com/kirdmi/pg_statkit/blob/v1.1.0/README.md)
- [Extension control file](https://github.com/kirdmi/pg_statkit/blob/v1.1.0/pg_statkit.control)
- [pgrx manifest](https://github.com/kirdmi/pg_statkit/blob/v1.1.0/Cargo.toml)

`pg_statkit` provides descriptive statistics and clinical effect-size functions over PostgreSQL arrays without exporting source data to a separate analysis process.

### Enablement

Release 1.1.0 builds and tests PostgreSQL 13–17 with pgrx 0.18.1. Install the matching native artifact, then create the non-relocatable, untrusted extension as a superuser:

```sql
CREATE EXTENSION pg_statkit;
```

It does not require preloading or a restart.

### Descriptive Statistics

Functions accept `double precision[]`; explicitly cast array literals because decimal literals otherwise form `numeric[]`.

```sql
SELECT statkit_mean('{1,2,3,4,5}'::float8[]);
SELECT statkit_median('{1,2,3,4,5}'::float8[]);
SELECT statkit_iqr('{1,2,3,4,5}'::float8[]);
SELECT statkit_percentile('{1,2,3,4,5}'::float8[], 40);

SELECT patient_id,
       statkit_median(array_agg(value::float8)) AS median_value
FROM measurements
GROUP BY patient_id;
```

The surface also includes variance, population/sample standard deviation, MAD, coefficient of variation, and standard error.

### Effect Sizes and Interpretation

`statkit_risk_difference`, `statkit_risk_ratio`, and `statkit_odds_ratio` accept a 2×2 table as four `bigint` counts. `statkit_cohens_d`, `statkit_hedges_g`, and `statkit_glass_delta` accept two samples.

```sql
SELECT statkit_odds_ratio(a => 8, b => 2, c => 2, d => 8);

SELECT statkit_cohens_d(
  array_agg(value::float8) FILTER (WHERE arm = 'treatment'),
  array_agg(value::float8) FILTER (WHERE arm = 'control')
)
FROM trial;
```

The odds-ratio function applies a 0.5 correction when any cell is zero. Undefined inputs return `NULL`. Version 1.1.0 does not provide confidence intervals, hypothesis tests, or assumption checks; use a full statistical package when those are required for research conclusions.
