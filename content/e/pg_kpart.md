---
title: "pg_kpart"
linkTitle: "pg_kpart"
description: "Guard full partition scans and restrict partition creation windows"
weight: 7460
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_kpart**](https://github.com/hexacluster/pg_kpart) · Guard full partition scans and restrict partition creation windows


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7460** | {{< badge content="pg_kpart" link="https://github.com/hexacluster/pg_kpart" >}} | {{< ext "pg_kpart" >}} | `2.0` | {{< category "SEC" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL--r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="No" color="orange" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "plan_filter" >}} {{< ext "pg_partman" >}} {{< ext "safeupdate" >}} {{< ext "block_copy_command" >}} {{< ext "pg_strict" >}} {{< ext "prioritize" >}} {{< ext "qos" >}} {{< ext "pg_readonly" >}} {{< ext "pgextwlist" >}} {{< ext "timescaledb" >}} |

> [!Note] Preload; CREATE EXTENSION optional.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_kpart` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0` | {{< bg "19" "pg_kpart_19" "green" >}} {{< bg "18" "pg_kpart_18" "green" >}} {{< bg "17" "pg_kpart_17" "green" >}} {{< bg "16" "pg_kpart_16" "green" >}} {{< bg "15" "pg_kpart_15" "green" >}} | `pg_kpart_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "postgresql-19-pg-kpart" "green" >}} {{< bg "18" "postgresql-18-pg-kpart" "green" >}} {{< bg "17" "postgresql-17-pg-kpart" "green" >}} {{< bg "16" "postgresql-16-pg-kpart" "green" >}} {{< bg "15" "postgresql-15-pg-kpart" "green" >}} | `postgresql-$v-pg-kpart` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_kpart_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_kpart_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0" "pg_kpart_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0" "pg_kpart_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg-kpart : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg-kpart : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_19` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_kpart_19-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_kpart_19-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_kpart_19-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_19` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 27.8 KiB | [pg_kpart_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kpart_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_kpart_19-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_kpart_19-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_19-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_kpart_19-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_19` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 27.7 KiB | [pg_kpart_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kpart_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_kpart_19-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_kpart_19-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_kpart_19-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_19` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 27.8 KiB | [pg_kpart_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kpart_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_kpart_19-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_kpart_19-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_19` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_19-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_kpart_19-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_19` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 27.9 KiB | [pg_kpart_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kpart_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-kpart` | `2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 29.5 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 29.2 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 29.1 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.9 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-kpart` | `2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-19-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-19-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_18` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_kpart_18-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_kpart_18-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_kpart_18-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_18-1.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_kpart_18-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_18-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kpart_18-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_18-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_kpart_18-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_kpart_18-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_18-1.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_kpart_18-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_18-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kpart_18-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_kpart_18-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_18-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kpart_18-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.7 KiB | [pg_kpart_18-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_18-1.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_kpart_18-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 17.0 KiB | [pg_kpart_18-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kpart_18-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_kpart_18-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_18-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kpart_18-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_18` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.0 KiB | [pg_kpart_18-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_18-1.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_18-1.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_kpart_18-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_18` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_kpart_18-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kpart_18-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-kpart` | `2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 29.5 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 29.2 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 29.1 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.9 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-kpart` | `2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-18-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-18-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_17` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_kpart_17-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_kpart_17-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_17-1.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_kpart_17-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_17-1.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_kpart_17-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_17-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kpart_17-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_17-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_kpart_17-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.7 KiB | [pg_kpart_17-1.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_kpart_17-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_17-1.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_kpart_17-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_17-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kpart_17-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_kpart_17-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_17-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kpart_17-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_17-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_17-1.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_17-1.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_kpart_17-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_kpart_17-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kpart_17-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_kpart_17-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_17-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kpart_17-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_17` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_17-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_17-1.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_17-1.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_kpart_17-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_17` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_kpart_17-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kpart_17-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-kpart` | `2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 28.5 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 33.4 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 33.1 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 29.0 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.8 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-kpart` | `2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-17-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-17-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_16` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.5 KiB | [pg_kpart_16-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_kpart_16-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_kpart_16-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_16-1.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_kpart_16-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_16-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kpart_16-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_16-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_kpart_16-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_kpart_16-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_16-1.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_kpart_16-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_16-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kpart_16-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_kpart_16-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_16-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kpart_16-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_16-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_16-1.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_kpart_16-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_kpart_16-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kpart_16-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_kpart_16-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_16-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kpart_16-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_16` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.1 KiB | [pg_kpart_16-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_16-1.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_16-1.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_kpart_16-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_16` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 17.4 KiB | [pg_kpart_16-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kpart_16-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-kpart` | `2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 28.4 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 28.4 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 32.5 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 32.2 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 29.0 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 28.8 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 28.6 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-kpart` | `2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 28.9 KiB | [postgresql-16-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-16-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_kpart_15` | `2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 21.6 KiB | [pg_kpart_15-2.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_kpart_15-2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-6PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_kpart_15-1.0-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_kpart_15-1.0-5PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_kpart_15-1.0-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 16.9 KiB | [pg_kpart_15-1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_kpart_15-1.0-1PIGSTY.el8.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_kpart_15-2.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_kpart_15-2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-6PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_kpart_15-1.0-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_kpart_15-1.0-5PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_kpart_15-1.0-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_kpart_15-1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_kpart_15-1.0-1PIGSTY.el8.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-2.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 22.0 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_kpart_15-1.0-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 16.9 KiB | [pg_kpart_15-1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_kpart_15-1.0-1PIGSTY.el9.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-2.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 21.8 KiB | [pg_kpart_15-2.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-6PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_kpart_15-1.0-5PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_kpart_15-1.0-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_kpart_15-1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_kpart_15-1.0-1PIGSTY.el9.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-2.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 22.1 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 18.1 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_kpart_15-1.0-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 17.0 KiB | [pg_kpart_15-1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_kpart_15-1.0-1PIGSTY.el10.x86_64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-2.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_15` | `2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 22.2 KiB | [pg_kpart_15-2.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_kpart_15-1.0-6PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 17.9 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_kpart_15-1.0-5PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_kpart_15-1.0-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_kpart_15` | `1.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 17.4 KiB | [pg_kpart_15-1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_kpart_15-1.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-kpart` | `2.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 29.0 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 28.7 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 29.0 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 28.8 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 33.0 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 32.5 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 29.3 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 29.1 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 29.1 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-kpart` | `2.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 29.1 KiB | [postgresql-15-pg-kpart_2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-kpart/postgresql-15-pg-kpart_2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/hexacluster/pg_kpart" title="Repository" icon="github" subtitle="github.com/hexacluster/pg_kpart" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_kpart-2.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_kpart-2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_kpart;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_kpart;		# install by package name

pig install pg_kpart -v 19;   # install for PG 19
pig install pg_kpart -v 18;   # install for PG 18
pig install pg_kpart -v 17;   # install for PG 17
pig install pg_kpart -v 16;   # install for PG 16
pig install pg_kpart -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_kpart'
```


This extension does not need `CREATE EXTENSION` DDL command



## Usage

Sources:

- [Official v2.0 README](https://github.com/HexaCluster/pg_kpart/blob/v2.0/README.md)
- [v2.0 control file](https://github.com/HexaCluster/pg_kpart/blob/v2.0/pg_kpart.control)

`pg_kpart` prevents accidental queries that would scan every leaf partition of a partitioned table without effective partition pruning. Its planner hook can raise, warn, or log before execution. The functional unit is the preloaded library; there are no SQL objects to create, and upstream describes `CREATE EXTENSION` only as optional catalog registration.

### Enable and Roll Out

For cluster-wide enforcement, preload the library and restart PostgreSQL:

```ini
shared_preload_libraries = 'pg_kpart'
```

It can also be loaded for selected sessions or databases without a server restart:

```ini
session_preload_libraries = 'pg_kpart'
```

Start in audit mode before enforcing errors:

```sql
ALTER SYSTEM SET pg_kpart.message_level = 'warning';
SELECT pg_reload_conf();
```

Once the observed queries are understood, set `pg_kpart.message_level = 'error'`.

### Scope and Behavior

```sql
-- Check only these tables and their sub-partitions.
ALTER SYSTEM SET pg_kpart.blacklisted =
    'public.measurement, public.orders';

-- Or check all partitioned tables except selected hierarchies.
ALTER SYSTEM SET pg_kpart.whitelisted = 'public.audit_log';
SELECT pg_reload_conf();
```

```sql
-- Partition key is logdate.
SELECT * FROM measurement WHERE city_id = 5;              -- violation
SELECT * FROM measurement WHERE logdate = DATE '2026-07-01'; -- pruned, allowed
SELECT * FROM measurement WHERE logdate = $1;             -- runtime pruning, allowed
```

Violations use SQLSTATE `FS001`, which applications can trap when `message_level` is `error`.

### Configuration Index and Caveats

- `pg_kpart.enabled`: master switch; default `on`.
- `pg_kpart.message_level`: `error`, `warning`, `notice`, `log`, and other PostgreSQL message levels.
- `pg_kpart.min_partitions`: minimum leaf-partition count to check; default `2`.
- `pg_kpart.check_superuser`: superusers bypass checks by default.
- `pg_kpart.blacklisted`: when nonempty, only named hierarchies are checked and `whitelisted` is ignored.
- `pg_kpart.whitelisted`: hierarchies exempt from checking when no blacklist is set.
- A predicate whose range still includes every partition is treated as a full scan and rejected, even if it mentions the partition key.
- The hook also applies to `UPDATE`, `DELETE`, and `EXPLAIN` without `ANALYZE`. It relies on PostgreSQL's planned pruning result, not textual inspection of `WHERE` clauses.
- Upstream v2.0 is tested on PostgreSQL 14 and newer.

### Version 2.0 Controls

```sql
ALTER SYSTEM SET pg_kpart.nouser_change = on;
ALTER SYSTEM SET pg_kpart.deny_partition_creation = '08:00-12:00,14:00-18:30';
SELECT pg_reload_conf();
```

`pg_kpart.nouser_change` prevents non-superusers from changing the extension's settings. Without it, USERSET switches allow a session to bypass checks. Existing cached plans are checked only when replanned; this remains an accidental-scan guard rather than a complete authorization policy.

`pg_kpart.deny_partition_creation` uses server time in log_timezone. Windows include the start and exclude the end, and can cross midnight. During a window it rejects partition creation or ATTACH PARTITION with SQLSTATE FS002, including superusers and operations issued by pg_partman or pg_restore. DETACH PARTITION and creating a partitioned parent are unaffected; binary-upgrade mode is exempt.
