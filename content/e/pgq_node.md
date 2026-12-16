---
title: "pgq_node"
linkTitle: "pgq_node"
description: "Node registration and watermark tracking for cascaded PgQ queues"
weight: 2655
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["ISC"]
repos: ["MIXED"]
page_width: full
---

[**pgq_node**](https://github.com/pgq/pgq-node) · Node registration and watermark tracking for cascaded PgQ queues


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2655** | {{< badge content="pgq_node" link="https://github.com/pgq/pgq-node" >}} | {{< ext "pgq_node" >}} | `3.5.1` | {{< category "FEAT" >}} | {{< license "ISC" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pg_catalog` |
|   **Requires**    | {{< ext "pgq" >}} |
|   **See Also**    | {{< ext "pgq" >}} |

> [!Note] Separate PgQ node release.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `3.5.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgq_node` | `pgq` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.5.1` | {{< bg "19" "pgq_node_19" "green" >}} {{< bg "18" "pgq_node_18" "green" >}} {{< bg "17" "pgq_node_17" "green" >}} {{< bg "16" "pgq_node_16" "green" >}} {{< bg "15" "pgq_node_15" "green" >}} | `pgq_node_$v` | `pgq_$v` |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.5` | {{< bg "19" "postgresql-19-pgq-node" "green" >}} {{< bg "18" "postgresql-18-pgq-node" "green" >}} {{< bg "17" "postgresql-17-pgq-node" "green" >}} {{< bg "16" "postgresql-16-pgq-node" "green" >}} {{< bg "15" "postgresql-15-pgq-node" "green" >}} | `postgresql-$v-pgq-node` | `postgresql-$v-pgq3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgq_node_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.5" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgq_node_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.5" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.5.1" "pgq_node_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.5" "postgresql-19-pgq-node : AVAIL 1" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-18-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-17-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-16-pgq-node : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.5" "postgresql-15-pgq-node : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_19` | `3.5.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_19` | `3.5.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgq_node_19-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_19` | `3.5.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_19` | `3.5.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgq_node_19-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-19-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-19-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_18` | `3.5` | [el8.x86_64](/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_18-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgq_node_18-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_18` | `3.5` | [el8.aarch64](/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_18-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgq_node_18-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgq_node_18-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_18` | `3.5.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgq_node_18-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-18-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-18-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_17` | `3.5` | [el8.x86_64](/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_17-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgq_node_17-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_17` | `3.5` | [el8.aarch64](/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_17-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgq_node_17-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgq_node_17-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_17` | `3.5.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgq_node_17-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-17-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-17-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_16` | `3.5` | [el8.x86_64](/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_16-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgq_node_16-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_16` | `3.5` | [el8.aarch64](/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_16-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgq_node_16-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgq_node_16-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_16` | `3.5.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgq_node_16-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-16-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-16-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgq_node_15` | `3.5` | [el8.x86_64](/os/el8.x86_64) | pigsty | 19.6 KiB | [pgq_node_15-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgq_node_15-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_15` | `3.5` | [el8.aarch64](/os/el8.aarch64) | pigsty | 19.6 KiB | [pgq_node_15-3.5-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgq_node_15-3.5-1PGSTY.el8.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.0 KiB | [pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.0 KiB | [pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgq_node_15-3.5.1-1PGSTY.el9.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.1 KiB | [pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm) |
| `pgq_node_15` | `3.5.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.1 KiB | [pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgq_node_15-3.5.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.x86_64](/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d12.aarch64](/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg12+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.x86_64](/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [d13.aarch64](/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg13+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.x86_64](/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u22.aarch64](/os/u22.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg22.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.x86_64](/os/u24.x86_64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u24.aarch64](/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg24.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.3 KiB | [postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.x86_64](/os/u26.x86_64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.3 KiB | [postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-11.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-10.pgdg26.04+1_all.deb) |
| `postgresql-15-pgq-node` | `3.5` | [u26.aarch64](/os/u26.aarch64) | pgdg | 12.2 KiB | [postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgq-node/postgresql-15-pgq-node_3.5-9.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgq/pgq-node" title="Repository" icon="github" subtitle="github.com/pgq/pgq-node" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgq_node-3.5.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgq_node-3.5.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgq_node;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgq_node;		# install by package name

pig install pgq_node -v 19;   # install for PG 19
pig install pgq_node -v 18;   # install for PG 18
pig install pgq_node -v 17;   # install for PG 17
pig install pgq_node -v 16;   # install for PG 16
pig install pgq_node -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgq_node" CASCADE; -- requires pgq
```

## Usage

Sources:

- [pgq_node 3.5.1](https://github.com/pgq/pgq-node/releases/tag/v3.5.1)
- [Upstream README](https://github.com/pgq/pgq-node/blob/v3.5.1/README.rst)
- [Extension control file](https://github.com/pgq/pgq-node/blob/v3.5.1/pgq_node.control)
- [Installation SQL](https://github.com/pgq/pgq-node/blob/v3.5.1/structure/install.sql)
- [Node tables](https://github.com/pgq/pgq-node/blob/v3.5.1/structure/tables.sql)
- [Node information function](https://github.com/pgq/pgq-node/blob/v3.5.1/functions/pgq_node.get_node_info.sql)

`pgq_node` coordinates cascaded PgQ queues. The `pgq` extension manages queues, events and consumers. `pgq_node` records root, branch and leaf nodes, their providers, and the tick through which each subscriber has processed events.

### Install and inspect a node

Install both packages for the same PostgreSQL major. A superuser can enable both extensions with `CASCADE`. For a configured queue such as `orders`, query its node type, upstream provider and watermark.

```sql
CREATE EXTENSION pgq_node CASCADE;

SELECT extname, extversion FROM pg_extension
WHERE extname IN ('pgq', 'pgq_node');

SELECT node_name, node_type, provider_node, global_watermark
FROM pgq_node.get_node_info('orders');
```

The control file fixes the installation schema at `pg_catalog`. The node tables and functions live in the `pgq_node` schema. PgQ core and node support have independent releases. The packages specify a dependency on `pgq` with no core release number.

Version 3.5.1 sets `search_path` in `SECURITY DEFINER` functions. As of 2026-12-16, PGSTY supplies RPM 3.5.1 on EL9 and EL10 for PostgreSQL 15–19. EL8 RPMs for PostgreSQL 15–18 and PGDG DEBs for PostgreSQL 15–19 remain at 3.5. Check the installed versions of both extensions and the distributor’s revision notes before assuming the fix is present.

### Upgrade from 3.5 to 3.5.1

To upgrade from `3.5`, install the `3.5.1` package for your PostgreSQL major version. Then update each database where the extension is installed. Skip this step on systems that still supply 3.5. Updating `pgq` leaves `pgq_node` at its installed version.

```sql
ALTER EXTENSION pgq_node UPDATE TO '3.5.1';
SELECT extversion FROM pg_extension WHERE extname = 'pgq_node';
```
