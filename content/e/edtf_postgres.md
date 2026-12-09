---
title: "edtf_postgres"
linkTitle: "edtf_postgres"
description: "EDTF validation, normalization, date bounds, and temporal relations"
weight: 1130
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**edtf_postgres**](https://github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres) · EDTF validation, normalization, date bounds, and temporal relations


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1130** | {{< badge content="edtf_postgres" link="https://github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres" >}} | {{< ext "edtf_postgres" >}} | `2.0.1` | {{< category "TIME" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="yes" color="green" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_when" >}} {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "pg_duration" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `edtf_postgres` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "edtf_postgres_19" "green" >}} {{< bg "18" "edtf_postgres_18" "green" >}} {{< bg "17" "edtf_postgres_17" "green" >}} {{< bg "16" "edtf_postgres_16" "green" >}} {{< bg "15" "edtf_postgres_15" "green" >}} | `edtf_postgres_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "postgresql-19-edtf-postgres" "green" >}} {{< bg "18" "postgresql-18-edtf-postgres" "green" >}} {{< bg "17" "postgresql-17-edtf-postgres" "green" >}} {{< bg "16" "postgresql-16-edtf-postgres" "green" >}} {{< bg "15" "postgresql-15-edtf-postgres" "green" >}} | `postgresql-$v-edtf-postgres` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "edtf_postgres_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "edtf_postgres_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 2.0.1" "edtf_postgres_15 : AVAIL 2" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-18-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-17-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-16-edtf-postgres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-15-edtf-postgres : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_19` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_19-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_19-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_19-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_19-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_19` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_19-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_19-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_19` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_19-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_19` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_19-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_19-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-edtf-postgres` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-19-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_18` | `2.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_18-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_18` | `1.3.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.6 MiB | [edtf_postgres_18-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_18-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_18-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_18` | `1.3.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_18-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_18-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_18-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_18-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_18-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_18-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_18-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_18-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_18` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_18-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_18` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_18-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_18-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-edtf-postgres` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-18-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_17` | `2.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_17-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_17` | `1.3.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.6 MiB | [edtf_postgres_17-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_17-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_17-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_17` | `1.3.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_17-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_17-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_17-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_17-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_17-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_17-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_17-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_17-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_17` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_17-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_17` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_17-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_17-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-edtf-postgres` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-17-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_16` | `2.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_16-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_16` | `1.3.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_16-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_16-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_16` | `1.3.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_16-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_16-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_16-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_16-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_16-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_16-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_16-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_16-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_16` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_16-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_16` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_16-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_16-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-edtf-postgres` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-16-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `edtf_postgres_15` | `2.0.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_15-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_15` | `1.3.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-1.3.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/edtf_postgres_15-1.3.2-1PGSTY.el8.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_15-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_15` | `1.3.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1.5 MiB | [edtf_postgres_15-1.3.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/edtf_postgres_15-1.3.2-1PGSTY.el8.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_15-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/edtf_postgres_15-2.0.0-1PGSTY.el9.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_15-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/edtf_postgres_15-2.0.0-1PGSTY.el9.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_15-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.5 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/edtf_postgres_15-2.0.0-1PGSTY.el10.x86_64.rpm) |
| `edtf_postgres_15` | `2.0.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_15-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `edtf_postgres_15` | `2.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.6 MiB | [edtf_postgres_15-2.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/edtf_postgres_15-2.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-edtf-postgres` | `2.0.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.2 MiB | [postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/e/edtf-postgres/postgresql-15-edtf-postgres_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres" title="Repository" icon="github" subtitle="github.com/monumental-archive/edtf/tree/v2.0.0/crates/edtf-postgres" />}}
{{< card link="https://repo.pigsty.io/ext/src/edtf_postgres-2.0.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="edtf_postgres-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg edtf_postgres;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install edtf_postgres;		# install by package name

pig install edtf_postgres -v 19;   # install for PG 19
pig install edtf_postgres -v 18;   # install for PG 18
pig install edtf_postgres -v 17;   # install for PG 17
pig install edtf_postgres -v 16;   # install for PG 16
pig install edtf_postgres -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "edtf_postgres";
```

## Usage

Sources:

- [2.0.0 extension README](https://github.com/monumental-archive/edtf/blob/v2.0.0/crates/edtf-postgres/README.md)
- [2.0.0 control](https://github.com/monumental-archive/edtf/blob/v2.0.0/crates/edtf-postgres/edtf_postgres.control)
- [2.0.0 release](https://github.com/monumental-archive/edtf/releases/tag/v2.0.0)

`edtf_postgres` 2.0.0 validates and normalizes Extended Date/Time Format expressions, calculates date bounds and compares temporal relations for ISO 8601-2:2019 Annex A.

### Enable and Query

Release 2.0.0 supports PostgreSQL 15–19. The extension is trusted and relocatable: a role with database `CREATE` privilege can install it. No preload is required.

```sql
CREATE EXTENSION edtf_postgres;
SELECT edtf_valid('1985-04-12');
SELECT edtf_level('1985-04-12/..');
SELECT edtf_canonical('1985-04-12');
SELECT edtf_min('1985-04'), edtf_max('1985-04');
SELECT edtf_relation('1985', '1986');
```

The SQL interface operates on text and derived dates. It does not introduce a stored EDTF base type. Preserve the original input when qualifiers or uncertainty matter, and use derived bounds only for the intended query semantics.

### Version 2.0 Boundaries

Version 1.3.5 is the final release with PostgreSQL 14 support. In 2.0.0, `edtf_min` and `edtf_max` return negative or positive infinity for bounds outside PostgreSQL's finite date range, replacing the earlier NULL result. Bounds in years at or before zero are corrected. Review application predicates and any stored derived values when adopting the release.

Y-prefixed years with 19 or more digits are rejected. Normalization and interpretation of ambiguous ranges also change in this major release; revalidate representative historical inputs before replacing existing normalized output.
