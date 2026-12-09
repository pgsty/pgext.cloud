---
title: "pg_statecharts_dev"
linkTitle: "pg_statecharts_dev"
description: "SCXML import and migration tooling for pg_statecharts"
weight: 2696
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_statecharts**](https://github.com/kronor-io/statecharts) · SCXML import and migration tooling for pg_statecharts


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2696** | {{< badge content="pg_statecharts_dev" link="https://github.com/kronor-io/statecharts" >}} | {{< ext "pg_statecharts_dev" "pg_statecharts" >}} | `0.2.0` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `fsm` |
|   **Requires**    | {{< ext "pg_statecharts" >}} |
|    **Siblings**   | {{< ext "pg_statecharts" >}} |

> [!Note] Development tooling; server file privileges


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_statecharts` | `pg_statecharts` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "pg_statecharts_dev_19" "green" >}} {{< bg "18" "pg_statecharts_dev_18" "green" >}} {{< bg "17" "pg_statecharts_dev_17" "green" >}} {{< bg "16" "pg_statecharts_dev_16" "green" >}} {{< bg "15" "pg_statecharts_dev_15" "red" >}} | `pg_statecharts_dev_$v` | `pg_statecharts_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-pg-statecharts-dev" "green" >}} {{< bg "18" "postgresql-18-pg-statecharts-dev" "green" >}} {{< bg "17" "postgresql-17-pg-statecharts-dev" "green" >}} {{< bg "16" "postgresql-16-pg-statecharts-dev" "green" >}} {{< bg "15" "postgresql-15-pg-statecharts-dev" "red" >}} | `postgresql-$v-pg-statecharts-dev` | `postgresql-$v-pg-statecharts` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_statecharts_dev_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_statecharts_dev_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_statecharts_dev_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pg-statecharts-dev : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_statecharts : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_19` | `0.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_19` | `0.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statecharts_dev_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_19` | `0.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_19` | `0.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statecharts_dev_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-19-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_18` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statecharts_dev_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statecharts_dev_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_18` | `0.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statecharts_dev_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-18-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_17` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statecharts_dev_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statecharts_dev_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_17` | `0.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statecharts_dev_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-17-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_statecharts_dev_16` | `0.1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_statecharts_dev_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.9 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_statecharts_dev_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.0 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pg_statecharts_dev_16` | `0.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.0 KiB | [pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_statecharts_dev_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 21.4 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-statecharts-dev` | `0.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 21.3 KiB | [postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-statecharts/postgresql-16-pg-statecharts-dev_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/kronor-io/statecharts" title="Repository" icon="github" subtitle="github.com/kronor-io/statecharts" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_statecharts-0.2.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_statecharts-0.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_statecharts;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_statecharts;		# install by package name
pig install pg_statecharts_dev;		# install by extension name

pig install pg_statecharts_dev -v 19;   # install for PG 19
pig install pg_statecharts_dev -v 18;   # install for PG 18
pig install pg_statecharts_dev -v 17;   # install for PG 17
pig install pg_statecharts_dev -v 16;   # install for PG 16

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_statecharts_dev" CASCADE; -- requires pg_statecharts
```

## Usage

Sources:

- [Official source](https://api.pgxn.org/src/pg_statecharts_dev/pg_statecharts_dev-0.2.0/README.md)
- [Official source](https://api.pgxn.org/src/pg_statecharts_dev/pg_statecharts_dev-0.2.0/pg_statecharts_dev.control)
- [Official source](https://api.pgxn.org/src/pg_statecharts_dev/pg_statecharts_dev-0.2.0/sql/upgrade/pg_statecharts_dev--0.1.0--0.2.0.sql)

- [Official source](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts_dev/README.md)
- [Official source](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts_dev/pg_statecharts_dev.control)
- [Official source](https://github.com/kronor-io/statecharts/blob/472349e864440c39a30863a0db815050391804c7/pg_statecharts/README.md)

`pg_statecharts_dev` 0.2.0 is the development companion to `pg_statecharts`. It imports SCXML definitions and generates Sqitch migrations. The production state-machine runtime does not need this file-access tooling.

### Core Workflow

After installing the runtime and its dependency, enable the companion:

```sql
CREATE EXTENSION pg_statecharts_dev;
SELECT * FROM fsm.import_scxml_files(
  source_path => '/repo/statecharts',
  recursive => false,
  on_conflict_do_nothing => false
);
```

The source directory is on the database host. Statechart callbacks must exist with the expected signatures. Parse or validation failures roll back the import transaction instead of accepting part of a chart.

### Migration Generation

```sql
SELECT fsm.gen_statechart_sqitch_migrations(
  source_path => '/repo/statecharts',
  sqitch_plan_file_path => '/repo/sqitch/sqitch.plan',
  recursive => false
);
```

Create the destination directories before generation and make them accessible to the database OS user. The generator writes deploy, revert and verify scripts, updates the plan, and can overwrite existing generated chart files. Review the changes before using them as application migrations.

### Permissions and Boundaries

Server file reads require `pg_read_server_files`; writes require `pg_write_server_files`. These are broad privileges, not a sandbox restricted to the supplied path. Restrict the extension and roles to a controlled development database. It shares the `fsm` schema, is pure SQL and requires no preload; PostgreSQL 16–18 are the documented test targets.

Use the runtime's current semantic-version helpers in generated migrations. For old migrations that cast to the removed semver type, follow the upstream migration guide; regenerating every historical chart can introduce callback-order failures. Deploy reviewed generated SQL to production without installing this companion there.

### Paired 0.2.0 Upgrade

Keep this companion and `pg_statecharts` on the same release. Install both sets of SQL files, update the runtime first, then run `ALTER EXTENSION pg_statecharts_dev UPDATE;`. The companion's 0.1.0 to 0.2.0 script makes no object changes; its version follows the runtime. Review runtime positional calls before upgrading because the runtime moved the shard argument to the end. A dependency declaration alone does not enforce matching extension versions.
