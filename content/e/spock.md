---
title: "spock"
linkTitle: "spock"
description: "Multi-master logical replication extension for PostgreSQL"
weight: 9570
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**spock**](https://github.com/pgEdge/spock) · Multi-master logical replication extension for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9570** | {{< badge content="spock" link="https://github.com/pgEdge/spock" >}} | {{< ext "spock" >}} | `5.0.15` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `spock` |
|   **See Also**    | {{< ext "pglogical" >}} {{< ext "pgactive" >}} {{< ext "mimeo" >}} {{< ext "pgoutput" >}} {{< ext "pgl_ddl_deploy" >}} {{< ext "logical_ddl" >}} {{< ext "postgres_fdw" >}} {{< ext "lolor" >}} {{< ext "citus" >}} {{< ext "plproxy" >}} |

> [!Note] Preload spock in the pgEdge kernel.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `5.0.15` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `spock` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-19` | `19.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-19-19.0-1PGSTY.el9.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 23.0 MiB | [pgedge-19-19.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-19-19.0-1PGSTY.el9.aarch64.rpm) |
| `pgedge-19` | `19.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-19-19.0-1PGSTY.el10.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 23.1 MiB | [pgedge-19-19.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-19-19.0-1PGSTY.el10.aarch64.rpm) |
| `pgedge-19` | `19.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 23.2 MiB | [pgedge-19_19.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_amd64.deb) |
| `pgedge-19` | `19.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_arm64.deb) |
| `pgedge-19` | `19.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 21.1 MiB | [pgedge-19_19.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_amd64.deb) |
| `pgedge-19` | `19.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 20.6 MiB | [pgedge-19_19.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_arm64.deb) |
| `pgedge-19` | `19.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 25.2 MiB | [pgedge-19_19.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_amd64.deb) |
| `pgedge-19` | `19.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 24.9 MiB | [pgedge-19_19.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_arm64.deb) |
| `pgedge-19` | `19.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 23.3 MiB | [pgedge-19_19.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_amd64.deb) |
| `pgedge-19` | `19.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 23.0 MiB | [pgedge-19_19.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_arm64.deb) |
| `pgedge-19` | `19.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 22.9 MiB | [pgedge-19_19.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_amd64.deb) |
| `pgedge-19` | `19.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-18` | `18.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 12.6 MiB | [pgedge-18-18.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-18-18.6-3PGSTY.el8.x86_64.rpm) |
| `pgedge-18` | `18.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 12.2 MiB | [pgedge-18-18.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-18-18.6-3PGSTY.el8.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el9.x86_64](/os/el9.x86_64) | pigsty | 22.4 MiB | [pgedge-18-18.7-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-18-18.7-2PGSTY.el9.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.1 MiB | [pgedge-18-18.7-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-18-18.7-2PGSTY.el9.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el10.x86_64](/os/el10.x86_64) | pigsty | 22.6 MiB | [pgedge-18-18.7-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-18-18.7-2PGSTY.el10.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.3 MiB | [pgedge-18-18.7-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-18-18.7-2PGSTY.el10.aarch64.rpm) |
| `pgedge-18` | `18.7` | [d12.x86_64](/os/d12.x86_64) | pigsty | 22.4 MiB | [pgedge-18_18.7-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_amd64.deb) |
| `pgedge-18` | `18.7` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.8 MiB | [pgedge-18_18.7-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_arm64.deb) |
| `pgedge-18` | `18.7` | [d13.x86_64](/os/d13.x86_64) | pigsty | 20.2 MiB | [pgedge-18_18.7-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_amd64.deb) |
| `pgedge-18` | `18.7` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.7 MiB | [pgedge-18_18.7-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_arm64.deb) |
| `pgedge-18` | `18.7` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.6 MiB | [pgedge-18_18.7-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_amd64.deb) |
| `pgedge-18` | `18.7` | [u22.aarch64](/os/u22.aarch64) | pigsty | 24.0 MiB | [pgedge-18_18.7-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_arm64.deb) |
| `pgedge-18` | `18.7` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.3 MiB | [pgedge-18_18.7-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_amd64.deb) |
| `pgedge-18` | `18.7` | [u24.aarch64](/os/u24.aarch64) | pigsty | 22.1 MiB | [pgedge-18_18.7-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_arm64.deb) |
| `pgedge-18` | `18.7` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.9 MiB | [pgedge-18_18.7-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_amd64.deb) |
| `pgedge-18` | `18.7` | [u26.aarch64](/os/u26.aarch64) | pigsty | 21.6 MiB | [pgedge-18_18.7-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-17` | `17.11` | [el8.x86_64](/os/el8.x86_64) | pigsty | 12.2 MiB | [pgedge-17-17.11-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-17-17.11-3PGSTY.el8.x86_64.rpm) |
| `pgedge-17` | `17.11` | [el8.aarch64](/os/el8.aarch64) | pigsty | 11.7 MiB | [pgedge-17-17.11-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-17-17.11-3PGSTY.el8.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-17-17.12-3PGSTY.el9.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-17-17.12-3PGSTY.el9.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-17-17.12-3PGSTY.el10.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-17-17.12-3PGSTY.el10.aarch64.rpm) |
| `pgedge-17` | `17.12` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.5 MiB | [pgedge-17_17.12-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_amd64.deb) |
| `pgedge-17` | `17.12` | [d12.aarch64](/os/d12.aarch64) | pigsty | 21.0 MiB | [pgedge-17_17.12-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_arm64.deb) |
| `pgedge-17` | `17.12` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.6 MiB | [pgedge-17_17.12-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_amd64.deb) |
| `pgedge-17` | `17.12` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.0 MiB | [pgedge-17_17.12-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_arm64.deb) |
| `pgedge-17` | `17.12` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.4 MiB | [pgedge-17_17.12-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_amd64.deb) |
| `pgedge-17` | `17.12` | [u22.aarch64](/os/u22.aarch64) | pigsty | 23.1 MiB | [pgedge-17_17.12-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_arm64.deb) |
| `pgedge-17` | `17.12` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.6 MiB | [pgedge-17_17.12-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_amd64.deb) |
| `pgedge-17` | `17.12` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 MiB | [pgedge-17_17.12-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_arm64.deb) |
| `pgedge-17` | `17.12` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [pgedge-17_17.12-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_amd64.deb) |
| `pgedge-17` | `17.12` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.8 MiB | [pgedge-17_17.12-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-16` | `16.15` | [el8.x86_64](/os/el8.x86_64) | pigsty | 11.5 MiB | [pgedge-16-16.15-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-16-16.15-3PGSTY.el8.x86_64.rpm) |
| `pgedge-16` | `16.15` | [el8.aarch64](/os/el8.aarch64) | pigsty | 11.1 MiB | [pgedge-16-16.15-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-16-16.15-3PGSTY.el8.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-16-16.16-2PGSTY.el9.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el9.aarch64](/os/el9.aarch64) | pigsty | 20.5 MiB | [pgedge-16-16.16-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-16-16.16-2PGSTY.el9.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el10.x86_64](/os/el10.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-16-16.16-2PGSTY.el10.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.6 MiB | [pgedge-16-16.16-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-16-16.16-2PGSTY.el10.aarch64.rpm) |
| `pgedge-16` | `16.16` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_amd64.deb) |
| `pgedge-16` | `16.16` | [d12.aarch64](/os/d12.aarch64) | pigsty | 20.1 MiB | [pgedge-16_16.16-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_arm64.deb) |
| `pgedge-16` | `16.16` | [d13.x86_64](/os/d13.x86_64) | pigsty | 18.8 MiB | [pgedge-16_16.16-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_amd64.deb) |
| `pgedge-16` | `16.16` | [d13.aarch64](/os/d13.aarch64) | pigsty | 18.3 MiB | [pgedge-16_16.16-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_arm64.deb) |
| `pgedge-16` | `16.16` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.5 MiB | [pgedge-16_16.16-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_amd64.deb) |
| `pgedge-16` | `16.16` | [u22.aarch64](/os/u22.aarch64) | pigsty | 22.2 MiB | [pgedge-16_16.16-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_arm64.deb) |
| `pgedge-16` | `16.16` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_amd64.deb) |
| `pgedge-16` | `16.16` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.5 MiB | [pgedge-16_16.16-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_arm64.deb) |
| `pgedge-16` | `16.16` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.3 MiB | [pgedge-16_16.16-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_amd64.deb) |
| `pgedge-16` | `16.16` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.0 MiB | [pgedge-16_16.16-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-15` | `15.19` | [el8.x86_64](/os/el8.x86_64) | pigsty | 10.3 MiB | [pgedge-15-15.19-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgedge-15-15.19-3PGSTY.el8.x86_64.rpm) |
| `pgedge-15` | `15.19` | [el8.aarch64](/os/el8.aarch64) | pigsty | 9.9 MiB | [pgedge-15-15.19-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgedge-15-15.19-3PGSTY.el8.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.6 MiB | [pgedge-15-15.20-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgedge-15-15.20-2PGSTY.el9.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el9.aarch64](/os/el9.aarch64) | pigsty | 19.3 MiB | [pgedge-15-15.20-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgedge-15-15.20-2PGSTY.el9.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.7 MiB | [pgedge-15-15.20-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgedge-15-15.20-2PGSTY.el10.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el10.aarch64](/os/el10.aarch64) | pigsty | 19.4 MiB | [pgedge-15-15.20-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgedge-15-15.20-2PGSTY.el10.aarch64.rpm) |
| `pgedge-15` | `15.20` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_amd64.deb) |
| `pgedge-15` | `15.20` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.9 MiB | [pgedge-15_15.20-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_arm64.deb) |
| `pgedge-15` | `15.20` | [d13.x86_64](/os/d13.x86_64) | pigsty | 17.5 MiB | [pgedge-15_15.20-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_amd64.deb) |
| `pgedge-15` | `15.20` | [d13.aarch64](/os/d13.aarch64) | pigsty | 17.1 MiB | [pgedge-15_15.20-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_arm64.deb) |
| `pgedge-15` | `15.20` | [u22.x86_64](/os/u22.x86_64) | pigsty | 21.2 MiB | [pgedge-15_15.20-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_amd64.deb) |
| `pgedge-15` | `15.20` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.9 MiB | [pgedge-15_15.20-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_arm64.deb) |
| `pgedge-15` | `15.20` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.5 MiB | [pgedge-15_15.20-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_amd64.deb) |
| `pgedge-15` | `15.20` | [u24.aarch64](/os/u24.aarch64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_arm64.deb) |
| `pgedge-15` | `15.20` | [u26.x86_64](/os/u26.x86_64) | pigsty | 19.1 MiB | [pgedge-15_15.20-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_amd64.deb) |
| `pgedge-15` | `15.20` | [u26.aarch64](/os/u26.aarch64) | pigsty | 18.8 MiB | [pgedge-15_15.20-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgEdge/spock" title="Repository" icon="github" subtitle="github.com/pgEdge/spock" />}}
{{< card link="https://repo.pigsty.io/ext/src/spock-5.0.15.tar.gz" title="Source file" icon="clipboard-list" subtitle="spock-5.0.15.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg spock;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install spock;		# install by package name

pig install spock -v 19;   # install for PG 19
pig install spock -v 18;   # install for PG 18
pig install spock -v 17;   # install for PG 17
pig install spock -v 16;   # install for PG 16
pig install spock -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'spock'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "spock";
```




## Usage

Sources:

- [Official source](https://github.com/pgEdge/spock/releases/tag/v5.0.15)

- [Spock v5.0.12 README](https://github.com/pgEdge/spock/blob/v5.0.12/README.md)
- [Getting started](https://github.com/pgEdge/spock/blob/v5.0.12/docs/getting_started.md)
- [Configuration reference](https://github.com/pgEdge/spock/blob/v5.0.12/docs/configuring.md)
- [Limitations](https://github.com/pgEdge/spock/blob/v5.0.12/docs/limitations.md)
- [Release notes](https://github.com/pgEdge/spock/blob/v5.0.12/docs/spock_release_notes.md)

`spock` provides active-active logical replication for PostgreSQL 15 through 18. Each participating database is a Spock node; a multi-master topology is formed by creating directed subscriptions between nodes.

### Configuration

In `postgresql.conf`:

```ini
wal_level = 'logical'
max_worker_processes = 10
max_replication_slots = 10
max_wal_senders = 10
shared_preload_libraries = 'spock'
track_commit_timestamp = on
spock.enable_ddl_replication = on
spock.include_ddl_repset = on
```

### Enabling

```sql
CREATE EXTENSION spock;
```

### Creating Nodes

On each node, create a node identity:

```sql
-- Node 1
SELECT spock.node_create(
    node_name := 'n1',
    dsn := 'host=10.0.0.5 port=5432 dbname=mydb'
);

-- Node 2
SELECT spock.node_create(
    node_name := 'n2',
    dsn := 'host=10.0.0.7 port=5432 dbname=mydb'
);
```

### Creating Subscriptions

For multi-master, each node subscribes to every other node:

```sql
-- On n1: subscribe to n2
SELECT spock.sub_create(
    subscription_name := 'sub_n1n2',
    provider_dsn := 'host=10.0.0.7 port=5432 dbname=mydb'
);

-- On n2: subscribe to n1
SELECT spock.sub_create(
    subscription_name := 'sub_n2n1',
    provider_dsn := 'host=10.0.0.5 port=5432 dbname=mydb'
);
```

### Replication Set Management

```sql
-- Add table to replication
SELECT spock.repset_add_table('default', 'my_table');

-- Remove table from replication
SELECT spock.repset_remove_table('default', 'my_table');

-- Add all tables in a schema
SELECT spock.repset_add_all_tables('default', '{public}');
```

### Key Features

- Multi-master (active-active) replication
- Automatic DDL replication
- Conflict detection and resolution using commit timestamps
- Row and column filtering
- Supports PostgreSQL 15, 16, 17, and 18
- Tables must have primary keys and matching schemas across nodes

### Operations and Caveats

- Install `spock` and add it to `shared_preload_libraries` on every participating server before creating nodes or subscriptions.
- Keep table definitions, data types, primary keys, and relevant unique indexes identical across nodes. Coordinate DDL even when DDL replication is enabled.
- Replicated tables need a primary key or another usable replica identity. Temporary and unlogged tables are not replication targets.
- Spock operates per database. Repeat extension and topology setup for each database that participates.
- Active-active conflict handling depends on commit timestamps and policy. Test simultaneous inserts and updates, especially nullable unique keys, before production use.
- Upstream documents platform/build requirements in the README; verify that the PostgreSQL build and Spock package used on every node are compatible.

### Version 5.0.12 and Upgrades

Spock requires the version-specific PostgreSQL core patches described in the upstream README; matching the major version alone is insufficient. Use a compatible core, such as the matching pgEdge build, on every node. Shared preload changes require a restart. Upstream adds preliminary PostgreSQL 19 support in 5.0.12 but explicitly excludes production support for that beta; current Pigsty pgEdge builds cover 15–18.

PostgreSQL servers carrying the output-plugin security fix require `spock_output` in `output_plugin_libraries`, including on physical standbys that may become publishers. Check that the parameter exists first:

```sql
SELECT current_setting('output_plugin_libraries', true);
```

Only when the query returns a non-null value, add the plugin while retaining other required entries:

```conf
output_plugin_libraries = 'pgoutput, test_decoding, spock_output'
```

An unknown parameter prevents older servers from starting. The allowlist check also applies when decoding resumes on an existing slot, so plan this setting before a PostgreSQL minor-version upgrade.

The 5.0.12 patch has no schema changes. It retries transient apply failures without advancing the replication origin, repairs replay/exception handling and generated-column replication, and validates received tuple metadata. Permanent schema drift still needs repair; a restarting worker is not evidence that replication is healthy. Review replication lag, exception state and subscriptions after upgrading each node.

Version 5.0.11 introduced `spock.use_native_failover_slots`; changing it requires a restart. Its native-slot behavior depends on PostgreSQL 17 or later, and failover setup needs the dedicated upstream runbook. Do not enable it merely because a cluster has a standby.

### Version 5.0.15 Failover Slots

Version 5.0.15 makes no SQL schema changes. It fixes failover-slot copies remaining temporary on an idle primary, prevents advancing a standby slot beyond received WAL, and retries connections needed for consistent snapshot checks. A temporary slot can disappear at promotion, so verify synchronized persistent slots and subscriber continuity before treating failover as ready. Install the matching library and follow the existing node maintenance procedure; monitor slot state and replication after restarting workers.
