---
title: "pg_pinecone"
linkTitle: "pg_pinecone"
description: "Pinecone-compatible vector, full-text and remote search engines inside PostgreSQL"
weight: 1995
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_pinecone**](https://github.com/pinecone-io/pg_pinecone) · Pinecone-compatible vector, full-text and remote search engines inside PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1995** | {{< badge content="pg_pinecone" link="https://github.com/pinecone-io/pg_pinecone" >}} | {{< ext "pg_pinecone" >}} | `0.15.0` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pinecone` |
|   **Requires**    | {{< ext "vector" >}} |
|   **See Also**    | {{< ext "vector" >}} {{< ext "vchord" >}} {{< ext "vectorscale" >}} {{< ext "pg_vectorsearch" >}} |

> [!Note] Remote worker needs preload.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.15.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_pinecone` | `vector` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.15.0` | {{< bg "19" "pg_pinecone_19" "green" >}} {{< bg "18" "pg_pinecone_18" "green" >}} {{< bg "17" "pg_pinecone_17" "green" >}} {{< bg "16" "pg_pinecone_16" "red" >}} {{< bg "15" "pg_pinecone_15" "red" >}} | `pg_pinecone_$v` | `pgvector_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.15.0` | {{< bg "19" "postgresql-19-pg-pinecone" "green" >}} {{< bg "18" "postgresql-18-pg-pinecone" "green" >}} {{< bg "17" "postgresql-17-pg-pinecone" "green" >}} {{< bg "16" "postgresql-16-pg-pinecone" "red" >}} {{< bg "15" "postgresql-15-pg-pinecone" "red" >}} | `postgresql-$v-pg-pinecone` | `postgresql-$v-pgvector` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_pinecone_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_pinecone_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "pg_pinecone_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-19-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-18-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.15.0" "postgresql-17-pg-pinecone : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pinecone : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinecone_19` | `0.15.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 5.8 MiB | [pg_pinecone_19-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinecone_19-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_pinecone_19` | `0.15.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 5.6 MiB | [pg_pinecone_19-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinecone_19-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_pinecone_19` | `0.15.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 5.8 MiB | [pg_pinecone_19-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinecone_19-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_pinecone_19` | `0.15.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 5.4 MiB | [pg_pinecone_19-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinecone_19-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 4.4 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.9 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.9 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 4.3 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-pinecone` | `0.15.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.9 MiB | [postgresql-19-pg-pinecone_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinecone/postgresql-19-pg-pinecone_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinecone_18` | `0.15.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 5.8 MiB | [pg_pinecone_18-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinecone_18-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_pinecone_18` | `0.15.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 5.6 MiB | [pg_pinecone_18-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinecone_18-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_pinecone_18` | `0.15.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 5.8 MiB | [pg_pinecone_18-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinecone_18-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_pinecone_18` | `0.15.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 5.4 MiB | [pg_pinecone_18-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinecone_18-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 4.4 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.9 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.9 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 4.3 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-pinecone` | `0.15.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.9 MiB | [postgresql-18-pg-pinecone_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinecone_17` | `0.15.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 5.8 MiB | [pg_pinecone_17-0.15.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinecone_17-0.15.0-1PGSTY.el9.x86_64.rpm) |
| `pg_pinecone_17` | `0.15.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 5.6 MiB | [pg_pinecone_17-0.15.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinecone_17-0.15.0-1PGSTY.el9.aarch64.rpm) |
| `pg_pinecone_17` | `0.15.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 5.7 MiB | [pg_pinecone_17-0.15.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinecone_17-0.15.0-1PGSTY.el10.x86_64.rpm) |
| `pg_pinecone_17` | `0.15.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 5.3 MiB | [pg_pinecone_17-0.15.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinecone_17-0.15.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 4.0 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 3.5 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 4.0 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 3.5 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 4.4 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.9 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 4.3 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.9 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 4.3 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-pinecone` | `0.15.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.9 MiB | [postgresql-17-pg-pinecone_0.15.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinecone/postgresql-17-pg-pinecone_0.15.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pinecone-io/pg_pinecone" title="Repository" icon="github" subtitle="github.com/pinecone-io/pg_pinecone" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_pinecone-0.15.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_pinecone-0.15.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_pinecone;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_pinecone;		# install by package name

pig install pg_pinecone -v 19;   # install for PG 19
pig install pg_pinecone -v 18;   # install for PG 18
pig install pg_pinecone -v 17;   # install for PG 17

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_pinecone" CASCADE; -- requires vector
```

## Usage

Sources:

- [README.md](https://api.pgxn.org/src/pg_pinecone/pg_pinecone-0.16.0/README.md)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_pinecone/pg_pinecone-0.16.0/CHANGELOG.md)
- [pg_pinecone/pg_pinecone.control](https://api.pgxn.org/src/pg_pinecone/pg_pinecone-0.16.0/pg_pinecone/pg_pinecone.control)
- [pg_pinecone/Cargo.toml](https://api.pgxn.org/src/pg_pinecone/pg_pinecone-0.16.0/pg_pinecone/Cargo.toml)
- [pg_pinecone/sql/pg_pinecone--0.15.0--0.16.0.sql](https://api.pgxn.org/src/pg_pinecone/pg_pinecone-0.16.0/pg_pinecone/sql/pg_pinecone--0.15.0--0.16.0.sql)
- [PGSTY PG18 DEB for Debian 12](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinecone/postgresql-18-pg-pinecone_0.15.0-1PGSTY~bookworm_amd64.deb)
- [PGSTY PG18 RPM for EL9](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinecone_18-0.15.0-1PGSTY.el9.x86_64.rpm)
- [README](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/README.md)
- [Control file](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/pg_pinecone/pg_pinecone.control)
- [Cargo manifest](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/pg_pinecone/Cargo.toml)
- [Changelog](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/CHANGELOG.md)
- [SQL reference](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/docs/reference.md)
- [Upgrade runbook](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/docs/runbook.md)
- [Hosted embedding tutorial](https://github.com/pinecone-io/pg_pinecone/blob/v0.15.0/docs/tutorial-gemini-document-search.md)

`pg_pinecone` 0.16.0 supports vector, full-text and hybrid search. The default `native` engine builds and searches indexes inside PostgreSQL without an API key. You can also use the local `pgvector` engine or sync an index to Pinecone with the `remote` engine. Install as a superuser and enable `vector` first to register the vector operator classes.

### Create a Native Index

```sql
CREATE EXTENSION vector;
CREATE EXTENSION pg_pinecone;
CREATE TABLE items (id bigint PRIMARY KEY, embedding vector(3));
INSERT INTO items VALUES (1, '[1,2,3]'), (2, '[4,5,6]');
SELECT pinecone.create_index('items', 'embedding');
SELECT id FROM items ORDER BY embedding <=> '[1,2,4]' LIMIT 2;
```

`pinecone.create_index` uses cosine distance by default, with `<=>` for ordering. For tenant filtering, set `filter_column` when creating the index and use equality on that column in the query. Check the plan with `EXPLAIN`. The planner may choose a sequential scan for a small table.

### Installation and Upgrade

Upstream 0.16.0 targets PostgreSQL 17–19 with cargo-pgrx 0.20.1. PGSTY uses pgrx 0.20.1 and supplies packages for PostgreSQL 17–19 on EL9/10, Debian 12/13 and Ubuntu 22.04/24.04/26.04 on x86_64 and ARM64. For PostgreSQL 18, install `pg_pinecone_18` on EL or `postgresql-18-pg-pinecone` on Debian and Ubuntu, along with pgvector for the same major.

For an in-place upgrade from 0.10.0 or later, install the new files, restart PostgreSQL to load the new library, then run `ALTER EXTENSION pg_pinecone UPDATE` in each database. Check `pinecone.worker_version()` for matching compiled and installed versions. Run `REINDEX` separately for native inner-product indexes created before 0.11.0. The older `pinegres` extension has no in-place upgrade path.

### Preload and Security

The native and `pgvector` engines work without preload. To run the remote worker, add `pg_pinecone` to `shared_preload_libraries` alongside any existing libraries and restart PostgreSQL. Remote mode sends vectors and metadata to Pinecone. Protect `pinecone.api_key` and review which data may leave the database. The extension is not relocatable.

### Hosted Document Embedding in 0.12

Track a text column with an `embed` model option. Pinecone then embeds the column server-side on writes and queries; no pgvector column or local `pinecone.embed` call is needed. This sends the configured text to Pinecone and requires the remote worker and a stored API key configured through `pinecone.set_api_key`. The local engine refuses `mode => 'embed'` because PostgreSQL full-text search cannot run the hosted model. `gemini-embedding-2` requires a Builder or higher Pinecone plan and is unavailable through the standalone `pinecone.embed` API.

```sql
CREATE TABLE docs (id bigint PRIMARY KEY, body text);
INSERT INTO docs VALUES (1, 'PostgreSQL stores relational data.');
SELECT pinecone.track_docs(
    'docs',
    text_columns => '{"body": {"embed": {"model": "gemini-embedding-2"}}}'
);
SELECT pinecone.flush_docs('docs');
SELECT pinecone.search_docs('docs', 'query text', mode => 'embed');
```

`pinecone.flush_docs` waits for delivery, but remote indexing is eventually consistent, so an immediate search may not see the new rows. Only one text column per index may use `embed`, and it cannot be combined with a supplied vector column.

### Health and Endpoint Security in 0.13

```sql
SELECT * FROM pinecone.doctor(remote => false);
```

`pinecone.doctor()` returns one row per check with `check_name`, `status`, `detail` and `hint`. It checks library/catalog versions, preload, dependencies, credential selection without exposing keys, worker/outbox state and failed partitions. Its default remote check performs an authenticated Pinecone request; `remote => false` avoids that request.

Control-plane and data-plane URLs must use HTTPS, except loopback HTTP. Redirects are no longer followed. A key saved with a non-loopback HTTP URL stops working immediately after the new library is loaded, before SQL upgrade; remote calls fail and the outbox parks. Reconfigure it with `pinecone.set_api_key` using the HTTPS endpoint, then retry the affected table with `pinecone.outbox_retry`.

### Changes in 0.15.0

Handle errors by their specific SQLSTATE. Many cases that previously returned `XX000` now distinguish invalid arguments, missing objects and other conditions, with corrective advice in `HINT`. Use `\df+ pinecone.*` to see function descriptions and examples. Large native index builds can train on a sample to stay within the memory budget. Set `client_min_messages = debug1` to see timings for each build phase.

### Changes in 0.16.0

If the server cannot preload a worker, the table owner can schedule `pinecone.drain(tbl, max_steps)` to deliver a bounded batch from an asynchronous queue. The caller must be able to read `pinecone.secret`. Delivery refuses parked queues and tables where row security applies to the caller. A table with `FORCE ROW LEVEL SECURITY` is refused even for superusers.
