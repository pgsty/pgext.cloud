---
title: "pre_prepare"
linkTitle: "pre_prepare"
description: "Pre Prepare your Statement server side"
weight: 5170
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**preprepare**](https://github.com/dimitri/preprepare) · Pre Prepare your Statement server side


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5170** | {{< badge content="pre_prepare" link="https://github.com/dimitri/preprepare" >}} | {{< ext "pre_prepare" "preprepare" >}} | `0.10` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_hint_plan" >}} {{< ext "plan_filter" >}} {{< ext "pg_query_rewrite" >}} {{< ext "hypopg" >}} {{< ext "pg_qualstats" >}} {{< ext "index_advisor" >}} {{< ext "online_advisor" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_kpart" >}} {{< ext "pg_fsql" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.10` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `preprepare` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.10` | {{< bg "19" "preprepare_19" "green" >}} {{< bg "18" "preprepare_18" "green" >}} {{< bg "17" "preprepare_17" "green" >}} {{< bg "16" "preprepare_16" "green" >}} {{< bg "15" "preprepare_15" "green" >}} | `preprepare_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.10` | {{< bg "19" "postgresql-19-preprepare" "green" >}} {{< bg "18" "postgresql-18-preprepare" "green" >}} {{< bg "17" "postgresql-17-preprepare" "green" >}} {{< bg "16" "postgresql-16-preprepare" "green" >}} {{< bg "15" "postgresql-15-preprepare" "green" >}} | `postgresql-$v-preprepare` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "preprepare_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "preprepare_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_19` | `0.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_19-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/preprepare_19-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_19` | `0.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.1 KiB | [preprepare_19-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/preprepare_19-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_19` | `0.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_19-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/preprepare_19-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_19` | `0.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_19-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/preprepare_19-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-preprepare` | `0.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.6 KiB | [postgresql-19-preprepare_0.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-19-preprepare_0.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-19-preprepare_0.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-19-preprepare_0.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.3 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-19-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.5 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.1 KiB | [postgresql-19-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_18` | `0.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_18-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/preprepare_18-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_18` | `0.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_18-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/preprepare_18-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_18` | `0.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_18-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/preprepare_18-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_18` | `0.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.0 KiB | [preprepare_18-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/preprepare_18-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_18` | `0.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_18-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/preprepare_18-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_18` | `0.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_18-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/preprepare_18-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-preprepare` | `0.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-18-preprepare_0.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-18-preprepare_0.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.3 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_17` | `0.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_17-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/preprepare_17-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_17` | `0.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_17-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/preprepare_17-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_17` | `0.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_17-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/preprepare_17-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_17` | `0.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.1 KiB | [preprepare_17-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/preprepare_17-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_17` | `0.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_17-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/preprepare_17-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_17` | `0.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_17-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/preprepare_17-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-preprepare` | `0.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-17-preprepare_0.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.8 KiB | [postgresql-17-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.8 KiB | [postgresql-17-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-17-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-17-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.3 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.9 KiB | [postgresql-17-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.3 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-17-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_16` | `0.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_16-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/preprepare_16-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_16` | `0.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_16-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/preprepare_16-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_16` | `0.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_16-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/preprepare_16-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_16` | `0.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.1 KiB | [preprepare_16-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/preprepare_16-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_16` | `0.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_16-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/preprepare_16-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_16` | `0.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_16-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/preprepare_16-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-preprepare` | `0.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.6 KiB | [postgresql-16-preprepare_0.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-16-preprepare_0.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-16-preprepare_0.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.9 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-16-preprepare_0.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.8 KiB | [postgresql-16-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.8 KiB | [postgresql-16-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-16-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-16-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.9 KiB | [postgresql-16-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.3 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-16-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_15` | `0.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_15-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/preprepare_15-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_15` | `0.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_15-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/preprepare_15-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_15` | `0.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_15-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/preprepare_15-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_15` | `0.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.0 KiB | [preprepare_15-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/preprepare_15-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_15` | `0.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_15-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/preprepare_15-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_15` | `0.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_15-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/preprepare_15-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-preprepare` | `0.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.6 KiB | [postgresql-15-preprepare_0.10-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.x86_64](/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-15-preprepare_0.10-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.aarch64](/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.6 KiB | [postgresql-15-preprepare_0.10-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.x86_64](/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-15-preprepare_0.10-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.aarch64](/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 17.8 KiB | [postgresql-15-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.x86_64](/os/u22.x86_64) | pgdg | 18.1 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 17.9 KiB | [postgresql-15-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.aarch64](/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-15-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.x86_64](/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-15-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.aarch64](/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 15.9 KiB | [postgresql-15-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.3 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.x86_64](/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-15-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.aarch64](/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/dimitri/preprepare" title="Repository" icon="github" subtitle="github.com/dimitri/preprepare" />}}
{{< card link="https://repo.pigsty.io/ext/src/preprepare-0.10.tar.gz" title="Source file" icon="clipboard-list" subtitle="preprepare-0.10.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg preprepare;		# build rpm
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install preprepare;		# install by package name
pig install pre_prepare;		# install by extension name

pig install pre_prepare -v 19;   # install for PG 19
pig install pre_prepare -v 18;   # install for PG 18
pig install pre_prepare -v 17;   # install for PG 17
pig install pre_prepare -v 16;   # install for PG 16
pig install pre_prepare -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pre_prepare";
```

## Usage

Sources:

- [README](https://github.com/dimitri/preprepare/blob/v0.10/README.asciidoc)
- [Control](https://github.com/dimitri/preprepare/blob/v0.10/pre_prepare.control)
- [SQL](https://github.com/dimitri/preprepare/blob/v0.10/pre_prepare.sql)
- [C source](https://github.com/dimitri/preprepare/blob/v0.10/pre_prepare.c)
- [Makefile](https://github.com/dimitri/preprepare/blob/v0.10/Makefile)
- [v0.10 release](https://github.com/dimitri/preprepare/releases/tag/v0.10)

`pre_prepare` prepares server-side SQL statements so clients can reuse them with `EXECUTE`. Upstream release 0.10 retains SQL extension version 0.4 and removes support for PostgreSQL older than 9.2. Prepared statements belong to each backend session.

### Setup

Create the extension as a superuser. Ordinary explicit calls need no preload or restart. Create the statement table and grant each intended caller permission to read it; its rows contain complete `PREPARE` statements.

```sql
CREATE EXTENSION pre_prepare;
CREATE SCHEMA preprepare;
CREATE TABLE preprepare.statements (name text PRIMARY KEY, statement text);
INSERT INTO preprepare.statements VALUES ('test', 'prepare test as select 1');
SET preprepare.relation = 'preprepare.statements';
SELECT prepare_all();
EXECUTE test;
```

### Functions

**`prepare_all()`** -- Prepare all statements from the configured relation:

```sql
SELECT prepare_all();
```

**`prepare_all('schema.table')`** -- Prepare statements from a specific table:

```sql
SELECT prepare_all('public.expensive_planning');
```

**`discard()`** -- Like `DISCARD ALL` but without `DEALLOCATE ALL` (preserves prepared statements):

```sql
SELECT discard();
```

### With PgBouncer

Set `connect_query` to auto-prepare on each server connection:

```ini
[databases]
foo = port=5432 connect_query='SELECT prepare_all();'
```

Avoid using `DISCARD ALL` as your `reset_query` (it would deallocate the prepared statements).

### Optional Connection Initialization

To prepare statements when a backend connects, configure `local_preload_libraries` with `pre_prepare`, set `preprepare.relation`, and enable `preprepare.at_init`. Preserve existing library entries. Reload configuration; the behavior applies to new sessions. This is optional and is not a requirement for explicit `prepare_all` calls.

An invalid stored statement during initialization can cause a FATAL connection error. Disable `preprepare.at_init` and reload before retrying. Limit writes to the statement table to trusted maintainers: preparation runs with the connecting role, and SQL is taken directly from that table. `discard` preserves prepared statements but still resets other session state; verify pooler behavior before using it as a reset command.
