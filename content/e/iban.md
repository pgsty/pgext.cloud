---
title: "iban"
linkTitle: "iban"
description: "International Bank Account Number type with format and checksum validation"
weight: 3685
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C++"]
licenses: ["GPL-3.0-or-later"]
repos: ["PIGSTY"]
page_width: full
---

[**iban**](https://github.com/yorickdewid/PostgreSQL-IBAN) · International Bank Account Number type with format and checksum validation


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3685** | {{< badge content="iban" link="https://github.com/yorickdewid/PostgreSQL-IBAN" >}} | {{< ext "iban" >}} | `1.2.0` | {{< category "TYPE" >}} | {{< license "GPL-3.0-or-later" >}} | {{< language "C++" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "currency" >}} {{< ext "pg_money" >}} |

> [!Note] SQL version 1.2.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `iban` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.0` | {{< bg "19" "iban_19" "red" >}} {{< bg "18" "iban_18" "green" >}} {{< bg "17" "iban_17" "green" >}} {{< bg "16" "iban_16" "green" >}} {{< bg "15" "iban_15" "green" >}} | `iban_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.0` | {{< bg "19" "postgresql-19-iban" "red" >}} {{< bg "18" "postgresql-18-iban" "green" >}} {{< bg "17" "postgresql-17-iban" "green" >}} {{< bg "16" "postgresql-16-iban" "green" >}} {{< bg "15" "postgresql-15-iban" "green" >}} | `postgresql-$v-iban` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "iban_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "iban_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "iban_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "iban_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "iban_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "iban_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "iban_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "iban_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "iban_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "iban_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "iban_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "iban_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "iban_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-iban : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-iban : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-iban : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `iban_18` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 199.4 KiB | [iban_18-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/iban_18-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `iban_18` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 194.9 KiB | [iban_18-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/iban_18-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `iban_18` | `1.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 202.8 KiB | [iban_18-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/iban_18-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `iban_18` | `1.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 198.4 KiB | [iban_18-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/iban_18-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `iban_18` | `1.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 206.9 KiB | [iban_18-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/iban_18-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `iban_18` | `1.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 203.8 KiB | [iban_18-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/iban_18-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-iban` | `1.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 167.8 KiB | [postgresql-18-iban_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-iban` | `1.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 163.8 KiB | [postgresql-18-iban_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-iban` | `1.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 169.9 KiB | [postgresql-18-iban_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-iban` | `1.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 166.3 KiB | [postgresql-18-iban_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-iban` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 186.0 KiB | [postgresql-18-iban_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-iban` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 182.7 KiB | [postgresql-18-iban_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-iban` | `1.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 180.2 KiB | [postgresql-18-iban_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-iban` | `1.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 176.9 KiB | [postgresql-18-iban_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-iban` | `1.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 176.7 KiB | [postgresql-18-iban_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-iban` | `1.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 174.5 KiB | [postgresql-18-iban_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-18-iban_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `iban_17` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 199.2 KiB | [iban_17-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/iban_17-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `iban_17` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 194.9 KiB | [iban_17-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/iban_17-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `iban_17` | `1.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 202.5 KiB | [iban_17-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/iban_17-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `iban_17` | `1.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 198.1 KiB | [iban_17-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/iban_17-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `iban_17` | `1.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 206.7 KiB | [iban_17-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/iban_17-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `iban_17` | `1.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 203.5 KiB | [iban_17-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/iban_17-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-iban` | `1.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 167.6 KiB | [postgresql-17-iban_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-iban` | `1.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 163.9 KiB | [postgresql-17-iban_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-iban` | `1.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 169.7 KiB | [postgresql-17-iban_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-iban` | `1.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 166.2 KiB | [postgresql-17-iban_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-iban` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 205.1 KiB | [postgresql-17-iban_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-iban` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 201.8 KiB | [postgresql-17-iban_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-iban` | `1.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 180.1 KiB | [postgresql-17-iban_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-iban` | `1.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 176.6 KiB | [postgresql-17-iban_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-iban` | `1.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 176.3 KiB | [postgresql-17-iban_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-iban` | `1.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 174.2 KiB | [postgresql-17-iban_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-17-iban_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `iban_16` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 199.2 KiB | [iban_16-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/iban_16-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `iban_16` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 194.9 KiB | [iban_16-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/iban_16-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `iban_16` | `1.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 202.5 KiB | [iban_16-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/iban_16-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `iban_16` | `1.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 198.1 KiB | [iban_16-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/iban_16-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `iban_16` | `1.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 206.7 KiB | [iban_16-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/iban_16-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `iban_16` | `1.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 203.5 KiB | [iban_16-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/iban_16-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-iban` | `1.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 167.6 KiB | [postgresql-16-iban_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-iban` | `1.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 163.8 KiB | [postgresql-16-iban_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-iban` | `1.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 169.5 KiB | [postgresql-16-iban_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-iban` | `1.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 166.2 KiB | [postgresql-16-iban_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-iban` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 205.1 KiB | [postgresql-16-iban_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-iban` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 201.8 KiB | [postgresql-16-iban_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-iban` | `1.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 180.0 KiB | [postgresql-16-iban_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-iban` | `1.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 176.6 KiB | [postgresql-16-iban_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-iban` | `1.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 176.4 KiB | [postgresql-16-iban_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-iban` | `1.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 174.2 KiB | [postgresql-16-iban_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-16-iban_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `iban_15` | `1.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 199.2 KiB | [iban_15-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/iban_15-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `iban_15` | `1.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 194.8 KiB | [iban_15-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/iban_15-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `iban_15` | `1.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 203.0 KiB | [iban_15-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/iban_15-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `iban_15` | `1.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 198.5 KiB | [iban_15-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/iban_15-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `iban_15` | `1.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 207.0 KiB | [iban_15-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/iban_15-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `iban_15` | `1.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 204.0 KiB | [iban_15-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/iban_15-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-iban` | `1.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 169.3 KiB | [postgresql-15-iban_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-iban` | `1.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 165.8 KiB | [postgresql-15-iban_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-iban` | `1.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 171.4 KiB | [postgresql-15-iban_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-iban` | `1.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 168.0 KiB | [postgresql-15-iban_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-iban` | `1.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 205.7 KiB | [postgresql-15-iban_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-iban` | `1.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 202.6 KiB | [postgresql-15-iban_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-iban` | `1.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 180.8 KiB | [postgresql-15-iban_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-iban` | `1.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 177.4 KiB | [postgresql-15-iban_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-iban` | `1.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 177.1 KiB | [postgresql-15-iban_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-iban` | `1.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 175.0 KiB | [postgresql-15-iban_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/iban/postgresql-15-iban_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/yorickdewid/PostgreSQL-IBAN" title="Repository" icon="github" subtitle="github.com/yorickdewid/PostgreSQL-IBAN" />}}
{{< card link="https://repo.pigsty.io/ext/src/iban-1.2.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="iban-1.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg iban;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install iban;		# install by package name

pig install iban -v 18;   # install for PG 18
pig install iban -v 17;   # install for PG 17
pig install iban -v 16;   # install for PG 16
pig install iban -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION iban;
```

## Usage

Sources:

- [Official README](https://github.com/yorickdewid/PostgreSQL-IBAN/blob/6fa399864a71eb681ee2814e86686100ecfe095f/README.md)
- [SQL 1.2](https://github.com/yorickdewid/PostgreSQL-IBAN/blob/6fa399864a71eb681ee2814e86686100ecfe095f/iban--1.2.sql)
- [Upgrade from 1.1](https://github.com/yorickdewid/PostgreSQL-IBAN/blob/6fa399864a71eb681ee2814e86686100ecfe095f/iban--1.1--1.2.sql)
- [Type and validator implementation](https://github.com/yorickdewid/PostgreSQL-IBAN/blob/6fa399864a71eb681ee2814e86686100ecfe095f/iban.cpp)

`iban` SQL 1.2, distributed as upstream 1.2.0, adds a validated International Bank Account Number type and `iban_validate(text)`. Country-specific BBAN structure and a mod-97 checksum reject malformed values; successful validation does not prove account existence, ownership or payment-network reachability. Upstream supports PostgreSQL 14–18.

### Store and Compare Values

```sql
CREATE EXTENSION iban;
CREATE TABLE beneficiaries (
    beneficiary_id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    account_iban iban NOT NULL
);
INSERT INTO beneficiaries (account_iban)
VALUES ('gb82 west 1234 5698 7654 32');
SELECT account_iban, iban_validate(account_iban::text)
FROM beneficiaries ORDER BY account_iban;
CREATE INDEX beneficiaries_iban_idx ON beneficiaries (account_iban);
```

Text input is uppercased and plain spaces are removed, so the stored value in this example is GB82WEST12345698765432. Tabs, newlines and other whitespace are not removed. Input longer than 64 bytes is rejected; error output repeats at most 40 input bytes. Binary input is now validated and normalized by the same rules.

### Objects

- `iban_validate(text)` returns a validation result without storing a value.
- `iban` supports casts to text types and comparison operators. `iban_cmp(iban, iban)` provides byte-order comparison.
- Default btree and hash operator classes support ordering, equality, joins, grouping and keys; `iban_hash(iban)` and `iban_hash_extended(iban, bigint)` support hash operations.

### Upgrade and Validation Boundaries

Install matching files, ensure old-library sessions are replaced, then upgrade SQL and normalize rows stored by older versions:

```sql
ALTER EXTENSION iban UPDATE TO '1.2';
UPDATE beneficiaries SET account_iban = account_iban::text::iban;
```

Review existing values and uniqueness collisions before rewriting production data or creating unique indexes: older rows may retain lowercase or noncanonical representations. Country rules are compiled into the extension and may lag registry changes; verify the countries required by the application against this exact release.
