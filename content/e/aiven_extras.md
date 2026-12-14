---
title: "aiven_extras"
linkTitle: "aiven_extras"
description: "Aiven PostgreSQL extras for non-superuser access to selected database features."
weight: 7015
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**aiven_extras**](https://github.com/aiven/aiven-extras) · Aiven PostgreSQL extras for non-superuser access to selected database features.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7015** | {{< badge content="aiven_extras" link="https://github.com/aiven/aiven-extras" >}} | {{< ext "aiven_extras" >}} | `1.1.22` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `aiven_extras` |
|   **See Also**    | {{< ext "supautils" >}} {{< ext "set_user" >}} {{< ext "pg_permissions" >}} {{< ext "auto_explain" >}} {{< ext "pglogical" >}} |

> [!Note] Requires dblink library.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.22` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `aiven_extras` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.22` | {{< bg "19" "aiven_extras_19" "red" >}} {{< bg "18" "aiven_extras_18" "green" >}} {{< bg "17" "aiven_extras_17" "green" >}} {{< bg "16" "aiven_extras_16" "green" >}} {{< bg "15" "aiven_extras_15" "green" >}} | `aiven_extras_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.22` | {{< bg "19" "postgresql-19-aiven-extras" "red" >}} {{< bg "18" "postgresql-18-aiven-extras" "green" >}} {{< bg "17" "postgresql-17-aiven-extras" "green" >}} {{< bg "16" "postgresql-16-aiven-extras" "green" >}} {{< bg "15" "postgresql-15-aiven-extras" "green" >}} | `postgresql-$v-aiven-extras` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_18 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_17 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_16 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_18 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_17 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_16 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_18` | `1.1.22` | [el9.x86_64](/os/el9.x86_64) | pigsty | 32.6 KiB | [aiven_extras_18-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/aiven_extras_18-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_18` | `1.1.22` | [el9.aarch64](/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_18-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/aiven_extras_18-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_18` | `1.1.22` | [el10.x86_64](/os/el10.x86_64) | pigsty | 32.7 KiB | [aiven_extras_18-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/aiven_extras_18-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_18` | `1.1.22` | [el10.aarch64](/os/el10.aarch64) | pigsty | 32.7 KiB | [aiven_extras_18-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/aiven_extras_18-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d12.aarch64](/os/d12.aarch64) | pigsty | 16.9 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.9 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u22.x86_64](/os/u22.x86_64) | pigsty | 17.5 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u22.aarch64](/os/u22.aarch64) | pigsty | 17.5 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.5 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.4 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.6 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_17` | `1.1.22` | [el9.x86_64](/os/el9.x86_64) | pigsty | 32.6 KiB | [aiven_extras_17-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/aiven_extras_17-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_17` | `1.1.22` | [el9.aarch64](/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_17-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/aiven_extras_17-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_17` | `1.1.22` | [el10.x86_64](/os/el10.x86_64) | pigsty | 32.7 KiB | [aiven_extras_17-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/aiven_extras_17-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_17` | `1.1.22` | [el10.aarch64](/os/el10.aarch64) | pigsty | 32.7 KiB | [aiven_extras_17-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/aiven_extras_17-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d12.aarch64](/os/d12.aarch64) | pigsty | 16.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.5 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.4 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_16` | `1.1.22` | [el9.x86_64](/os/el9.x86_64) | pigsty | 32.5 KiB | [aiven_extras_16-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/aiven_extras_16-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_16` | `1.1.22` | [el9.aarch64](/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_16-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/aiven_extras_16-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_16` | `1.1.22` | [el10.x86_64](/os/el10.x86_64) | pigsty | 32.6 KiB | [aiven_extras_16-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/aiven_extras_16-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_16` | `1.1.22` | [el10.aarch64](/os/el10.aarch64) | pigsty | 32.6 KiB | [aiven_extras_16-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/aiven_extras_16-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d12.aarch64](/os/d12.aarch64) | pigsty | 16.8 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.8 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_15` | `1.1.22` | [el9.x86_64](/os/el9.x86_64) | pigsty | 32.5 KiB | [aiven_extras_15-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/aiven_extras_15-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_15` | `1.1.22` | [el9.aarch64](/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_15-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/aiven_extras_15-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_15` | `1.1.22` | [el10.x86_64](/os/el10.x86_64) | pigsty | 32.6 KiB | [aiven_extras_15-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/aiven_extras_15-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_15` | `1.1.22` | [el10.aarch64](/os/el10.aarch64) | pigsty | 32.6 KiB | [aiven_extras_15-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/aiven_extras_15-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d12.x86_64](/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d12.aarch64](/os/d12.aarch64) | pigsty | 16.8 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d13.x86_64](/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.8 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u22.x86_64](/os/u22.x86_64) | pigsty | 19.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u22.aarch64](/os/u22.aarch64) | pigsty | 19.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u24.x86_64](/os/u24.x86_64) | pigsty | 17.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u24.aarch64](/os/u24.aarch64) | pigsty | 17.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u26.x86_64](/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u26.aarch64](/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/aiven/aiven-extras" title="Repository" icon="github" subtitle="github.com/aiven/aiven-extras" />}}
{{< card link="https://repo.pigsty.io/ext/src/aiven-extras-1.1.22.tar.gz" title="Source file" icon="clipboard-list" subtitle="aiven-extras-1.1.22.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg aiven_extras;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install aiven_extras;		# install by package name

pig install aiven_extras -v 18;   # install for PG 18
pig install aiven_extras -v 17;   # install for PG 17
pig install aiven_extras -v 16;   # install for PG 16
pig install aiven_extras -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "aiven_extras";
```

## Usage

Sources:

- [Aiven Extras README for 1.1.22](https://github.com/aiven/aiven-extras/blob/1.1.22/README.md)
- [Control template for 1.1.22](https://github.com/aiven/aiven-extras/blob/1.1.22/aiven_extras.control.in)
- [Build version for 1.1.22](https://github.com/aiven/aiven-extras/blob/1.1.22/Makefile)
- [Installation SQL and default privileges](https://github.com/aiven/aiven-extras/blob/1.1.22/sql/aiven_extras.sql)

`aiven_extras` is an Aiven-maintained collection of narrowly scoped wrappers for operations that normally require elevated PostgreSQL privileges. After a privileged operator installs it, eligible non-superusers can administer selected logical-replication objects, configure session-local `auto_explain`, adjust selected pgaudit settings, and run controlled dblink operations. It installs into the fixed `aiven_extras` schema and does not grant general superuser access.

### Logical Replication Workflow

Installation requires the server-side `dblink` library. Use a role with `REPLICATION` for the replication connection to the publisher. Qualify table names with their schemas and restrict wrapper grants to the roles that need them.

```sql
CREATE EXTENSION aiven_extras;

SELECT aiven_extras.pg_create_publication(
  'pub1', 'INSERT,UPDATE', 'public.foo', 'public.bar'
);

SELECT * FROM aiven_extras.pg_list_all_subscriptions();
```

The replication surface includes `pg_create_publication`, `pg_create_publication_for_all_tables`, `pg_create_subscription`, `pg_drop_subscription`, `pg_alter_subscription_enable`, `pg_alter_subscription_disable`, `pg_alter_subscription_refresh_publication`, `pg_list_all_subscriptions`, and `pg_stat_replication_list`. Subscription creation still performs network and replication-slot work; it is not made transactional by the wrapper.

### Session Diagnostics

`auto_explain_load` loads `auto_explain` for the current session. The `set_auto_explain_*` family then changes that session's settings only.

```sql
SELECT aiven_extras.auto_explain_load();
SELECT aiven_extras.set_auto_explain_log_min_duration('2000');
SELECT aiven_extras.set_auto_explain_log_analyze('on');
```

Other exposed helpers include `claim_public_schema_ownership`, `dblink_record_execute`, `dblink_slot_create_or_drop`, `explain_statement`, `session_replication_role`, `set_pgaudit_parameter`, and `set_pgaudit_role_parameter`.

### Operational Notes

- On a fresh install of `1.1.22` on PostgreSQL 15–18, `PUBLIC` has schema `USAGE` but cannot execute any `SECURITY DEFINER` function, including `auto_explain_load` and `pg_list_all_subscriptions`. Grant execution per function as needed.
- On PostgreSQL 15 this restriction also covers the wrappers for creating, enabling and disabling subscriptions. On PostgreSQL 16–18 those three wrappers are executable by default and run as `SECURITY INVOKER`, so the caller needs the underlying privileges. Prefer native `CREATE SUBSCRIPTION`.
- Subscription connection strings can contain credentials. Keep them out of logs, query history, and error-reporting pipelines, and prefer provider-supported secret handling.
- Enabling plan analysis can add execution overhead and expose query text or values in logs. Use `auto_explain` selectively, especially with analysis enabled.
