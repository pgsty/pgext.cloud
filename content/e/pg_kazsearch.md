---
title: "pg_kazsearch"
linkTitle: "pg_kazsearch"
description: "Kazakh full-text search extension for PostgreSQL"
weight: 2210
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["LGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_kazsearch**](https://github.com/darkhanakh/pg-kazsearch) · Kazakh full-text search extension for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2210** | {{< badge content="pg_kazsearch" link="https://github.com/darkhanakh/pg-kazsearch" >}} | {{< ext "pg_kazsearch" >}} | `2.4.0` | {{< category "FTS" >}} | {{< license "LGPL-3.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "unaccent" >}} {{< ext "dict_xsyn" >}} {{< ext "hunspell_cs_cz" >}} {{< ext "dict_int" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} {{< ext "pg_bigm" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_kazsearch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "pg_kazsearch_19" "green" >}} {{< bg "18" "pg_kazsearch_18" "green" >}} {{< bg "17" "pg_kazsearch_17" "green" >}} {{< bg "16" "pg_kazsearch_16" "green" >}} {{< bg "15" "pg_kazsearch_15" "red" >}} | `pg_kazsearch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.4.0` | {{< bg "19" "postgresql-19-pg-kazsearch" "green" >}} {{< bg "18" "postgresql-18-pg-kazsearch" "green" >}} {{< bg "17" "postgresql-17-pg-kazsearch" "green" >}} {{< bg "16" "postgresql-16-pg-kazsearch" "green" >}} {{< bg "15" "postgresql-15-pg-kazsearch" "red" >}} | `postgresql-$v-pg-kazsearch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_kazsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_kazsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "pg_kazsearch_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-19-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-18-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-17-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.4.0" "postgresql-16-pg-kazsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_kazsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_19` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1002.6 KiB | [pg_kazsearch_19-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kazsearch_19-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_19` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 972.7 KiB | [pg_kazsearch_19-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kazsearch_19-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_19` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1006.1 KiB | [pg_kazsearch_19-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kazsearch_19-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_19` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 973.5 KiB | [pg_kazsearch_19-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kazsearch_19-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 783.9 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 703.3 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 784.4 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 703.6 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 875.1 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 825.4 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 869.7 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 815.1 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 858.7 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-kazsearch` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 812.4 KiB | [postgresql-19-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-19-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_18` | `2.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_18-2.3.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kazsearch_18-2.3.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kazsearch_18` | `2.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1016.2 KiB | [pg_kazsearch_18-2.3.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kazsearch_18-2.3.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kazsearch_18` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 999.1 KiB | [pg_kazsearch_18-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kazsearch_18-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_18` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 966.7 KiB | [pg_kazsearch_18-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kazsearch_18-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_18` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1000.7 KiB | [pg_kazsearch_18-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kazsearch_18-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_18` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 968.1 KiB | [pg_kazsearch_18-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kazsearch_18-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 784.1 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 701.0 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 783.4 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 701.6 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 875.9 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 822.7 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 869.2 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 812.6 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 856.3 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-kazsearch` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 809.5 KiB | [postgresql-18-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-18-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_17` | `2.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_17-2.3.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kazsearch_17-2.3.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kazsearch_17` | `2.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1013.8 KiB | [pg_kazsearch_17-2.3.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kazsearch_17-2.3.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kazsearch_17` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 997.0 KiB | [pg_kazsearch_17-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kazsearch_17-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_17` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 963.9 KiB | [pg_kazsearch_17-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kazsearch_17-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_17` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 996.5 KiB | [pg_kazsearch_17-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kazsearch_17-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_17` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 965.1 KiB | [pg_kazsearch_17-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kazsearch_17-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 780.2 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 699.1 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 779.7 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 699.7 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 870.4 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 820.4 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 863.4 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 809.9 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 852.6 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-kazsearch` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 807.0 KiB | [postgresql-17-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-17-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kazsearch_16` | `2.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.1 MiB | [pg_kazsearch_16-2.3.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kazsearch_16-2.3.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kazsearch_16` | `2.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 1012.5 KiB | [pg_kazsearch_16-2.3.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kazsearch_16-2.3.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kazsearch_16` | `2.4.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 994.0 KiB | [pg_kazsearch_16-2.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kazsearch_16-2.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kazsearch_16` | `2.4.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 960.9 KiB | [pg_kazsearch_16-2.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kazsearch_16-2.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kazsearch_16` | `2.4.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 990.8 KiB | [pg_kazsearch_16-2.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kazsearch_16-2.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kazsearch_16` | `2.4.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 962.4 KiB | [pg_kazsearch_16-2.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kazsearch_16-2.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 777.9 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 698.7 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 778.1 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 699.0 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 869.1 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 819.6 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 863.3 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 808.6 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 851.8 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-kazsearch` | `2.4.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 806.3 KiB | [postgresql-16-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kazsearch/postgresql-16-pg-kazsearch_2.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/darkhanakh/pg-kazsearch" title="Repository" icon="github" subtitle="github.com/darkhanakh/pg-kazsearch" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_kazsearch-2.4.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_kazsearch-2.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_kazsearch;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_kazsearch;		# install by package name

pig install pg_kazsearch -v 19;   # install for PG 19
pig install pg_kazsearch -v 18;   # install for PG 18
pig install pg_kazsearch -v 17;   # install for PG 17
pig install pg_kazsearch -v 16;   # install for PG 16

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_kazsearch";
```

## Usage

Sources:

- [pg_kazsearch--2.6.0--2.7.0.sql](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.7.0/pg_ext/sql/pg_kazsearch--2.6.0--2.7.0.sql)
- [README.md](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.7.0/README.md)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.7.0/CHANGELOG.md)
- [pg_ext/pg_kazsearch.control](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.7.0/pg_ext/pg_kazsearch.control)
- [pg_ext/sql/pg_kazsearch--2.4.0--2.5.0.sql](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.5.0/pg_ext/sql/pg_kazsearch--2.4.0--2.5.0.sql)
- [pg_ext/Cargo.toml](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.7.0/pg_ext/Cargo.toml)
- [README.md](https://github.com/darkhanakh/pg-kazsearch/blob/2c63b707b2fbc5f98591cdf8f6d0552684b5deda/README.md)
- [CHANGELOG.md](https://github.com/darkhanakh/pg-kazsearch/blob/2c63b707b2fbc5f98591cdf8f6d0552684b5deda/CHANGELOG.md)
- [pg_ext/pg_kazsearch.control](https://api.pgxn.org/src/pg_kazsearch/pg_kazsearch-2.7.0/pg_ext/pg_kazsearch.control)
- [pg_ext/sql/pg_kazsearch--2.3.0--2.4.0.sql](https://github.com/darkhanakh/pg-kazsearch/blob/2c63b707b2fbc5f98591cdf8f6d0552684b5deda/pg_ext/sql/pg_kazsearch--2.3.0--2.4.0.sql)

`pg_kazsearch` provides Kazakh full-text stemming for PostgreSQL 16 through 19. It installs a ready-to-use `kazakh_cfg` configuration and `pg_kazsearch_dict` dictionary. Cyrillic and supported modern Latin-script Kazakh converge to canonical Cyrillic stems so documents and queries can match across scripts.

### Core Workflow

```sql
CREATE EXTENSION pg_kazsearch;

SELECT ts_lexize('pg_kazsearch_dict', 'алмаларымыздағы');
-- {алма}

SELECT to_tsvector('kazakh_cfg', 'мектептеріміздегі оқушылардың');
-- 'мектеп':1 'оқушы':2
```

Add a weighted stored vector and GIN index:

```sql
ALTER TABLE articles ADD COLUMN fts tsvector
GENERATED ALWAYS AS (
    setweight(to_tsvector('kazakh_cfg', title), 'A') ||
    setweight(to_tsvector('kazakh_cfg', body), 'B')
) STORED;

CREATE INDEX articles_fts_idx ON articles USING GIN (fts);

SELECT title
FROM articles
WHERE fts @@ websearch_to_tsquery('kazakh_cfg', 'президенттің жарлығы')
ORDER BY ts_rank_cd(
    fts,
    websearch_to_tsquery('kazakh_cfg', 'президенттің жарлығы')
) DESC;
```

### Dictionary Tuning

Penalty weights can be changed at runtime:

```sql
ALTER TEXT SEARCH DICTIONARY pg_kazsearch_dict
    (w_deriv = 3.5, w_short_char = 100.0);
```

The default `script_mode = auto` detects supported modern Kazakh Latin orthography and returns Cyrillic stems. Disable Latin handling when strict Cyrillic-only behavior is required:

```sql
ALTER TEXT SEARCH DICTIONARY pg_kazsearch_dict
    (script_mode = cyrillic_only);
```

### Upgrade and Search Caveats

- Stemmer upgrades change index terms. After upgrading to `2.4.0`, recompute stored `tsvector` columns or repopulate trigger-maintained vectors, then `VACUUM (ANALYZE)` the table.

```sql
ALTER EXTENSION pg_kazsearch UPDATE;
UPDATE articles SET title = title;
VACUUM (ANALYZE) articles;
```

- Long-lived sessions opened before an upgrade should reconnect so they load the new dictionary.
- Latin support targets the modern orthography. Mixed-script input, legacy apostrophe/acute/digraph spellings, and low-confidence ASCII tokens may remain unchanged.
- `websearch_to_tsquery` uses strict AND semantics for ordinary terms. Applications that need broader recall should deliberately implement and measure a fallback query rather than silently changing all searches to OR.

Rebuild dependent expression indexes when a stemmer change affects their terms. To recognize Kazakh typed on a Russian keyboard, install the lexicon and enable `keyboard = restore` on the dictionary. The default is `keyboard = exact`.

### Changes in 2.5.0

After upgrading, rebuild affected indexes if you use `keyboard = restore`. This mode now also handles Latin input without diacritics. The default `keyboard = exact` keeps the 2.4.0 stems. The optional `kazakh_search_index` and `kazakh_search` helpers require PostgreSQL 17 or 18 and `pg_textsearch`.

### Upgrading from 2.5.0

Run `ALTER EXTENSION pg_kazsearch UPDATE` and reconnect. Version 2.6.0 changed stemming, so regenerate stored `tsvector` values, rebuild affected indexes and rerun `kazakh_search_index` on each table using `kazakh_search`. Otherwise searches can miss documents. Moving from 2.6.0 to 2.7.0 alone requires no rebuild.
