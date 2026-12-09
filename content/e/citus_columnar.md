---
title: "citus_columnar"
linkTitle: "citus_columnar"
description: "Citus columnar storage engine"
weight: 2401
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0-only"]
repos: ["PIGSTY"]
page_width: full
---

[**citus**](https://github.com/citusdata/citus) · Citus columnar storage engine


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2401** | {{< badge content="citus_columnar" link="https://github.com/citusdata/citus" >}} | {{< ext "citus_columnar" "citus" >}} | `15.0.0` | {{< category "OLAP" >}} | {{< license "AGPL-3.0-only" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pg_catalog` |
|   **See Also**    | {{< ext "pg_mooncake" >}} {{< ext "columnar" >}} {{< ext "storage_engine" >}} {{< ext "orioledb" >}} {{< ext "pg_sorted_heap" >}} |
|    **Siblings**   | {{< ext "citus" >}} |

> [!Note] SQL 15.0-1 on PG17–19. Conflicts with Hydra Columnar.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `15.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `citus` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `15.0.0` | {{< bg "19" "citus_19" "green" >}} {{< bg "18" "citus_18" "green" >}} {{< bg "17" "citus_17" "green" >}} {{< bg "16" "citus_16" "green" >}} {{< bg "15" "citus_15" "green" >}} | `citus_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `15.0.0` | {{< bg "19" "postgresql-19-citus" "green" >}} {{< bg "18" "postgresql-18-citus" "green" >}} {{< bg "17" "postgresql-17-citus" "green" >}} {{< bg "16" "postgresql-16-citus" "green" >}} {{< bg "15" "postgresql-15-citus" "green" >}} | `postgresql-$v-citus` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "citus_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 14" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 22" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "citus_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 14" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 21" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 23" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 30" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 22" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 23" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 30" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 22" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 5" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "citus_19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_18 : AVAIL 17" "green" >}} | {{< bg "PIGSTY 15.0.0" "citus_17 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 14.4.1" "citus_16 : AVAIL 21" "green" >}} | {{< bg "PIGSTY 13.6.0" "citus_15 : AVAIL 5" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-19-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-18-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.0.0" "postgresql-17-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 14.4.1" "postgresql-16-citus : AVAIL 1" "green" >}} | {{< bg "PIGSTY 13.6.0" "postgresql-15-citus : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `citus_19` | `15.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 2.9 MiB | [citus_19-15.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/citus_19-15.0.0-1PGSTY.el9.x86_64.rpm) |
| `citus_19` | `15.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 870.3 KiB | [citus_19-15.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/citus_19-15.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_19` | `15.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 2.8 MiB | [citus_19-15.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/citus_19-15.0.0-1PGSTY.el9.aarch64.rpm) |
| `citus_19` | `15.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 842.2 KiB | [citus_19-15.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/citus_19-15.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_19` | `15.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 2.9 MiB | [citus_19-15.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/citus_19-15.0.0-1PGSTY.el10.x86_64.rpm) |
| `citus_19` | `15.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 887.8 KiB | [citus_19-15.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/citus_19-15.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_19` | `15.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 2.9 MiB | [citus_19-15.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/citus_19-15.0.0-1PGSTY.el10.aarch64.rpm) |
| `citus_19` | `15.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 855.0 KiB | [citus_19-15.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/citus_19-15.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-19-citus` | `15.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-19-citus_15.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-citus` | `15.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-19-citus_15.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-citus` | `15.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.8 MiB | [postgresql-19-citus_15.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-citus` | `15.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-19-citus_15.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-citus` | `15.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-19-citus_15.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-citus` | `15.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.9 MiB | [postgresql-19-citus_15.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-citus` | `15.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-19-citus_15.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-citus` | `15.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.8 MiB | [postgresql-19-citus_15.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-citus` | `15.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-19-citus_15.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-citus` | `15.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.8 MiB | [postgresql-19-citus_15.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-19-citus_15.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `citus_18` | `15.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.0 MiB | [citus_18-15.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/citus_18-15.0.0-1PGSTY.el8.x86_64.rpm) |
| `citus_18` | `15.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 910.9 KiB | [citus_18-15.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-15.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 899.8 KiB | [citus_18-14.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-14.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 892.3 KiB | [citus_18-14.3.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-14.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 891.3 KiB | [citus_18-14.3.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-14.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `14.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 878.8 KiB | [citus_18-14.2.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-14.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `14.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 871.9 KiB | [citus_18-14.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-14.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 859.5 KiB | [citus_18-14.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/citus_18-14.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_18` | `15.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 2.9 MiB | [citus_18-15.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/citus_18-15.0.0-1PGSTY.el8.aarch64.rpm) |
| `citus_18` | `15.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 857.9 KiB | [citus_18-15.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-15.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 848.0 KiB | [citus_18-14.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-14.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 841.3 KiB | [citus_18-14.3.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-14.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 840.4 KiB | [citus_18-14.3.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-14.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `14.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 829.0 KiB | [citus_18-14.2.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-14.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `14.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 822.0 KiB | [citus_18-14.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-14.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 810.2 KiB | [citus_18-14.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/citus_18-14.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_18` | `15.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 2.9 MiB | [citus_18-15.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/citus_18-15.0.0-1PGSTY.el9.x86_64.rpm) |
| `citus_18` | `15.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 868.6 KiB | [citus_18-15.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-15.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 858.7 KiB | [citus_18-14.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 858.7 KiB | [citus_18-14.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 858.7 KiB | [citus_18-14.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 851.0 KiB | [citus_18-14.3.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 850.9 KiB | [citus_18-14.3.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 850.9 KiB | [citus_18-14.3.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 852.4 KiB | [citus_18-14.3.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 852.4 KiB | [citus_18-14.3.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_18` | `14.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 843.6 KiB | [citus_18-14.2.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `citus_18` | `14.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 843.6 KiB | [citus_18-14.2.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `citus_18` | `14.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 837.2 KiB | [citus_18-14.1.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_18` | `14.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 837.2 KiB | [citus_18-14.1.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 823.8 KiB | [citus_18-14.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 823.9 KiB | [citus_18-14.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 824.3 KiB | [citus_18-14.0.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/citus_18-14.0.0-1PGDG.rhel9.6.x86_64.rpm) |
| `citus_18` | `15.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 2.8 MiB | [citus_18-15.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/citus_18-15.0.0-1PGSTY.el9.aarch64.rpm) |
| `citus_18` | `15.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 841.8 KiB | [citus_18-15.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-15.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 831.6 KiB | [citus_18-14.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 831.6 KiB | [citus_18-14.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 831.5 KiB | [citus_18-14.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 824.2 KiB | [citus_18-14.3.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 824.3 KiB | [citus_18-14.3.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 824.3 KiB | [citus_18-14.3.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 825.8 KiB | [citus_18-14.3.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 825.8 KiB | [citus_18-14.3.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_18` | `14.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 815.5 KiB | [citus_18-14.2.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `citus_18` | `14.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 815.5 KiB | [citus_18-14.2.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `citus_18` | `14.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 808.3 KiB | [citus_18-14.1.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_18` | `14.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 808.3 KiB | [citus_18-14.1.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 797.4 KiB | [citus_18-14.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 797.3 KiB | [citus_18-14.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 797.8 KiB | [citus_18-14.0.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/citus_18-14.0.0-1PGDG.rhel9.6.aarch64.rpm) |
| `citus_18` | `15.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 2.9 MiB | [citus_18-15.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/citus_18-15.0.0-1PGSTY.el10.x86_64.rpm) |
| `citus_18` | `15.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 885.5 KiB | [citus_18-15.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-15.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 874.7 KiB | [citus_18-14.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 874.4 KiB | [citus_18-14.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_18` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 875.1 KiB | [citus_18-14.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 866.8 KiB | [citus_18-14.3.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 866.7 KiB | [citus_18-14.3.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 866.9 KiB | [citus_18-14.3.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 865.9 KiB | [citus_18-14.3.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_18` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 866.3 KiB | [citus_18-14.3.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_18` | `14.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 856.0 KiB | [citus_18-14.2.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `citus_18` | `14.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 855.7 KiB | [citus_18-14.2.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `citus_18` | `14.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 849.0 KiB | [citus_18-14.1.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_18` | `14.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 848.8 KiB | [citus_18-14.1.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 836.1 KiB | [citus_18-14.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 835.4 KiB | [citus_18-14.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_18` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 835.7 KiB | [citus_18-14.0.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/citus_18-14.0.0-1PGDG.rhel10.0.x86_64.rpm) |
| `citus_18` | `15.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 2.8 MiB | [citus_18-15.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/citus_18-15.0.0-1PGSTY.el10.aarch64.rpm) |
| `citus_18` | `15.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 854.2 KiB | [citus_18-15.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-15.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 844.1 KiB | [citus_18-14.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 844.2 KiB | [citus_18-14.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_18` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 844.2 KiB | [citus_18-14.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 836.3 KiB | [citus_18-14.3.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 836.4 KiB | [citus_18-14.3.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 836.2 KiB | [citus_18-14.3.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 835.3 KiB | [citus_18-14.3.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_18` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 835.2 KiB | [citus_18-14.3.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_18` | `14.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 824.8 KiB | [citus_18-14.2.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `citus_18` | `14.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 824.7 KiB | [citus_18-14.2.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `citus_18` | `14.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 818.3 KiB | [citus_18-14.1.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_18` | `14.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 817.9 KiB | [citus_18-14.1.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 805.9 KiB | [citus_18-14.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 806.0 KiB | [citus_18-14.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_18` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 806.1 KiB | [citus_18-14.0.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/citus_18-14.0.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-citus` | `15.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-18-citus_15.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-citus` | `15.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-18-citus_15.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-citus` | `15.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.8 MiB | [postgresql-18-citus_15.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-citus` | `15.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-18-citus_15.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-citus` | `15.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-18-citus_15.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-citus` | `15.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 2.9 MiB | [postgresql-18-citus_15.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-citus` | `15.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-18-citus_15.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-citus` | `15.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.8 MiB | [postgresql-18-citus_15.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-citus` | `15.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-18-citus_15.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-citus` | `15.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.8 MiB | [postgresql-18-citus_15.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-18-citus_15.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `citus_17` | `15.0.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.0 MiB | [citus_17-15.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/citus_17-15.0.0-1PGSTY.el8.x86_64.rpm) |
| `citus_17` | `15.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 908.7 KiB | [citus_17-15.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-15.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 897.3 KiB | [citus_17-14.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-14.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 889.8 KiB | [citus_17-14.3.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-14.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 889.1 KiB | [citus_17-14.3.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-14.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `14.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 876.4 KiB | [citus_17-14.2.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-14.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `14.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 869.7 KiB | [citus_17-14.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-14.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 857.0 KiB | [citus_17-14.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-14.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_17` | `13.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 850.6 KiB | [citus_17-13.2.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-13.2.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_17` | `13.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 827.1 KiB | [citus_17-13.1.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-13.1.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_17` | `13.0.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 805.9 KiB | [citus_17-13.0.4-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-13.0.4-1PGDG.rhel8.x86_64.rpm) |
| `citus_17` | `13.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 805.9 KiB | [citus_17-13.0.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-13.0.3-1PGDG.rhel8.x86_64.rpm) |
| `citus_17` | `13.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 805.7 KiB | [citus_17-13.0.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-13.0.2-1PGDG.rhel8.x86_64.rpm) |
| `citus_17` | `13.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 803.6 KiB | [citus_17-13.0.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/citus_17-13.0.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_17` | `15.0.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 2.9 MiB | [citus_17-15.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/citus_17-15.0.0-1PGSTY.el8.aarch64.rpm) |
| `citus_17` | `15.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 855.8 KiB | [citus_17-15.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-15.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 845.8 KiB | [citus_17-14.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-14.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 839.4 KiB | [citus_17-14.3.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-14.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 838.3 KiB | [citus_17-14.3.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-14.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `14.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 826.7 KiB | [citus_17-14.2.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-14.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `14.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 819.9 KiB | [citus_17-14.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-14.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 808.6 KiB | [citus_17-14.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-14.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_17` | `13.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 802.6 KiB | [citus_17-13.2.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-13.2.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_17` | `13.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 781.5 KiB | [citus_17-13.1.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-13.1.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_17` | `13.0.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 761.4 KiB | [citus_17-13.0.4-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-13.0.4-1PGDG.rhel8.aarch64.rpm) |
| `citus_17` | `13.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 761.5 KiB | [citus_17-13.0.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-13.0.3-1PGDG.rhel8.aarch64.rpm) |
| `citus_17` | `13.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 761.2 KiB | [citus_17-13.0.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-13.0.2-1PGDG.rhel8.aarch64.rpm) |
| `citus_17` | `13.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 758.9 KiB | [citus_17-13.0.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/citus_17-13.0.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_17` | `15.0.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 2.9 MiB | [citus_17-15.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/citus_17-15.0.0-1PGSTY.el9.x86_64.rpm) |
| `citus_17` | `15.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 866.5 KiB | [citus_17-15.0.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-15.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 856.2 KiB | [citus_17-14.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 856.3 KiB | [citus_17-14.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 856.2 KiB | [citus_17-14.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 848.5 KiB | [citus_17-14.3.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 848.4 KiB | [citus_17-14.3.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 848.4 KiB | [citus_17-14.3.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 849.8 KiB | [citus_17-14.3.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 849.9 KiB | [citus_17-14.3.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_17` | `14.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 842.0 KiB | [citus_17-14.2.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `citus_17` | `14.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 842.0 KiB | [citus_17-14.2.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `citus_17` | `14.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 834.4 KiB | [citus_17-14.1.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_17` | `14.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 834.5 KiB | [citus_17-14.1.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 821.6 KiB | [citus_17-14.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 821.5 KiB | [citus_17-14.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 822.0 KiB | [citus_17-14.0.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-14.0.0-1PGDG.rhel9.6.x86_64.rpm) |
| `citus_17` | `13.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 815.8 KiB | [citus_17-13.2.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-13.2.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_17` | `13.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 793.2 KiB | [citus_17-13.1.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-13.1.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_17` | `13.0.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 774.1 KiB | [citus_17-13.0.4-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-13.0.4-1PGDG.rhel9.x86_64.rpm) |
| `citus_17` | `13.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 774.6 KiB | [citus_17-13.0.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-13.0.3-1PGDG.rhel9.x86_64.rpm) |
| `citus_17` | `13.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 774.4 KiB | [citus_17-13.0.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-13.0.2-1PGDG.rhel9.x86_64.rpm) |
| `citus_17` | `13.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 772.0 KiB | [citus_17-13.0.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/citus_17-13.0.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_17` | `15.0.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 2.8 MiB | [citus_17-15.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/citus_17-15.0.0-1PGSTY.el9.aarch64.rpm) |
| `citus_17` | `15.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 839.5 KiB | [citus_17-15.0.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-15.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 829.2 KiB | [citus_17-14.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 829.2 KiB | [citus_17-14.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 829.2 KiB | [citus_17-14.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 822.0 KiB | [citus_17-14.3.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 822.0 KiB | [citus_17-14.3.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 822.1 KiB | [citus_17-14.3.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 823.7 KiB | [citus_17-14.3.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 823.5 KiB | [citus_17-14.3.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_17` | `14.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 813.1 KiB | [citus_17-14.2.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `citus_17` | `14.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 813.1 KiB | [citus_17-14.2.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `citus_17` | `14.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 807.1 KiB | [citus_17-14.1.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_17` | `14.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 806.9 KiB | [citus_17-14.1.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 795.4 KiB | [citus_17-14.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 795.4 KiB | [citus_17-14.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 795.9 KiB | [citus_17-14.0.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-14.0.0-1PGDG.rhel9.6.aarch64.rpm) |
| `citus_17` | `13.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 789.2 KiB | [citus_17-13.2.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-13.2.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_17` | `13.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 768.0 KiB | [citus_17-13.1.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-13.1.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_17` | `13.0.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 749.8 KiB | [citus_17-13.0.4-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-13.0.4-1PGDG.rhel9.aarch64.rpm) |
| `citus_17` | `13.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 750.0 KiB | [citus_17-13.0.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-13.0.3-1PGDG.rhel9.aarch64.rpm) |
| `citus_17` | `13.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 749.8 KiB | [citus_17-13.0.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-13.0.2-1PGDG.rhel9.aarch64.rpm) |
| `citus_17` | `13.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 746.8 KiB | [citus_17-13.0.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/citus_17-13.0.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_17` | `15.0.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 2.9 MiB | [citus_17-15.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/citus_17-15.0.0-1PGSTY.el10.x86_64.rpm) |
| `citus_17` | `15.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 883.2 KiB | [citus_17-15.0.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-15.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 872.2 KiB | [citus_17-14.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 872.5 KiB | [citus_17-14.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_17` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 872.4 KiB | [citus_17-14.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 864.6 KiB | [citus_17-14.3.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 864.5 KiB | [citus_17-14.3.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 864.8 KiB | [citus_17-14.3.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 863.5 KiB | [citus_17-14.3.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_17` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 863.4 KiB | [citus_17-14.3.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_17` | `14.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 853.4 KiB | [citus_17-14.2.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `citus_17` | `14.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 853.3 KiB | [citus_17-14.2.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `citus_17` | `14.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 845.9 KiB | [citus_17-14.1.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_17` | `14.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 846.2 KiB | [citus_17-14.1.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 833.0 KiB | [citus_17-14.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 832.8 KiB | [citus_17-14.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_17` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 833.0 KiB | [citus_17-14.0.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-14.0.0-1PGDG.rhel10.0.x86_64.rpm) |
| `citus_17` | `13.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 827.5 KiB | [citus_17-13.2.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-13.2.0-1PGDG.rhel10.x86_64.rpm) |
| `citus_17` | `13.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 804.7 KiB | [citus_17-13.1.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-13.1.0-1PGDG.rhel10.x86_64.rpm) |
| `citus_17` | `13.0.4` | [el10.x86_64](/os/el10.x86_64) | pgdg | 786.1 KiB | [citus_17-13.0.4-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-13.0.4-1PGDG.rhel10.x86_64.rpm) |
| `citus_17` | `13.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 786.4 KiB | [citus_17-13.0.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/citus_17-13.0.3-1PGDG.rhel10.x86_64.rpm) |
| `citus_17` | `15.0.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 2.8 MiB | [citus_17-15.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/citus_17-15.0.0-1PGSTY.el10.aarch64.rpm) |
| `citus_17` | `15.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 852.3 KiB | [citus_17-15.0.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-15.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 842.2 KiB | [citus_17-14.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 842.2 KiB | [citus_17-14.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_17` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 842.0 KiB | [citus_17-14.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 834.5 KiB | [citus_17-14.3.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 834.4 KiB | [citus_17-14.3.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 834.5 KiB | [citus_17-14.3.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 833.4 KiB | [citus_17-14.3.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_17` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 833.4 KiB | [citus_17-14.3.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_17` | `14.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 822.9 KiB | [citus_17-14.2.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `citus_17` | `14.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 822.7 KiB | [citus_17-14.2.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `citus_17` | `14.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 816.4 KiB | [citus_17-14.1.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_17` | `14.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 816.2 KiB | [citus_17-14.1.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 804.0 KiB | [citus_17-14.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 803.8 KiB | [citus_17-14.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_17` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 803.7 KiB | [citus_17-14.0.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-14.0.0-1PGDG.rhel10.0.aarch64.rpm) |
| `citus_17` | `13.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 798.8 KiB | [citus_17-13.2.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-13.2.0-1PGDG.rhel10.aarch64.rpm) |
| `citus_17` | `13.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 776.8 KiB | [citus_17-13.1.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-13.1.0-1PGDG.rhel10.aarch64.rpm) |
| `citus_17` | `13.0.4` | [el10.aarch64](/os/el10.aarch64) | pgdg | 758.8 KiB | [citus_17-13.0.4-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-13.0.4-1PGDG.rhel10.aarch64.rpm) |
| `citus_17` | `13.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 759.3 KiB | [citus_17-13.0.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/citus_17-13.0.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-citus` | `15.0.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-17-citus_15.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-citus` | `15.0.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-17-citus_15.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-citus` | `15.0.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-17-citus_15.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-citus` | `15.0.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-17-citus_15.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-citus` | `15.0.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.5 MiB | [postgresql-17-citus_15.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-citus` | `15.0.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.4 MiB | [postgresql-17-citus_15.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-citus` | `15.0.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-17-citus_15.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-citus` | `15.0.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.8 MiB | [postgresql-17-citus_15.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-citus` | `15.0.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.8 MiB | [postgresql-17-citus_15.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-citus` | `15.0.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.8 MiB | [postgresql-17-citus_15.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-17-citus_15.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `citus_16` | `14.4.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 2.9 MiB | [citus_16-14.4.1-9PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/citus_16-14.4.1-9PGSTY.el8.x86_64.rpm) |
| `citus_16` | `14.4.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 891.2 KiB | [citus_16-14.4.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.4.1-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 890.3 KiB | [citus_16-14.4.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 883.2 KiB | [citus_16-14.3.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 882.3 KiB | [citus_16-14.3.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `14.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 869.2 KiB | [citus_16-14.2.0-2PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.2.0-2PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `14.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 862.3 KiB | [citus_16-14.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 849.8 KiB | [citus_16-14.0.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-14.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `citus_16` | `13.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 843.6 KiB | [citus_16-13.2.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-13.2.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `13.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 819.5 KiB | [citus_16-13.1.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-13.1.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `13.0.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 800.7 KiB | [citus_16-13.0.4-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-13.0.4-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `13.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 800.6 KiB | [citus_16-13.0.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-13.0.3-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `13.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 800.4 KiB | [citus_16-13.0.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-13.0.2-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `13.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 798.7 KiB | [citus_16-13.0.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-13.0.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 797.3 KiB | [citus_16-12.1.6-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.6-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 796.2 KiB | [citus_16-12.1.5-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.5-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 796.4 KiB | [citus_16-12.1.4-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.4-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 796.1 KiB | [citus_16-12.1.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.3-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 795.2 KiB | [citus_16-12.1.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.2-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 795.0 KiB | [citus_16-12.1.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.1-1PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `12.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 794.9 KiB | [citus_16-12.1.0-2PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/citus_16-12.1.0-2PGDG.rhel8.x86_64.rpm) |
| `citus_16` | `14.4.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 2.8 MiB | [citus_16-14.4.1-9PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/citus_16-14.4.1-9PGSTY.el8.aarch64.rpm) |
| `citus_16` | `14.4.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 840.2 KiB | [citus_16-14.4.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.4.1-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 839.4 KiB | [citus_16-14.4.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 833.0 KiB | [citus_16-14.3.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 832.0 KiB | [citus_16-14.3.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `14.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 820.4 KiB | [citus_16-14.2.0-2PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.2.0-2PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `14.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 813.9 KiB | [citus_16-14.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 801.9 KiB | [citus_16-14.0.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-14.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `citus_16` | `13.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 796.0 KiB | [citus_16-13.2.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-13.2.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `13.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 774.6 KiB | [citus_16-13.1.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-13.1.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `13.0.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 756.4 KiB | [citus_16-13.0.4-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-13.0.4-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `13.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 756.4 KiB | [citus_16-13.0.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-13.0.3-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `13.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 756.2 KiB | [citus_16-13.0.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-13.0.2-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `13.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 754.1 KiB | [citus_16-13.0.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-13.0.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 753.1 KiB | [citus_16-12.1.6-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.6-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 751.8 KiB | [citus_16-12.1.5-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.5-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 751.8 KiB | [citus_16-12.1.4-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.4-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 751.6 KiB | [citus_16-12.1.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.3-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 750.4 KiB | [citus_16-12.1.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.2-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 750.4 KiB | [citus_16-12.1.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.1-1PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `12.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 750.0 KiB | [citus_16-12.1.0-2PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/citus_16-12.1.0-2PGDG.rhel8.aarch64.rpm) |
| `citus_16` | `14.4.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 2.8 MiB | [citus_16-14.4.1-9PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/citus_16-14.4.1-9PGSTY.el9.x86_64.rpm) |
| `citus_16` | `14.4.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 850.5 KiB | [citus_16-14.4.1-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.4.1-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 849.9 KiB | [citus_16-14.4.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.4.0-1PGDG.rhel9.9.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 849.7 KiB | [citus_16-14.4.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 849.9 KiB | [citus_16-14.4.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 842.7 KiB | [citus_16-14.3.0-2PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 842.7 KiB | [citus_16-14.3.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 842.7 KiB | [citus_16-14.3.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 844.2 KiB | [citus_16-14.3.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 844.2 KiB | [citus_16-14.3.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_16` | `14.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 835.1 KiB | [citus_16-14.2.0-2PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.2.0-2PGDG.rhel9.8.x86_64.rpm) |
| `citus_16` | `14.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 835.2 KiB | [citus_16-14.2.0-2PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.2.0-2PGDG.rhel9.7.x86_64.rpm) |
| `citus_16` | `14.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 828.2 KiB | [citus_16-14.1.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_16` | `14.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 828.3 KiB | [citus_16-14.1.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 815.4 KiB | [citus_16-14.0.0-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 815.4 KiB | [citus_16-14.0.0-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 815.8 KiB | [citus_16-14.0.0-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-14.0.0-1PGDG.rhel9.6.x86_64.rpm) |
| `citus_16` | `13.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 809.6 KiB | [citus_16-13.2.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-13.2.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `13.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 786.8 KiB | [citus_16-13.1.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-13.1.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `13.0.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 768.5 KiB | [citus_16-13.0.4-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-13.0.4-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `13.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 769.2 KiB | [citus_16-13.0.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-13.0.3-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `13.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 768.9 KiB | [citus_16-13.0.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-13.0.2-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `13.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 766.9 KiB | [citus_16-13.0.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-13.0.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 767.5 KiB | [citus_16-12.1.6-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.6-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 766.6 KiB | [citus_16-12.1.5-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.5-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 766.4 KiB | [citus_16-12.1.4-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.4-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 766.2 KiB | [citus_16-12.1.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.3-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 765.2 KiB | [citus_16-12.1.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.2-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 765.2 KiB | [citus_16-12.1.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.1-1PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `12.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 765.4 KiB | [citus_16-12.1.0-2PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/citus_16-12.1.0-2PGDG.rhel9.x86_64.rpm) |
| `citus_16` | `14.4.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 2.8 MiB | [citus_16-14.4.1-9PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/citus_16-14.4.1-9PGSTY.el9.aarch64.rpm) |
| `citus_16` | `14.4.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 823.5 KiB | [citus_16-14.4.1-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.4.1-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 822.6 KiB | [citus_16-14.4.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.4.0-1PGDG.rhel9.9.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 822.6 KiB | [citus_16-14.4.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 822.6 KiB | [citus_16-14.4.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 816.3 KiB | [citus_16-14.3.0-2PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 816.2 KiB | [citus_16-14.3.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 816.3 KiB | [citus_16-14.3.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 817.8 KiB | [citus_16-14.3.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 817.8 KiB | [citus_16-14.3.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_16` | `14.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 807.1 KiB | [citus_16-14.2.0-2PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.2.0-2PGDG.rhel9.8.aarch64.rpm) |
| `citus_16` | `14.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 807.1 KiB | [citus_16-14.2.0-2PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.2.0-2PGDG.rhel9.7.aarch64.rpm) |
| `citus_16` | `14.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 800.3 KiB | [citus_16-14.1.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_16` | `14.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 800.3 KiB | [citus_16-14.1.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 788.9 KiB | [citus_16-14.0.0-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 788.9 KiB | [citus_16-14.0.0-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 789.6 KiB | [citus_16-14.0.0-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-14.0.0-1PGDG.rhel9.6.aarch64.rpm) |
| `citus_16` | `13.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 782.8 KiB | [citus_16-13.2.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-13.2.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `13.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 761.8 KiB | [citus_16-13.1.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-13.1.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `13.0.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 744.1 KiB | [citus_16-13.0.4-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-13.0.4-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `13.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 744.1 KiB | [citus_16-13.0.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-13.0.3-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `13.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 743.8 KiB | [citus_16-13.0.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-13.0.2-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `13.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 741.7 KiB | [citus_16-13.0.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-13.0.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 742.2 KiB | [citus_16-12.1.6-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.6-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 741.4 KiB | [citus_16-12.1.5-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.5-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 741.6 KiB | [citus_16-12.1.4-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.4-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 740.4 KiB | [citus_16-12.1.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.3-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 739.1 KiB | [citus_16-12.1.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.2-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 738.8 KiB | [citus_16-12.1.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.1-1PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `12.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 738.9 KiB | [citus_16-12.1.0-2PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/citus_16-12.1.0-2PGDG.rhel9.aarch64.rpm) |
| `citus_16` | `14.4.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 2.8 MiB | [citus_16-14.4.1-9PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/citus_16-14.4.1-9PGSTY.el10.x86_64.rpm) |
| `citus_16` | `14.4.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 866.5 KiB | [citus_16-14.4.1-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.4.1-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 865.1 KiB | [citus_16-14.4.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.4.0-1PGDG.rhel10.3.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 865.1 KiB | [citus_16-14.4.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_16` | `14.4.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 864.9 KiB | [citus_16-14.4.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 857.5 KiB | [citus_16-14.3.0-2PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 857.5 KiB | [citus_16-14.3.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 857.9 KiB | [citus_16-14.3.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 856.3 KiB | [citus_16-14.3.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_16` | `14.3.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 856.3 KiB | [citus_16-14.3.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_16` | `14.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 846.8 KiB | [citus_16-14.2.0-2PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.2.0-2PGDG.rhel10.2.x86_64.rpm) |
| `citus_16` | `14.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 846.9 KiB | [citus_16-14.2.0-2PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.2.0-2PGDG.rhel10.1.x86_64.rpm) |
| `citus_16` | `14.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 838.2 KiB | [citus_16-14.1.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_16` | `14.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 838.7 KiB | [citus_16-14.1.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 826.0 KiB | [citus_16-14.0.0-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 826.1 KiB | [citus_16-14.0.0-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `citus_16` | `14.0.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 826.4 KiB | [citus_16-14.0.0-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-14.0.0-1PGDG.rhel10.0.x86_64.rpm) |
| `citus_16` | `13.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 820.4 KiB | [citus_16-13.2.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-13.2.0-1PGDG.rhel10.x86_64.rpm) |
| `citus_16` | `13.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 797.3 KiB | [citus_16-13.1.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-13.1.0-1PGDG.rhel10.x86_64.rpm) |
| `citus_16` | `13.0.4` | [el10.x86_64](/os/el10.x86_64) | pgdg | 779.1 KiB | [citus_16-13.0.4-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-13.0.4-1PGDG.rhel10.x86_64.rpm) |
| `citus_16` | `13.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 779.4 KiB | [citus_16-13.0.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/citus_16-13.0.3-1PGDG.rhel10.x86_64.rpm) |
| `citus_16` | `14.4.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 2.8 MiB | [citus_16-14.4.1-9PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/citus_16-14.4.1-9PGSTY.el10.aarch64.rpm) |
| `citus_16` | `14.4.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 836.1 KiB | [citus_16-14.4.1-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.4.1-1PGDG.rhel10.3.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 835.3 KiB | [citus_16-14.4.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.4.0-1PGDG.rhel10.3.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 835.6 KiB | [citus_16-14.4.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_16` | `14.4.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 835.1 KiB | [citus_16-14.4.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 828.4 KiB | [citus_16-14.3.0-2PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 828.4 KiB | [citus_16-14.3.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 828.4 KiB | [citus_16-14.3.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 827.0 KiB | [citus_16-14.3.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_16` | `14.3.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 827.1 KiB | [citus_16-14.3.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_16` | `14.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 816.4 KiB | [citus_16-14.2.0-2PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.2.0-2PGDG.rhel10.2.aarch64.rpm) |
| `citus_16` | `14.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 816.1 KiB | [citus_16-14.2.0-2PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.2.0-2PGDG.rhel10.1.aarch64.rpm) |
| `citus_16` | `14.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 809.2 KiB | [citus_16-14.1.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_16` | `14.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 809.0 KiB | [citus_16-14.1.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 797.5 KiB | [citus_16-14.0.0-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 797.4 KiB | [citus_16-14.0.0-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `citus_16` | `14.0.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 797.3 KiB | [citus_16-14.0.0-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-14.0.0-1PGDG.rhel10.0.aarch64.rpm) |
| `citus_16` | `13.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 792.1 KiB | [citus_16-13.2.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-13.2.0-1PGDG.rhel10.aarch64.rpm) |
| `citus_16` | `13.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 770.0 KiB | [citus_16-13.1.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-13.1.0-1PGDG.rhel10.aarch64.rpm) |
| `citus_16` | `13.0.4` | [el10.aarch64](/os/el10.aarch64) | pgdg | 752.3 KiB | [citus_16-13.0.4-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-13.0.4-1PGDG.rhel10.aarch64.rpm) |
| `citus_16` | `13.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 752.7 KiB | [citus_16-13.0.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/citus_16-13.0.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-citus` | `14.4.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-16-citus_14.4.1-9PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~bookworm_amd64.deb) |
| `postgresql-16-citus` | `14.4.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.6 MiB | [postgresql-16-citus_14.4.1-9PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~bookworm_arm64.deb) |
| `postgresql-16-citus` | `14.4.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-16-citus_14.4.1-9PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~trixie_amd64.deb) |
| `postgresql-16-citus` | `14.4.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.6 MiB | [postgresql-16-citus_14.4.1-9PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~trixie_arm64.deb) |
| `postgresql-16-citus` | `14.4.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-16-citus_14.4.1-9PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~jammy_amd64.deb) |
| `postgresql-16-citus` | `14.4.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-16-citus_14.4.1-9PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~jammy_arm64.deb) |
| `postgresql-16-citus` | `14.4.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-16-citus_14.4.1-9PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~noble_amd64.deb) |
| `postgresql-16-citus` | `14.4.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.8 MiB | [postgresql-16-citus_14.4.1-9PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~noble_arm64.deb) |
| `postgresql-16-citus` | `14.4.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.8 MiB | [postgresql-16-citus_14.4.1-9PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~resolute_amd64.deb) |
| `postgresql-16-citus` | `14.4.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-16-citus_14.4.1-9PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-16-citus_14.4.1-9PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `citus_15` | `13.6.0` | [el8.x86_64](/os/el8.x86_64) | pigsty | 2.9 MiB | [citus_15-13.6.0-9PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/citus_15-13.6.0-9PGSTY.el8.x86_64.rpm) |
| `citus_15` | `13.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 867.4 KiB | [citus_15-13.2.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-13.2.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `13.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 844.2 KiB | [citus_15-13.1.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-13.1.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `13.0.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 824.2 KiB | [citus_15-13.0.4-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-13.0.4-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `13.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 824.0 KiB | [citus_15-13.0.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-13.0.3-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `13.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 823.9 KiB | [citus_15-13.0.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-13.0.2-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `13.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 821.8 KiB | [citus_15-13.0.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-13.0.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.6` | [el8.x86_64](/os/el8.x86_64) | pgdg | 821.0 KiB | [citus_15-12.1.6-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.6-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 819.8 KiB | [citus_15-12.1.5-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.5-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 819.4 KiB | [citus_15-12.1.4-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.4-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 819.2 KiB | [citus_15-12.1.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.3-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 818.0 KiB | [citus_15-12.1.2-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.2-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 818.2 KiB | [citus_15-12.1.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.1-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 818.0 KiB | [citus_15-12.1.0-2PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.1.0-2PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `12.0.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 820.5 KiB | [citus_15-12.0.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-12.0.0-1PGDG.rhel8.x86_64.rpm) |
| `citus_15` | `11.3.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 801.6 KiB | [citus_15-11.3.0-2.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.3.0-2.rhel8.x86_64.rpm) |
| `citus_15` | `11.2.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 779.8 KiB | [citus_15-11.2.1-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.2.1-1.rhel8.x86_64.rpm) |
| `citus_15` | `11.2.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 778.2 KiB | [citus_15-11.2.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.2.0-1.rhel8.x86_64.rpm) |
| `citus_15` | `11.1.5` | [el8.x86_64](/os/el8.x86_64) | pgdg | 766.8 KiB | [citus_15-11.1.5-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.1.5-1.rhel8.x86_64.rpm) |
| `citus_15` | `11.1.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 766.6 KiB | [citus_15-11.1.4-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.1.4-1.rhel8.x86_64.rpm) |
| `citus_15` | `11.1.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 766.3 KiB | [citus_15-11.1.3-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.1.3-1.rhel8.x86_64.rpm) |
| `citus_15` | `11.1.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 765.8 KiB | [citus_15-11.1.2-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/citus_15-11.1.2-1.rhel8.x86_64.rpm) |
| `citus_15` | `13.6.0` | [el8.aarch64](/os/el8.aarch64) | pigsty | 2.8 MiB | [citus_15-13.6.0-9PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/citus_15-13.6.0-9PGSTY.el8.aarch64.rpm) |
| `citus_15` | `13.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 815.5 KiB | [citus_15-13.2.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-13.2.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `13.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 793.3 KiB | [citus_15-13.1.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-13.1.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `13.0.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 774.8 KiB | [citus_15-13.0.4-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-13.0.4-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `13.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 774.9 KiB | [citus_15-13.0.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-13.0.3-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `13.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 774.7 KiB | [citus_15-13.0.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-13.0.2-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `13.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 772.5 KiB | [citus_15-13.0.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-13.0.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.6` | [el8.aarch64](/os/el8.aarch64) | pgdg | 771.3 KiB | [citus_15-12.1.6-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.6-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 770.2 KiB | [citus_15-12.1.5-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.5-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 769.9 KiB | [citus_15-12.1.4-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.4-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 769.8 KiB | [citus_15-12.1.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.3-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 768.9 KiB | [citus_15-12.1.2-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.2-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 768.9 KiB | [citus_15-12.1.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.1-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 768.7 KiB | [citus_15-12.1.0-2PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.1.0-2PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `12.0.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 770.5 KiB | [citus_15-12.0.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-12.0.0-1PGDG.rhel8.aarch64.rpm) |
| `citus_15` | `11.3.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 752.7 KiB | [citus_15-11.3.0-2.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-11.3.0-2.rhel8.aarch64.rpm) |
| `citus_15` | `11.2.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 732.0 KiB | [citus_15-11.2.1-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-11.2.1-1.rhel8.aarch64.rpm) |
| `citus_15` | `11.2.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 730.9 KiB | [citus_15-11.2.0-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-11.2.0-1.rhel8.aarch64.rpm) |
| `citus_15` | `11.1.5` | [el8.aarch64](/os/el8.aarch64) | pgdg | 719.3 KiB | [citus_15-11.1.5-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-11.1.5-1.rhel8.aarch64.rpm) |
| `citus_15` | `11.1.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 719.0 KiB | [citus_15-11.1.4-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-11.1.4-1.rhel8.aarch64.rpm) |
| `citus_15` | `11.1.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 718.7 KiB | [citus_15-11.1.3-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/citus_15-11.1.3-1.rhel8.aarch64.rpm) |
| `citus_15` | `13.6.0` | [el9.x86_64](/os/el9.x86_64) | pigsty | 2.8 MiB | [citus_15-13.6.0-9PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/citus_15-13.6.0-9PGSTY.el9.x86_64.rpm) |
| `citus_15` | `13.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 855.4 KiB | [citus_15-13.2.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-13.2.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `13.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 831.8 KiB | [citus_15-13.1.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-13.1.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `13.0.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 813.3 KiB | [citus_15-13.0.4-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-13.0.4-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `13.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 813.5 KiB | [citus_15-13.0.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-13.0.3-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `13.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 813.3 KiB | [citus_15-13.0.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-13.0.2-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `13.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 811.4 KiB | [citus_15-13.0.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-13.0.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.6` | [el9.x86_64](/os/el9.x86_64) | pgdg | 809.2 KiB | [citus_15-12.1.6-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.6-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 809.5 KiB | [citus_15-12.1.5-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.5-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 809.6 KiB | [citus_15-12.1.4-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.4-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 809.1 KiB | [citus_15-12.1.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.3-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 805.9 KiB | [citus_15-12.1.2-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.2-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 806.0 KiB | [citus_15-12.1.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.1-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 807.2 KiB | [citus_15-12.1.0-2PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.1.0-2PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `12.0.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 810.5 KiB | [citus_15-12.0.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-12.0.0-1PGDG.rhel9.x86_64.rpm) |
| `citus_15` | `11.3.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 791.4 KiB | [citus_15-11.3.0-2.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.3.0-2.rhel9.x86_64.rpm) |
| `citus_15` | `11.2.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 769.9 KiB | [citus_15-11.2.1-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.2.1-1.rhel9.x86_64.rpm) |
| `citus_15` | `11.2.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 769.1 KiB | [citus_15-11.2.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.2.0-1.rhel9.x86_64.rpm) |
| `citus_15` | `11.1.5` | [el9.x86_64](/os/el9.x86_64) | pgdg | 755.7 KiB | [citus_15-11.1.5-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.1.5-1.rhel9.x86_64.rpm) |
| `citus_15` | `11.1.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 757.4 KiB | [citus_15-11.1.4-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.1.4-1.rhel9.x86_64.rpm) |
| `citus_15` | `11.1.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 757.2 KiB | [citus_15-11.1.3-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.1.3-1.rhel9.x86_64.rpm) |
| `citus_15` | `11.1.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 756.6 KiB | [citus_15-11.1.2-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/citus_15-11.1.2-1.rhel9.x86_64.rpm) |
| `citus_15` | `13.6.0` | [el9.aarch64](/os/el9.aarch64) | pigsty | 2.8 MiB | [citus_15-13.6.0-9PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/citus_15-13.6.0-9PGSTY.el9.aarch64.rpm) |
| `citus_15` | `13.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 819.5 KiB | [citus_15-13.2.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-13.2.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `13.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 798.4 KiB | [citus_15-13.1.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-13.1.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `13.0.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 780.6 KiB | [citus_15-13.0.4-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-13.0.4-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `13.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 780.8 KiB | [citus_15-13.0.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-13.0.3-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `13.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 780.7 KiB | [citus_15-13.0.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-13.0.2-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `13.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 778.6 KiB | [citus_15-13.0.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-13.0.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.6` | [el9.aarch64](/os/el9.aarch64) | pgdg | 778.1 KiB | [citus_15-12.1.6-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.6-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 777.2 KiB | [citus_15-12.1.5-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.5-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 777.4 KiB | [citus_15-12.1.4-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.4-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 774.8 KiB | [citus_15-12.1.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.3-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 773.9 KiB | [citus_15-12.1.2-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.2-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 773.8 KiB | [citus_15-12.1.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.1-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 773.7 KiB | [citus_15-12.1.0-2PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.1.0-2PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `12.0.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 775.5 KiB | [citus_15-12.0.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-12.0.0-1PGDG.rhel9.aarch64.rpm) |
| `citus_15` | `11.3.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 759.0 KiB | [citus_15-11.3.0-2.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.3.0-2.rhel9.aarch64.rpm) |
| `citus_15` | `11.2.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 738.2 KiB | [citus_15-11.2.1-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.2.1-1.rhel9.aarch64.rpm) |
| `citus_15` | `11.2.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 737.5 KiB | [citus_15-11.2.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.2.0-1.rhel9.aarch64.rpm) |
| `citus_15` | `11.1.5` | [el9.aarch64](/os/el9.aarch64) | pgdg | 726.0 KiB | [citus_15-11.1.5-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.1.5-1.rhel9.aarch64.rpm) |
| `citus_15` | `11.1.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 724.9 KiB | [citus_15-11.1.4-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.1.4-1.rhel9.aarch64.rpm) |
| `citus_15` | `11.1.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 724.7 KiB | [citus_15-11.1.3-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.1.3-1.rhel9.aarch64.rpm) |
| `citus_15` | `11.1.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 724.3 KiB | [citus_15-11.1.2-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/citus_15-11.1.2-1.rhel9.aarch64.rpm) |
| `citus_15` | `13.6.0` | [el10.x86_64](/os/el10.x86_64) | pigsty | 2.8 MiB | [citus_15-13.6.0-9PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/citus_15-13.6.0-9PGSTY.el10.x86_64.rpm) |
| `citus_15` | `13.2.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 858.2 KiB | [citus_15-13.2.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/citus_15-13.2.0-1PGDG.rhel10.x86_64.rpm) |
| `citus_15` | `13.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 837.8 KiB | [citus_15-13.1.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/citus_15-13.1.0-1PGDG.rhel10.x86_64.rpm) |
| `citus_15` | `13.0.4` | [el10.x86_64](/os/el10.x86_64) | pgdg | 818.2 KiB | [citus_15-13.0.4-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/citus_15-13.0.4-1PGDG.rhel10.x86_64.rpm) |
| `citus_15` | `13.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 818.2 KiB | [citus_15-13.0.3-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/citus_15-13.0.3-1PGDG.rhel10.x86_64.rpm) |
| `citus_15` | `13.6.0` | [el10.aarch64](/os/el10.aarch64) | pigsty | 2.8 MiB | [citus_15-13.6.0-9PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/citus_15-13.6.0-9PGSTY.el10.aarch64.rpm) |
| `citus_15` | `13.2.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 826.0 KiB | [citus_15-13.2.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/citus_15-13.2.0-1PGDG.rhel10.aarch64.rpm) |
| `citus_15` | `13.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 805.6 KiB | [citus_15-13.1.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/citus_15-13.1.0-1PGDG.rhel10.aarch64.rpm) |
| `citus_15` | `13.0.4` | [el10.aarch64](/os/el10.aarch64) | pgdg | 787.5 KiB | [citus_15-13.0.4-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/citus_15-13.0.4-1PGDG.rhel10.aarch64.rpm) |
| `citus_15` | `13.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 787.6 KiB | [citus_15-13.0.3-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/citus_15-13.0.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-citus` | `13.6.0` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.7 MiB | [postgresql-15-citus_13.6.0-9PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~bookworm_amd64.deb) |
| `postgresql-15-citus` | `13.6.0` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.6 MiB | [postgresql-15-citus_13.6.0-9PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~bookworm_arm64.deb) |
| `postgresql-15-citus` | `13.6.0` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.7 MiB | [postgresql-15-citus_13.6.0-9PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~trixie_amd64.deb) |
| `postgresql-15-citus` | `13.6.0` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.6 MiB | [postgresql-15-citus_13.6.0-9PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~trixie_arm64.deb) |
| `postgresql-15-citus` | `13.6.0` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-15-citus_13.6.0-9PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~jammy_amd64.deb) |
| `postgresql-15-citus` | `13.6.0` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-15-citus_13.6.0-9PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~jammy_arm64.deb) |
| `postgresql-15-citus` | `13.6.0` | [u24.x86_64](/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-15-citus_13.6.0-9PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~noble_amd64.deb) |
| `postgresql-15-citus` | `13.6.0` | [u24.aarch64](/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-15-citus_13.6.0-9PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~noble_arm64.deb) |
| `postgresql-15-citus` | `13.6.0` | [u26.x86_64](/os/u26.x86_64) | pigsty | 2.8 MiB | [postgresql-15-citus_13.6.0-9PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~resolute_amd64.deb) |
| `postgresql-15-citus` | `13.6.0` | [u26.aarch64](/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-15-citus_13.6.0-9PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/c/citus/postgresql-15-citus_13.6.0-9PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/citusdata/citus" title="Repository" icon="github" subtitle="github.com/citusdata/citus" />}}
{{< card link="https://repo.pigsty.io/ext/src/citus-15.0.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="citus-15.0.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/citus-14.4.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="citus-14.4.1.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/citus-13.6.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="citus-13.6.0.tar.gz" />}}
{{< card link="https://repo.pigsty.io/ext/src/citus-12.1.18.tar.gz" title="Source file" icon="clipboard-list" subtitle="citus-12.1.18.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg citus;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install citus;		# install by package name
pig install citus_columnar;		# install by extension name

pig install citus_columnar -v 19;   # install for PG 19
pig install citus_columnar -v 18;   # install for PG 18
pig install citus_columnar -v 17;   # install for PG 17
pig install citus_columnar -v 16;   # install for PG 16
pig install citus_columnar -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "citus_columnar";
```

## Usage

Sources:

- [Citus 15.0.0](https://github.com/citusdata/citus/blob/v15.0.0/CHANGELOG.md)
- [15.0.0 citus_columnar.control](https://github.com/citusdata/citus/blob/v15.0.0/src/backend/columnar/citus_columnar.control)
- [13.6.0 citus_columnar.control](https://github.com/citusdata/citus/blob/v13.6.0/src/backend/columnar/citus_columnar.control)
- [v14.4.1](https://github.com/citusdata/citus/releases/tag/v14.4.1)
- [citus_columnar.control](https://github.com/citusdata/citus/blob/v14.4.1/src/backend/columnar/citus_columnar.control)
- [citus_columnar--14.3-1--14.4-1.sql](https://github.com/citusdata/citus/blob/v14.4.1/src/backend/columnar/sql/citus_columnar--14.3-1--14.4-1.sql)

- [Citus v14.3.0 columnar control file](https://github.com/citusdata/citus/blob/v14.3.0/src/backend/columnar/citus_columnar.control)
- [Citus v14.3.0 columnar option helper](https://github.com/citusdata/citus/blob/v14.3.0/src/backend/columnar/sql/udfs/alter_columnar_table_set/latest.sql)
- [Citus columnar-storage documentation](https://docs.citusdata.com/en/stable/admin_guide/table_management.html#columnar-storage)
- [Citus v14.3.0 release](https://github.com/citusdata/citus/releases/tag/v14.3.0)

`citus_columnar` ships in the Citus package and provides a columnar table access method for scan-heavy, append-oriented archival or analytical tables. On PG17–19, package 15.0.0 uses SQL `15.0-1`.

| PostgreSQL | Package | `citus` SQL | `citus_columnar` SQL |
| --- | --- | --- | --- |
| 15 | 13.6.0 | 13.6-1 | 13.5-1 |
| 16 | 14.4.1 | 14.4-1 | 14.4-1 |
| 17–19 | 15.0.0 | 15.0-1 | 15.0-1 |

### Create a Columnar Table

```sql
CREATE EXTENSION citus_columnar;

CREATE TABLE events_archive (
  event_at timestamptz NOT NULL,
  tenant_id bigint NOT NULL,
  kind text,
  payload jsonb
) USING columnar;
```

`citus_columnar` itself does not require `shared_preload_libraries`. Preloading `citus` is still required when the database also uses the distributed `citus` extension.

### Load and Query Data

Columnar storage groups rows into stripes and compresses columns in chunks. Bulk inserts in reasonably sized transactions produce better stripes than a stream of tiny transactions.

```sql
INSERT INTO events_archive
SELECT event_at, tenant_id, kind, payload
FROM events
WHERE event_at < now() - interval '90 days';

SELECT tenant_id, count(*), min(event_at), max(event_at)
FROM events_archive
GROUP BY tenant_id;
```

### Convert with the Citus Extension

When the main `citus` extension is also preloaded and installed, use its helper to convert a local or distributed table:

```sql
SELECT alter_table_set_access_method('events_archive', 'columnar');
SELECT alter_table_set_access_method('events_archive', 'heap');
```

Conversion rewrites the table. Converting to columnar drops existing indexes, so inventory dependent indexes and constraints before running it and schedule enough disk and lock time for the rewrite.

`alter_table_set_access_method()` belongs to `citus`, not to standalone `citus_columnar`. Without the main extension, create a new `USING columnar` table and copy data into it instead of assuming this helper exists.

### Tune Compression

Inspect and change table-level columnar options with the documented helpers:

```sql
SELECT alter_columnar_table_set(
  'events_archive',
  compression => 'zstd',
  compression_level => 3,
  stripe_row_limit => 150000,
  chunk_group_row_limit => 10000
);
```

New settings affect newly written stripes. Rewrite existing data when old stripes also need the new layout.

### Operational Boundaries

- Columnar tables are intended for append-heavy use. `UPDATE` and `DELETE` are not supported, and space left by rolled-back writes is not reclaimed through ordinary heap-style maintenance.
- TOAST is not available; large values remain inline and can hit PostgreSQL's row-size limits.
- Row locks, `AFTER ... FOR EACH ROW` triggers, serializable isolation, logical decoding, foreign keys, unlogged tables, and several scan types are unsupported. Check the current upstream limitation list before adopting the access method.
- Ordinary heap assumptions about indexes, vacuum, replication, triggers, and constraints do not automatically apply. Validate every required database feature against a representative columnar table.
- The extension is installed in `pg_catalog`. Read its SQL revision from `pg_extension` in the target database.

### 14.3 Visibility Fix

Release 14.3.0 corrects columnar stripe xmin visibility. Apply matching library and SQL updates throughout the deployment using extension version `14.3-1`; this does not remove the access-method restrictions above.

### PG16 Maintenance Release 14.4.1

Citus 14.4.1 aligns the independent `citus_columnar` SQL version to `14.4-1`. The 14.3-to-14.4 transition has no catalog definition changes. Install matching files and use `ALTER EXTENSION citus_columnar UPDATE TO '14.4-1'`; the storage restrictions above remain. Use the exact SQL revision in the upgrade command; the upstream release number is 14.4.1.

### 15.0.0 and Existing Databases

15.0.0 uses a buffer access strategy for large columnar scans to reduce pressure on shared buffers.

On PG18, the packaged SQL files provide no in-place path from `14.3-1` to `15.0-1` for either extension. Check the installed revision and the available scripts in each existing database. A null `path` means the scripts cannot perform this transition.

```sql
SELECT path FROM pg_extension_update_paths('citus_columnar')
WHERE source = '14.3-1' AND target = '15.0-1';
```
