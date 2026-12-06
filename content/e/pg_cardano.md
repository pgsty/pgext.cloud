---
title: "pg_cardano"
linkTitle: "pg_cardano"
description: "A suite of Cardano-related tools"
weight: 2920
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_cardano**](https://github.com/cardano-community/pg_cardano) · A suite of Cardano-related tools


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2920** | {{< badge content="pg_cardano" link="https://github.com/cardano-community/pg_cardano" >}} | {{< ext "pg_cardano" >}} | `1.2.1` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pgsodium" >}} {{< ext "pgcrypto" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} {{< ext "pgcryptokey" >}} {{< ext "hashlib" >}} {{< ext "md5hash" >}} {{< ext "hashtypes" >}} {{< ext "xxhash" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_cardano` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.1` | {{< bg "19" "pg_cardano_19" "green" >}} {{< bg "18" "pg_cardano_18" "green" >}} {{< bg "17" "pg_cardano_17" "green" >}} {{< bg "16" "pg_cardano_16" "green" >}} {{< bg "15" "pg_cardano_15" "green" >}} | `pg_cardano_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.1` | {{< bg "19" "postgresql-19-pg-cardano" "green" >}} {{< bg "18" "postgresql-18-pg-cardano" "green" >}} {{< bg "17" "postgresql-17-pg-cardano" "green" >}} {{< bg "16" "postgresql-16-pg-cardano" "green" >}} {{< bg "15" "postgresql-15-pg-cardano" "green" >}} | `postgresql-$v-pg-cardano` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_cardano_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_cardano_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_19` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_cardano_19-1.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_cardano_19-1.2.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_19` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 990.1 KiB | [pg_cardano_19-1.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_cardano_19-1.2.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_19` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_cardano_19-1.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_cardano_19-1.2.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_19` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 992.3 KiB | [pg_cardano_19-1.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_cardano_19-1.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-cardano` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 864.4 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 738.1 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 863.5 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 739.1 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 958.1 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 869.9 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 948.1 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 860.6 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 942.3 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 858.2 KiB | [postgresql-19-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_18` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_cardano_18-1.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_cardano_18-1.2.1-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_18` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 923.4 KiB | [pg_cardano_18-1.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_cardano_18-1.2.1-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_18` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_cardano_18-1.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_cardano_18-1.2.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_18` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 985.8 KiB | [pg_cardano_18-1.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_cardano_18-1.2.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_18` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_cardano_18-1.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_cardano_18-1.2.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_18` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 986.3 KiB | [pg_cardano_18-1.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_cardano_18-1.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-cardano` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 861.7 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 735.6 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 862.0 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 737.2 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 956.5 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 868.2 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 944.9 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 857.1 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 940.0 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 855.1 KiB | [postgresql-18-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_17` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_cardano_17-1.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_cardano_17-1.2.1-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_17` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 919.7 KiB | [pg_cardano_17-1.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_cardano_17-1.2.1-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_17` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_cardano_17-1.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_cardano_17-1.2.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_17` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 981.7 KiB | [pg_cardano_17-1.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_cardano_17-1.2.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_17` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_cardano_17-1.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_cardano_17-1.2.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_17` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 982.7 KiB | [pg_cardano_17-1.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_cardano_17-1.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-cardano` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 858.9 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 734.4 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 859.1 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 734.9 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 952.1 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 865.7 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 948.2 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 856.3 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 937.2 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 852.8 KiB | [postgresql-17-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_16` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_cardano_16-1.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_cardano_16-1.2.1-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_16` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 917.5 KiB | [pg_cardano_16-1.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_cardano_16-1.2.1-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_16` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_cardano_16-1.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_cardano_16-1.2.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_16` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 979.6 KiB | [pg_cardano_16-1.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_cardano_16-1.2.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_16` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_cardano_16-1.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_cardano_16-1.2.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_16` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 981.4 KiB | [pg_cardano_16-1.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_cardano_16-1.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-cardano` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 857.7 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 733.2 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 857.9 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 734.1 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 951.5 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 864.6 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 947.3 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 855.3 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 935.8 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 851.4 KiB | [postgresql-16-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_15` | `1.2.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 1.0 MiB | [pg_cardano_15-1.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_cardano_15-1.2.1-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_15` | `1.2.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 912.3 KiB | [pg_cardano_15-1.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_cardano_15-1.2.1-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_15` | `1.2.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 1.0 MiB | [pg_cardano_15-1.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_cardano_15-1.2.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_15` | `1.2.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 974.8 KiB | [pg_cardano_15-1.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_cardano_15-1.2.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_15` | `1.2.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 1.0 MiB | [pg_cardano_15-1.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_cardano_15-1.2.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_15` | `1.2.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 975.2 KiB | [pg_cardano_15-1.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_cardano_15-1.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-cardano` | `1.2.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 855.4 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 731.3 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 855.1 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 732.1 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 947.1 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 861.8 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 943.9 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 851.8 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 932.4 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.2.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 849.0 KiB | [postgresql-15-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/cardano-community/pg_cardano" title="Repository" icon="github" subtitle="github.com/cardano-community/pg_cardano" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_cardano-1.2.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_cardano-1.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_cardano;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_cardano;		# install by package name

pig install pg_cardano -v 19;   # install for PG 19
pig install pg_cardano -v 18;   # install for PG 18
pig install pg_cardano -v 17;   # install for PG 17
pig install pg_cardano -v 16;   # install for PG 16
pig install pg_cardano -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION pg_cardano;
```

## Usage

Sources:

- [1.2.2 release](https://github.com/cardano-community/pg_cardano/releases/tag/V1.2.2)
- [README.md](https://github.com/cardano-community/pg_cardano/blob/8cec35778d439baaf6cc285d782db9b70dbf030d/README.md)
- [Cargo.toml](https://github.com/cardano-community/pg_cardano/blob/8cec35778d439baaf6cc285d782db9b70dbf030d/Cargo.toml)
- [pg_cardano.control](https://github.com/cardano-community/pg_cardano/blob/8cec35778d439baaf6cc285d782db9b70dbf030d/pg_cardano.control)
- [LICENSE](https://github.com/cardano-community/pg_cardano/blob/8cec35778d439baaf6cc285d782db9b70dbf030d/LICENSE)
- [pg_cardano--1.2.1--1.2.2.sql](https://github.com/cardano-community/pg_cardano/blob/8cec35778d439baaf6cc285d782db9b70dbf030d/sql/pg_cardano--1.2.1--1.2.2.sql)

`pg_cardano` 1.2.2 provides Cardano-oriented binary and cryptographic functions from the cardano-community repository. This release documents PostgreSQL 15–19 and pgrx 0.20.1.

### Core Workflow

Installation requires a superuser; the extension is non-relocatable and does not need preload. Its functions are exposed in the `cardano` schema.

```sql
CREATE EXTENSION pg_cardano;
SELECT cardano.base58_encode('Cardano'::bytea);
SELECT cardano.base58_decode('3Z6ioYHE3x');
SELECT cardano.bech32_encode('ada', 'is amazing'::bytea);
SELECT cardano.blake2b_hash('Cardano is amazing!'::bytea, 32);
SELECT cardano.cbor_decode_jsonb('\xa1616101'::bytea);
SELECT cardano.cbor_encode_jsonb('{"a": 1}'::jsonb);
```

### Functions and Boundaries

The API covers Base58 and Bech32 encoding/decoding, CBOR and JSONB conversion, Blake2b hashing, Ed25519 signing/verification, CIP-105/CIP-129 dRep helpers, Shelley address construction/parsing, asset-name conversion and CIP-88 validation.

The simple CBOR conversion is intentionally lossy for some constructs. Use `cardano.cbor_decode_jsonb_ext` and `cardano.cbor_encode_jsonb_ext` with their documented typed JSON representation when structural preservation matters. Cryptographic functions do not provide key storage or access control; restrict sensitive inputs and application privileges separately.

Select binaries matching the PostgreSQL major and CPU architecture. Check the actual installed SQL update paths before updating an existing database; the same source version on two forks is not evidence that their installation files are interchangeable.


### 1.2.2 Verification Fixes

The release tightens CIP-88 pool-key authorization, pool identifiers, nonce validation, COSE witnesses and signed-payload checks, while processing CBOR natively in this path. Recheck application expectations for previously accepted malformed registrations. Install matching binaries; the supplied 1.2.1-to-1.2.2 SQL transition has no object changes.

```sql
ALTER EXTENSION pg_cardano UPDATE TO '1.2.2';
```
