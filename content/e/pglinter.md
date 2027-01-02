---
title: "pglinter"
linkTitle: "pglinter"
description: "PostgreSQL Linting and Analysis Extension"
weight: 5090
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pglinter**](https://github.com/pmpetit/pglinter) · PostgreSQL Linting and Analysis Extension


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5090** | {{< badge content="pglinter" link="https://github.com/pmpetit/pglinter" >}} | {{< ext "pglinter" >}} | `2.0.1` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="yes" color="green" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pglinter` |
|   **See Also**    | {{< ext "plpgsql_check" >}} {{< ext "pg_query_rewrite" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pldbgapi" >}} {{< ext "pg_fsql" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "plprofiler" >}} {{< ext "pg_stat_plans" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglinter` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "pglinter_19" "green" >}} {{< bg "18" "pglinter_18" "green" >}} {{< bg "17" "pglinter_17" "green" >}} {{< bg "16" "pglinter_16" "green" >}} {{< bg "15" "pglinter_15" "green" >}} | `pglinter_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "postgresql-19-pglinter" "green" >}} {{< bg "18" "postgresql-18-pglinter" "green" >}} {{< bg "17" "postgresql-17-pglinter" "green" >}} {{< bg "16" "postgresql-16-pglinter" "green" >}} {{< bg "15" "postgresql-15-pglinter" "green" >}} | `postgresql-$v-pglinter` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_19` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 431.8 KiB | [pglinter_19-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_19-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_19` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 410.7 KiB | [pglinter_19-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_19-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_19` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 432.3 KiB | [pglinter_19-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_19-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_19` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 411.4 KiB | [pglinter_19-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_19-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pglinter` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 368.1 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 322.5 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 368.5 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 323.0 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 399.9 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 374.3 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 395.4 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 372.0 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 394.7 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 370.9 KiB | [postgresql-19-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_18` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_18` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 428.7 KiB | [pglinter_18-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_18-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_18` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 407.2 KiB | [pglinter_18-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_18-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_18` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 429.1 KiB | [pglinter_18-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_18-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_18` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 408.2 KiB | [pglinter_18-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_18-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pglinter` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 365.8 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 321.1 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 365.9 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 322.7 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 396.9 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 372.4 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 392.7 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 369.9 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 392.1 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 368.8 KiB | [postgresql-18-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_17` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_17` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 425.0 KiB | [pglinter_17-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_17-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_17` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 403.6 KiB | [pglinter_17-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_17-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_17` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 425.7 KiB | [pglinter_17-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_17-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_17` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 404.2 KiB | [pglinter_17-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_17-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pglinter` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 363.7 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 319.0 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 363.9 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 319.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 394.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 370.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 390.3 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 367.2 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 389.6 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 366.2 KiB | [postgresql-17-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_16` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.5 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.1 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_16` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 423.6 KiB | [pglinter_16-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_16-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_16` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 402.3 KiB | [pglinter_16-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_16-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_16` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 423.6 KiB | [pglinter_16-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_16-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_16` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 402.7 KiB | [pglinter_16-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_16-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pglinter` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 362.4 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 318.0 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 362.6 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 319.4 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 393.0 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 369.6 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 388.9 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 365.4 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 388.2 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 364.8 KiB | [postgresql-16-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_15` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.2 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_15` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 418.3 KiB | [pglinter_15-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_15-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pglinter_15` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 397.2 KiB | [pglinter_15-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_15-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pglinter_15` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 418.3 KiB | [pglinter_15-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_15-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pglinter_15` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 397.8 KiB | [pglinter_15-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_15-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pglinter` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 359.8 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 315.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 359.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 315.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 389.4 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 366.5 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 385.6 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 362.2 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 384.9 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 361.4 KiB | [postgresql-15-pglinter_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pmpetit/pglinter" title="Repository" icon="github" subtitle="github.com/pmpetit/pglinter" />}}
{{< card link="https://repo.pigsty.io/ext/src/pglinter-2.0.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pglinter-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pglinter;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pglinter;		# install by package name

pig install pglinter -v 19;   # install for PG 19
pig install pglinter -v 18;   # install for PG 18
pig install pglinter -v 17;   # install for PG 17
pig install pglinter -v 16;   # install for PG 16
pig install pglinter -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pglinter";
```

## Usage

Sources:

- [docs/how-to/README.md](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/docs/how-to/README.md)
- [docs/examples/README.md](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/docs/examples/README.md)
- [docs/rules/README.md](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/docs/rules/README.md)
- [pglinter.control](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/pglinter.control)
- [Cargo.toml](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/Cargo.toml)
- [src/execute_rules.rs](https://github.com/pmpetit/pglinter/blob/af3a143af95f35c9e8a55aafc5f132af0cf91c07/src/execute_rules.rs)

`pglinter` reports database objects that violate enabled rules. Release 2.0.1 adds PostgreSQL 19 support and builds for PostgreSQL 15–19 with `pgrx` 0.20.1. After installing the server files, a role with `CREATE` on the database can enable the trusted extension.

```sql
CREATE EXTENSION pglinter;
SELECT rule_code, message,
       (pg_identify_object(classid::oid, objid::oid, objsubid)).identity AS object_name
FROM pglinter.get_violations()
WHERE rule_code = 'B001';
```

`B001` lists tables without primary keys. The function `pglinter.get_violations()` replaced `check()` and `check_rule()` in 2.0.0. Remove the filter to see all findings. Review privileges because the check runs as `SECURITY DEFINER`.

### Review and manage rules

```sql
SELECT pglinter.show_rules();
SELECT pglinter.explain_rule('B001');
SELECT pglinter.is_rule_enabled('B001');
SELECT pglinter.show_rule_queries('B001');
SELECT pglinter.list_rules();
```

Restrict rule changes to administrators. Use `pglinter.enable_rule('B001')` or `pglinter.disable_rule('B001')` to toggle this check. Save definitions with `pglinter.export_rules_to_yaml()` before importing reviewed changes with `pglinter.import_rules_from_yaml(yaml)`.

### Bulk operations and exports

`pglinter.enable_all_rules()` and `pglinter.disable_all_rules()` change every rule at once. Administrators can use `pglinter.export_rules_to_file()` and `pglinter.import_rules_from_file()` for server-side files. Manage message templates separately with `pglinter.export_rulemessages_to_yaml()` and `pglinter.import_rule_messages_from_yaml()`.

### Rule Families

**Base (B-series):** B001 tables without PK, B002 redundant indexes, B003 missing FK indexes, B004 unused indexes, B005 uppercase names, B006 unused tables, B007 cross-schema FKs, B008 FK type mismatches, B009 shared trigger functions, B010 reserved keywords, B011 multiple owners per schema, B012 composite primary keys with more than four columns, B013 row-by-row trigger processing without a `WHERE` clause.

**Cluster (C-series):** C002 insecure pg_hba.conf entries, C003 MD5 password encryption.

**Schema (S-series):** S001 no default role grants, S002 env prefixes/suffixes, S003 unsecured public schema, S004 system role ownership, S005 multiple owners per schema.
