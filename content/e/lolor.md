---
title: "lolor"
linkTitle: "lolor"
description: "Logical-replication-friendly replacement for PostgreSQL large objects"
weight: 9580
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**lolor**](https://github.com/pgEdge/lolor) · Logical-replication-friendly replacement for PostgreSQL large objects


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9580** | {{< badge content="lolor" link="https://github.com/pgEdge/lolor" >}} | {{< ext "lolor" >}} | `1.2.3` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="yes" color="green" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `lolor` |
|   **See Also**    | {{< ext "lo" >}} {{< ext "pglogical" >}} {{< ext "spock" >}} {{< ext "mimeo" >}} {{< ext "pgl_ddl_deploy" >}} {{< ext "logical_ddl" >}} {{< ext "pg_surgery" >}} {{< ext "pg_repack" >}} |

> [!Note] Set lolor.node on each pgEdge node.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `lolor` | - |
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
{{< card link="https://github.com/pgEdge/lolor" title="Repository" icon="github" subtitle="github.com/pgEdge/lolor" />}}
{{< card link="https://repo.pigsty.io/ext/src/lolor-1.2.3.tar.gz" title="Source file" icon="clipboard-list" subtitle="lolor-1.2.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg lolor;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install lolor;		# install by package name

pig install lolor -v 19;   # install for PG 19
pig install lolor -v 18;   # install for PG 18
pig install lolor -v 17;   # install for PG 17
pig install lolor -v 16;   # install for PG 16
pig install lolor -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "lolor";
```

## Usage

Sources:

- [v1.2.2 README](https://github.com/pgEdge/lolor/blob/v1.2.2/README.md)
- [Control file](https://github.com/pgEdge/lolor/blob/v1.2.2/lolor.control)
- [Version 1.2.2 migration](https://github.com/pgEdge/lolor/blob/v1.2.2/lolor--1.2.1--1.2.2.sql)
- [Usage reference](https://github.com/pgEdge/lolor/blob/v1.2.2/docs/using_lolor.md)
- [Release notes](https://github.com/pgEdge/lolor/blob/v1.2.2/docs/lolor_release_notes.md)
`lolor` 1.2.2 stores large-object chunks and metadata in ordinary tables so logical replication can include them. Enabling it replaces the database's native large-object routines; it is a database-wide behavior change, not an independent object store.

### Configure and Enable

Assign each writing node a distinct nonzero `lolor.node` before creating large objects. Upstream documents values from 1 through 2^28. Configure the server's parameter and create the extension in each participating database:

```conf
lolor.node = 1
```

```sql
CREATE EXTENSION lolor;
SET search_path = lolor, "$user", public, pg_catalog;
```

The control file fixes schema `lolor`, declares trusted installation and disallows relocation. The upstream README requires PostgreSQL 16 or newer; the current Pigsty pgEdge bundle has separately tested builds for 15–18. That packaging result does not establish support for arbitrary stock PostgreSQL 15 installations.

### Large Object Workflow

```sql
WITH created AS (
  SELECT lo_from_bytea(0, convert_to('example data', 'UTF8')) AS oid
)
SELECT oid, convert_from(lo_get(oid), 'UTF8') AS contents FROM created;
```

Standard calls such as `lo_create()`, `lo_get()`, `lo_put()` and `lo_unlink()` use the replacement routines. Descriptor-based access through `lo_open()`, `loread()`, `lowrite()` and `lo_close()` must stay within the same transaction. File import/export operates on server-side paths and remains subject to the relevant function and filesystem privileges.

The extension uses `lolor.pg_largeobject` and `lolor.pg_largeobject_metadata`. Existing catalog routines are retained with renamed originals so disabling or removing the extension can restore the native function names.

### Replication

With a configured Spock replication set, include both tables:

```sql
SELECT spock.repset_add_table('default', 'lolor.pg_largeobject');
SELECT spock.repset_add_table('default', 'lolor.pg_largeobject_metadata');
```

Install compatible versions and coordinate node identifiers and object ownership on every node. Creating the extension alone does not create a logical-replication topology.

### Upgrade and Boundaries

Version 1.2.2 repairs extension and major-version upgrade behavior and adds `lolor.disable()`, `lolor.enable()` and `lolor.is_enabled()`. Update lolor **before** running pg_upgrade; the fix does not retroactively repair a major upgrade already attempted with older extension files:

```sql
ALTER EXTENSION lolor UPDATE TO '1.2.2';
SELECT lolor.is_enabled();
```

Disabling changes which native function names are active; it does not migrate stored large objects. Native large-object migration is not provided. Native large-object functionality and lolor storage cannot be used interchangeably while lolor is enabled. Upstream excludes ALTER LARGE OBJECT, GRANT ON LARGE OBJECT, COMMENT ON LARGE OBJECT and REVOKE ON LARGE OBJECT. Plan backup, restore and replication for both ordinary tables.
