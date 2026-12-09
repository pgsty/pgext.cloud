---
title: "omni_seq"
linkTitle: "omni_seq"
description: "Distributed integer sequences"
weight: 2964
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**omnigres**](https://docs.omnigres.org/omni_seq/id/) · Distributed integer sequences


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2964** | {{< badge content="omni_seq" link="https://docs.omnigres.org/omni_seq/id/" >}} | {{< ext "omni_seq" "omnigres" >}} | `0.1.1` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `omni_seq` |
|   **See Also**    | {{< ext "snowflake" >}} {{< ext "permuteseq" >}} {{< ext "sequential_uuids" >}} {{< ext "pg_uuidv7" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} |
|    **Siblings**   | {{< ext "omni" >}} {{< ext "omni_auth" >}} {{< ext "omni_aws" >}} {{< ext "omni_cloudevents" >}} {{< ext "omni_containers" >}} {{< ext "omni_credentials" >}} {{< ext "omni_csv" >}} {{< ext "omni_datasets" >}} {{< ext "omni_email" >}} {{< ext "omni_http" >}} {{< ext "omni_httpc" >}} {{< ext "omni_httpd" >}} {{< ext "omni_id" >}} {{< ext "omni_json" >}} {{< ext "omni_kube" >}} {{< ext "omni_ledger" >}} {{< ext "omni_manifest" >}} {{< ext "omni_mimetypes" >}} {{< ext "omni_os" >}} {{< ext "omni_polyfill" >}} {{< ext "omni_python" >}} {{< ext "omni_regex" >}} {{< ext "omni_rest" >}} {{< ext "omni_schema" >}} {{< ext "omni_service" >}} {{< ext "omni_session" >}} {{< ext "omni_shmem" >}} {{< ext "omni_sql" >}} {{< ext "omni_sqlite" >}} {{< ext "omni_test" >}} {{< ext "omni_txn" >}} {{< ext "omni_types" >}} {{< ext "omni_var" >}} {{< ext "omni_vfs" >}} {{< ext "omni_vfs_types_v1" >}} {{< ext "omni_web" >}} {{< ext "omni_worker" >}} {{< ext "omni_xml" >}} {{< ext "omni_yaml" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `omnigres` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `20260212` | {{< bg "19" "omnigres_19" "red" >}} {{< bg "18" "omnigres_18" "green" >}} {{< bg "17" "omnigres_17" "green" >}} {{< bg "16" "omnigres_16" "green" >}} {{< bg "15" "omnigres_15" "green" >}} | `omnigres_$v` | `postgresql$v-contrib`, `postgresql$v-plpython3`, `python3-pip` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `20260212` | {{< bg "19" "postgresql-19-omnigres" "red" >}} {{< bg "18" "postgresql-18-omnigres" "green" >}} {{< bg "17" "postgresql-17-omnigres" "green" >}} {{< bg "16" "postgresql-16-omnigres" "green" >}} {{< bg "15" "postgresql-15-omnigres" "green" >}} | `postgresql-$v-omnigres` | `postgresql-plpython3-$v`, `python3-pip` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "omnigres_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "omnigres_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "omnigres : N/A 0" "gray" >}} | {{< bg "PIGSTY 20260212" "postgresql-18-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-17-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-16-omnigres : AVAIL 1" "green" >}} | {{< bg "PIGSTY 20260212" "postgresql-15-omnigres : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_18` | `20260212` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_18-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/omnigres_18-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_18` | `20260212` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_18-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/omnigres_18-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_18` | `20260212` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_18-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/omnigres_18-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_18` | `20260212` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_18-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/omnigres_18-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_18` | `20260212` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_18-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/omnigres_18-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_18` | `20260212` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_18-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/omnigres_18-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-omnigres` | `20260212` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-18-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-18-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-18-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-18-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-18-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-18-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-18-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-18-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-omnigres` | `20260212` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.1 MiB | [postgresql-18-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-18-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_17` | `20260212` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_17-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/omnigres_17-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_17` | `20260212` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_17-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/omnigres_17-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_17` | `20260212` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_17-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/omnigres_17-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_17` | `20260212` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_17-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/omnigres_17-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_17` | `20260212` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_17-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/omnigres_17-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_17` | `20260212` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_17-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/omnigres_17-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-omnigres` | `20260212` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-17-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-17-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-17-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-17-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-17-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-17-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-17-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-17-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-omnigres` | `20260212` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-17-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-17-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_16` | `20260212` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_16-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/omnigres_16-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_16` | `20260212` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_16-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/omnigres_16-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_16` | `20260212` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_16-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/omnigres_16-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_16` | `20260212` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_16-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/omnigres_16-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_16` | `20260212` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_16-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/omnigres_16-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_16` | `20260212` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_16-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/omnigres_16-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-omnigres` | `20260212` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-16-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-16-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-16-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.4 MiB | [postgresql-16-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-16-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-16-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-16-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-16-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-16-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-omnigres` | `20260212` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-16-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-16-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `omnigres_15` | `20260212` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.9 MiB | [omnigres_15-20260212-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/omnigres_15-20260212-1PGSTY.el8.x86_64.rpm) |
| `omnigres_15` | `20260212` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.6 MiB | [omnigres_15-20260212-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/omnigres_15-20260212-1PGSTY.el8.aarch64.rpm) |
| `omnigres_15` | `20260212` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [omnigres_15-20260212-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/omnigres_15-20260212-1PGSTY.el9.x86_64.rpm) |
| `omnigres_15` | `20260212` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.2 MiB | [omnigres_15-20260212-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/omnigres_15-20260212-1PGSTY.el9.aarch64.rpm) |
| `omnigres_15` | `20260212` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.3 MiB | [omnigres_15-20260212-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/omnigres_15-20260212-1PGSTY.el10.x86_64.rpm) |
| `omnigres_15` | `20260212` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.1 MiB | [omnigres_15-20260212-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/omnigres_15-20260212-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-omnigres` | `20260212` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.4 MiB | [postgresql-15-omnigres_20260212-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.2 MiB | [postgresql-15-omnigres_20260212-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-15-omnigres_20260212-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-15-omnigres_20260212-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u22.x86_64](/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-15-omnigres_20260212-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.6 MiB | [postgresql-15-omnigres_20260212-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.1 MiB | [postgresql-15-omnigres_20260212-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~noble_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-15-omnigres_20260212-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~noble_arm64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.1 MiB | [postgresql-15-omnigres_20260212-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-omnigres` | `20260212` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-15-omnigres_20260212-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/o/omnigres/postgresql-15-omnigres_20260212-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://docs.omnigres.org/omni_seq/id/" title="Repository" icon="link" subtitle="docs.omnigres.org/omni_seq/id/" />}}
{{< card link="https://repo.pigsty.io/ext/src/omnigres-20260212.tar.gz" title="Source file" icon="clipboard-list" subtitle="omnigres-20260212.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/wheel-0.45.1-py3-none-any.whl" title="Source file" icon="clipboard-list" subtitle="wheel-0.45.1-py3-none-any.whl" />}}
{{< /cards >}}


```bash
pig build pkg omnigres;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install omnigres;		# install by package name
pig install omni_seq;		# install by extension name

pig install omni_seq -v 18;   # install for PG 18
pig install omni_seq -v 17;   # install for PG 17
pig install omni_seq -v 16;   # install for PG 16
pig install omni_seq -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "omni_seq";
```




## Usage

> [omni_seq: Distributed integer sequences](https://docs.omnigres.org/omni_seq/id/)

The `omni_seq` extension provides distributed (prefixed) identifier types to work around PostgreSQL's limitation where sequence data is not replicated in logical replication.

### Types

Types follow the pattern `omni_seq.id_<PREFIX_TYPE>_<ID_TYPE>`. Supported base types: `int16`, `int32`, `int64`. When prefix and identifier types match, the shorthand `omni_seq.id_int64` is available.

### Create a Table with Distributed IDs

```sql
CREATE SEQUENCE seq;
CREATE TABLE t (
    id omni_seq.id_int64 PRIMARY KEY NOT NULL
       DEFAULT omni_seq.id_int64_nextval(omni_seq.system_identifier(), 'seq')
);
```

IDs display as `PREFIX:IDENTIFIER` (e.g., `7222168279780171472:1`).

### Functions

- **`omni_seq.id_int64_nextval(node_id, sequence_name)`** -- Generates the next distributed ID
- **`omni_seq.system_identifier()`** -- Returns the unique 64-bit system identifier from pg_control
- **`omni_seq.id_int64_int32_make(prefix, identifier)`** -- Constructs a distributed ID from components (useful during migrations)

### Migration Example

```sql
BEGIN;
LOCK TABLE my_table;
ALTER TABLE my_table ALTER COLUMN id DROP IDENTITY IF EXISTS;
CREATE SEQUENCE my_table_id_seq;
ALTER TABLE my_table
    ALTER COLUMN id TYPE omni_seq.id_int64_int32
        USING omni_seq.id_int64_int32_make(0, id),
    ALTER COLUMN id SET DEFAULT omni_seq.id_int64_int32_nextval(
        omni_seq.system_identifier(), 'my_table_id_seq');
COMMIT;
```
