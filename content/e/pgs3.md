---
title: "pgs3"
linkTitle: "pgs3"
description: "S3-compatible object storage endpoint implemented inside PostgreSQL"
weight: 9430
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgs3**](https://github.com/pgsty/pgs3) · S3-compatible object storage endpoint implemented inside PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9430** | {{< badge content="pgs3" link="https://github.com/pgsty/pgs3" >}} | {{< ext "pgs3" >}} | `0.1.2` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pgs3` |
|   **See Also**    | {{< ext "aws_s3" >}} {{< ext "pg_lake" >}} {{< ext "pg_parquet" >}} {{< ext "pg_ducklake" >}} {{< ext "omni_aws" >}} |

> [!Note] Alpha. Start the endpoint via preload or pgs3.start(). Terminate TLS externally. Small-object and large Fork performance targets remain unmet.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pgs3` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "pgs3_19" "green" >}} {{< bg "18" "pgs3_18" "green" >}} {{< bg "17" "pgs3_17" "green" >}} {{< bg "16" "pgs3_16" "red" >}} {{< bg "15" "pgs3_15" "red" >}} | `pgs3_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "postgresql-19-pgs3" "green" >}} {{< bg "18" "postgresql-18-pgs3" "green" >}} {{< bg "17" "postgresql-17-pgs3" "green" >}} {{< bg "16" "postgresql-16-pgs3" "red" >}} {{< bg "15" "postgresql-15-pgs3" "red" >}} | `postgresql-$v-pgs3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgs3_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgs3_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgs3_19` | `0.1.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 692.8 KiB | [pgs3_19-0.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgs3_19-0.1.2-1PGSTY.el9.x86_64.rpm) |
| `pgs3_19` | `0.1.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 667.5 KiB | [pgs3_19-0.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgs3_19-0.1.2-1PGSTY.el9.aarch64.rpm) |
| `pgs3_19` | `0.1.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 693.2 KiB | [pgs3_19-0.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgs3_19-0.1.2-1PGSTY.el10.x86_64.rpm) |
| `pgs3_19` | `0.1.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 668.6 KiB | [pgs3_19-0.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgs3_19-0.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgs3` | `0.1.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 609.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 545.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 609.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 545.1 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 658.4 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 629.8 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 652.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 624.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 652.0 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 623.8 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgs3_18` | `0.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 919.2 KiB | [pgs3_18-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgs3_18-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgs3_18` | `0.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 740.1 KiB | [pgs3_18-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgs3_18-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgs3_18` | `0.1.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 689.3 KiB | [pgs3_18-0.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgs3_18-0.1.2-1PGSTY.el9.x86_64.rpm) |
| `pgs3_18` | `0.1.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 665.0 KiB | [pgs3_18-0.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgs3_18-0.1.2-1PGSTY.el9.aarch64.rpm) |
| `pgs3_18` | `0.1.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 689.9 KiB | [pgs3_18-0.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgs3_18-0.1.2-1PGSTY.el10.x86_64.rpm) |
| `pgs3_18` | `0.1.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 664.9 KiB | [pgs3_18-0.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgs3_18-0.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgs3` | `0.1.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 608.2 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 543.2 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 608.3 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 543.9 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 656.0 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 627.5 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 650.3 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 623.0 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 649.3 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 621.8 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgs3_17` | `0.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 919.1 KiB | [pgs3_17-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pgs3_17-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgs3_17` | `0.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 740.0 KiB | [pgs3_17-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pgs3_17-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgs3_17` | `0.1.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 686.1 KiB | [pgs3_17-0.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pgs3_17-0.1.2-1PGSTY.el9.x86_64.rpm) |
| `pgs3_17` | `0.1.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 660.9 KiB | [pgs3_17-0.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pgs3_17-0.1.2-1PGSTY.el9.aarch64.rpm) |
| `pgs3_17` | `0.1.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 686.5 KiB | [pgs3_17-0.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pgs3_17-0.1.2-1PGSTY.el10.x86_64.rpm) |
| `pgs3_17` | `0.1.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 661.4 KiB | [pgs3_17-0.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pgs3_17-0.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgs3` | `0.1.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 605.0 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 542.6 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 606.0 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 541.9 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 653.4 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 625.3 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 647.1 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 620.1 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 646.9 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 618.8 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/pgs3" title="Repository" icon="github" subtitle="github.com/pgsty/pgs3" />}}
{{< card link="https://repo.pigsty.io/ext/src/pgs3-0.1.2.tar.gz" title="Source file" icon="clipboard-list" subtitle="pgs3-0.1.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgs3;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgs3;		# install by package name

pig install pgs3 -v 19;   # install for PG 19
pig install pgs3 -v 18;   # install for PG 18
pig install pgs3 -v 17;   # install for PG 17

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pgs3';
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION pgs3;
```

## Usage

Sources:

- [Official release v0.1.2](https://github.com/pgsty/pgs3/releases/tag/v0.1.2)
- [Official README v0.1.2](https://github.com/pgsty/pgs3/blob/v0.1.2/README.md)
- [Extension control file](https://github.com/pgsty/pgs3/blob/v0.1.2/pgs3.control)
- [Configuration reference](https://github.com/pgsty/pgs3/blob/v0.1.2/docs/guc.md)
- [Operations guide](https://github.com/pgsty/pgs3/blob/v0.1.2/docs/operations.md)
- [Known limitations](https://github.com/pgsty/pgs3/blob/v0.1.2/docs/known-limitations.md)

`pgs3` 0.1.2 turns one PostgreSQL database into a path-style S3-compatible endpoint. PostgreSQL background workers authenticate SigV4 requests and execute versioned object operations against ordinary SQL tables, so object metadata, payloads, authorization, WAL, physical backup, and recovery remain inside PostgreSQL. It targets PostgreSQL 17–19 and remains early-alpha software.

### Core Workflow

Install the extension in the database that will own the object store, create a restricted tenant role and credential, then start the worker pool:

```sql
CREATE EXTENSION pgs3;

CREATE ROLE tenant_app
  NOLOGIN NOINHERIT NOSUPERUSER NOCREATEDB NOCREATEROLE
  NOREPLICATION NOBYPASSRLS;

SELECT pgs3.create_credential(
  'tenant-access-key', 'replace-with-a-secret', 'tenant_app'::name, true
);

SELECT pgs3.start();
TABLE pgs3.worker_state;
TABLE pgs3.stats;
```

For automatic startup, preload the library and configure the target database before restarting PostgreSQL:

```conf
shared_preload_libraries = 'pgs3'
pgs3.enabled = on
pgs3.target_database = 'artifacts'
pgs3.listen_addr = '127.0.0.1'
pgs3.port = 9000
pgs3.workers = 4
```

Adding or removing `shared_preload_libraries`, or changing `pgs3.target_database`, requires a PostgreSQL restart. Other documented settings use SIGHUP semantics, but operational readiness must be checked through `pgs3.worker_state` and logs rather than only an open TCP port. A manually started pool can be stopped with `pgs3.stop()`.

### Client and Storage Behavior

Clients must use path-style addressing and an explicit endpoint:

```bash
export PGS3_ENDPOINT='https://s3.example.com'
export AWS_ACCESS_KEY_ID='<access-key>'
export AWS_SECRET_ACCESS_KEY='<secret-key>'
export AWS_DEFAULT_REGION='us-east-1'

aws --endpoint-url "$PGS3_ENDPOINT" s3api list-buckets
```

Always pass `--endpoint-url`; otherwise an AWS client can silently send a request to AWS. The supported client paths include AWS CLI, boto3, rclone, s3fs, and DuckDB `httpfs`. Bucket and object operations include range and conditional reads/writes, ListObjectsV2, permanent version history, delete markers, CopyObject, and multipart upload.

The canonical payload lives in `pgs3.blob`. Object versions, CopyObject, SQL Restore, and metadata-only Fork operations can share the same blob rather than duplicating bytes. One endpoint serves one configured database.

### Operations and Security

Credential access keys map to PostgreSQL tenant roles. Keep those roles `NOLOGIN`, `NOINHERIT`, and `NOBYPASSRLS`; do not use `pgs3.server_role` as an application identity. Row-level security is the tenant-isolation boundary, while credential-management and worker-control functions remain operator-only.

SigV4 requires reversibly stored secrets, so database backups and replicas contain credential material and must be encrypted and access-controlled. `pgs3` serves cleartext HTTP; production deployments need an external TLS proxy that preserves the signed path, host, and headers. Use physical backups: logical dump/restore is not supported for the extension-owned object state.

### Compatibility and Limitations

Upstream 0.1.2 supports PostgreSQL 17–19 with pgrx 0.20.1. It supplies the `0.1.0 -> 0.1.1 -> 0.1.2` upgrade chain and preserves existing SQL objects and data. Binaries built against PostgreSQL 17.12 or 18.7 headers require at least those minor releases.

`pgs3` is not a general-purpose production S3 replacement. Virtual-host addressing, built-in TLS, IAM or bucket-policy languages, ACLs, lifecycle rules, and cross-database routing are not implemented. Small-object GET/PUT targets and the 100,000-object Fork target are not met, and full-object GET currently materializes the response in memory. Set a deployment-specific object-size limit and review the upstream limitations before exposing an endpoint.

### Upgrade to 0.1.2

Install the matching library and generated installation/update SQL files, then restart PostgreSQL and update every database containing the extension:

```sql
ALTER EXTENSION pgs3 UPDATE;
SELECT pgs3.extension_version();
```
