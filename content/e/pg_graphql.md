---
title: "pg_graphql"
linkTitle: "pg_graphql"
description: "Add in-database GraphQL support"
weight: 2740
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_graphql**](https://github.com/supabase/pg_graphql) · Add in-database GraphQL support


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2740** | {{< badge content="pg_graphql" link="https://github.com/supabase/pg_graphql" >}} | {{< ext "pg_graphql" >}} | `1.6.3` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `graphql` |
|   **See Also**    | {{< ext "omni_rest" >}} {{< ext "documentdb" >}} {{< ext "pg_net" >}} {{< ext "http" >}} {{< ext "pg_jsonschema" >}} {{< ext "pgjwt" >}} {{< ext "pg_session_jwt" >}} |

> [!Note] 1.6.3 fixes quoted primary keys in nodeId.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_graphql` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.3` | {{< bg "19" "pg_graphql_19" "green" >}} {{< bg "18" "pg_graphql_18" "green" >}} {{< bg "17" "pg_graphql_17" "green" >}} {{< bg "16" "pg_graphql_16" "green" >}} {{< bg "15" "pg_graphql_15" "green" >}} | `pg_graphql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6.3` | {{< bg "19" "postgresql-19-pg-graphql" "green" >}} {{< bg "18" "postgresql-18-pg-graphql" "green" >}} {{< bg "17" "postgresql-17-pg-graphql" "green" >}} {{< bg "16" "postgresql-16-pg-graphql" "green" >}} {{< bg "15" "postgresql-15-pg-graphql" "green" >}} | `postgresql-$v-pg-graphql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_graphql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_graphql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "pg_graphql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-19-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-18-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-17-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-16-pg-graphql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6.3" "postgresql-15-pg-graphql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_19` | `1.6.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 894.4 KiB | [pg_graphql_19-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_graphql_19-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_19` | `1.6.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 853.9 KiB | [pg_graphql_19-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_graphql_19-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_19` | `1.6.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 895.2 KiB | [pg_graphql_19-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_graphql_19-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_19` | `1.6.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 854.0 KiB | [pg_graphql_19-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_graphql_19-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 659.9 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 566.5 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 660.1 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 567.0 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 715.3 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 662.6 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 710.2 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 656.9 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 709.2 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-graphql` | `1.6.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 655.5 KiB | [postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-19-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_18` | `1.6.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_18-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_graphql_18-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 644.4 KiB | [pg_graphql_18-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_graphql_18-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 889.8 KiB | [pg_graphql_18-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_graphql_18-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 847.1 KiB | [pg_graphql_18-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_graphql_18-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 890.3 KiB | [pg_graphql_18-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_graphql_18-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_18` | `1.6.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 847.6 KiB | [pg_graphql_18-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_graphql_18-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 657.2 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 563.0 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 657.2 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 563.3 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 712.5 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 660.3 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 707.1 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 654.0 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 706.1 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-graphql` | `1.6.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 653.1 KiB | [postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-18-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_17` | `1.6.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_17-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_graphql_17-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 644.1 KiB | [pg_graphql_17-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_graphql_17-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 886.1 KiB | [pg_graphql_17-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_graphql_17-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 843.6 KiB | [pg_graphql_17-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_graphql_17-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 886.5 KiB | [pg_graphql_17-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_graphql_17-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_17` | `1.6.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 843.8 KiB | [pg_graphql_17-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_graphql_17-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 654.6 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 561.3 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 655.0 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 561.3 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 709.3 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 658.4 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 704.6 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 651.7 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 703.8 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-graphql` | `1.6.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 650.8 KiB | [postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-17-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_16` | `1.6.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_16-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_graphql_16-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 644.2 KiB | [pg_graphql_16-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_graphql_16-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 883.9 KiB | [pg_graphql_16-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_graphql_16-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 841.6 KiB | [pg_graphql_16-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_graphql_16-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 883.5 KiB | [pg_graphql_16-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_graphql_16-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_16` | `1.6.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 842.4 KiB | [pg_graphql_16-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_graphql_16-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 653.6 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 560.4 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 654.1 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 560.7 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 708.3 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 656.7 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 703.2 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 650.4 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 702.3 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-graphql` | `1.6.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 649.8 KiB | [postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-16-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_graphql_15` | `1.6.3` | [el8.x86_64](/os/el8.x86_64) | pigsty | 752.9 KiB | [pg_graphql_15-1.6.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_graphql_15-1.6.3-1PGSTY.el8.x86_64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el8.aarch64](/os/el8.aarch64) | pigsty | 644.2 KiB | [pg_graphql_15-1.6.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_graphql_15-1.6.3-1PGSTY.el8.aarch64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 878.7 KiB | [pg_graphql_15-1.6.3-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_graphql_15-1.6.3-2PGSTY.el9.x86_64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 830.4 KiB | [pg_graphql_15-1.6.3-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_graphql_15-1.6.3-2PGSTY.el9.aarch64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 878.6 KiB | [pg_graphql_15-1.6.3-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_graphql_15-1.6.3-2PGSTY.el10.x86_64.rpm) |
| `pg_graphql_15` | `1.6.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 831.5 KiB | [pg_graphql_15-1.6.3-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_graphql_15-1.6.3-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 650.8 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 557.8 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 650.8 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 558.1 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 704.7 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 653.5 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 699.2 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 647.3 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 698.7 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-graphql` | `1.6.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 646.2 KiB | [postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-graphql/postgresql-15-pg-graphql_1.6.3-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/pg_graphql" title="Repository" icon="github" subtitle="github.com/supabase/pg_graphql" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_graphql-1.6.3.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_graphql-1.6.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_graphql;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_graphql;		# install by package name

pig install pg_graphql -v 19;   # install for PG 19
pig install pg_graphql -v 18;   # install for PG 18
pig install pg_graphql -v 17;   # install for PG 17
pig install pg_graphql -v 16;   # install for PG 16
pig install pg_graphql -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_graphql";
```




## Usage

Sources: [README](https://github.com/supabase/pg_graphql/blob/v1.6.1/README.md), [documentation](https://supabase.github.io/pg_graphql), [v1.6.1 release](https://github.com/supabase/pg_graphql/releases/tag/v1.6.1)

`pg_graphql` reflects a GraphQL schema from your existing SQL schema, enabling GraphQL queries directly inside PostgreSQL without additional servers or middleware.

### Schema Reflection

Tables, foreign keys, and enums are automatically mapped to GraphQL types:

```sql
CREATE TABLE account (
    id serial PRIMARY KEY,
    email varchar(255) NOT NULL,
    created_at timestamp NOT NULL
);

CREATE TABLE blog (
    id serial PRIMARY KEY,
    owner_id integer NOT NULL REFERENCES account(id),
    name varchar(255) NOT NULL,
    description varchar(255)
);

CREATE TYPE blog_post_status AS ENUM ('PENDING', 'RELEASED');

CREATE TABLE blog_post (
    id uuid NOT NULL DEFAULT gen_random_uuid() PRIMARY KEY,
    blog_id integer NOT NULL REFERENCES blog(id),
    title varchar(255) NOT NULL,
    body varchar(10000),
    status blog_post_status NOT NULL,
    created_at timestamp NOT NULL
);
```

This schema automatically generates GraphQL types (`Account`, `Blog`, `BlogPost`) with relationships derived from foreign keys.

### Name Inflection

Enable automatic snake_case to camelCase/PascalCase conversion:

```sql
COMMENT ON SCHEMA public IS e'@graphql({"inflect_names": true})';
```

### Querying

Execute a GraphQL query via the `graphql.resolve` function:

```sql
SELECT graphql.resolve($$
    {
      accountCollection(first: 1) {
        edges {
          node {
            id
            email
            blogCollection {
              edges {
                node {
                  name
                  blogPostCollection(filter: { status: { eq: RELEASED } }) {
                    edges {
                      node {
                        title
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
$$);
```

### Features

- Table queries appear as pageable collections on the root `Query` type
- Foreign key relationships create nested query fields automatically
- Mutations support bulk insert, update, and delete
- Filtering, ordering, and pagination are built in
- PostgreSQL Row-Level Security (RLS) policies are respected

### Version Notes

`pg_graphql` 1.6.1 fixes double `NON_NULL` wrapping in `byPk` argument types that could break GraphiQL introspection, fixes mixed introspection/data queries returning partial results incorrectly, and updates documentation around introspection opt-in notices.
