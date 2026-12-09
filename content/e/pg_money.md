---
title: "pg_money"
linkTitle: "pg_money"
description: "Exact currency-aware monetary types, arithmetic, and allocation"
weight: 3690
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_money**](https://github.com/RustedBytes/pg-money) · Exact currency-aware monetary types, arithmetic, and allocation


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3690** | {{< badge content="pg_money" link="https://github.com/RustedBytes/pg-money" >}} | {{< ext "pg_money" >}} | `0.3.0` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "currency" >}} {{< ext "financial" >}} {{< ext "pg_rational" >}} {{< ext "pgmp" >}} |

> [!Note] Currency metadata is built in; the currency extension is related, not required.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_money` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_money_19" "green" >}} {{< bg "18" "pg_money_18" "green" >}} {{< bg "17" "pg_money_17" "green" >}} {{< bg "16" "pg_money_16" "green" >}} {{< bg "15" "pg_money_15" "green" >}} | `pg_money_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-money" "green" >}} {{< bg "18" "postgresql-18-pg-money" "green" >}} {{< bg "17" "postgresql-17-pg-money" "green" >}} {{< bg "16" "postgresql-16-pg-money" "green" >}} {{< bg "15" "postgresql-15-pg-money" "green" >}} | `postgresql-$v-pg-money` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_money_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_money_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_money_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-money : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-money : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_19` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_19-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_money_19-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_19` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_19-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_money_19-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_19` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_19-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_money_19-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_19` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.2 MiB | [pg_money_19-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_money_19-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-money` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 844.7 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 732.9 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 845.3 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 733.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 940.5 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 867.4 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 929.1 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 863.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 918.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-money` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 859.0 KiB | [postgresql-19-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-19-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_18` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1017.7 KiB | [pg_money_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_money_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_18` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 970.7 KiB | [pg_money_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_money_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_18` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_18-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_money_18-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_18` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_18-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_money_18-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_18` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_18-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_money_18-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_18` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_18-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_money_18-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-money` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 841.7 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 732.0 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 843.5 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 732.0 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 939.9 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 865.4 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 926.0 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 860.2 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 914.1 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-money` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 857.8 KiB | [postgresql-18-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-18-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_17` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1014.9 KiB | [pg_money_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_money_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_17` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 966.9 KiB | [pg_money_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_money_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_17` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_17-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_money_17-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_17` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_17-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_money_17-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_17` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_17-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_money_17-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_17` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_17-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_money_17-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-money` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 839.4 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 729.7 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 839.4 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 729.8 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 937.5 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 862.9 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 922.2 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 858.8 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 911.1 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-money` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 855.6 KiB | [postgresql-17-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-17-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_16` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1013.7 KiB | [pg_money_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_money_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_16` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 965.8 KiB | [pg_money_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_money_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_16` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_16-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_money_16-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_16` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_16-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_money_16-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_16` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_16-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_money_16-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_16` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_16-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_money_16-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-money` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 838.1 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 728.7 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 839.1 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 730.4 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 935.3 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 863.2 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 921.9 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 856.0 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 912.6 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-money` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 855.1 KiB | [postgresql-16-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-16-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_money_15` | `0.3.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1005.9 KiB | [pg_money_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_money_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_money_15` | `0.3.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 955.8 KiB | [pg_money_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_money_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_money_15` | `0.3.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_money_15-0.3.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_money_15-0.3.0-2PGSTY.el9.x86_64.rpm) |
| `pg_money_15` | `0.3.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_money_15-0.3.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_money_15-0.3.0-2PGSTY.el9.aarch64.rpm) |
| `pg_money_15` | `0.3.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_money_15-0.3.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_money_15-0.3.0-2PGSTY.el10.x86_64.rpm) |
| `pg_money_15` | `0.3.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_money_15-0.3.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_money_15-0.3.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-money` | `0.3.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 836.8 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 726.0 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 836.4 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 727.1 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 932.0 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 859.9 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 912.1 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 853.0 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 908.8 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-money` | `0.3.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 849.7 KiB | [postgresql-15-pg-money_0.3.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-money/postgresql-15-pg-money_0.3.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/RustedBytes/pg-money" title="Repository" icon="github" subtitle="github.com/RustedBytes/pg-money" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_money-0.3.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_money-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_money;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_money;		# install by package name

pig install pg_money -v 19;   # install for PG 19
pig install pg_money -v 18;   # install for PG 18
pig install pg_money -v 17;   # install for PG 17
pig install pg_money -v 16;   # install for PG 16
pig install pg_money -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_money";
```

## Usage

Sources:

- [README](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/README.md)
- [Control file](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/pg_money.control)
- [Cargo.toml](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/Cargo.toml)
- [src/lib.rs](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/src/lib.rs)
- [docs/SECURITY.md](https://github.com/RustedBytes/pg-money/blob/4dfa040a59ef4d53eebd274749ada42ee184be29/docs/SECURITY.md)

`pg_money` provides exact currency-aware amounts, arithmetic, rounding, and allocation on PostgreSQL 14–18. Its types are distinct from the locale-sensitive built-in money type.

### Core Workflow

```sql
CREATE EXTENSION pg_money;
CREATE TABLE invoices (id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
                       total money_with_currency NOT NULL);
INSERT INTO invoices(total) VALUES ('USD 19.95'), (money_make(5.25, 'USD'));
SELECT sum(total), avg(total), money_format(sum(total)) FROM invoices;
SELECT money_split('USD 10.00', 3);
SELECT money_exchange('USD 100', 'EUR', 0.85);
```

### Objects and Semantics

`money_with_currency` stores a currency with an exact decimal amount; `money_minor` works with minor-unit amounts. `money_make`, `money_from_minor`, and `money_minor_make` construct values. `money_round` accepts an explicit rounding mode, and `money_split` allocates residual units while conserving the total.

Arithmetic and aggregation reject incompatible currencies instead of converting implicitly. Exchange rates are supplied explicitly or read from an application-owned table with `money_exchange_at`; the extension fetches no market rates. Check rounding and amount bounds at application boundaries.

### Operation

The 0.3.0 control file requires superuser installation and allows relocation. No preload is required. Treat exchange-rate tables and mutation privileges separately from read-only arithmetic; caller-supplied SQL data does not establish the correctness or freshness of a rate.
