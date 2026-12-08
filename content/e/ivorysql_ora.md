---
title: "ivorysql_ora"
linkTitle: "ivorysql_ora"
description: "Oracle Compatible extension on Postgres Database"
weight: 9140
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**ivorysql**](https://github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ivorysql_ora) · Oracle Compatible extension on Postgres Database


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9140** | {{< badge content="ivorysql_ora" link="https://github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ivorysql_ora" >}} | {{< ext "ivorysql_ora" "ivorysql" >}} | `1.1` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `sys` |
|    **Need By**    | {{< ext "ora_btree_gin" >}} {{< ext "ora_btree_gist" >}} |
|   **See Also**    | {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "session_variable" >}} {{< ext "pg_statement_rollback" >}} {{< ext "pgtt" >}} {{< ext "db_migrator" >}} |
|    **Siblings**   | {{< ext "ora_btree_gin" >}} {{< ext "ora_btree_gist" >}} {{< ext "pg_get_functiondef" >}} {{< ext "plisql" >}} {{< ext "gb18030_2022" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `ivorysql` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.0` | {{< bg "19" "ivorysql-19" "green" >}} {{< bg "18" "ivorysql-18" "green" >}} {{< bg "17" "ivorysql-17" "green" >}} {{< bg "16" "ivorysql-16" "green" >}} {{< bg "15" "ivorysql-15" "red" >}} | `ivorysql-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.0` | {{< bg "19" "ivorysql-19" "green" >}} {{< bg "18" "ivorysql-18" "green" >}} {{< bg "17" "ivorysql-17" "green" >}} {{< bg "16" "ivorysql-16" "green" >}} {{< bg "15" "ivorysql-15" "red" >}} | `ivorysql-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql-17 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql-16 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql-15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql-17 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql-16 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql-15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "ivorysql-15 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-19` | `6.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 25.6 MiB | [ivorysql-19-6.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/ivorysql-19-6.0-1PGSTY.el8.x86_64.rpm) |
| `ivorysql-19` | `6.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 25.0 MiB | [ivorysql-19-6.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/ivorysql-19-6.0-1PGSTY.el8.aarch64.rpm) |
| `ivorysql-19` | `6.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 24.4 MiB | [ivorysql-19-6.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/ivorysql-19-6.0-2PGSTY.el9.x86_64.rpm) |
| `ivorysql-19` | `6.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 24.1 MiB | [ivorysql-19-6.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/ivorysql-19-6.0-2PGSTY.el9.aarch64.rpm) |
| `ivorysql-19` | `6.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 24.5 MiB | [ivorysql-19-6.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/ivorysql-19-6.0-2PGSTY.el10.x86_64.rpm) |
| `ivorysql-19` | `6.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 24.2 MiB | [ivorysql-19-6.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/ivorysql-19-6.0-2PGSTY.el10.aarch64.rpm) |
| `ivorysql-19` | `6.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 24.1 MiB | [ivorysql-19_6.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~bookworm_amd64.deb) |
| `ivorysql-19` | `6.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 23.5 MiB | [ivorysql-19_6.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~bookworm_arm64.deb) |
| `ivorysql-19` | `6.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 22.0 MiB | [ivorysql-19_6.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~trixie_amd64.deb) |
| `ivorysql-19` | `6.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 21.4 MiB | [ivorysql-19_6.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~trixie_arm64.deb) |
| `ivorysql-19` | `6.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 26.3 MiB | [ivorysql-19_6.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~jammy_amd64.deb) |
| `ivorysql-19` | `6.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 26.0 MiB | [ivorysql-19_6.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~jammy_arm64.deb) |
| `ivorysql-19` | `6.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 24.4 MiB | [ivorysql-19_6.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~noble_amd64.deb) |
| `ivorysql-19` | `6.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 24.1 MiB | [ivorysql-19_6.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~noble_arm64.deb) |
| `ivorysql-19` | `6.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 23.9 MiB | [ivorysql-19_6.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~resolute_amd64.deb) |
| `ivorysql-19` | `6.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 23.6 MiB | [ivorysql-19_6.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-18` | `5.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 24.1 MiB | [ivorysql-18-5.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/ivorysql-18-5.6-1PGSTY.el8.x86_64.rpm) |
| `ivorysql-18` | `5.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 23.6 MiB | [ivorysql-18-5.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/ivorysql-18-5.6-1PGSTY.el8.aarch64.rpm) |
| `ivorysql-18` | `5.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 23.0 MiB | [ivorysql-18-5.6-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/ivorysql-18-5.6-2PGSTY.el9.x86_64.rpm) |
| `ivorysql-18` | `5.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 22.7 MiB | [ivorysql-18-5.6-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/ivorysql-18-5.6-2PGSTY.el9.aarch64.rpm) |
| `ivorysql-18` | `5.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 23.1 MiB | [ivorysql-18-5.6-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/ivorysql-18-5.6-2PGSTY.el10.x86_64.rpm) |
| `ivorysql-18` | `5.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 22.8 MiB | [ivorysql-18-5.6-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/ivorysql-18-5.6-2PGSTY.el10.aarch64.rpm) |
| `ivorysql-18` | `5.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 22.7 MiB | [ivorysql-18_5.6-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~bookworm_amd64.deb) |
| `ivorysql-18` | `5.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 22.1 MiB | [ivorysql-18_5.6-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~bookworm_arm64.deb) |
| `ivorysql-18` | `5.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 20.7 MiB | [ivorysql-18_5.6-2PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~trixie_amd64.deb) |
| `ivorysql-18` | `5.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 20.1 MiB | [ivorysql-18_5.6-2PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~trixie_arm64.deb) |
| `ivorysql-18` | `5.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 24.8 MiB | [ivorysql-18_5.6-2PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~jammy_amd64.deb) |
| `ivorysql-18` | `5.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 24.5 MiB | [ivorysql-18_5.6-2PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~jammy_arm64.deb) |
| `ivorysql-18` | `5.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 22.9 MiB | [ivorysql-18_5.6-2PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~noble_amd64.deb) |
| `ivorysql-18` | `5.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 22.7 MiB | [ivorysql-18_5.6-2PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~noble_arm64.deb) |
| `ivorysql-18` | `5.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 22.5 MiB | [ivorysql-18_5.6-2PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~resolute_amd64.deb) |
| `ivorysql-18` | `5.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 22.2 MiB | [ivorysql-18_5.6-2PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-18/ivorysql-18_5.6-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-17` | `4.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 21.7 MiB | [ivorysql-17-4.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/ivorysql-17-4.6-1PGSTY.el9.x86_64.rpm) |
| `ivorysql-17` | `4.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 21.3 MiB | [ivorysql-17-4.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/ivorysql-17-4.6-1PGSTY.el9.aarch64.rpm) |
| `ivorysql-17` | `4.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 21.7 MiB | [ivorysql-17-4.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/ivorysql-17-4.6-1PGSTY.el10.x86_64.rpm) |
| `ivorysql-17` | `4.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 21.4 MiB | [ivorysql-17-4.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/ivorysql-17-4.6-1PGSTY.el10.aarch64.rpm) |
| `ivorysql-17` | `4.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 21.5 MiB | [ivorysql-17_4.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~bookworm_amd64.deb) |
| `ivorysql-17` | `4.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 20.9 MiB | [ivorysql-17_4.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~bookworm_arm64.deb) |
| `ivorysql-17` | `4.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.5 MiB | [ivorysql-17_4.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~trixie_amd64.deb) |
| `ivorysql-17` | `4.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.0 MiB | [ivorysql-17_4.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~trixie_arm64.deb) |
| `ivorysql-17` | `4.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 23.4 MiB | [ivorysql-17_4.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~jammy_amd64.deb) |
| `ivorysql-17` | `4.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 23.1 MiB | [ivorysql-17_4.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~jammy_arm64.deb) |
| `ivorysql-17` | `4.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 21.6 MiB | [ivorysql-17_4.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~noble_amd64.deb) |
| `ivorysql-17` | `4.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 21.3 MiB | [ivorysql-17_4.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~noble_arm64.deb) |
| `ivorysql-17` | `4.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 21.2 MiB | [ivorysql-17_4.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~resolute_amd64.deb) |
| `ivorysql-17` | `4.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.8 MiB | [ivorysql-17_4.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-16` | `3.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 20.9 MiB | [ivorysql-16-3.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/ivorysql-16-3.4-1PGSTY.el9.x86_64.rpm) |
| `ivorysql-16` | `3.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 20.5 MiB | [ivorysql-16-3.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/ivorysql-16-3.4-1PGSTY.el9.aarch64.rpm) |
| `ivorysql-16` | `3.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 20.9 MiB | [ivorysql-16-3.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/ivorysql-16-3.4-1PGSTY.el10.x86_64.rpm) |
| `ivorysql-16` | `3.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 20.6 MiB | [ivorysql-16-3.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/ivorysql-16-3.4-1PGSTY.el10.aarch64.rpm) |
| `ivorysql-16` | `3.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 20.7 MiB | [ivorysql-16_3.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~bookworm_amd64.deb) |
| `ivorysql-16` | `3.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 19.9 MiB | [ivorysql-16_3.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~bookworm_arm64.deb) |
| `ivorysql-16` | `3.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 18.7 MiB | [ivorysql-16_3.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~trixie_amd64.deb) |
| `ivorysql-16` | `3.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 18.1 MiB | [ivorysql-16_3.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~trixie_arm64.deb) |
| `ivorysql-16` | `3.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 22.4 MiB | [ivorysql-16_3.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~jammy_amd64.deb) |
| `ivorysql-16` | `3.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 22.1 MiB | [ivorysql-16_3.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~jammy_arm64.deb) |
| `ivorysql-16` | `3.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.7 MiB | [ivorysql-16_3.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~noble_amd64.deb) |
| `ivorysql-16` | `3.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.5 MiB | [ivorysql-16_3.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~noble_arm64.deb) |
| `ivorysql-16` | `3.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.3 MiB | [ivorysql-16_3.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~resolute_amd64.deb) |
| `ivorysql-16` | `3.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.0 MiB | [ivorysql-16_3.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-15` | `2.3` | [el9.x86_64](/os/el9.x86_64) | pigsty | 19.1 MiB | [ivorysql-15-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/ivorysql-15-2.3-1PGSTY.el9.x86_64.rpm) |
| `ivorysql-15` | `2.3` | [el9.aarch64](/os/el9.aarch64) | pigsty | 18.8 MiB | [ivorysql-15-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/ivorysql-15-2.3-1PGSTY.el9.aarch64.rpm) |
| `ivorysql-15` | `2.3` | [el10.x86_64](/os/el10.x86_64) | pigsty | 19.1 MiB | [ivorysql-15-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/ivorysql-15-2.3-1PGSTY.el10.x86_64.rpm) |
| `ivorysql-15` | `2.3` | [el10.aarch64](/os/el10.aarch64) | pigsty | 18.8 MiB | [ivorysql-15-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/ivorysql-15-2.3-1PGSTY.el10.aarch64.rpm) |
| `ivorysql-15` | `2.3` | [d12.x86_64](/os/d12.x86_64) | pigsty | 18.8 MiB | [ivorysql-15_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~bookworm_amd64.deb) |
| `ivorysql-15` | `2.3` | [d12.aarch64](/os/d12.aarch64) | pigsty | 18.3 MiB | [ivorysql-15_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~bookworm_arm64.deb) |
| `ivorysql-15` | `2.3` | [d13.x86_64](/os/d13.x86_64) | pigsty | 17.0 MiB | [ivorysql-15_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~trixie_amd64.deb) |
| `ivorysql-15` | `2.3` | [d13.aarch64](/os/d13.aarch64) | pigsty | 16.5 MiB | [ivorysql-15_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~trixie_arm64.deb) |
| `ivorysql-15` | `2.3` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.6 MiB | [ivorysql-15_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~jammy_amd64.deb) |
| `ivorysql-15` | `2.3` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.3 MiB | [ivorysql-15_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~jammy_arm64.deb) |
| `ivorysql-15` | `2.3` | [u24.x86_64](/os/u24.x86_64) | pigsty | 19.0 MiB | [ivorysql-15_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~noble_amd64.deb) |
| `ivorysql-15` | `2.3` | [u24.aarch64](/os/u24.aarch64) | pigsty | 18.8 MiB | [ivorysql-15_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~noble_arm64.deb) |
| `ivorysql-15` | `2.3` | [u26.x86_64](/os/u26.x86_64) | pigsty | 18.6 MiB | [ivorysql-15_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~resolute_amd64.deb) |
| `ivorysql-15` | `2.3` | [u26.aarch64](/os/u26.aarch64) | pigsty | 18.3 MiB | [ivorysql-15_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/i/ivorysql-15/ivorysql-15_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ivorysql_ora" title="Repository" icon="github" subtitle="github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ivorysql_ora" />}}
{{< card link="https://repo.pigsty.io/ext/src/ivorysql-6.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="ivorysql-6.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/ivorysql-5.6.tar.gz" title="Source file" icon="clipboard-list" subtitle="ivorysql-5.6.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/ivorysql-4.6.tar.gz" title="Source file" icon="clipboard-list" subtitle="ivorysql-4.6.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/ivorysql-3.4.tar.gz" title="Source file" icon="clipboard-list" subtitle="ivorysql-3.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg ivorysql;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install ivorysql;		# install by package name
pig install ivorysql_ora;		# install by extension name

pig install ivorysql_ora -v 19;   # install for PG 19
pig install ivorysql_ora -v 18;   # install for PG 18
pig install ivorysql_ora -v 17;   # install for PG 17
pig install ivorysql_ora -v 16;   # install for PG 16

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION ivorysql_ora;
```

## Usage

Sources:

- [IvorySQL 6.0](https://github.com/IvorySQL/IvorySQL/releases/tag/IvorySQL_6.0)
- [ivorysql_ora.control](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/contrib/ivorysql_ora/ivorysql_ora.control)
- [README.md](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/README.md)
- [ivorysql_ora_merge_sqls](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/contrib/ivorysql_ora/ivorysql_ora_merge_sqls)
- [initdb.c](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/src/bin/initdb/initdb.c)

The extension installs Oracle-compatible types, built-in functions and packages in `sys`. These include `NUMBER`, `VARCHAR2`, Oracle date and timestamp types, and packages such as `DBMS_OUTPUT`.

IvorySQL 6.0 is based on PostgreSQL 19.0 and ships `ivorysql_ora` at SQL version `1.1`. The PG18 package uses IvorySQL 5.6.

IvorySQL initializes the extension in the database template. To use Oracle sequence syntax in a session, switch parsers for that session.

```sql
CREATE EXTENSION IF NOT EXISTS ivorysql_ora;
CREATE SEQUENCE demo_seq;
SET ivorysql.compatible_mode = oracle;
SELECT demo_seq.nextval;
SET ivorysql.compatible_mode = pg;
```

The example returns 1 for a new sequence. Switching `ivorysql.compatible_mode` back to `pg` restores PostgreSQL syntax for subsequent statements. The parser setting belongs to the IvorySQL server.
