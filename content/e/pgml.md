---
title: "pgml"
linkTitle: "pgml"
description: "Run AI/ML workloads with SQL interface"
weight: 1940
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgml**](https://github.com/postgresml/postgresml) · Run AI/ML workloads with SQL interface


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1940** | {{< badge content="pgml" link="https://github.com/postgresml/postgresml" >}} | {{< ext "pgml" >}} | `2.10.0` | {{< category "RAG" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLdt-" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="yes" color="green" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pgml` |
|   **See Also**    | {{< ext "vectorize" >}} {{< ext "pg4ml" >}} {{< ext "pgcontext" >}} {{< ext "pgmnemo" >}} {{< ext "vector" >}} {{< ext "pg_summarize" >}} {{< ext "pg_ai_query" >}} |

> [!Note] pgrx=0.12.9


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.10.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "red" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgml` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.10.0` | {{< bg "19" "pgml_19" "red" >}} {{< bg "18" "pgml_18" "red" >}} {{< bg "17" "pgml_17" "green" >}} {{< bg "16" "pgml_16" "green" >}} {{< bg "15" "pgml_15" "green" >}} | `pgml_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.10.0` | {{< bg "19" "postgresql-19-pgml" "red" >}} {{< bg "18" "postgresql-18-pgml" "red" >}} {{< bg "17" "postgresql-17-pgml" "green" >}} {{< bg "16" "postgresql-16-pgml" "green" >}} {{< bg "15" "postgresql-15-pgml" "green" >}} | `postgresql-$v-pgml` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgml_17` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.7 MiB | [pgml_17-2.10.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgml_17-2.10.0-1PIGSTY.el8.x86_64.rpm) |
| `pgml_17` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 4.8 MiB | [pgml_17-2.10.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgml_17-2.10.0-1PIGSTY.el8.aarch64.rpm) |
| `pgml_17` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 5.3 MiB | [pgml_17-2.10.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgml_17-2.10.0-1PIGSTY.el9.x86_64.rpm) |
| `pgml_17` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 5.1 MiB | [pgml_17-2.10.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgml_17-2.10.0-1PIGSTY.el9.aarch64.rpm) |
| `pgml_17` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 4.9 MiB | [pgml_17-2.10.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgml_17-2.10.0-1PIGSTY.el10.x86_64.rpm) |
| `pgml_17` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 4.6 MiB | [pgml_17-2.10.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgml_17-2.10.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgml` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 3.6 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 5.4 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 4.9 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 4.7 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 4.4 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgml_16` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.7 MiB | [pgml_16-2.10.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgml_16-2.10.0-1PIGSTY.el8.x86_64.rpm) |
| `pgml_16` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 4.8 MiB | [pgml_16-2.10.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgml_16-2.10.0-1PIGSTY.el8.aarch64.rpm) |
| `pgml_16` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 5.3 MiB | [pgml_16-2.10.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgml_16-2.10.0-1PIGSTY.el9.x86_64.rpm) |
| `pgml_16` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 5.1 MiB | [pgml_16-2.10.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgml_16-2.10.0-1PIGSTY.el9.aarch64.rpm) |
| `pgml_16` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 4.9 MiB | [pgml_16-2.10.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgml_16-2.10.0-1PIGSTY.el10.x86_64.rpm) |
| `pgml_16` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 4.6 MiB | [pgml_16-2.10.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgml_16-2.10.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgml` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 3.6 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 5.4 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 4.9 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 4.7 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 4.4 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgml_15` | `2.10.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 5.7 MiB | [pgml_15-2.10.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgml_15-2.10.0-1PIGSTY.el8.x86_64.rpm) |
| `pgml_15` | `2.10.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 4.8 MiB | [pgml_15-2.10.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgml_15-2.10.0-1PIGSTY.el8.aarch64.rpm) |
| `pgml_15` | `2.10.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 5.3 MiB | [pgml_15-2.10.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgml_15-2.10.0-1PIGSTY.el9.x86_64.rpm) |
| `pgml_15` | `2.10.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 5.1 MiB | [pgml_15-2.10.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgml_15-2.10.0-1PIGSTY.el9.aarch64.rpm) |
| `pgml_15` | `2.10.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 4.9 MiB | [pgml_15-2.10.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgml_15-2.10.0-1PIGSTY.el10.x86_64.rpm) |
| `pgml_15` | `2.10.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 4.6 MiB | [pgml_15-2.10.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgml_15-2.10.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgml` | `2.10.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 3.6 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 5.4 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 4.9 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 4.7 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 4.4 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/postgresml/postgresml" title="Repository" icon="github" subtitle="github.com/postgresml/postgresml" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgml-2.10.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgml-2.10.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgml;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgml;		# install by package name

pig install pgml -v 17;   # install for PG 17
pig install pgml -v 16;   # install for PG 16
pig install pgml -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pgml';
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION pgml;
```

## Usage

Sources:

- [Installation](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-cms/docs/open-source/pgml/developers/installation.md)
- [Training](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-cms/docs/open-source/pgml/api/pgml.train.md)
- [SQL functions](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-extension/src/api.rs)
- [Extension control file](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-extension/pgml.control)
- [Pigsty cluster configuration (English)](https://pigsty.io/docs/pgsql/admin/patroni/#edit-config)
- [Pigsty cluster configuration (Chinese)](https://pigsty.cc/docs/pgsql/admin/patroni/#修改配置)

### Enable the extension

Install `pgml` and its Python dependencies on every database node that can serve queries. In a Patroni cluster, use `patronictl` to append the library to `shared_preload_libraries` and set `pgml.venv` to the absolute path of the Python environment. Keep the other libraries already configured on the cluster.

```yaml
shared_preload_libraries: 'pg_stat_statements,pgml'
pgml.venv: '/data/pgml'
```

Restart PostgreSQL to load the library. Enable the extension in each database that will use it and check the loaded version.

```sql
CREATE EXTENSION pgml;
SELECT pgml.version();
```

### Train a classifier

In PostgresML 2.10.0, the bundled digits dataset supplies the training examples and their target labels. The first call to `pgml.train` creates a project and a snapshot of the training relation.

```sql
SELECT * FROM pgml.load_dataset('digits');
SELECT * FROM pgml.train(
    project_name  => 'digit_classifier',
    task          => 'classification',
    relation_name => 'pgml.digits',
    y_column_name => 'target'
);
```
