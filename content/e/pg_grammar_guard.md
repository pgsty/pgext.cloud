---
title: "pg_grammar_guard"
linkTitle: "pg_grammar_guard"
description: "Catalog-derived grammars and approved grammar drift checks"
weight: 1890
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_grammar_guard**](https://github.com/Manuelreyesbravo/pg_grammar_guard) · Catalog-derived grammars and approved grammar drift checks


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1890** | {{< badge content="pg_grammar_guard" link="https://github.com/Manuelreyesbravo/pg_grammar_guard" >}} | {{< ext "pg_grammar_guard" >}} | `0.4.10` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `grammar_guard` |
|   **Requires**    | {{< ext "pg_living_assertions" >}} |

> [!Note] Requires pg_living_assertions >= 0.5.9.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.10` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_grammar_guard` | `pg_living_assertions` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.10` | {{< bg "19" "pg_grammar_guard_19" "green" >}} {{< bg "18" "pg_grammar_guard_18" "green" >}} {{< bg "17" "pg_grammar_guard_17" "green" >}} {{< bg "16" "pg_grammar_guard_16" "green" >}} {{< bg "15" "pg_grammar_guard_15" "green" >}} | `pg_grammar_guard_$v` | `pg_living_assertions_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.10` | {{< bg "19" "postgresql-19-pg-grammar-guard" "green" >}} {{< bg "18" "postgresql-18-pg-grammar-guard" "green" >}} {{< bg "17" "postgresql-17-pg-grammar-guard" "green" >}} {{< bg "16" "postgresql-16-pg-grammar-guard" "green" >}} {{< bg "15" "postgresql-15-pg-grammar-guard" "green" >}} | `postgresql-$v-pg-grammar-guard` | `postgresql-$v-pg-living-assertions` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_grammar_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_grammar_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_19` | `0.4.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_19` | `0.4.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_19` | `0.4.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_19` | `0.4.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_18` | `0.4.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_17` | `0.4.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_16` | `0.4.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_15` | `0.4.9` | [el8.x86_64](/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.9` | [el8.aarch64](/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el9.x86_64](/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el9.aarch64](/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el10.x86_64](/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el10.aarch64](/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_grammar_guard" title="Repository" icon="github" subtitle="github.com/Manuelreyesbravo/pg_grammar_guard" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_grammar_guard-0.4.10.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_grammar_guard-0.4.10.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_grammar_guard;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_grammar_guard;		# install by package name

pig install pg_grammar_guard -v 19;   # install for PG 19
pig install pg_grammar_guard -v 18;   # install for PG 18
pig install pg_grammar_guard -v 17;   # install for PG 17
pig install pg_grammar_guard -v 16;   # install for PG 16
pig install pg_grammar_guard -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION pg_grammar_guard CASCADE; -- requires pg_living_assertions
```

## Usage

Sources:

- [CHANGELOG 0.5.0](https://github.com/Manuelreyesbravo/pg_grammar_guard/blob/v0.5.0/CHANGELOG.md)
- [pg_grammar_guard--0.4.10--0.5.0.sql](https://github.com/Manuelreyesbravo/pg_grammar_guard/blob/v0.5.0/pg_grammar_guard--0.4.10--0.5.0.sql)
- [README.md](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/README.md)
- [pg_grammar_guard.control](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/pg_grammar_guard.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/CHANGELOG.md)
- [pg_grammar_guard--0.4.9--0.4.10.sql](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/pg_grammar_guard--0.4.9--0.4.10.sql)

`pg_grammar_guard` 0.4.10 creates GBNF or JSON Schema from catalog identifiers and watches approved grammars for drift. It is pure SQL and requires `pg_living_assertions` 0.5.6 or later (0.5.10 or later recommended).

### Core Workflow

```sql
CREATE EXTENSION pg_grammar_guard CASCADE;
CREATE TABLE public.grammar_demo (id integer, label text);
SELECT grammar_guard.grammar_for_json(ARRAY[
  ROW('column', 'enum',
      grammar_guard.catalog_columns('public.grammar_demo'), true)
]::grammar_guard.grammar_field[]);
```

### Operational Boundaries

`grammar_guard.catalog_tables()` and `grammar_guard.catalog_columns()` expose catalog names; `grammar_guard.grammar_for_json()` assembles typed fields, nested structures and bounded arrays. `grammar_guard.watch()` records the SQL that regenerates a grammar, and `grammar_guard.check_grammar()` compares it with the approved state in `living_assertions.status`. The generating query resolves with its author search path and executes as that author. Input NULLs, empty/duplicate field names, empty pivots and invalid bounds are rejected; `max_items` is capped at 1000. Version 0.4.8 changes canonical fingerprints, and the ordered catalog list can make an existing watch fail once: inspect and re-approve it. A grammar controls allowed tokens, not semantic correctness or authorization. Register trusted SQL only. No preload is required. Current Apache-2.0 licensing begins at 0.4.4; earlier releases retain their original license.

### Current Compatibility

Version 0.4.10 updates documentation and tested compatibility without changing SQL objects. Upstream records PostgreSQL 11–19 coverage. The supplied 0.4.9-to-0.4.10 SQL update advances the extension version only; keep the earlier role and dependency requirements above.

### Upgrading to 0.5.0

Upstream 0.5.0 limits whitespace between generated grammar tokens and grants schema usage on `grammar_guard` to all roles. Existing watch fingerprints remain valid.

```sql
ALTER EXTENSION pg_grammar_guard UPDATE TO '0.5.0';
```
