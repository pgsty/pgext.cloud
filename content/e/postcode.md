---
title: "postcode"
linkTitle: "postcode"
description: "UK and international postal code types with validation and indexed prefix search"
weight: 3815
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**postcode**](https://github.com/John-Cameron-Burns/pg-postcode) · UK and international postal code types with validation and indexed prefix search


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3815** | {{< badge content="postcode" link="https://github.com/John-Cameron-Burns/pg-postcode" >}} | {{< ext "postcode" >}} | `2.1.1` | {{< category "TYPE" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "country" >}} {{< ext "address_standardizer" >}} |

> [!Note] SQL version 2.1.0.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `postcode` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.1` | {{< bg "19" "postcode_19" "green" >}} {{< bg "18" "postcode_18" "green" >}} {{< bg "17" "postcode_17" "green" >}} {{< bg "16" "postcode_16" "green" >}} {{< bg "15" "postcode_15" "green" >}} | `postcode_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.1` | {{< bg "19" "postgresql-19-postcode" "green" >}} {{< bg "18" "postgresql-18-postcode" "green" >}} {{< bg "17" "postgresql-17-postcode" "green" >}} {{< bg "16" "postgresql-16-postcode" "green" >}} {{< bg "15" "postgresql-15-postcode" "green" >}} | `postgresql-$v-postcode` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postcode_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postcode_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_19` | `2.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 225.9 KiB | [postcode_19-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/postcode_19-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_19` | `2.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 223.6 KiB | [postcode_19-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/postcode_19-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_19` | `2.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 227.1 KiB | [postcode_19-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/postcode_19-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_19` | `2.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 224.6 KiB | [postcode_19-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/postcode_19-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-postcode` | `2.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 216.5 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 213.4 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 217.6 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 215.0 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 227.1 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 225.7 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 221.3 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 220.6 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 219.8 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 218.9 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_18` | `2.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 222.6 KiB | [postcode_18-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postcode_18-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_18` | `2.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 218.7 KiB | [postcode_18-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postcode_18-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_18` | `2.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 224.5 KiB | [postcode_18-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/postcode_18-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_18` | `2.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 222.1 KiB | [postcode_18-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/postcode_18-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_18` | `2.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 225.6 KiB | [postcode_18-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/postcode_18-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_18` | `2.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 223.2 KiB | [postcode_18-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/postcode_18-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-postcode` | `2.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 215.0 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 211.9 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 216.1 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 213.5 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 225.4 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 224.0 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 219.4 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 219.3 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 218.5 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 217.3 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_17` | `2.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 222.4 KiB | [postcode_17-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postcode_17-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_17` | `2.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 218.4 KiB | [postcode_17-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postcode_17-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_17` | `2.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 224.2 KiB | [postcode_17-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/postcode_17-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_17` | `2.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 221.9 KiB | [postcode_17-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/postcode_17-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_17` | `2.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 225.3 KiB | [postcode_17-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/postcode_17-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_17` | `2.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 222.8 KiB | [postcode_17-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/postcode_17-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-postcode` | `2.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 214.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 211.3 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 215.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 213.1 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 236.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 235.1 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 219.0 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 218.9 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 218.1 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 216.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_16` | `2.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 222.4 KiB | [postcode_16-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postcode_16-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_16` | `2.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 218.4 KiB | [postcode_16-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postcode_16-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_16` | `2.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 224.2 KiB | [postcode_16-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/postcode_16-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_16` | `2.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 221.9 KiB | [postcode_16-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/postcode_16-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_16` | `2.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 225.3 KiB | [postcode_16-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/postcode_16-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_16` | `2.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 222.9 KiB | [postcode_16-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/postcode_16-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-postcode` | `2.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 214.6 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 211.3 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 215.7 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 213.2 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 236.3 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 234.6 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 219.0 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 218.9 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 218.1 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 216.9 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_15` | `2.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 223.5 KiB | [postcode_15-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/postcode_15-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_15` | `2.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 219.4 KiB | [postcode_15-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/postcode_15-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_15` | `2.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 226.7 KiB | [postcode_15-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/postcode_15-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_15` | `2.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 224.2 KiB | [postcode_15-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/postcode_15-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_15` | `2.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 227.5 KiB | [postcode_15-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/postcode_15-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_15` | `2.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 225.4 KiB | [postcode_15-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/postcode_15-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-postcode` | `2.1.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 215.8 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 212.4 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 216.8 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 213.9 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 238.4 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 236.8 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 221.2 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 220.7 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 220.4 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 219.0 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/John-Cameron-Burns/pg-postcode" title="Repository" icon="github" subtitle="github.com/John-Cameron-Burns/pg-postcode" />}}
{{< card link="https://repo.pigsty.io/ext/src/postcode-2.1.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="postcode-2.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg postcode;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install postcode;		# install by package name

pig install postcode -v 19;   # install for PG 19
pig install postcode -v 18;   # install for PG 18
pig install postcode -v 17;   # install for PG 17
pig install postcode -v 16;   # install for PG 16
pig install postcode -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "postcode";
```

## Usage

Sources:

- [README.md](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/README.md)
- [postcode.control](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/postcode.control)
- [postcode--2.1.0.sql](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/postcode--2.1.0.sql)
- [META.json](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/META.json)
- [.github/workflows/test.yml](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/.github/workflows/test.yml)
- [CHANGELOG.md](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/CHANGELOG.md)

`postcode` is distributed as 2.1.1 with SQL extension version 2.1.0. It is the maintained PGXN continuation of the original patchsoft project. It retains the compact UK `postcode` and delivery-point-suffix `dps` types and adds the 64-bit international `postal_code` type. The country-qualified text form distinguishes otherwise ambiguous national codes.

### Core Workflow

```sql
CREATE EXTENSION postcode;
SELECT 'SW1A 1AA'::postcode;
SELECT 'US-90210-1234'::postal_code, 'CA-K1A 0B1'::postal_code;
CREATE TABLE addresses (code postcode);
INSERT INTO addresses VALUES ('SW1A 1AA'), ('LS2 4AA');
SELECT * FROM addresses
WHERE code >= range_lower('SW1A') AND code < range_upper('SW1A');
```

### Operational Boundaries

`postcode` supports formatting, validation and B-tree indexing. Its `%` prefix filter can use planner support for constant fragments; `range_lower` and `range_upper` express explicit indexed bounds. Earlier 1.3.0 incorrectly registered prefix matching as B-tree equality, and the maintained series fixes that as well as a heap-overflow defect. Replace the library and run `ALTER EXTENSION postcode UPDATE`; merely replacing binaries does not repair SQL operator metadata.

For international values, `postal_code` requires a country code, such as the examples above. `country` extracts it; `postal_prefix`, `lower_bound` and `upper_bound` support prefixes. `is_valid_postal_code` and `to_postal_code` help ingest dirty input, and a country typmod can constrain a column. Format validation is not proof of allocation or address existence.

Upstream CI tests PostgreSQL 14–18. The Pigsty packages also pass the regression suite on PostgreSQL 19 with a build compatibility patch. Installation is superuser-only, the extension is relocatable and no preload is required. Existing UK types and stored values are retained by the additive 2.0 upgrade.

Version 2.1.0 adds `part`, `parts` and `prefix_of` to both postal types. Cast string literals explicitly because those overloads are ambiguous for untyped text. `postal_code_parts` lists available names. `to_char(postcode, text)` is deprecated but remains in 2.x. This release also fixes a use-after-free when compiling very large custom patterns; built-in patterns are not affected. Run `ALTER EXTENSION postcode UPDATE` after installing the new library; the 2.1 upgrade preserves existing stored values.
