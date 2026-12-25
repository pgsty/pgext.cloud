---
title: "pg_lock_tree"
linkTitle: "pg_lock_tree"
description: "Readable lock-wait trees with root blockers, sampled history and alerts"
weight: 5320
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lock_tree**](https://github.com/apjapj/pg_lock_tree) · Readable lock-wait trees with root blockers, sampled history and alerts


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5320** | {{< badge content="pg_lock_tree" link="https://github.com/apjapj/pg_lock_tree" >}} | {{< ext "pg_lock_tree" >}} | `1.5.3` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pgrowlocks" >}} {{< ext "pg_savior" >}} {{< ext "pg_stat_statements" >}} |

> [!Note] Schedule sampling externally.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_lock_tree` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "pg_lock_tree_19" "green" >}} {{< bg "18" "pg_lock_tree_18" "green" >}} {{< bg "17" "pg_lock_tree_17" "green" >}} {{< bg "16" "pg_lock_tree_16" "green" >}} {{< bg "15" "pg_lock_tree_15" "green" >}} | `pg_lock_tree_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "postgresql-19-pg-lock-tree" "green" >}} {{< bg "18" "postgresql-18-pg-lock-tree" "green" >}} {{< bg "17" "postgresql-17-pg-lock-tree" "green" >}} {{< bg "16" "postgresql-16-pg-lock-tree" "green" >}} {{< bg "15" "postgresql-15-pg-lock-tree" "green" >}} | `postgresql-$v-pg-lock-tree` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lock_tree_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lock_tree_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lock_tree_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "pg_lock_tree_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-lock-tree : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-lock-tree : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_19` | `1.5.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_19` | `1.5.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lock_tree_19-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_19` | `1.5.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_19` | `1.5.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lock_tree_19-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 106.4 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-lock-tree` | `1.5.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-19-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_18` | `1.5.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_18` | `1.5.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lock_tree_18-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_18` | `1.5.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_18` | `1.5.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lock_tree_18-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 200.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 200.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-lock-tree` | `1.5.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-18-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_17` | `1.5.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_17` | `1.5.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lock_tree_17-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_17` | `1.5.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_17` | `1.5.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lock_tree_17-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-lock-tree` | `1.5.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-17-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_16` | `1.5.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_16` | `1.5.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lock_tree_16-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_16` | `1.5.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_16` | `1.5.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lock_tree_16-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.5 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 106.5 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 106.4 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-lock-tree` | `1.5.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 106.4 KiB | [postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-16-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lock_tree_15` | `1.5.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 114.8 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_15` | `1.5.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 114.8 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_lock_tree_15-1.5.3-1PGSTY.el9.noarch.rpm) |
| `pg_lock_tree_15` | `1.5.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 115.1 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm) |
| `pg_lock_tree_15` | `1.5.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 115.1 KiB | [pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_lock_tree_15-1.5.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 200.2 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 107.1 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 107.1 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 106.4 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 106.5 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-lock-tree` | `1.5.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 106.5 KiB | [postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-lock-tree/postgresql-15-pg-lock-tree_1.5.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/apjapj/pg_lock_tree" title="Repository" icon="github" subtitle="github.com/apjapj/pg_lock_tree" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_lock_tree-1.5.3.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_lock_tree-1.5.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lock_tree;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_lock_tree;		# install by package name

pig install pg_lock_tree -v 19;   # install for PG 19
pig install pg_lock_tree -v 18;   # install for PG 18
pig install pg_lock_tree -v 17;   # install for PG 17
pig install pg_lock_tree -v 16;   # install for PG 16
pig install pg_lock_tree -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_lock_tree";
```

## Usage

Sources:

- [Changelog](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/CHANGELOG.md)
- [pg_lock_tree--1.5.2--1.5.3.sql](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/pg_lock_tree--1.5.2--1.5.3.sql)
- [README](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/README.md)
- [Control](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/pg_lock_tree.control)
- [Install and grants](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/INSTALL.md)
- [Install SQL](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.3/pg_lock_tree--1.5.3.sql)

`pg_lock_tree` 1.5.3 is a pure SQL extension for readable lock-wait trees and root blockers. Upstream tests PostgreSQL 14–19. A superuser installs it; no library, preload or restart is required.

### Inspect a Queue

```sql
CREATE EXTENSION pg_lock_tree;
SELECT * FROM lock_tree_text();
SELECT * FROM lock_tree_roots();
SELECT command FROM lock_tree_command();
```

The command helper returns SQL for review and executes none of it. Do not feed its complete output into an automatic execution command. Prepared transactions can block sessions without a live backend to terminate. The wide and summary readers help with large queues; sampled history and NOTIFY alerts are optional.

### Grants and Maintenance

Monitoring requires both the extension's object/function grants and pg_read_all_stats; pg_monitor alone is insufficient. History readers need their additional grants. Schedule sampling, alerts, retention and archive maintenance outside PostgreSQL's extension; there is no built-in worker. Query text in history may contain sensitive literals. Review the supplied upgrade SQL and installation grant matrix before replacing an existing installation.

### Upgrade to 1.5.3

Version 1.5.3 keeps indirect waiters in the same blocking chain when the root is a prepared transaction. Retention functions now reject a null or negative `older_than` with SQLSTATE `22023`. After installing the new files, run `ALTER EXTENSION pg_lock_tree UPDATE TO '1.5.3'`.
