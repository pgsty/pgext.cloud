---
title: "redis_fdw"
linkTitle: "redis_fdw"
description: "Foreign data wrapper for querying a Redis server"
weight: 8710
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**redis_fdw**](https://github.com/pg-redis-fdw/redis_fdw) · Foreign data wrapper for querying a Redis server


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8710** | {{< badge content="redis_fdw" link="https://github.com/pg-redis-fdw/redis_fdw" >}} | {{< ext "redis_fdw" >}} | `2.1` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pgmq" >}} {{< ext "redis" >}} {{< ext "pgmb" >}} {{< ext "pgmemcache" >}} {{< ext "ulak" >}} {{< ext "pgq" >}} {{< ext "tcn" >}} {{< ext "pgmqtt" >}} {{< ext "mongo_fdw" >}} {{< ext "pg_durable" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `redis_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "redis_fdw_19" "green" >}} {{< bg "18" "redis_fdw_18" "green" >}} {{< bg "17" "redis_fdw_17" "green" >}} {{< bg "16" "redis_fdw_16" "green" >}} {{< bg "15" "redis_fdw_15" "green" >}} | `redis_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.0` | {{< bg "19" "postgresql-19-redis-fdw" "green" >}} {{< bg "18" "postgresql-18-redis-fdw" "green" >}} {{< bg "17" "postgresql-17-redis-fdw" "green" >}} {{< bg "16" "postgresql-16-redis-fdw" "green" >}} {{< bg "15" "postgresql-15-redis-fdw" "green" >}} | `postgresql-$v-redis-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "redis_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_15 : AVAIL 2" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "redis_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_15 : AVAIL 2" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_15 : AVAIL 2" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_15 : AVAIL 2" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_15 : AVAIL 2" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_18 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_17 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 3.0.0" "redis_fdw_15 : AVAIL 2" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.0.0" "postgresql-19-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-18-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-17-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-16-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-15-redis-fdw : AVAIL 2" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.0.0" "postgresql-19-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-18-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-17-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-16-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-15-redis-fdw : AVAIL 2" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.0.0" "postgresql-19-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-18-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-17-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-16-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-15-redis-fdw : AVAIL 2" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.0.0" "postgresql-19-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-18-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-17-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-16-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-15-redis-fdw : AVAIL 2" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-19-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-18-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-17-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-16-redis-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.0" "postgresql-15-redis-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.0.0" "postgresql-19-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-18-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-17-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-16-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-15-redis-fdw : AVAIL 2" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.0.0" "postgresql-19-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-18-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-17-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-16-redis-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 3.0.0" "postgresql-15-redis-fdw : AVAIL 2" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_19` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 112.3 KiB | [redis_fdw_19-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/redis_fdw_19-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 52.1 KiB | [redis_fdw_19-3.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/redis_fdw_19-3.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 110.3 KiB | [redis_fdw_19-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/redis_fdw_19-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 50.8 KiB | [redis_fdw_19-3.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/redis_fdw_19-3.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 113.2 KiB | [redis_fdw_19-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/redis_fdw_19-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 53.3 KiB | [redis_fdw_19-3.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/redis_fdw_19-3.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 111.7 KiB | [redis_fdw_19-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/redis_fdw_19-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `redis_fdw_19` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 51.9 KiB | [redis_fdw_19-3.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/redis_fdw_19-3.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 102.8 KiB | [postgresql-19-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.7 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-19-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.7 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 103.2 KiB | [postgresql-19-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 103.2 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-19-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.8 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 110.3 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 108.7 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.8 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 104.8 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 101.9 KiB | [postgresql-19-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.4 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 98.3 KiB | [postgresql-19-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 103.5 KiB | [postgresql-19-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-19-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_18` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 110.4 KiB | [redis_fdw_18-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/redis_fdw_18-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 52.5 KiB | [redis_fdw_18-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/redis_fdw_18-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 107.1 KiB | [redis_fdw_18-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/redis_fdw_18-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 49.5 KiB | [redis_fdw_18-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/redis_fdw_18-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 112.5 KiB | [redis_fdw_18-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/redis_fdw_18-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 52.2 KiB | [redis_fdw_18-3.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/redis_fdw_18-3.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 110.4 KiB | [redis_fdw_18-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/redis_fdw_18-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 50.9 KiB | [redis_fdw_18-3.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/redis_fdw_18-3.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 113.3 KiB | [redis_fdw_18-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/redis_fdw_18-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 53.3 KiB | [redis_fdw_18-3.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/redis_fdw_18-3.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 111.7 KiB | [redis_fdw_18-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/redis_fdw_18-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `redis_fdw_18` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 51.9 KiB | [redis_fdw_18-3.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/redis_fdw_18-3.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 102.7 KiB | [postgresql-18-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.6 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 99.7 KiB | [postgresql-18-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.6 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 103.1 KiB | [postgresql-18-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 103.1 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 99.7 KiB | [postgresql-18-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.7 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 110.4 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 108.7 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.7 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 104.6 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 101.9 KiB | [postgresql-18-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.4 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 98.2 KiB | [postgresql-18-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 103.5 KiB | [postgresql-18-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-18-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_17` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 110.5 KiB | [redis_fdw_17-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/redis_fdw_17-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 52.5 KiB | [redis_fdw_17-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/redis_fdw_17-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 107.0 KiB | [redis_fdw_17-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/redis_fdw_17-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 49.4 KiB | [redis_fdw_17-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/redis_fdw_17-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 112.5 KiB | [redis_fdw_17-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/redis_fdw_17-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 52.2 KiB | [redis_fdw_17-3.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/redis_fdw_17-3.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 110.4 KiB | [redis_fdw_17-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/redis_fdw_17-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 50.8 KiB | [redis_fdw_17-3.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/redis_fdw_17-3.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 113.1 KiB | [redis_fdw_17-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/redis_fdw_17-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 53.3 KiB | [redis_fdw_17-3.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/redis_fdw_17-3.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 111.4 KiB | [redis_fdw_17-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/redis_fdw_17-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `redis_fdw_17` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 51.8 KiB | [redis_fdw_17-3.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/redis_fdw_17-3.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 102.4 KiB | [postgresql-17-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.2 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 99.6 KiB | [postgresql-17-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.4 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 103.0 KiB | [postgresql-17-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 103.0 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 99.6 KiB | [postgresql-17-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.6 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 119.9 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 118.0 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.4 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 104.5 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 101.4 KiB | [postgresql-17-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.0 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 98.0 KiB | [postgresql-17-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 103.2 KiB | [postgresql-17-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-17-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_16` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 110.2 KiB | [redis_fdw_16-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/redis_fdw_16-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 52.5 KiB | [redis_fdw_16-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/redis_fdw_16-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 106.9 KiB | [redis_fdw_16-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/redis_fdw_16-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 49.4 KiB | [redis_fdw_16-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/redis_fdw_16-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 112.1 KiB | [redis_fdw_16-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/redis_fdw_16-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 52.2 KiB | [redis_fdw_16-3.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/redis_fdw_16-3.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 110.3 KiB | [redis_fdw_16-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/redis_fdw_16-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 50.8 KiB | [redis_fdw_16-3.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/redis_fdw_16-3.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 113.1 KiB | [redis_fdw_16-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/redis_fdw_16-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 53.3 KiB | [redis_fdw_16-3.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/redis_fdw_16-3.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 111.2 KiB | [redis_fdw_16-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/redis_fdw_16-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `redis_fdw_16` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 51.8 KiB | [redis_fdw_16-3.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/redis_fdw_16-3.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 102.4 KiB | [postgresql-16-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.3 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 99.3 KiB | [postgresql-16-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 99.1 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 103.1 KiB | [postgresql-16-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 103.0 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 99.5 KiB | [postgresql-16-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.5 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 119.6 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 117.6 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.6 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 104.3 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 101.8 KiB | [postgresql-16-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 105.2 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 98.0 KiB | [postgresql-16-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 103.2 KiB | [postgresql-16-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-16-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `redis_fdw_15` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 109.8 KiB | [redis_fdw_15-3.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/redis_fdw_15-3.0.0-1PGSTY.el8.x86_64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 52.4 KiB | [redis_fdw_15-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/redis_fdw_15-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 106.6 KiB | [redis_fdw_15-3.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/redis_fdw_15-3.0.0-1PGSTY.el8.aarch64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 49.3 KiB | [redis_fdw_15-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/redis_fdw_15-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 111.6 KiB | [redis_fdw_15-3.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/redis_fdw_15-3.0.0-1PGSTY.el9.x86_64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 52.0 KiB | [redis_fdw_15-3.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/redis_fdw_15-3.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 109.7 KiB | [redis_fdw_15-3.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/redis_fdw_15-3.0.0-1PGSTY.el9.aarch64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 50.7 KiB | [redis_fdw_15-3.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/redis_fdw_15-3.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 112.6 KiB | [redis_fdw_15-3.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/redis_fdw_15-3.0.0-1PGSTY.el10.x86_64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 53.2 KiB | [redis_fdw_15-3.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/redis_fdw_15-3.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 110.7 KiB | [redis_fdw_15-3.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/redis_fdw_15-3.0.0-1PGSTY.el10.aarch64.rpm) |
| `redis_fdw_15` | `3.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 51.7 KiB | [redis_fdw_15-3.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/redis_fdw_15-3.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 102.2 KiB | [postgresql-15-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 102.1 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 99.0 KiB | [postgresql-15-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 98.9 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 102.7 KiB | [postgresql-15-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 102.6 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 99.2 KiB | [postgresql-15-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 99.1 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 119.1 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 116.9 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 106.2 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 104.2 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 101.3 KiB | [postgresql-15-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 104.8 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 97.6 KiB | [postgresql-15-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-redis-fdw` | `3.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 103.0 KiB | [postgresql-15-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/r/redis-fdw/postgresql-15-redis-fdw_3.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pg-redis-fdw/redis_fdw" title="Repository" icon="github" subtitle="github.com/pg-redis-fdw/redis_fdw" />}}
{{< card link="https://repo.pigsty.io/ext/src/redis_fdw-3.0.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="redis_fdw-3.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg redis_fdw;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install redis_fdw;		# install by package name

pig install redis_fdw -v 19;   # install for PG 19
pig install redis_fdw -v 18;   # install for PG 18
pig install redis_fdw -v 17;   # install for PG 17
pig install redis_fdw -v 16;   # install for PG 16
pig install redis_fdw -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "redis_fdw";
```

## Usage

Sources:

- [README.md](https://api.pgxn.org/src/redis_fdw/redis_fdw-3.0.0/README.md)
- [redis_fdw.control](https://api.pgxn.org/src/redis_fdw/redis_fdw-3.0.0/redis_fdw.control)
- [redis_fdw--2.1.sql](https://api.pgxn.org/src/redis_fdw/redis_fdw-3.0.0/redis_fdw--2.1.sql)
- [redis_fdw--2.0--2.1.sql](https://api.pgxn.org/src/redis_fdw/redis_fdw-3.0.0/redis_fdw--2.0--2.1.sql)
- [v3.0.0 release](https://github.com/pg-redis-fdw/redis_fdw/releases/tag/v3.0.0)

> [redis_fdw: Foreign data wrapper for querying a Redis server](https://github.com/pg-redis-fdw/redis_fdw)

### Create Server

```sql
CREATE EXTENSION redis_fdw;

CREATE SERVER redis_server FOREIGN DATA WRAPPER redis_fdw
  OPTIONS (address '127.0.0.1', port '6379');
```

**Server Options:** `address` (default `127.0.0.1`), `port` (default `6379`).

### Create User Mapping

```sql
CREATE USER MAPPING FOR pguser SERVER redis_server
  OPTIONS (password 'secret');
```

### Scalar Key-Value Pairs

```sql
CREATE FOREIGN TABLE redis_db0 (
  key text,
  val text
)
SERVER redis_server
OPTIONS (database '0');

SELECT * FROM redis_db0;
```

### Hash Tables (with Key Prefix)

```sql
CREATE FOREIGN TABLE redis_hash (
  key text,
  val text[]
)
SERVER redis_server
OPTIONS (database '0', tabletype 'hash', tablekeyprefix 'mytable:');

INSERT INTO redis_hash VALUES ('mytable:r1', '{prop1,val1,prop2,val2}');
UPDATE redis_hash SET val = '{prop3,val3}' WHERE key = 'mytable:r1';
DELETE FROM redis_hash WHERE key = 'mytable:r1';
SELECT * FROM redis_hash;
```

### Hash Tables (Singleton Key)

```sql
CREATE FOREIGN TABLE redis_singleton (
  key text,
  val text
)
SERVER redis_server
OPTIONS (database '0', tabletype 'hash', singleton_key 'myhash');

INSERT INTO redis_singleton VALUES ('field1', 'value1');
UPDATE redis_singleton SET val = 'newvalue' WHERE key = 'field1';
DELETE FROM redis_singleton WHERE key = 'field1';
```

### Table Options

| Option | Description |
|--------|-------------|
| `database` | Redis database number (default `0`) |
| `tabletype` | `hash`, `list`, `set`, or `zset` (omit for scalar key-value) |
| `tablekeyprefix` | Filter items by key prefix |
| `tablekeyset` | Fetch keys from a specific Redis set |
| `singleton_key` | Access all values from a single Redis key |

Use only one of `tablekeyset` or `tablekeyprefix`. Do not combine them with `singleton_key`.

Hash values are returned as alternating key-value pairs in a `text[]` array. Lists, sets, and sorted sets also return values as arrays.

### Upgrade to 3.0.0

The 3.0.0 distribution installs SQL version `2.1` and targets Redis 6 or later or Valkey. Refused value commands now raise errors. `tablekeyprefix` is literal, and the wrapper enforces each table type's column count. Check ACLs and prefix filters before switching the library and applying the SQL upgrade.
