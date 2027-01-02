---
title: "pg_ladybug"
linkTitle: "pg_ladybug"
description: "Experimental Cypher queries on PostgreSQL tables using the embedded Ladybug graph engine"
weight: 101913
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ladybug**](https://github.com/LadybugDB/pg_ladybug) · Experimental Cypher queries on PostgreSQL tables using the embedded Ladybug graph engine


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101913** | {{< badge content="pg_ladybug" link="https://github.com/LadybugDB/pg_ladybug" >}} | {{< ext "pg_ladybug" >}} | `1.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `ladybug` |
|   **See Also**    | {{< ext "age" >}} {{< ext "graph" >}} |

> [!Note] Release 0.21.2 installs SQL 1.0 with private copies of liblbug 0.21.2 and pg_client 0.21.0. Relationship queries can return incorrect rows. Replication is experimental. Back up native Ladybug data separately.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_ladybug` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.21.2` | {{< bg "19" "pg_ladybug_19" "red" >}} {{< bg "18" "pg_ladybug_18" "green" >}} {{< bg "17" "pg_ladybug_17" "green" >}} {{< bg "16" "pg_ladybug_16" "red" >}} {{< bg "15" "pg_ladybug_15" "red" >}} | `pg_ladybug_$v` | `postgresql$v-libs`, `openssl-libs`, `libstdc++` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.21.2` | {{< bg "19" "postgresql-19-pg-ladybug" "red" >}} {{< bg "18" "postgresql-18-pg-ladybug" "green" >}} {{< bg "17" "postgresql-17-pg-ladybug" "green" >}} {{< bg "16" "postgresql-16-pg-ladybug" "red" >}} {{< bg "15" "postgresql-15-pg-ladybug" "red" >}} | `postgresql-$v-pg-ladybug` | `libpq5`, `libssl3 | libssl3t64`, `libstdc++6` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "pg_ladybug_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-18-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.21.2" "postgresql-17-pg-ladybug : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ladybug : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ladybug_18` | `0.21.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ladybug_18-0.21.2-1PGSTY.el9.x86_64.rpm) |
| `pg_ladybug_18` | `0.21.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ladybug_18-0.21.2-1PGSTY.el9.aarch64.rpm) |
| `pg_ladybug_18` | `0.21.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ladybug_18-0.21.2-1PGSTY.el10.x86_64.rpm) |
| `pg_ladybug_18` | `0.21.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_18-0.21.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ladybug_18-0.21.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 6.1 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.2 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 6.1 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.2 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 6.7 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 6.0 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 6.7 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-ladybug` | `0.21.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-18-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ladybug_17` | `0.21.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_ladybug_17-0.21.2-1PGSTY.el9.x86_64.rpm) |
| `pg_ladybug_17` | `0.21.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_ladybug_17-0.21.2-1PGSTY.el9.aarch64.rpm) |
| `pg_ladybug_17` | `0.21.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 7.1 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_ladybug_17-0.21.2-1PGSTY.el10.x86_64.rpm) |
| `pg_ladybug_17` | `0.21.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 6.4 MiB | [pg_ladybug_17-0.21.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_ladybug_17-0.21.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 6.1 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 5.2 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 6.1 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 5.2 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 6.1 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 6.7 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 6.0 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 6.7 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-ladybug` | `0.21.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 6.0 MiB | [postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-ladybug/postgresql-17-pg-ladybug_0.21.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/LadybugDB/pg_ladybug" title="Repository" icon="github" subtitle="github.com/LadybugDB/pg_ladybug" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_ladybug-0.21.2.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_ladybug-0.21.2.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/ladybug-0.21.2.tar.gz" title="Source file" icon="clipboard-list" subtitle="ladybug-0.21.2.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/ladybug-extensions-bf74ab654af6.tar.gz" title="Source file" icon="clipboard-list" subtitle="ladybug-extensions-bf74ab654af6.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/liblbug-0.21.2-linux-x86_64.tar.gz" title="Source file" icon="clipboard-list" subtitle="liblbug-0.21.2-linux-x86_64.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/liblbug-0.21.2-linux-aarch64.tar.gz" title="Source file" icon="clipboard-list" subtitle="liblbug-0.21.2-linux-aarch64.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ladybug;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_ladybug;		# install by package name

pig install pg_ladybug -v 18;   # install for PG 18
pig install pg_ladybug -v 17;   # install for PG 17

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_ladybug";
```

## Usage

Sources:

- [PostgreSQL integration](https://docs.ladybugdb.com/integrations/postgres/)
- [Setup and query examples for v0.21.2](https://github.com/LadybugDB/pg_ladybug/blob/v0.21.2/README.md)
- [Extension control file](https://github.com/LadybugDB/pg_ladybug/blob/v0.21.2/pg_ladybug.control)
- [Release notes](https://github.com/LadybugDB/pg_ladybug/releases/tag/v0.21.2)
- [Ladybug engine v0.21.2](https://github.com/LadybugDB/ladybug/releases/tag/v0.21.2)
- [PostgreSQL connector source](https://github.com/LadybugDB/extensions/tree/bf74ab654af6bd40a0e3208ac4e8bcf5cb45a7a0/pg_client)

`pg_ladybug` uses the embedded Ladybug engine to plan Cypher queries over PostgreSQL tables. PostgreSQL executes the generated SQL through SPI. Release 0.21.2 is experimental and installs SQL version `1.0` in the fixed `ladybug` schema.

### Install and check the extension

Use the package for your PostgreSQL major version. For PG17 and PG18, replace `<PG>` with `17` or `18` in the RPM name `pg_ladybug_<PG>` or the DEB name `postgresql-<PG>-pg-ladybug`. Each package includes a private copy of `liblbug` 0.21.2 and the `pg_client` 0.21.0 connector built against the platform's `libpq`. No separate Ladybug installation, preload or restart is required.

Connect as a superuser to an empty test database. The query should return version `1.0` and schema `ladybug`.

```sql
CREATE EXTENSION pg_ladybug;
SELECT extversion, extnamespace::regnamespace
FROM pg_extension WHERE extname = 'pg_ladybug';
```

### Query a node table

Set `ladybug.storage_path` before the first engine call. An empty value keeps this example in memory. Set `ladybug.pg_connstr` to a connection back to the same database. Adjust the socket, port, database and role to match your server. Both settings require superuser privileges by default. Run the statements with autocommit enabled so the separate connection can see the table.

```sql
SET ladybug.storage_path = '';
SET ladybug.pg_connstr = 'host=/var/run/postgresql port=5432 dbname=postgres user=postgres';

CREATE TABLE node_person (id int PRIMARY KEY, name text, age int);
INSERT INTO node_person VALUES (1, 'Ada', 34), (2, 'Lin', 25);
SELECT ladybug.register_node('Person', 'node_person', 'id');
SELECT * FROM ladybug.list_labels();

SELECT ladybug.pushed_sql(
  'MATCH (n:node_person) RETURN n.name, n.age ORDER BY n.age'
);
SELECT * FROM ladybug.cypher(
  'MATCH (n:node_person) RETURN n.name, n.age ORDER BY n.age'
) AS t(name text, age int);
```

Use the table name `node_person` in the pattern, even though the registered label is `Person`. Inspect the SQL with `ladybug.pushed_sql`. The final query returns Lin (25) followed by Ada (34). Declare the output columns because `ladybug.cypher` returns a set of records.

To check the embedded engine and the PostgreSQL execution path separately, run these queries in the same session. The first should return 42 and the second should return 2.

```sql
SELECT * FROM ladybug.cypher('RETURN 42') AS t(n bigint);
SELECT * FROM ladybug.sql_query('SELECT count(*) AS n FROM node_person') AS t(n bigint);
```

### Storage and correctness

- Native Ladybug tables default to `$PGDATA/storage.lbdb`. PostgreSQL WAL does not cover this file. Back it up separately. A single query cannot mix native and PostgreSQL tables in this release.
- Relationship queries can [silently return incorrect rows](https://github.com/LadybugDB/pg_ladybug/issues/3). Check results against SQL before relying on them.
- Avoid using replication for production data. Upstream reports [malformed relationship statements](https://github.com/LadybugDB/pg_ladybug/issues/4), [failures on apostrophes in text](https://github.com/LadybugDB/pg_ladybug/issues/5) and [no incremental replay checkpoint](https://github.com/LadybugDB/pg_ladybug/issues/7).
