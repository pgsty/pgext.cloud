---
title: "pljs"
linkTitle: "pljs"
description: "PL/JS trusted procedural language"
weight: 3011
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pljs**](https://github.com/plv8/pljs) · PL/JS trusted procedural language


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3011** | {{< badge content="pljs" link="https://github.com/plv8/pljs" >}} | {{< ext "pljs" >}} | `1.0.6` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pg_catalog` |
|   **See Also**    | {{< ext "plv8" >}} {{< ext "pllua" >}} {{< ext "pgwasm" >}} {{< ext "pg_tle" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pljs` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "pljs_19" "green" >}} {{< bg "18" "pljs_18" "green" >}} {{< bg "17" "pljs_17" "green" >}} {{< bg "16" "pljs_16" "green" >}} {{< bg "15" "pljs_15" "green" >}} | `pljs_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "postgresql-19-pljs" "green" >}} {{< bg "18" "postgresql-18-pljs" "green" >}} {{< bg "17" "postgresql-17-pljs" "green" >}} {{< bg "16" "postgresql-16-pljs" "green" >}} {{< bg "15" "postgresql-15-pljs" "green" >}} | `postgresql-$v-pljs` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pljs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.6" "pljs_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_15 : AVAIL 2" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pljs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.6" "pljs_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_15 : AVAIL 2" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "pljs_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_15 : AVAIL 2" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "pljs_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_15 : AVAIL 2" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "pljs_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_15 : AVAIL 2" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "pljs_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.0.6" "pljs_15 : AVAIL 2" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_19` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 520.1 KiB | [pljs_19-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pljs_19-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pljs_19` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 407.8 KiB | [pljs_19-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pljs_19-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_19` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 506.7 KiB | [pljs_19-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pljs_19-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pljs_19` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 394.6 KiB | [pljs_19-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pljs_19-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_19` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 552.3 KiB | [pljs_19-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pljs_19-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pljs_19` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 438.7 KiB | [pljs_19-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pljs_19-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_19` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 521.5 KiB | [pljs_19-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pljs_19-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pljs_19` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 408.1 KiB | [pljs_19-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pljs_19-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-19-pljs` | `1.0.7` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.7 KiB | [postgresql-19-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.9 KiB | [postgresql-19-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 494.9 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [d12.aarch64](/os/d12.aarch64) | pgdg | 457.4 KiB | [postgresql-19-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.aarch64](/os/d12.aarch64) | pgdg | 457.1 KiB | [postgresql-19-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 456.9 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.5 KiB | [postgresql-19-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.4 KiB | [postgresql-19-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 514.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.5 KiB | [postgresql-19-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.aarch64](/os/d13.aarch64) | pgdg | 463.2 KiB | [postgresql-19-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 461.5 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u22.x86_64](/os/u22.x86_64) | pgdg | 477.0 KiB | [postgresql-19-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.x86_64](/os/u22.x86_64) | pgdg | 476.7 KiB | [postgresql-19-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 509.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u22.aarch64](/os/u22.aarch64) | pgdg | 440.1 KiB | [postgresql-19-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.aarch64](/os/u22.aarch64) | pgdg | 440.2 KiB | [postgresql-19-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 496.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u24.x86_64](/os/u24.x86_64) | pgdg | 478.3 KiB | [postgresql-19-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.x86_64](/os/u24.x86_64) | pgdg | 478.4 KiB | [postgresql-19-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 506.1 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-19-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.aarch64](/os/u24.aarch64) | pgdg | 443.4 KiB | [postgresql-19-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 495.4 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u26.x86_64](/os/u26.x86_64) | pgdg | 500.1 KiB | [postgresql-19-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.6 KiB | [postgresql-19-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 527.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u26.aarch64](/os/u26.aarch64) | pgdg | 446.2 KiB | [postgresql-19-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.aarch64](/os/u26.aarch64) | pgdg | 446.0 KiB | [postgresql-19-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 499.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_18` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 525.2 KiB | [pljs_18-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pljs_18-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 413.7 KiB | [pljs_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pljs_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 489.6 KiB | [pljs_18-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pljs_18-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 379.3 KiB | [pljs_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pljs_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 520.6 KiB | [pljs_18-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pljs_18-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 407.8 KiB | [pljs_18-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pljs_18-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 506.5 KiB | [pljs_18-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pljs_18-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 394.7 KiB | [pljs_18-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pljs_18-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 552.5 KiB | [pljs_18-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pljs_18-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 438.7 KiB | [pljs_18-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pljs_18-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 521.4 KiB | [pljs_18-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pljs_18-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 408.2 KiB | [pljs_18-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pljs_18-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-18-pljs` | `1.0.7` | [d12.x86_64](/os/d12.x86_64) | pgdg | 496.1 KiB | [postgresql-18-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.9 KiB | [postgresql-18-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 410.3 KiB | [postgresql-18-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 409.1 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [d12.aarch64](/os/d12.aarch64) | pgdg | 456.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d12.aarch64](/os/d12.aarch64) | pgdg | 456.8 KiB | [postgresql-18-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 375.3 KiB | [postgresql-18-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 374.6 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.7 KiB | [postgresql-18-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.3 KiB | [postgresql-18-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 429.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 428.3 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [d13.aarch64](/os/d13.aarch64) | pgdg | 463.4 KiB | [postgresql-18-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.2 KiB | [postgresql-18-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 381.7 KiB | [postgresql-18-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 380.5 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u22.x86_64](/os/u22.x86_64) | pgdg | 476.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u22.x86_64](/os/u22.x86_64) | pgdg | 476.6 KiB | [postgresql-18-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 407.0 KiB | [postgresql-18-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 434.7 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u22.aarch64](/os/u22.aarch64) | pgdg | 440.7 KiB | [postgresql-18-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u22.aarch64](/os/u22.aarch64) | pgdg | 439.3 KiB | [postgresql-18-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 373.1 KiB | [postgresql-18-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 424.5 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u24.x86_64](/os/u24.x86_64) | pgdg | 478.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u24.x86_64](/os/u24.x86_64) | pgdg | 478.8 KiB | [postgresql-18-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 408.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 432.1 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-18-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.7 KiB | [postgresql-18-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 375.8 KiB | [postgresql-18-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 422.6 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.9 KiB | [postgresql-18-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 429.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 453.5 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u26.aarch64](/os/u26.aarch64) | pgdg | 445.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u26.aarch64](/os/u26.aarch64) | pgdg | 445.9 KiB | [postgresql-18-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 381.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 429.2 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_17` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 524.6 KiB | [pljs_17-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pljs_17-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 413.4 KiB | [pljs_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pljs_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 489.4 KiB | [pljs_17-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pljs_17-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 379.4 KiB | [pljs_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pljs_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 520.0 KiB | [pljs_17-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pljs_17-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 407.8 KiB | [pljs_17-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pljs_17-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 506.4 KiB | [pljs_17-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pljs_17-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 394.8 KiB | [pljs_17-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pljs_17-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 552.2 KiB | [pljs_17-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pljs_17-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 438.7 KiB | [pljs_17-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pljs_17-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 521.1 KiB | [pljs_17-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pljs_17-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 408.2 KiB | [pljs_17-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pljs_17-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-17-pljs` | `1.0.7` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.6 KiB | [postgresql-17-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.5 KiB | [postgresql-17-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 410.1 KiB | [postgresql-17-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 408.8 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [d12.aarch64](/os/d12.aarch64) | pgdg | 457.1 KiB | [postgresql-17-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d12.aarch64](/os/d12.aarch64) | pgdg | 456.8 KiB | [postgresql-17-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 375.8 KiB | [postgresql-17-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 373.9 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.1 KiB | [postgresql-17-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.3 KiB | [postgresql-17-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 429.1 KiB | [postgresql-17-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 427.8 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.3 KiB | [postgresql-17-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.2 KiB | [postgresql-17-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 382.2 KiB | [postgresql-17-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 380.7 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u22.x86_64](/os/u22.x86_64) | pgdg | 500.1 KiB | [postgresql-17-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u22.x86_64](/os/u22.x86_64) | pgdg | 500.3 KiB | [postgresql-17-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 423.3 KiB | [postgresql-17-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 450.8 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u22.aarch64](/os/u22.aarch64) | pgdg | 463.5 KiB | [postgresql-17-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u22.aarch64](/os/u22.aarch64) | pgdg | 463.1 KiB | [postgresql-17-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 389.9 KiB | [postgresql-17-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 440.0 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u24.x86_64](/os/u24.x86_64) | pgdg | 478.0 KiB | [postgresql-17-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u24.x86_64](/os/u24.x86_64) | pgdg | 478.0 KiB | [postgresql-17-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 408.3 KiB | [postgresql-17-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 431.6 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.4 KiB | [postgresql-17-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-17-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 375.8 KiB | [postgresql-17-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 422.4 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.6 KiB | [postgresql-17-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.2 KiB | [postgresql-17-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 429.2 KiB | [postgresql-17-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 453.0 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u26.aarch64](/os/u26.aarch64) | pgdg | 445.6 KiB | [postgresql-17-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u26.aarch64](/os/u26.aarch64) | pgdg | 445.8 KiB | [postgresql-17-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 381.6 KiB | [postgresql-17-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 429.4 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_16` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 524.7 KiB | [pljs_16-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pljs_16-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 413.3 KiB | [pljs_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pljs_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 489.5 KiB | [pljs_16-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pljs_16-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 379.1 KiB | [pljs_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pljs_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 519.9 KiB | [pljs_16-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pljs_16-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 407.5 KiB | [pljs_16-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pljs_16-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 506.1 KiB | [pljs_16-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pljs_16-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 394.3 KiB | [pljs_16-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pljs_16-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 551.8 KiB | [pljs_16-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pljs_16-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 438.1 KiB | [pljs_16-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pljs_16-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 520.9 KiB | [pljs_16-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pljs_16-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 407.8 KiB | [pljs_16-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pljs_16-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-16-pljs` | `1.0.7` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.3 KiB | [postgresql-16-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d12.x86_64](/os/d12.x86_64) | pgdg | 495.4 KiB | [postgresql-16-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 410.2 KiB | [postgresql-16-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 408.8 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [d12.aarch64](/os/d12.aarch64) | pgdg | 456.8 KiB | [postgresql-16-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d12.aarch64](/os/d12.aarch64) | pgdg | 456.5 KiB | [postgresql-16-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 375.6 KiB | [postgresql-16-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 374.9 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [d13.x86_64](/os/d13.x86_64) | pgdg | 514.9 KiB | [postgresql-16-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d13.x86_64](/os/d13.x86_64) | pgdg | 514.7 KiB | [postgresql-16-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 429.2 KiB | [postgresql-16-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 427.8 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.6 KiB | [postgresql-16-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.8 KiB | [postgresql-16-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 382.0 KiB | [postgresql-16-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 380.8 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u22.x86_64](/os/u22.x86_64) | pgdg | 498.2 KiB | [postgresql-16-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u22.x86_64](/os/u22.x86_64) | pgdg | 498.2 KiB | [postgresql-16-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 421.7 KiB | [postgresql-16-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 449.2 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u22.aarch64](/os/u22.aarch64) | pgdg | 461.9 KiB | [postgresql-16-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u22.aarch64](/os/u22.aarch64) | pgdg | 461.3 KiB | [postgresql-16-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 388.1 KiB | [postgresql-16-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 439.1 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u24.x86_64](/os/u24.x86_64) | pgdg | 477.8 KiB | [postgresql-16-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u24.x86_64](/os/u24.x86_64) | pgdg | 477.9 KiB | [postgresql-16-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 408.2 KiB | [postgresql-16-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 431.7 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-16-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u24.aarch64](/os/u24.aarch64) | pgdg | 442.7 KiB | [postgresql-16-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 375.8 KiB | [postgresql-16-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 422.5 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.3 KiB | [postgresql-16-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u26.x86_64](/os/u26.x86_64) | pgdg | 499.1 KiB | [postgresql-16-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 429.5 KiB | [postgresql-16-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 453.0 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u26.aarch64](/os/u26.aarch64) | pgdg | 445.4 KiB | [postgresql-16-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u26.aarch64](/os/u26.aarch64) | pgdg | 445.5 KiB | [postgresql-16-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 381.8 KiB | [postgresql-16-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 429.4 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_15` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 525.3 KiB | [pljs_15-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pljs_15-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 414.4 KiB | [pljs_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pljs_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 489.9 KiB | [pljs_15-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pljs_15-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 380.1 KiB | [pljs_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pljs_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 521.2 KiB | [pljs_15-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pljs_15-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 409.8 KiB | [pljs_15-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pljs_15-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 507.8 KiB | [pljs_15-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pljs_15-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 396.4 KiB | [pljs_15-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pljs_15-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 553.0 KiB | [pljs_15-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pljs_15-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el10.x86_64](/os/el10.x86_64) | pgdg | 440.8 KiB | [pljs_15-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pljs_15-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 521.9 KiB | [pljs_15-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pljs_15-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el10.aarch64](/os/el10.aarch64) | pgdg | 409.8 KiB | [pljs_15-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pljs_15-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-15-pljs` | `1.0.7` | [d12.x86_64](/os/d12.x86_64) | pgdg | 496.5 KiB | [postgresql-15-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d12.x86_64](/os/d12.x86_64) | pgdg | 496.0 KiB | [postgresql-15-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 410.2 KiB | [postgresql-15-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.x86_64](/os/d12.x86_64) | pigsty | 408.6 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [d12.aarch64](/os/d12.aarch64) | pgdg | 457.5 KiB | [postgresql-15-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d12.aarch64](/os/d12.aarch64) | pgdg | 457.1 KiB | [postgresql-15-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 375.8 KiB | [postgresql-15-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.aarch64](/os/d12.aarch64) | pigsty | 374.3 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.7 KiB | [postgresql-15-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d13.x86_64](/os/d13.x86_64) | pgdg | 515.7 KiB | [postgresql-15-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 429.6 KiB | [postgresql-15-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.x86_64](/os/d13.x86_64) | pigsty | 428.6 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.7 KiB | [postgresql-15-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d13.aarch64](/os/d13.aarch64) | pgdg | 462.4 KiB | [postgresql-15-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 382.4 KiB | [postgresql-15-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.aarch64](/os/d13.aarch64) | pigsty | 380.8 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u22.x86_64](/os/u22.x86_64) | pgdg | 499.2 KiB | [postgresql-15-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u22.x86_64](/os/u22.x86_64) | pgdg | 499.0 KiB | [postgresql-15-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 421.8 KiB | [postgresql-15-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.x86_64](/os/u22.x86_64) | pigsty | 449.6 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u22.aarch64](/os/u22.aarch64) | pgdg | 462.3 KiB | [postgresql-15-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u22.aarch64](/os/u22.aarch64) | pgdg | 463.3 KiB | [postgresql-15-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 388.3 KiB | [postgresql-15-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.aarch64](/os/u22.aarch64) | pigsty | 439.3 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u24.x86_64](/os/u24.x86_64) | pgdg | 479.2 KiB | [postgresql-15-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u24.x86_64](/os/u24.x86_64) | pgdg | 479.2 KiB | [postgresql-15-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 408.9 KiB | [postgresql-15-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.x86_64](/os/u24.x86_64) | pigsty | 432.0 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u24.aarch64](/os/u24.aarch64) | pgdg | 444.5 KiB | [postgresql-15-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u24.aarch64](/os/u24.aarch64) | pgdg | 444.4 KiB | [postgresql-15-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 377.5 KiB | [postgresql-15-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.aarch64](/os/u24.aarch64) | pigsty | 423.0 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u26.x86_64](/os/u26.x86_64) | pgdg | 500.0 KiB | [postgresql-15-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u26.x86_64](/os/u26.x86_64) | pgdg | 500.3 KiB | [postgresql-15-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 429.2 KiB | [postgresql-15-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.x86_64](/os/u26.x86_64) | pigsty | 453.8 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u26.aarch64](/os/u26.aarch64) | pgdg | 446.6 KiB | [postgresql-15-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u26.aarch64](/os/u26.aarch64) | pgdg | 446.6 KiB | [postgresql-15-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 382.5 KiB | [postgresql-15-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.aarch64](/os/u26.aarch64) | pigsty | 430.8 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/plv8/pljs" title="Repository" icon="github" subtitle="github.com/plv8/pljs" />}}
{{< card link="https://repo.pigsty.io/ext/src/pljs-1.0.6.tar.gz" title="Source file" icon="clipboard-list" subtitle="pljs-1.0.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pljs;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pljs;		# install by package name

pig install pljs -v 19;   # install for PG 19
pig install pljs -v 18;   # install for PG 18
pig install pljs -v 17;   # install for PG 17
pig install pljs -v 16;   # install for PG 16
pig install pljs -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pljs";
```

## Usage

Sources:

- [README.md](https://github.com/plv8/pljs/blob/v1.0.6/README.md)
- [pljs.control](https://github.com/plv8/pljs/blob/v1.0.6/pljs.control)
- [pljs.sql](https://github.com/plv8/pljs/blob/v1.0.6/pljs.sql)
- [docs/FUNCTIONS.md](https://github.com/plv8/pljs/blob/v1.0.6/docs/FUNCTIONS.md)
- [docs/TYPES.md](https://github.com/plv8/pljs/blob/v1.0.6/docs/TYPES.md)
- [docs/CHANGELOG.md](https://github.com/plv8/pljs/blob/v1.0.6/docs/CHANGELOG.md)
- [src/pljs.c](https://github.com/plv8/pljs/blob/v1.0.6/src/pljs.c)
- [.github/workflows/build_and_test.yml](https://github.com/plv8/pljs/blob/v1.0.6/.github/workflows/build_and_test.yml)

`pljs` 1.0.6 runs PostgreSQL functions in the QuickJS JavaScript engine. The upstream README describes PostgreSQL 14 and later; this release explicitly adds PostgreSQL 19 and its CI matrix covers 16–19. Review the conversion changes below before upgrading existing functions.

### Create Functions

A superuser installs the extension into `pg_catalog`. It creates a trusted procedural language; the extension itself still requires superuser installation and is not relocatable. No shared preload is required.

```sql
CREATE EXTENSION pljs;
CREATE FUNCTION js_add(a integer, b integer) RETURNS integer
LANGUAGE pljs AS $$ return a + b; $$;
SELECT js_add(1, 2);
DO $$ pljs.elog(NOTICE, "Hello, World!"); $$ LANGUAGE pljs;
SELECT pljs_version();
```

Functions use ordinary PostgreSQL privileges. `pljs_info()` returns runtime memory information, but the installation SQL revokes its PUBLIC permission; grant it only where appropriate.

### SQL Access and Resources

`pljs.execute(sql, args)` executes SQL with positional parameters and returns result rows or the affected-row count. `pljs.prepare(sql, types)` creates a reusable plan; call `plan.free()` when finished. A plan also supports `plan.cursor(args)`, with `fetch()`, `move()` and `close()` on the cursor.

```sql
CREATE FUNCTION js_lookup(value integer) RETURNS integer
LANGUAGE pljs AS $$
    var plan = pljs.prepare('SELECT $1::integer + 1 AS result', ['integer']);
    try {
        return plan.execute([value])[0].result;
    } finally {
        plan.free();
    }
$$;
SELECT js_lookup(41);
```

`pljs.subtransaction(callback)` runs a callback in a subtransaction, allowing JavaScript to catch its PostgreSQL errors. In 1.0.6 caught PostgreSQL errors expose `e.sqlstate`; rethrowing the caught object preserves that SQLSTATE. Cursor errors and errors from `pljs.return_next()` can be caught without silently tearing down the outer SPI connection.

### Additional Interfaces

`pljs.return_next(row)` emits rows from a set-returning function. Return objects must match the declared result columns. `pljs.find_function(name)` resolves another PLJS function subject to execution permission. `pljs.elog(level, message)` emits PostgreSQL messages. Trigger functions receive the trigger context and can execute SQL in 1.0.6. Window functions use `pljs.get_window_object()` for partition positions, row counts, peer comparisons, argument access and partition-local state.

### Configuration

The versioned implementation defines `pljs.execution_timeout` in seconds: default 300, range 1–65536, user-settable. `pljs.memory_limit` is a superuser setting in MB: default 512, range 64–3096; changing it updates an initialized runtime. `pljs.start_proc` names a function invoked when the user's JavaScript context is initialized, subject to execution permission. These are session/server settings; memory limits should be considered per backend, not as a cluster-wide budget.

### 1.0.6 Upgrade Boundaries

The release fixes cursor and memory safety failures, Linux crashes in `localeCompare()` and `normalize()`, composite set-returning results, trigger SQL access and variadic argument forwarding. Replace sessions still using the old library after installing the release. Verify the loaded version with `pljs_version()`; the source Makefile generates a fresh installation SQL script, so do not assume it provides an arbitrary SQL upgrade path.

Review existing JavaScript for these behavior changes:

- `bytea` arrives as `Uint8Array`, preserving arbitrary bytes. Code that treated it as UTF-8 text must convert deliberately.
- `int8` arrives as `BigInt`. Convert it explicitly before returning JSON, since ordinary JSON serialization rejects `BigInt`.
- Types without dedicated converters use their own text I/O. Enums, `money` and OID aliases can now arrive as strings; cast an OID alias to `oid` in SQL when a numeric OID is required.
- Domains follow their base conversions and enforce constraints. A domain over JSON now supplies a parsed value, and a domain over boolean supplies a boolean. Type modifiers are checked on returned composite/trigger columns.

Test affected functions and stored data conversions before replacing an older installation; fixing a converter does not repair data previously altered by it.
