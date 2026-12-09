---
title: "pgdd"
linkTitle: "pgdd"
description: "Introspect pg data dictionary via standard SQL"
weight: 5130
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgdd**](https://github.com/rustprooflabs/pgdd) · Introspect pg data dictionary via standard SQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5130** | {{< badge content="pgdd" link="https://github.com/rustprooflabs/pgdd" >}} | {{< ext "pgdd" >}} | `0.6.1` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `dd` |
|   **See Also**    | {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "meta" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_checksums" >}} {{< ext "pg_render" >}} {{< ext "pg_get_functiondef" >}} {{< ext "amcheck" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "schedoc" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgdd` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "pgdd_19" "green" >}} {{< bg "18" "pgdd_18" "green" >}} {{< bg "17" "pgdd_17" "green" >}} {{< bg "16" "pgdd_16" "green" >}} {{< bg "15" "pgdd_15" "green" >}} | `pgdd_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "postgresql-19-pgdd" "green" >}} {{< bg "18" "postgresql-18-pgdd" "green" >}} {{< bg "17" "postgresql-17-pgdd" "green" >}} {{< bg "16" "postgresql-16-pgdd" "green" >}} {{< bg "15" "postgresql-15-pgdd" "green" >}} | `postgresql-$v-pgdd` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgdd_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgdd_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pgdd_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pgdd : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-pgdd : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_19` | `0.6.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 880.1 KiB | [pgdd_19-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgdd_19-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_19` | `0.6.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 846.5 KiB | [pgdd_19-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgdd_19-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_19` | `0.6.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 881.1 KiB | [pgdd_19-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgdd_19-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_19` | `0.6.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 848.0 KiB | [pgdd_19-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgdd_19-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgdd` | `0.6.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 592.7 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 518.9 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 593.3 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 518.0 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 659.7 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 613.9 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 657.5 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 605.6 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 648.3 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgdd` | `0.6.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 604.1 KiB | [postgresql-19-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-19-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_18` | `0.6.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 846.3 KiB | [pgdd_18-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgdd_18-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_18` | `0.6.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 756.7 KiB | [pgdd_18-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgdd_18-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_18` | `0.6.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 874.9 KiB | [pgdd_18-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgdd_18-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_18` | `0.6.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 841.5 KiB | [pgdd_18-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgdd_18-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_18` | `0.6.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 874.7 KiB | [pgdd_18-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgdd_18-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_18` | `0.6.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 842.5 KiB | [pgdd_18-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgdd_18-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgdd` | `0.6.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 590.8 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 515.8 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 590.6 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 516.3 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 657.1 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 611.3 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 655.0 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 604.0 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 646.6 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgdd` | `0.6.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 602.0 KiB | [postgresql-18-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-18-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_17` | `0.6.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 843.2 KiB | [pgdd_17-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgdd_17-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_17` | `0.6.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 754.1 KiB | [pgdd_17-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgdd_17-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_17` | `0.6.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 870.1 KiB | [pgdd_17-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgdd_17-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_17` | `0.6.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 834.6 KiB | [pgdd_17-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgdd_17-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_17` | `0.6.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 869.7 KiB | [pgdd_17-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgdd_17-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_17` | `0.6.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 835.8 KiB | [pgdd_17-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgdd_17-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgdd` | `0.6.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 588.0 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 513.8 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 588.1 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 514.2 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 655.1 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 608.8 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 646.2 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 600.6 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 643.1 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgdd` | `0.6.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 598.9 KiB | [postgresql-17-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-17-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_16` | `0.6.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 841.2 KiB | [pgdd_16-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgdd_16-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_16` | `0.6.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 752.4 KiB | [pgdd_16-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgdd_16-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_16` | `0.6.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 865.0 KiB | [pgdd_16-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgdd_16-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_16` | `0.6.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 834.0 KiB | [pgdd_16-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgdd_16-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_16` | `0.6.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 866.4 KiB | [pgdd_16-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgdd_16-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_16` | `0.6.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 834.9 KiB | [pgdd_16-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgdd_16-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgdd` | `0.6.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 586.7 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 513.1 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 587.3 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 513.5 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 654.9 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 608.5 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 645.2 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 599.4 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 642.2 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgdd` | `0.6.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 597.8 KiB | [postgresql-16-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-16-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdd_15` | `0.6.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 831.8 KiB | [pgdd_15-0.6.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgdd_15-0.6.1-3PIGSTY.el8.x86_64.rpm) |
| `pgdd_15` | `0.6.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 743.6 KiB | [pgdd_15-0.6.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgdd_15-0.6.1-3PIGSTY.el8.aarch64.rpm) |
| `pgdd_15` | `0.6.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 859.1 KiB | [pgdd_15-0.6.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgdd_15-0.6.1-4PGSTY.el9.x86_64.rpm) |
| `pgdd_15` | `0.6.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 826.7 KiB | [pgdd_15-0.6.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgdd_15-0.6.1-4PGSTY.el9.aarch64.rpm) |
| `pgdd_15` | `0.6.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 861.1 KiB | [pgdd_15-0.6.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgdd_15-0.6.1-4PGSTY.el10.x86_64.rpm) |
| `pgdd_15` | `0.6.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 826.6 KiB | [pgdd_15-0.6.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgdd_15-0.6.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgdd` | `0.6.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 584.9 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 511.6 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 584.9 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 512.2 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 650.3 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 605.1 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 640.3 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 595.2 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 639.2 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgdd` | `0.6.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 593.9 KiB | [postgresql-15-pgdd_0.6.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgdd/postgresql-15-pgdd_0.6.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/rustprooflabs/pgdd" title="Repository" icon="github" subtitle="github.com/rustprooflabs/pgdd" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgdd-0.6.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgdd-0.6.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgdd;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgdd;		# install by package name

pig install pgdd -v 19;   # install for PG 19
pig install pgdd -v 18;   # install for PG 18
pig install pgdd -v 17;   # install for PG 17
pig install pgdd -v 16;   # install for PG 16
pig install pgdd -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgdd";
```




## Usage

> [pgdd: Introspect pg data dictionary via standard SQL](https://github.com/rustprooflabs/pgdd)

PgDD provides data dictionary views in the `dd` schema for introspecting database objects via standard SQL.

### Database Overview

```sql
SELECT * FROM dd.database;
```

Returns: `db_name`, `db_size`, `schema_count`, `table_count`, `size_in_tables`, `view_count`, `size_in_views`, `extension_count`.

### Schemas

```sql
SELECT s_name, table_count, view_count, function_count, size_plus_indexes, description
  FROM dd.schemas;
```

### Tables

```sql
SELECT t_name, size_pretty, rows, bytes_per_row
  FROM dd.tables
  WHERE s_name = 'public';
```

### Views

```sql
SELECT s_name, v_name, description FROM dd.views;
```

### Columns

```sql
SELECT source_type, s_name, t_name, c_name, data_type
  FROM dd.columns
  WHERE data_type LIKE 'int%';
```

### Functions

```sql
SELECT s_name, f_name, argument_data_types, result_data_types FROM dd.functions;
```

### Partitioned Tables

```sql
SELECT * FROM dd.partition_parents WHERE s_name = 'public';
SELECT * FROM dd.partition_children WHERE s_name = 'public';
```

The `partition_parents` view shows aggregate partition stats (count, total size, total rows). The `partition_children` view shows per-partition details with percentage calculations against the parent.

System objects are excluded by default. To include them, query the underlying functions directly: `SELECT * FROM dd.tables() WHERE system_object;`
