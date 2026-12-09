---
title: "babelfishpg_money"
linkTitle: "babelfishpg_money"
description: "SQL Server Money Data Type"
weight: 9330
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**babelfish**](https://babelfishpg.org/) · SQL Server Money Data Type


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9330** | {{< badge content="babelfishpg_money" link="https://babelfishpg.org/" >}} | {{< ext "babelfishpg_money" "babelfish" >}} | `1.1.0` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "currency" >}} {{< ext "financial" >}} {{< ext "pg_accumulator" >}} {{< ext "omni_ledger" >}} {{< ext "tds_fdw" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} |
|    **Siblings**   | {{< ext "babelfishpg_common" >}} {{< ext "babelfishpg_tsql" >}} {{< ext "babelfishpg_tds" >}} |

> [!Note] PG19 development port (7.0.0-alpha1).


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `babelfish` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "babelfish-19" "green" >}} {{< bg "18" "babelfish-18" "green" >}} {{< bg "17" "babelfish-17" "green" >}} {{< bg "16" "babelfish-16" "red" >}} {{< bg "15" "babelfish-15" "red" >}} | `babelfish-$v` | `antlr4-runtime413` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "babelfish-19" "green" >}} {{< bg "18" "babelfish-18" "green" >}} {{< bg "17" "babelfish-17" "green" >}} {{< bg "16" "babelfish-16" "red" >}} {{< bg "15" "babelfish-15" "red" >}} | `babelfish-$v` | `libantlr4-runtime413` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "babelfish-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "babelfish-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `babelfish-19` | `7.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 28.7 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/babelfish-19-7.0.0~alpha1-1PGSTY.el9.x86_64.rpm) |
| `babelfish-19` | `7.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 28.3 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/babelfish-19-7.0.0~alpha1-1PGSTY.el9.aarch64.rpm) |
| `babelfish-19` | `7.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 28.8 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/babelfish-19-7.0.0~alpha1-1PGSTY.el10.x86_64.rpm) |
| `babelfish-19` | `7.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 28.4 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/babelfish-19-7.0.0~alpha1-1PGSTY.el10.aarch64.rpm) |
| `babelfish-19` | `7.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 25.8 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_amd64.deb) |
| `babelfish-19` | `7.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 27.7 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_arm64.deb) |
| `babelfish-19` | `7.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 25.9 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~trixie_amd64.deb) |
| `babelfish-19` | `7.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 25.2 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~trixie_arm64.deb) |
| `babelfish-19` | `7.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 31.1 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~jammy_amd64.deb) |
| `babelfish-19` | `7.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 30.7 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~jammy_arm64.deb) |
| `babelfish-19` | `7.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 28.2 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~noble_amd64.deb) |
| `babelfish-19` | `7.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.4 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~noble_arm64.deb) |
| `babelfish-19` | `7.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.1 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~resolute_amd64.deb) |
| `babelfish-19` | `7.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 27.6 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `babelfish-18` | `6.2.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 28.5 MiB | [babelfish-18-6.2.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/babelfish-18-6.2.0-2PGSTY.el8.x86_64.rpm) |
| `babelfish-18` | `6.2.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 27.8 MiB | [babelfish-18-6.2.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/babelfish-18-6.2.0-2PGSTY.el8.aarch64.rpm) |
| `babelfish-18` | `6.2.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.5 MiB | [babelfish-18-6.2.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/babelfish-18-6.2.0-3PGSTY.el9.x86_64.rpm) |
| `babelfish-18` | `6.2.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.1 MiB | [babelfish-18-6.2.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/babelfish-18-6.2.0-3PGSTY.el9.aarch64.rpm) |
| `babelfish-18` | `6.2.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.5 MiB | [babelfish-18-6.2.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/babelfish-18-6.2.0-3PGSTY.el10.x86_64.rpm) |
| `babelfish-18` | `6.2.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.2 MiB | [babelfish-18-6.2.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/babelfish-18-6.2.0-3PGSTY.el10.aarch64.rpm) |
| `babelfish-18` | `6.2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 27.4 MiB | [babelfish-18_6.2.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~bookworm_amd64.deb) |
| `babelfish-18` | `6.2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 26.7 MiB | [babelfish-18_6.2.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~bookworm_arm64.deb) |
| `babelfish-18` | `6.2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 24.8 MiB | [babelfish-18_6.2.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~trixie_amd64.deb) |
| `babelfish-18` | `6.2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 24.1 MiB | [babelfish-18_6.2.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~trixie_arm64.deb) |
| `babelfish-18` | `6.2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 29.9 MiB | [babelfish-18_6.2.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~jammy_amd64.deb) |
| `babelfish-18` | `6.2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 29.5 MiB | [babelfish-18_6.2.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~jammy_arm64.deb) |
| `babelfish-18` | `6.2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 26.9 MiB | [babelfish-18_6.2.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~noble_amd64.deb) |
| `babelfish-18` | `6.2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 27.1 MiB | [babelfish-18_6.2.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~noble_arm64.deb) |
| `babelfish-18` | `6.2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 26.8 MiB | [babelfish-18_6.2.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~resolute_amd64.deb) |
| `babelfish-18` | `6.2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 26.4 MiB | [babelfish-18_6.2.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `babelfish-17` | `5.7.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 27.7 MiB | [babelfish-17-5.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/babelfish-17-5.7.0-1PGSTY.el8.x86_64.rpm) |
| `babelfish-17` | `5.7.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 27.1 MiB | [babelfish-17-5.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/babelfish-17-5.7.0-1PGSTY.el8.aarch64.rpm) |
| `babelfish-17` | `5.7.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 26.8 MiB | [babelfish-17-5.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/babelfish-17-5.7.0-2PGSTY.el9.x86_64.rpm) |
| `babelfish-17` | `5.7.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 26.4 MiB | [babelfish-17-5.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/babelfish-17-5.7.0-2PGSTY.el9.aarch64.rpm) |
| `babelfish-17` | `5.7.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 26.8 MiB | [babelfish-17-5.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/babelfish-17-5.7.0-2PGSTY.el10.x86_64.rpm) |
| `babelfish-17` | `5.7.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 26.5 MiB | [babelfish-17-5.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/babelfish-17-5.7.0-2PGSTY.el10.aarch64.rpm) |
| `babelfish-17` | `5.7.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 26.6 MiB | [babelfish-17_5.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~bookworm_amd64.deb) |
| `babelfish-17` | `5.7.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 25.9 MiB | [babelfish-17_5.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~bookworm_arm64.deb) |
| `babelfish-17` | `5.7.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 24.1 MiB | [babelfish-17_5.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~trixie_amd64.deb) |
| `babelfish-17` | `5.7.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 23.5 MiB | [babelfish-17_5.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~trixie_arm64.deb) |
| `babelfish-17` | `5.7.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 29.1 MiB | [babelfish-17_5.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~jammy_amd64.deb) |
| `babelfish-17` | `5.7.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 28.8 MiB | [babelfish-17_5.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~jammy_arm64.deb) |
| `babelfish-17` | `5.7.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 26.7 MiB | [babelfish-17_5.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~noble_amd64.deb) |
| `babelfish-17` | `5.7.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 26.4 MiB | [babelfish-17_5.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~noble_arm64.deb) |
| `babelfish-17` | `5.7.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 26.2 MiB | [babelfish-17_5.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~resolute_amd64.deb) |
| `babelfish-17` | `5.7.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 25.7 MiB | [babelfish-17_5.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://babelfishpg.org/" title="Repository" icon="link" subtitle="babelfishpg.org/" />}}
{{< card link="https://repo.pigsty.io/ext/src/babelfish-19-19.0-7.0.0~alpha1.tar.gz" title="Source file" icon="clipboard-list" subtitle="babelfish-19-19.0-7.0.0~alpha1.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/babelfish-18-18.6-6.2.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="babelfish-18-18.6-6.2.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/babelfish-17-17.11-5.7.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="babelfish-17-17.11-5.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg babelfish;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install babelfish;		# install by package name
pig install babelfishpg_money;		# install by extension name

pig install babelfishpg_money -v 19;   # install for PG 19
pig install babelfishpg_money -v 18;   # install for PG 18
pig install babelfishpg_money -v 17;   # install for PG 17

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "babelfishpg_money";
```




## Usage

> [babelfishpg_money: SQL Server Money Data Type](https://babelfishpg.org/)

The `babelfishpg_money` extension provides SQL Server-compatible `MONEY` and `SMALLMONEY` data type implementations for PostgreSQL as part of the Babelfish project.

### Enabling

```sql
CREATE EXTENSION babelfishpg_money;
```

### Data Types

- **MONEY** - 8-byte monetary value ranging from -922,337,203,685,477.5808 to 922,337,203,685,477.5807, with fixed 4 decimal places
- **SMALLMONEY** - 4-byte monetary value ranging from -214,748.3648 to 214,748.3647, with fixed 4 decimal places

### Behavior

The extension implements SQL Server's monetary arithmetic rules:

- Fixed-point representation with exactly 4 decimal digits
- SQL Server-compatible rounding behavior for monetary calculations
- Proper casting between MONEY and other numeric types
- Arithmetic operations follow SQL Server semantics (e.g., money / money = money, not float)

### Notes

- Part of the Babelfish for PostgreSQL project
- Works in conjunction with `babelfishpg_common` which provides the base type infrastructure
- The PostgreSQL built-in `money` type has different precision and behavior; this extension provides the SQL Server-compatible variant
