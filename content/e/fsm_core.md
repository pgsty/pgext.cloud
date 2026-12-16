---
title: "fsm_core"
linkTitle: "fsm_core"
description: "Finite state machine toolkit for PostgreSQL"
weight: 2690
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["AGPL-3.0-only"]
repos: ["PIGSTY"]
page_width: full
---

[**fsm_core**](https://github.com/pgfsm/fsm/tree/fsm_core-v1.5.0/packages/database-src) · Finite state machine toolkit for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2690** | {{< badge content="fsm_core" link="https://github.com/pgfsm/fsm/tree/fsm_core-v1.5.0/packages/database-src" >}} | {{< ext "fsm_core" >}} | `1.5.0` | {{< category "FEAT" >}} | {{< license "AGPL-3.0-only" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `fsm_core` |
|   **Requires**    | {{< ext "ltree" >}} {{< ext "pgmq" >}} {{< ext "pg_cron" >}} |
|   **See Also**    | {{< ext "pgmq" >}} {{< ext "ulak" >}} {{< ext "pgmb" >}} {{< ext "pg_durable" >}} {{< ext "redis" >}} {{< ext "pg_task" >}} {{< ext "pg_background" >}} {{< ext "pgq" >}} {{< ext "redis_fdw" >}} {{< ext "tcn" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `fsm_core` | `ltree`, `pgmq`, `pg_cron` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "fsm_core_19" "green" >}} {{< bg "18" "fsm_core_18" "green" >}} {{< bg "17" "fsm_core_17" "green" >}} {{< bg "16" "fsm_core_16" "green" >}} {{< bg "15" "fsm_core_15" "green" >}} | `fsm_core_$v` | `postgresql$v-contrib`, `pgmq_$v`, `pg_cron_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "postgresql-19-fsm-core" "green" >}} {{< bg "18" "postgresql-18-fsm-core" "green" >}} {{< bg "17" "postgresql-17-fsm-core" "green" >}} {{< bg "16" "postgresql-16-fsm-core" "green" >}} {{< bg "15" "postgresql-15-fsm-core" "green" >}} | `postgresql-$v-fsm-core` | `postgresql-$v-pgmq`, `postgresql-$v-cron` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "fsm_core_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "fsm_core_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.0" "fsm_core_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "fsm_core_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-fsm-core : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-fsm-core : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fsm_core_19` | `1.4.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 62.5 KiB | [fsm_core_19-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/fsm_core_19-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_19` | `1.4.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 62.5 KiB | [fsm_core_19-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/fsm_core_19-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_19` | `1.4.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 62.7 KiB | [fsm_core_19-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/fsm_core_19-1.4.2-1PGSTY.el10.noarch.rpm) |
| `fsm_core_19` | `1.4.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 62.7 KiB | [fsm_core_19-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/fsm_core_19-1.4.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-fsm-core` | `1.4.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 55.1 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 55.1 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 55.1 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 55.1 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 56.4 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 56.3 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 56.3 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
| `postgresql-19-fsm-core` | `1.4.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 56.3 KiB | [postgresql-19-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-19-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fsm_core_18` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 76.5 KiB | [fsm_core_18-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/fsm_core_18-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_18` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 76.5 KiB | [fsm_core_18-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/fsm_core_18-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_18` | `1.4.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 62.5 KiB | [fsm_core_18-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/fsm_core_18-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_18` | `1.4.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 62.5 KiB | [fsm_core_18-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/fsm_core_18-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_18` | `1.4.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 62.7 KiB | [fsm_core_18-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/fsm_core_18-1.4.2-1PGSTY.el10.noarch.rpm) |
| `fsm_core_18` | `1.4.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 62.7 KiB | [fsm_core_18-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/fsm_core_18-1.4.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-fsm-core` | `1.4.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 55.1 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 55.1 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 55.1 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 55.1 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 56.4 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 56.3 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 56.3 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
| `postgresql-18-fsm-core` | `1.4.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 56.3 KiB | [postgresql-18-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-18-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fsm_core_17` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 76.5 KiB | [fsm_core_17-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/fsm_core_17-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_17` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 76.5 KiB | [fsm_core_17-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/fsm_core_17-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_17` | `1.4.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 62.5 KiB | [fsm_core_17-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/fsm_core_17-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_17` | `1.4.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 62.5 KiB | [fsm_core_17-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/fsm_core_17-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_17` | `1.4.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 62.7 KiB | [fsm_core_17-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/fsm_core_17-1.4.2-1PGSTY.el10.noarch.rpm) |
| `fsm_core_17` | `1.4.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 62.7 KiB | [fsm_core_17-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/fsm_core_17-1.4.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-fsm-core` | `1.4.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 55.1 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 55.1 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 55.1 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 55.1 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 56.4 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 56.3 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 56.4 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
| `postgresql-17-fsm-core` | `1.4.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 56.4 KiB | [postgresql-17-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-17-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fsm_core_16` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 76.5 KiB | [fsm_core_16-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/fsm_core_16-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_16` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 76.5 KiB | [fsm_core_16-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/fsm_core_16-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_16` | `1.4.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 62.5 KiB | [fsm_core_16-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/fsm_core_16-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_16` | `1.4.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 62.5 KiB | [fsm_core_16-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/fsm_core_16-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_16` | `1.4.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 62.7 KiB | [fsm_core_16-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/fsm_core_16-1.4.2-1PGSTY.el10.noarch.rpm) |
| `fsm_core_16` | `1.4.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 62.7 KiB | [fsm_core_16-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/fsm_core_16-1.4.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-fsm-core` | `1.4.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 55.1 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 55.1 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 55.1 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 55.1 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 56.4 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 56.4 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 56.4 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 56.3 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
| `postgresql-16-fsm-core` | `1.4.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 56.3 KiB | [postgresql-16-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-16-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `fsm_core_15` | `1.4.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 76.5 KiB | [fsm_core_15-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/fsm_core_15-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_15` | `1.4.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 76.5 KiB | [fsm_core_15-1.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/fsm_core_15-1.4.0-1PGSTY.el8.noarch.rpm) |
| `fsm_core_15` | `1.4.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 62.5 KiB | [fsm_core_15-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/fsm_core_15-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_15` | `1.4.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 62.5 KiB | [fsm_core_15-1.4.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/fsm_core_15-1.4.2-1PGSTY.el9.noarch.rpm) |
| `fsm_core_15` | `1.4.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 62.7 KiB | [fsm_core_15-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/fsm_core_15-1.4.2-1PGSTY.el10.noarch.rpm) |
| `fsm_core_15` | `1.4.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 62.7 KiB | [fsm_core_15-1.4.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/fsm_core_15-1.4.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-fsm-core` | `1.4.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 55.1 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 55.1 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 55.1 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 55.1 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 56.4 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 56.4 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 56.3 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~noble_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 56.3 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
| `postgresql-15-fsm-core` | `1.4.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 56.3 KiB | [postgresql-15-fsm-core_1.4.2-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/f/fsm-core/postgresql-15-fsm-core_1.4.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgfsm/fsm/tree/fsm_core-v1.5.0/packages/database-src" title="Repository" icon="github" subtitle="github.com/pgfsm/fsm/tree/fsm_core-v1.5.0/packages/database-src" />}}
{{< card link="https://repo.pigsty.io/ext/src/fsm_core-1.4.2.tar.gz" title="Source file" icon="clipboard-list" subtitle="fsm_core-1.4.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg fsm_core;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install fsm_core;		# install by package name

pig install fsm_core -v 19;   # install for PG 19
pig install fsm_core -v 18;   # install for PG 18
pig install fsm_core -v 17;   # install for PG 17
pig install fsm_core -v 16;   # install for PG 16
pig install fsm_core -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "fsm_core" CASCADE; -- requires ltree, pgmq, pg_cron
```

## Usage

Sources:

- [PGSTY 1.4.2 source archive](https://repo.pigsty.io/ext/src/fsm_core-1.4.2.tar.gz)
- [fsm_core 1.5.0](https://github.com/pgfsm/fsm/releases/tag/fsm_core-v1.5.0)
- [fsm_core-1.5.0.zip](https://github.com/pgfsm/fsm/releases/download/fsm_core-v1.5.0/fsm_core-1.5.0.zip)
- [1.5.0 README](https://github.com/pgfsm/fsm/blob/fsm_core-v1.5.0/packages/database-src/README.md)
- [fsm_core 1.4.2](https://github.com/pgfsm/fsm/releases/tag/fsm_core-v1.4.2)
- [fsm_core-1.4.2.zip](https://github.com/pgfsm/fsm/releases/download/fsm_core-v1.4.2/fsm_core-1.4.2.zip)
- [README.md](https://github.com/pgfsm/fsm/blob/fsm_core-v1.4.2/packages/database-src/README.md)
- [fsm_core 1.4.1](https://github.com/pgfsm/fsm/releases/tag/fsm_core-v1.4.1)
- [fsm_core-1.4.1.zip](https://github.com/pgfsm/fsm/releases/download/fsm_core-v1.4.1/fsm_core-1.4.1.zip)

- [fsm_core-v1.4.0](https://github.com/pgfsm/fsm/releases/tag/fsm_core-v1.4.0)
- [20261203212416_fsm_core--1.3.1--1.4.0.sql](https://github.com/pgfsm/fsm/blob/fsm_core-v1.4.0/packages/database-src/supabase/migrations/20261203212416_fsm_core--1.3.1--1.4.0.sql)
- [fsm_core-1.4.0.zip](https://github.com/pgfsm/fsm/releases/download/fsm_core-v1.4.0/fsm_core-1.4.0.zip)

- [fsm_core-v1.3.1](https://github.com/pgfsm/fsm/releases/tag/fsm_core-v1.3.1)
- [README.md](https://github.com/pgfsm/fsm/blob/fsm_core-v1.4.0/packages/database-src/README.md)
- [fsm_core-1.3.1.zip](https://github.com/pgfsm/fsm/releases/download/fsm_core-v1.3.1/fsm_core-1.3.1.zip)

`fsm_core` 1.5.0 stores finite-state-machine definitions, instances, transitions and event history in PostgreSQL. Its SQL interface loads validated JSON, creates instances by name and version, and submits events through `pgmq` queues.

### Upgrade from 1.4.2 to 1.5.0

The December 15, 2026 PGSTY packages ship 1.4.2 for PostgreSQL 15–19 on EL9/10, Debian and Ubuntu. Check that the server lists the upstream 1.5.0 files before attempting an extension upgrade.

```sql
SELECT version, installed
FROM pg_available_extension_versions
WHERE name = 'fsm_core' AND version = '1.5.0';
```

Version 1.5.0 returns scheduled work to `pending` when a worker deregisters or its heartbeat expires. If no matching worker has capacity for an entry, `fsm_core.schedule_next_pending` skips it and continues scheduling other work.

Check for 1.4.2 with `SELECT fsm_core.version()`. For an extension-managed installation, install the 1.5.0 files before running `ALTER EXTENSION fsm_core UPDATE TO '1.5.0'`. For standalone SQL, apply the release archive’s `fsm_core--1.4.2--1.5.0.sql`, which checks the starting version. Verify the version again after upgrading.

### Install and Configure

The release requires PostgreSQL 15 or later and was tested on 15–18. Required extensions are `ltree` 1.2+, `pgmq` 1.4.4+ and `pg_cron` 1.5+. Add `pg_cron` to the existing `shared_preload_libraries`, restart PostgreSQL if that setting changes, and install into the database selected by `cron.database_name`.

After installing the matching extension files, a superuser can enable the fixed, nonrelocatable `fsm_core` schema:

```sql
CREATE EXTENSION fsm_core CASCADE;
SELECT fsm_core.version();
```

Installation creates `fsm_*` roles and the `fsm_schedule_all_pending` scheduler job, which runs every five seconds. Inspect role memberships, queue permissions and the scheduler before granting application access. `pg_jsonschema` is optional: if its validation helper exists in `fsm_core`, the loader reports schema problems but does not reject a definition on that check alone.

### Load a Definition

Validate the machine with the upstream compiler and set the psql variable fsm_json to that JSON before this call. This call loads the definition by name and version.

```sql
SELECT fsm_core.load_fsm_from_json_v2(
  json_input        := :'fsm_json'::jsonb,
  root_node_text    := 'root',
  input_fsm_name    := 'creditCheck',
  input_fsm_version := 'v01'
);
```

Concurrent loads of the same name and version are serialized by an advisory transaction lock. Identical JSON returns the cached definition; different JSON under an existing name and version raises an error. Use a new version for a changed machine. The optional input_dependent_children argument records child-machine dependencies.

### Create an Instance and Send Events

```sql
SELECT fsm_core.create_fsm_instance_from_name_v2(
  input_fsm_name    := 'creditCheck',
  input_fsm_version := 'v01',
  input_fsm_context := '{"applicant_id":"a-42"}'::jsonb,
  create_pgmq_queue := true
) AS creation_result
\gset
SELECT :'creation_result'::jsonb AS creation_status;
SELECT :'creation_result'::jsonb ->> 'fsm_instance_id' AS fsm_instance_id
\gset
```

The returned JSON includes `fsm_instance_id`, `queue_created`, `send_event_result`, `message` and `extra_message`. Check these before submitting work: queue creation and initial-event failures can be reported in the result. Initial context is shallow-merged with the definition's static context, with supplied object keys taking precedence.

For this top-level machine, submit an event declared by its definition:

```sql
SELECT fsm_core.send_event_to_fsm_queue_with_event_logs_v2(
  input_fsm_instance_id            := :'fsm_instance_id'::uuid,
  input_fsm_instance_id_fsm_type   := 'fsm',
  input_fsm_instance_id_fsm_version := 'v01',
  input_event_name                 := 'APPROVE',
  input_event_action_type          := 'user',
  input_event_data                 := '{"approved_by":"manager"}'::jsonb,
  input_event_delay                := 0
);
```

The helper queues the event and writes event history. The old parent-queue parameters are absent from this release's signature. Queuing an event is not proof that a worker has processed it; monitor scheduler activity, queue backlog and instance state.

### Objects and Upgrade Boundaries

`fsm_json`, `fsm_states` and `fsm_transitions` hold definitions; `fsm_instance` holds instances; `fsm_instance_queue_event_logs` records queue events. `resolve_state_value_v2` and `macrostep_v2` expose lower-level state resolution and transition logic. Prefer the verified v2 entry points and restrict access to security-definer functions and underlying tables.

### Version 1.3.1 Upgrade

The 1.3.1 release archive contains the full installation and sequential 1.2.0 → 1.3.0 → 1.3.1 upgrade scripts. Back up populated databases, inspect `fsm_core.version()` and follow that sequence using the installation method already in use. For extension-managed installations, install the matching upgrade files before ALTER EXTENSION; standalone SQL installations follow the guarded scripts in order.

The 1.3.1 patch revises guard evaluation, transition selection and macrostep/worker behavior. Recheck representative machine definitions and queued work after upgrading.

### Version 1.4.0

Version 1.4.0 adds final-state output and output names to machine definitions and propagates completion output through macrosteps and worker persistence. `fsm_core.macrostep_v2` includes an output value; applications handling completion should check the new result and verify parent/child completion flows. The migration extends the worker archive function signature and restores its restricted worker grant; do not substitute an old worker function definition or grant execution to PUBLIC.

Back up the database, check `fsm_core.version()`, and apply the guarded 1.3.1-to-1.4.0 step after all earlier sequential upgrades. The release ZIP contains installation and upgrade SQL plus the actual PGXN control and metadata. Preserve the existing extension-managed or standalone SQL installation method.

### Upgrade to 1.4.1

Use the released PGXN SQL archive, whose control requires `ltree`, `pgmq` and `pg_cron`. The repository also contains a separate Rust implementation with a different dependency list; its template is not the contract of this SQL release. Apply the supplied 1.4.0-to-1.4.1 script only to that starting version, then verify `fsm_core.version()`. The script replaces event-archival and scheduling routines; rehearse against retained instance and queue data before production use.

### Upgrade from 1.4.1 to 1.4.2

This release updates event archiving, state entry and `fsm_core.macrostep_v2`. Upstream tested PostgreSQL 15–18. PGSTY also verified upgrades on PostgreSQL 19. Check `fsm_core.version()` first. For an extension-managed installation at 1.4.1, install the matching files and run the following in the target database.

```sql
ALTER EXTENSION fsm_core UPDATE TO '1.4.2';
SELECT fsm_core.version();
```

For a standalone SQL installation, apply `fsm_core--1.4.1--1.4.2.sql` from the release archive only after the preceding steps. It checks the starting version before making changes.
