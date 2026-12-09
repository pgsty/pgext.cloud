---
title: "babelfishpg_tsql"
linkTitle: "babelfishpg_tsql"
description: "SQL Server Transact SQL compatibility"
weight: 9310
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**babelfish**](https://babelfishpg.org/) · SQL Server Transact SQL compatibility


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9310** | {{< badge content="babelfishpg_tsql" link="https://babelfishpg.org/" >}} | {{< ext "babelfishpg_tsql" "babelfish" >}} | `7.0.0` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "babelfishpg_common" >}} {{< ext "uuid-ossp" >}} |
|    **Need By**    | {{< ext "babelfishpg_tds" >}} |
|   **See Also**    | {{< ext "tds_fdw" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "pg_statement_rollback" >}} {{< ext "pgtt" >}} {{< ext "session_variable" >}} {{< ext "ivorysql_ora" >}} {{< ext "db_migrator" >}} {{< ext "mysql_fdw" >}} {{< ext "db2_fdw" >}} |
|    **Siblings**   | {{< ext "babelfishpg_common" >}} {{< ext "babelfishpg_tds" >}} {{< ext "babelfishpg_money" >}} |

> [!Note] PG19 development port (7.0.0-alpha1).


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `babelfish` | `babelfishpg_common`, `uuid-ossp` |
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
pig install babelfishpg_tsql;		# install by extension name

pig install babelfishpg_tsql -v 19;   # install for PG 19
pig install babelfishpg_tsql -v 18;   # install for PG 18
pig install babelfishpg_tsql -v 17;   # install for PG 17

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "babelfishpg_tsql" CASCADE; -- requires babelfishpg_common, uuid-ossp
```

## Usage

Sources:

- [Babelfish extensions BABEL_5_4_0 README](https://github.com/babelfish-for-postgresql/babelfish_extensions/blob/BABEL_5_4_0/README.md)
- [Installation guide](https://github.com/babelfish-for-postgresql/babelfish_extensions/blob/BABEL_5_4_0/INSTALLING.md.tmpl)
- [`babelfishpg_tsql` control file](https://github.com/babelfish-for-postgresql/babelfish_extensions/blob/BABEL_5_4_0/contrib/babelfishpg_tsql/babelfishpg_tsql.control.in)
- [Babelfish limitations](https://babelfishpg.org/docs/limitations/limitations-of-babelfish/)
- [Handling T-SQL](https://babelfishpg.org/docs/usage/handling-tsql/)

`babelfishpg_tsql` implements the T-SQL language and SQL Server-compatible catalog behavior used by Babelfish. It is one component of a Babelfish database, not a compatibility layer that can be added to stock PostgreSQL by itself: the complete stack requires the Babelfish-patched PostgreSQL engine plus the common, TDS, and T-SQL extensions.

### Core Workflow

Configure the TDS protocol extension for preload and restart the Babelfish server:

```conf
shared_preload_libraries = 'babelfishpg_tds'
```

Create the TDS extension with `CASCADE` so its extension dependencies, including `babelfishpg_tsql`, are installed. Choose the migration mode before initialization.

```sql
CREATE EXTENSION IF NOT EXISTS babelfishpg_tds CASCADE;

ALTER SYSTEM SET babelfishpg_tsql.database_name = 'babelfish_db';
ALTER SYSTEM SET babelfishpg_tsql.migration_mode = 'multi-db';

CALL sys.initialize_babelfish('babelfish_user');
```

After configuration is reloaded as directed by the installation guide, SQL Server clients connect to the TDS listener, commonly on port 1433, and issue T-SQL in the logical databases created by Babelfish.

### Component and Object Index

- `babelfishpg_tsql` supplies the T-SQL parser, procedural language, system objects, compatibility functions, and T-SQL configuration variables.
- `babelfishpg_tds` supplies the Tabular Data Stream listener and is the normal installation entry point.
- `babelfishpg_common` supplies shared data types and functions. It and `uuid-ossp` are declared dependencies of `babelfishpg_tsql`.
- `babelfishpg_money` supplies money-related compatibility objects used by the stack.
- `sys.initialize_babelfish(login_name)` provisions the Babelfish catalogs and initial login.
- `sys.sp_babelfish_configure` controls documented compatibility escape hatches.
- `babelfishpg_tsql.database_name` identifies the physical PostgreSQL database hosting Babelfish.
- `babelfishpg_tsql.migration_mode` selects `single-db` or `multi-db` logical-database mapping.

### Operational Boundaries

Installation requires superuser privileges and a Babelfish build matched to the extension release. Do not install `babelfishpg_tsql` alone and expect TDS connectivity. The migration mode is a provisioning decision and is not intended to be changed after the database is initialized.

Babelfish implements a substantial but incomplete SQL Server surface. Validate application syntax, data types, system-catalog assumptions, drivers, and escape-hatch settings against the official limitations before migration. PostgreSQL and T-SQL connections can observe different naming and transaction semantics.

The catalog change from 5.5.0 to 5.4.0 is a version correction to the official `BABEL_5_4_0` release line, not evidence of a new feature or an automatic downgrade procedure.
