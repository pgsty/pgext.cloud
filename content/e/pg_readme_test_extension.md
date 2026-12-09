---
title: "pg_readme_test_extension"
linkTitle: "pg_readme_test_extension"
description: "Fixture extension used to test pg_readme document generation"
weight: 4301
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_readme**](https://github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension) · Fixture extension used to test pg_readme document generation


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4301** | {{< badge content="pg_readme_test_extension" link="https://github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension" >}} | {{< ext "pg_readme_test_extension" "pg_readme" >}} | `0.7.1` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "pg_readme" >}} {{< ext "schedoc" >}} {{< ext "ddlx" >}} {{< ext "pgpdf" >}} {{< ext "pg_render" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} |
|    **Siblings**   | {{< ext "pg_readme" >}} |

> [!Note] Test fixture; control default_version=forever; no hstore dependency. Catalog 0.7.1; PGDG RPM/PIGSTY DEB.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.7.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_readme` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.7.1` | {{< bg "19" "pg_readme_19" "green" >}} {{< bg "18" "pg_readme_18" "green" >}} {{< bg "17" "pg_readme_17" "green" >}} {{< bg "16" "pg_readme_16" "green" >}} {{< bg "15" "pg_readme_15" "green" >}} | `pg_readme_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.7.1` | {{< bg "19" "postgresql-19-pg-readme" "green" >}} {{< bg "18" "postgresql-18-pg-readme" "green" >}} {{< bg "17" "postgresql-17-pg-readme" "green" >}} {{< bg "16" "postgresql-16-pg-readme" "green" >}} {{< bg "15" "postgresql-15-pg-readme" "green" >}} | `postgresql-$v-pg-readme` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_readme_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_readme_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_19` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-readme` | `0.7.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_18` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-readme` | `0.7.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_17` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-readme` | `0.7.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_16` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-readme` | `0.7.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_15` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-readme` | `0.7.1` | [d12.x86_64](/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [d12.aarch64](/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [d13.x86_64](/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [d13.aarch64](/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u22.x86_64](/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u22.aarch64](/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u24.x86_64](/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u24.aarch64](/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u26.x86_64](/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u26.aarch64](/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension" title="Repository" icon="github" subtitle="github.com/bigsmoke/pg_readme/tree/master/pg_readme_test_extension" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_readme-0.7.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_readme-0.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_readme;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_readme;		# install by package name
pig install pg_readme_test_extension;		# install by extension name

pig install pg_readme_test_extension -v 19;   # install for PG 19
pig install pg_readme_test_extension -v 18;   # install for PG 18
pig install pg_readme_test_extension -v 17;   # install for PG 17
pig install pg_readme_test_extension -v 16;   # install for PG 16
pig install pg_readme_test_extension -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_readme_test_extension";
```

## Usage

Sources:

- [pg_readme 0.7.1 README](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/README.md)
- [Test-extension control file](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/pg_readme_test_extension/pg_readme_test_extension.control)
- [Test-extension SQL fixture](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/pg_readme_test_extension/pg_readme_test_extension--forever.sql)
- [Pigsty package matrix](https://pgext.cloud/ext/pg_readme_test_extension)

`pg_readme_test_extension` is the bundled integration-test fixture for `pg_readme`. It installs commented domains, types, tables, views, routines, triggers, and processing instructions so upstream can verify `pg_extension_readme()`. It is not an application feature or a production dependency.

### Exercise the Fixture

```sql
CREATE EXTENSION pg_readme CASCADE;
CREATE EXTENSION pg_readme_test_extension;

SELECT pg_extension_readme('pg_readme_test_extension'::name);
```

Use the output to test or demonstrate the generator, then remove the fixture from a disposable database:

```sql
DROP EXTENSION pg_readme_test_extension;
```

### Boundary and Caveats

- The upstream distribution version is 0.7.1, but this fixture's control version is deliberately the literal `forever`.
- The fixture ships with `pg_readme`; current Pigsty DEB packages are 0.7.1 and RPM packages remain 0.7.0. The extension version stays `forever` on both sides.
- It is relocatable, does not require `hstore` itself, and creates sample objects with generic names. Install it only where those objects cannot collide with real application schemas.
- Its SQL surface exists to cover generator behavior and can change as tests evolve. Do not build application code against the fixture objects.
