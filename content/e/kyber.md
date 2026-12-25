---
title: "kyber"
linkTitle: "kyber"
description: "Live queries that stream changes to SELECT results"
weight: 2845
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**kyber**](https://github.com/reylosql/kyber) · Live queries that stream changes to SELECT results


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2845** | {{< badge content="kyber" link="https://github.com/reylosql/kyber" >}} | {{< ext "kyber" >}} | `0.3.0` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pg_catalog` `kyber` |
|   **See Also**    | {{< ext "pg_ivm" >}} {{< ext "pg_trickle" >}} {{< ext "pg_incremental" >}} |

> [!Note] PG14–18 require wal_level=logical.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `kyber` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "kyber_19" "green" >}} {{< bg "18" "kyber_18" "green" >}} {{< bg "17" "kyber_17" "green" >}} {{< bg "16" "kyber_16" "green" >}} {{< bg "15" "kyber_15" "green" >}} | `kyber_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-kyber" "green" >}} {{< bg "18" "postgresql-18-kyber" "green" >}} {{< bg "17" "postgresql-17-kyber" "green" >}} {{< bg "16" "postgresql-16-kyber" "green" >}} {{< bg "15" "postgresql-15-kyber" "green" >}} | `postgresql-$v-kyber` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "kyber_19 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_18 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_17 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_16 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "kyber_19 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_18 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_17 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_16 : N/A 0" "gray" >}} | {{< bg "N/A" "kyber_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "kyber_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "kyber_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-kyber : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-kyber : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_19` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/kyber_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_19` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/kyber_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_19` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/kyber_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_19` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/kyber_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-kyber` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.2 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-kyber` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-19-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-19-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_18` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/kyber_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_18` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/kyber_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_18` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/kyber_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_18` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/kyber_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-kyber` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.2 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-kyber` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-18-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-18-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_17` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/kyber_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_17` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/kyber_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_17` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/kyber_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_17` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/kyber_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-kyber` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-kyber` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-17-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-17-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_16` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/kyber_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_16` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/kyber_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_16` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/kyber_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_16` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/kyber_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-kyber` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.2 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-kyber` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-16-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-16-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `kyber_15` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/kyber_15-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `kyber_15` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/kyber_15-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `kyber_15` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/kyber_15-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `kyber_15` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [kyber_15-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/kyber_15-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-kyber` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 1.0 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 1.0 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-kyber` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-15-kyber_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/k/kyber/postgresql-15-kyber_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/reylosql/kyber" title="Repository" icon="github" subtitle="github.com/reylosql/kyber" />}}
{{< card link="https://repo.pigsty.io/ext/src/kyber-0.3.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="kyber-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg kyber;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install kyber;		# install by package name

pig install kyber -v 19;   # install for PG 19
pig install kyber -v 18;   # install for PG 18
pig install kyber -v 17;   # install for PG 17
pig install kyber -v 16;   # install for PG 16
pig install kyber -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "kyber";
```

## Usage

Sources:

- [README.md](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/README.md)
- [kyber.control](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/kyber.control)
- [kyber--0.2.0--0.3.0.sql](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/sql/kyber--0.2.0--0.3.0.sql)
- [kyber--0.3.0.sql](https://github.com/reylosql/kyber/blob/482f4135f621a20712481359f67d24609e255f71/extension/sql/kyber--0.3.0.sql)

`kyber` turns a `SELECT` into a live query. A background worker decodes committed WAL changes, reruns affected queries under the subscriber's role, and sends edits to the client. Use it to keep a result set up to date without repeatedly fetching every row.

### Server setup

Install as a superuser in each database. The installation script creates the `kyber` schema and fails if it already exists. PostgreSQL 14–18 require `wal_level = logical` and a restart if the setting changes. On PostgreSQL 19, the first subscription enables logical decoding at the default `wal_level = replica`. Live queries work without preloading. To preload, add `kyber` to `shared_preload_libraries` and restart.

Allow one background worker and one temporary logical replication slot per active database in `max_worker_processes` and `max_replication_slots`. Set `max_slot_wal_keep_size` to limit WAL retention if a worker falls behind.

### Watch one row

Run this in a fresh database with `psql` in autocommit mode. Use channel `821` for this example alone. The update must commit before the worker can report it.

```sql
CREATE EXTENSION kyber;
CREATE TABLE public.todos (id int PRIMARY KEY, title text);
INSERT INTO public.todos VALUES (1, 'before');

SELECT id, epoch
FROM kyber.subscribe(821, 'SELECT id, title FROM public.todos ORDER BY id')
\gset watch_

SELECT seq, body FROM kyber.next(821, 0, 10000, :watch_epoch)
WHERE sub = :watch_id
\gset first_
\echo :first_body

UPDATE public.todos SET title = 'after' WHERE id = 1;
SELECT seq, body FROM kyber.next(821, :first_seq, 10000, :watch_epoch)
WHERE sub = :watch_id;

SELECT kyber.unsubscribe(:watch_id);
```

The first body contains `rows` with the title `before`. The second contains `edits` that change it to `after`. Pass the last processed `seq` to `kyber.next` to acknowledge those messages and keep the `epoch` returned by `kyber.subscribe`. Each call waits up to 10 seconds here. If a client loses its backlog, subscribe again for a fresh snapshot.

### Deadlines and upgrades

Inspect the worker with `kyber.server()`. Set `kyber.expires_at` before subscribing to bound a subscription by the server clock. Use a timestamp with time zone or Unix seconds. Milliseconds are rejected. An empty setting leaves the subscription without a deadline.

Before upgrading from 0.2.0, check foreign keys referencing `kyber.connections` or `kyber.proxies`. Referencing columns must be `uuid` or a domain over it. Check that table owners have `REFERENCES (id)` for new keys. Install the new files, restart PostgreSQL and run `ALTER EXTENSION kyber UPDATE TO '0.3.0'` in each database.
