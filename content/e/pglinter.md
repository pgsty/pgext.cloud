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
| **5090** | {{< badge content="pglinter" link="https://github.com/pmpetit/pglinter" >}} | {{< ext "pglinter" >}} | `2.0.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="yes" color="green" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "plpgsql_check" >}} {{< ext "pg_query_rewrite" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pldbgapi" >}} {{< ext "pg_fsql" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "plprofiler" >}} {{< ext "pg_stat_plans" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglinter` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "pglinter_19" "green" >}} {{< bg "18" "pglinter_18" "green" >}} {{< bg "17" "pglinter_17" "green" >}} {{< bg "16" "pglinter_16" "green" >}} {{< bg "15" "pglinter_15" "green" >}} | `pglinter_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.0` | {{< bg "19" "postgresql-19-pglinter" "green" >}} {{< bg "18" "postgresql-18-pglinter" "green" >}} {{< bg "17" "postgresql-17-pglinter" "green" >}} {{< bg "16" "postgresql-16-pglinter" "green" >}} {{< bg "15" "postgresql-15-pglinter" "green" >}} | `postgresql-$v-pglinter` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglinter_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "pglinter_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-19-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-18-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-17-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-16-pglinter : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.0" "postgresql-15-pglinter : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_19` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 503.7 KiB | [pglinter_19-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_19-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_19` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 486.7 KiB | [pglinter_19-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_19-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_19` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 505.2 KiB | [pglinter_19-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_19-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_19` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 488.0 KiB | [pglinter_19-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_19-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pglinter` | `2.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 368.1 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 322.4 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 368.5 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 323.0 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 399.9 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 374.0 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 395.3 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 372.0 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 394.9 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-pglinter` | `2.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 370.8 KiB | [postgresql-19-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-19-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_18` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_18-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_18-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_18` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 500.1 KiB | [pglinter_18-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_18-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 482.5 KiB | [pglinter_18-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_18-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_18` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 499.9 KiB | [pglinter_18-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_18-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_18` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 483.3 KiB | [pglinter_18-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_18-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pglinter` | `2.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 365.8 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 320.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 366.0 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 322.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 397.2 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 372.4 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 392.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 369.8 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 392.3 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-pglinter` | `2.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 368.6 KiB | [postgresql-18-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-18-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_17` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_17-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.0 KiB | [pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_17-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_17` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 494.8 KiB | [pglinter_17-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_17-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 478.4 KiB | [pglinter_17-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_17-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_17` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 495.2 KiB | [pglinter_17-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_17-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_17` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 478.8 KiB | [pglinter_17-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_17-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pglinter` | `2.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 363.5 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 318.9 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 363.8 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 320.2 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 394.1 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 370.0 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 390.3 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 367.0 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 389.6 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-17-pglinter` | `2.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 366.1 KiB | [postgresql-17-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-17-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_16` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.5 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_16-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.1 KiB | [pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_16-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_16` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 493.0 KiB | [pglinter_16-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_16-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 476.4 KiB | [pglinter_16-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_16-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_16` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 493.1 KiB | [pglinter_16-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_16-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_16` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 476.9 KiB | [pglinter_16-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_16-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pglinter` | `2.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 362.6 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 317.7 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 362.5 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 318.2 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 392.9 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 369.5 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 388.9 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 365.3 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 388.1 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-16-pglinter` | `2.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 364.7 KiB | [postgresql-16-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-16-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pglinter_15` | `2.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 467.3 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pglinter_15-2.0.0-2PIGSTY.el8.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.2 KiB | [pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pglinter_15-2.0.0-2PIGSTY.el8.aarch64.rpm) |
| `pglinter_15` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 486.2 KiB | [pglinter_15-2.0.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pglinter_15-2.0.0-3PGSTY.el9.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 470.2 KiB | [pglinter_15-2.0.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pglinter_15-2.0.0-3PGSTY.el9.aarch64.rpm) |
| `pglinter_15` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 486.2 KiB | [pglinter_15-2.0.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pglinter_15-2.0.0-3PGSTY.el10.x86_64.rpm) |
| `pglinter_15` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 470.8 KiB | [pglinter_15-2.0.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pglinter_15-2.0.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pglinter` | `2.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 359.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 315.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 359.5 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 315.7 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 389.3 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 366.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 385.5 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~noble_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 362.6 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~noble_arm64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 384.9 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-15-pglinter` | `2.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 361.3 KiB | [postgresql-15-pglinter_2.0.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pglinter/postgresql-15-pglinter_2.0.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pmpetit/pglinter" title="Repository" icon="github" subtitle="github.com/pmpetit/pglinter" />}}
{{< card link="https://repo.pigsty.io/ext/src/pglinter-2.0.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pglinter-2.0.0.tar.gz" />}}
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

Sources: [README](https://github.com/pmpetit/pglinter/blob/2.0.0/README.md), [how-to](https://github.com/pmpetit/pglinter/blob/2.0.0/docs/how-to/README.md), [examples](https://github.com/pmpetit/pglinter/blob/2.0.0/docs/examples/README.md), [rules](https://github.com/pmpetit/pglinter/blob/2.0.0/docs/rules/README.md), [2.0.0 release](https://github.com/pmpetit/pglinter/releases/tag/2.0.0)

pglinter analyzes a PostgreSQL database for potential issues, performance problems, and best practice violations. Current user docs expose findings through `pglinter.get_violations()`, which returns enabled-rule violations as rows that can be filtered or joined to `pg_identify_object()`.

### Run Checks

```sql
SELECT * FROM pglinter.get_violations();
SELECT * FROM pglinter.get_violations() WHERE rule_code = 'B001';

SELECT
  rule_code,
  (pg_identify_object(classid, objid, objsubid)).type AS object_type,
  (pg_identify_object(classid, objid, objsubid)).schema AS object_schema,
  (pg_identify_object(classid, objid, objsubid)).name AS object_name,
  (pg_identify_object(classid, objid, objsubid)).identity AS object_identity
FROM pglinter.get_violations();
```

### Rule Management

```sql
SELECT pglinter.show_rules();                -- Show all rules and their status
SELECT pglinter.explain_rule('B001');        -- Get rule details and suggested fixes
SELECT pglinter.enable_rule('B001');         -- Enable a specific rule
SELECT pglinter.disable_rule('B001');        -- Disable a specific rule
SELECT pglinter.is_rule_enabled('B001');     -- Check if a rule is enabled
SELECT pglinter.enable_all_rules();
SELECT pglinter.disable_all_rules();
SELECT pglinter.show_rule_queries('B001');   -- Inspect the rule query
SELECT pglinter.list_rules();                -- Return a formatted rule list
```

### Rule Import And Export

```sql
SELECT pglinter.export_rules_to_yaml();                -- Export rules to YAML
SELECT pglinter.import_rules_from_yaml('yaml...');     -- Import rules from YAML
SELECT pglinter.export_rules_to_file('/path/to/rules.yaml');
SELECT pglinter.import_rules_from_file('/path/to/rules.yaml');
SELECT pglinter.export_rulemessages_to_yaml();
SELECT pglinter.import_rule_messages_from_yaml('yaml...');
```

### Rule Families

**Base (B-series):** B001 tables without PK, B002 redundant indexes, B003 missing FK indexes, B004 unused indexes, B005 uppercase names, B006 unused tables, B007 cross-schema FKs, B008 FK type mismatches, B009 shared trigger functions, B010 reserved keywords, B011 multiple owners per schema, B012 composite primary keys with more than four columns, B013 row-by-row trigger processing without a `WHERE` clause.

**Cluster (C-series):** C002 insecure pg_hba.conf entries, C003 MD5 password encryption.

**Schema (S-series):** S001 no default role grants, S002 env prefixes/suffixes, S003 unsecured public schema, S004 system role ownership, S005 multiple owners per schema.

### Caveats

Version `2.0.0` removes the older `check()` and `check_rule()` functions; `get_violations()` is now the only check API. The current build uses `pgrx` 0.18.1.

The upstream `1.1.2` release added `B013`. The main README remains partially stale compared with the docs and exported functions, so this stub uses `get_violations()` and omits removed `check()`/`check_rule()` examples.
