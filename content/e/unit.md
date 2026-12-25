---
title: "unit"
linkTitle: "unit"
description: "SI units extension"
weight: 3550
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0-or-later"]
repos: ["PGDG"]
page_width: full
---

[**pgunit**](https://github.com/df7cb/postgresql-unit) · SI units extension


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3550** | {{< badge content="unit" link="https://github.com/df7cb/postgresql-unit" >}} | {{< ext "unit" "pgunit" >}} | `8.0` | {{< category "TYPE" >}} | {{< license "GPL-3.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpgsql" >}} |
|   **See Also**    | {{< ext "pgmp" >}} {{< ext "numeral" >}} {{< ext "pg_rational" >}} {{< ext "uint" >}} {{< ext "uint128" >}} {{< ext "seg" >}} {{< ext "cube" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `8.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgunit` | `plpgsql` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `8.0` | {{< bg "19" "postgresql-unit_19" "green" >}} {{< bg "18" "postgresql-unit_18" "green" >}} {{< bg "17" "postgresql-unit_17" "green" >}} {{< bg "16" "postgresql-unit_16" "green" >}} {{< bg "15" "postgresql-unit_15" "green" >}} | `postgresql-unit_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `8.0` | {{< bg "19" "postgresql-19-unit" "green" >}} {{< bg "18" "postgresql-18-unit" "green" >}} {{< bg "17" "postgresql-17-unit" "green" >}} {{< bg "16" "postgresql-16-unit" "green" >}} {{< bg "15" "postgresql-15-unit" "green" >}} | `postgresql-$v-unit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgresql-unit_19 : N/A 0" "gray" >}} | {{< bg "PGDG 8.0" "postgresql-unit_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgresql-unit_19 : N/A 0" "gray" >}} | {{< bg "PGDG 8.0" "postgresql-unit_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-unit_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-unit_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-unit_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-unit_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-unit_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 8.0" "postgresql-19-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-18-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-17-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-16-unit : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.0" "postgresql-15-unit : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-unit_19` | `8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_19-8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_19` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.6 KiB | [postgresql-unit_19-7.11-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-7.11-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_19` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.6 KiB | [postgresql-unit_19-7.11-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-7.11-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_19` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_19-7.11-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-7.11-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_19` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_19-7.10-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-7.10-10PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_19` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_19-7.10-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-7.10-10PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_19` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_19-7.10-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/postgresql-unit_19-7.10-10PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_19` | `8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_19-8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_19` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_19-7.11-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-7.11-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_19` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_19-7.11-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-7.11-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_19` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_19-7.11-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-7.11-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_19` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [postgresql-unit_19-7.10-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-7.10-10PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_19` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_19-7.10-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-7.10-10PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_19` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [postgresql-unit_19-7.10-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/postgresql-unit_19-7.10-10PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_19` | `8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_19-8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_19` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_19-7.11-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-7.11-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_19` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_19-7.11-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-7.11-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_19` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_19-7.11-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-7.11-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_19` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_19-7.10-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-7.10-10PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_19` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_19-7.10-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-7.10-10PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_19` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_19-7.10-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/postgresql-unit_19-7.10-10PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_19` | `8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_19-8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_19` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.2 KiB | [postgresql-unit_19-7.11-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-7.11-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_19` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.2 KiB | [postgresql-unit_19-7.11-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-7.11-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_19` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.2 KiB | [postgresql-unit_19-7.11-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-7.11-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_19` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_19-7.10-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-7.10-10PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_19` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_19-7.10-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-7.10-10PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_19` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_19-7.10-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/postgresql-unit_19-7.10-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-unit` | `8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.8 KiB | [postgresql-19-unit_8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-unit` | `7.11` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.4 KiB | [postgresql-19-unit_7.11-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg12+1_amd64.deb) |
| `postgresql-19-unit` | `7.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 158.5 KiB | [postgresql-19-unit_7.10-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg12+2_amd64.deb) |
| `postgresql-19-unit` | `8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 158.2 KiB | [postgresql-19-unit_8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-unit` | `7.11` | [d12.aarch64](/os/d12.aarch64) | pgdg | 158.0 KiB | [postgresql-19-unit_7.11-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg12+1_arm64.deb) |
| `postgresql-19-unit` | `7.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.0 KiB | [postgresql-19-unit_7.10-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg12+2_arm64.deb) |
| `postgresql-19-unit` | `8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.7 KiB | [postgresql-19-unit_8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-unit` | `7.11` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.6 KiB | [postgresql-19-unit_7.11-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg13+1_amd64.deb) |
| `postgresql-19-unit` | `7.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 158.7 KiB | [postgresql-19-unit_7.10-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg13+2_amd64.deb) |
| `postgresql-19-unit` | `8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.3 KiB | [postgresql-19-unit_8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-unit` | `7.11` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.2 KiB | [postgresql-19-unit_7.11-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg13+1_arm64.deb) |
| `postgresql-19-unit` | `7.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 157.2 KiB | [postgresql-19-unit_7.10-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg13+2_arm64.deb) |
| `postgresql-19-unit` | `8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 161.7 KiB | [postgresql-19-unit_8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-unit` | `7.11` | [u22.x86_64](/os/u22.x86_64) | pgdg | 161.4 KiB | [postgresql-19-unit_7.11-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-unit` | `7.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 160.5 KiB | [postgresql-19-unit_7.10-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-unit` | `8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 159.8 KiB | [postgresql-19-unit_8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-unit` | `7.11` | [u22.aarch64](/os/u22.aarch64) | pgdg | 159.7 KiB | [postgresql-19-unit_7.11-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-unit` | `7.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 158.6 KiB | [postgresql-19-unit_7.10-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-unit` | `8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.9 KiB | [postgresql-19-unit_8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-unit` | `7.11` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.6 KiB | [postgresql-19-unit_7.11-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-unit` | `7.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 158.7 KiB | [postgresql-19-unit_7.10-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-unit` | `8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.2 KiB | [postgresql-19-unit_8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-unit` | `7.11` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.1 KiB | [postgresql-19-unit_7.11-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-unit` | `7.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 157.1 KiB | [postgresql-19-unit_7.10-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-unit` | `8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 158.2 KiB | [postgresql-19-unit_8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-unit` | `7.11` | [u26.x86_64](/os/u26.x86_64) | pgdg | 157.7 KiB | [postgresql-19-unit_7.11-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-unit` | `7.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 156.9 KiB | [postgresql-19-unit_7.10-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-unit` | `8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.5 KiB | [postgresql-19-unit_8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-unit` | `7.11` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.0 KiB | [postgresql-19-unit_7.11-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-unit` | `7.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 155.4 KiB | [postgresql-19-unit_7.10-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-19-unit_7.10-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-unit_18` | `8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.1 KiB | [postgresql-unit_18-8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/postgresql-unit_18-8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.9 KiB | [postgresql-unit_18-7.11-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/postgresql-unit_18-7.11-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.4 KiB | [postgresql-unit_18-7.10-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/postgresql-unit_18-7.10-10PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 128.4 KiB | [postgresql-unit_18-7.10-4PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/postgresql-unit_18-7.10-4PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_18` | `8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.6 KiB | [postgresql-unit_18-8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/postgresql-unit_18-8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/postgresql-unit_18-7.11-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.0 KiB | [postgresql-unit_18-7.10-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/postgresql-unit_18-7.10-10PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.0 KiB | [postgresql-unit_18-7.10-4PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/postgresql-unit_18-7.10-4PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_18` | `8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_18-8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.11-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.11-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.11-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_18-7.10-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.10-10PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_18-7.10-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.10-10PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_18-7.10-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.10-10PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.6 KiB | [postgresql-unit_18-7.10-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.10-6PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.4 KiB | [postgresql-unit_18-7.10-4PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/postgresql-unit_18-7.10-4PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_18` | `8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.9 KiB | [postgresql-unit_18-8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.11-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.11-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_18-7.11-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.11-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [postgresql-unit_18-7.10-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.10-10PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_18-7.10-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.10-10PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_18-7.10-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.10-10PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.6 KiB | [postgresql-unit_18-7.10-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.10-6PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.2 KiB | [postgresql-unit_18-7.10-4PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/postgresql-unit_18-7.10-4PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_18` | `8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_18-8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_18-7.11-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.11-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_18-7.11-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.11-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_18` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_18-7.11-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.11-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_18-7.10-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.10-10PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_18-7.10-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.10-10PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_18-7.10-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.10-10PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_18-7.10-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.10-6PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 123.9 KiB | [postgresql-unit_18-7.10-4PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/postgresql-unit_18-7.10-4PGDG.rhel10.x86_64.rpm) |
| `postgresql-unit_18` | `8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_18-8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_18-7.11-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.11-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.2 KiB | [postgresql-unit_18-7.11-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.11-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_18` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_18-7.11-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.11-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_18-7.10-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.10-10PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_18-7.10-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.10-10PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_18-7.10-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.10-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.2 KiB | [postgresql-unit_18-7.10-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.10-6PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_18` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.3 KiB | [postgresql-unit_18-7.10-4PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/postgresql-unit_18-7.10-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-unit` | `8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.8 KiB | [postgresql-18-unit_8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-unit` | `7.11` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.4 KiB | [postgresql-18-unit_7.11-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg12+1_amd64.deb) |
| `postgresql-18-unit` | `7.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 158.5 KiB | [postgresql-18-unit_7.10-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg12+2_amd64.deb) |
| `postgresql-18-unit` | `8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 158.3 KiB | [postgresql-18-unit_8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-unit` | `7.11` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.9 KiB | [postgresql-18-unit_7.11-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg12+1_arm64.deb) |
| `postgresql-18-unit` | `7.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.1 KiB | [postgresql-18-unit_7.10-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg12+2_arm64.deb) |
| `postgresql-18-unit` | `8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.7 KiB | [postgresql-18-unit_8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-unit` | `7.11` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.6 KiB | [postgresql-18-unit_7.11-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg13+1_amd64.deb) |
| `postgresql-18-unit` | `7.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 158.6 KiB | [postgresql-18-unit_7.10-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg13+2_amd64.deb) |
| `postgresql-18-unit` | `8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.5 KiB | [postgresql-18-unit_8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-unit` | `7.11` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.2 KiB | [postgresql-18-unit_7.11-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg13+1_arm64.deb) |
| `postgresql-18-unit` | `7.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 157.4 KiB | [postgresql-18-unit_7.10-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg13+2_arm64.deb) |
| `postgresql-18-unit` | `8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 161.9 KiB | [postgresql-18-unit_8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-unit` | `7.11` | [u22.x86_64](/os/u22.x86_64) | pgdg | 161.5 KiB | [postgresql-18-unit_7.11-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-unit` | `7.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 160.4 KiB | [postgresql-18-unit_7.10-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-unit` | `8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 159.8 KiB | [postgresql-18-unit_8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-unit` | `7.11` | [u22.aarch64](/os/u22.aarch64) | pgdg | 159.6 KiB | [postgresql-18-unit_7.11-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-unit` | `7.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 158.7 KiB | [postgresql-18-unit_7.10-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-unit` | `8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.9 KiB | [postgresql-18-unit_8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-unit` | `7.11` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.9 KiB | [postgresql-18-unit_7.11-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-unit` | `7.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.0 KiB | [postgresql-18-unit_7.10-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-unit` | `8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.3 KiB | [postgresql-18-unit_8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-unit` | `7.11` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.2 KiB | [postgresql-18-unit_7.11-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-unit` | `7.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 157.3 KiB | [postgresql-18-unit_7.10-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-unit` | `8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 158.1 KiB | [postgresql-18-unit_8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-unit` | `7.11` | [u26.x86_64](/os/u26.x86_64) | pgdg | 157.7 KiB | [postgresql-18-unit_7.11-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-unit` | `7.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 156.6 KiB | [postgresql-18-unit_7.10-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-unit` | `8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.5 KiB | [postgresql-18-unit_8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-unit` | `7.11` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.0 KiB | [postgresql-18-unit_7.11-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-unit` | `7.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 155.0 KiB | [postgresql-18-unit_7.10-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-18-unit_7.10-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-unit_17` | `8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.1 KiB | [postgresql-unit_17-8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/postgresql-unit_17-8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.9 KiB | [postgresql-unit_17-7.11-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/postgresql-unit_17-7.11-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.4 KiB | [postgresql-unit_17-7.10-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/postgresql-unit_17-7.10-10PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 128.4 KiB | [postgresql-unit_17-7.10-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/postgresql-unit_17-7.10-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_17` | `7.9` | [el8.x86_64](/os/el8.x86_64) | pgdg | 90.6 KiB | [postgresql-unit_17-7.9-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/postgresql-unit_17-7.9-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_17` | `8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.6 KiB | [postgresql-unit_17-8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/postgresql-unit_17-8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/postgresql-unit_17-7.11-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.0 KiB | [postgresql-unit_17-7.10-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/postgresql-unit_17-7.10-10PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.0 KiB | [postgresql-unit_17-7.10-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/postgresql-unit_17-7.10-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_17` | `7.9` | [el8.aarch64](/os/el8.aarch64) | pgdg | 89.2 KiB | [postgresql-unit_17-7.9-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/postgresql-unit_17-7.9-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_17` | `8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_17-8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.11-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.11-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.11-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_17-7.10-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.10-10PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_17-7.10-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.10-10PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_17-7.10-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.10-10PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.6 KiB | [postgresql-unit_17-7.10-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.10-6PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.4 KiB | [postgresql-unit_17-7.10-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.10-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_17` | `7.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 88.5 KiB | [postgresql-unit_17-7.9-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/postgresql-unit_17-7.9-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_17` | `8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.9 KiB | [postgresql-unit_17-8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.11-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.11-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_17-7.11-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.11-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_17-7.10-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.10-10PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_17-7.10-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.10-10PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_17-7.10-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.10-10PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.5 KiB | [postgresql-unit_17-7.10-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.10-6PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.4 KiB | [postgresql-unit_17-7.10-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.10-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_17` | `7.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 87.4 KiB | [postgresql-unit_17-7.9-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/postgresql-unit_17-7.9-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_17` | `8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_17-8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_17-7.11-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.11-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_17-7.11-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.11-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_17` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.9 KiB | [postgresql-unit_17-7.11-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.11-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_17-7.10-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.10-10PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_17-7.10-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.10-10PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_17-7.10-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.10-10PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_17-7.10-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.10-6PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 123.9 KiB | [postgresql-unit_17-7.10-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/postgresql-unit_17-7.10-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-unit_17` | `8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_17-8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_17-7.11-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.11-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.2 KiB | [postgresql-unit_17-7.11-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.11-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_17` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_17-7.11-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.11-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_17-7.10-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.10-10PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_17-7.10-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.10-10PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_17-7.10-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.10-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.2 KiB | [postgresql-unit_17-7.10-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.10-6PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_17` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.2 KiB | [postgresql-unit_17-7.10-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/postgresql-unit_17-7.10-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-unit` | `8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.7 KiB | [postgresql-17-unit_8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-unit` | `7.11` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.7 KiB | [postgresql-17-unit_7.11-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg12+1_amd64.deb) |
| `postgresql-17-unit` | `7.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 158.4 KiB | [postgresql-17-unit_7.10-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg12+2_amd64.deb) |
| `postgresql-17-unit` | `8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 158.2 KiB | [postgresql-17-unit_8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-unit` | `7.11` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.8 KiB | [postgresql-17-unit_7.11-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg12+1_arm64.deb) |
| `postgresql-17-unit` | `7.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.1 KiB | [postgresql-17-unit_7.10-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg12+2_arm64.deb) |
| `postgresql-17-unit` | `8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.7 KiB | [postgresql-17-unit_8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-unit` | `7.11` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.4 KiB | [postgresql-17-unit_7.11-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg13+1_amd64.deb) |
| `postgresql-17-unit` | `7.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 158.5 KiB | [postgresql-17-unit_7.10-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg13+2_amd64.deb) |
| `postgresql-17-unit` | `8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.5 KiB | [postgresql-17-unit_8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-unit` | `7.11` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.2 KiB | [postgresql-17-unit_7.11-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg13+1_arm64.deb) |
| `postgresql-17-unit` | `7.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 157.3 KiB | [postgresql-17-unit_7.10-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg13+2_arm64.deb) |
| `postgresql-17-unit` | `8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 165.4 KiB | [postgresql-17-unit_8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-unit` | `7.11` | [u22.x86_64](/os/u22.x86_64) | pgdg | 165.4 KiB | [postgresql-17-unit_7.11-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-unit` | `7.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 164.4 KiB | [postgresql-17-unit_7.10-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-unit` | `8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 163.7 KiB | [postgresql-17-unit_8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-unit` | `7.11` | [u22.aarch64](/os/u22.aarch64) | pgdg | 163.6 KiB | [postgresql-17-unit_7.11-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-unit` | `7.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 162.8 KiB | [postgresql-17-unit_7.10-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-unit` | `8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.7 KiB | [postgresql-17-unit_8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-unit` | `7.11` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.5 KiB | [postgresql-17-unit_7.11-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-unit` | `7.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 158.7 KiB | [postgresql-17-unit_7.10-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-unit` | `8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.3 KiB | [postgresql-17-unit_8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-unit` | `7.11` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.1 KiB | [postgresql-17-unit_7.11-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-unit` | `7.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 157.2 KiB | [postgresql-17-unit_7.10-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-unit` | `8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 158.2 KiB | [postgresql-17-unit_8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-unit` | `7.11` | [u26.x86_64](/os/u26.x86_64) | pgdg | 157.7 KiB | [postgresql-17-unit_7.11-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-unit` | `7.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 156.8 KiB | [postgresql-17-unit_7.10-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-unit` | `8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.7 KiB | [postgresql-17-unit_8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-unit` | `7.11` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.2 KiB | [postgresql-17-unit_7.11-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-unit` | `7.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 155.2 KiB | [postgresql-17-unit_7.10-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-17-unit_7.10-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-unit_16` | `8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.0 KiB | [postgresql-unit_16-8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/postgresql-unit_16-8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.9 KiB | [postgresql-unit_16-7.11-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/postgresql-unit_16-7.11-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.4 KiB | [postgresql-unit_16-7.10-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/postgresql-unit_16-7.10-10PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 128.4 KiB | [postgresql-unit_16-7.10-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/postgresql-unit_16-7.10-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_16` | `7.9` | [el8.x86_64](/os/el8.x86_64) | pgdg | 90.6 KiB | [postgresql-unit_16-7.9-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/postgresql-unit_16-7.9-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_16` | `8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.6 KiB | [postgresql-unit_16-8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/postgresql-unit_16-8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.5 KiB | [postgresql-unit_16-7.11-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/postgresql-unit_16-7.11-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.0 KiB | [postgresql-unit_16-7.10-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/postgresql-unit_16-7.10-10PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.0 KiB | [postgresql-unit_16-7.10-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/postgresql-unit_16-7.10-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_16` | `7.9` | [el8.aarch64](/os/el8.aarch64) | pgdg | 89.2 KiB | [postgresql-unit_16-7.9-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/postgresql-unit_16-7.9-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_16` | `8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_16-8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.5 KiB | [postgresql-unit_16-7.11-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.11-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.6 KiB | [postgresql-unit_16-7.11-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.11-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.6 KiB | [postgresql-unit_16-7.11-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.11-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_16-7.10-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.10-10PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_16-7.10-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.10-10PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_16-7.10-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.10-10PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.6 KiB | [postgresql-unit_16-7.10-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.10-6PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 123.4 KiB | [postgresql-unit_16-7.10-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.10-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_16` | `7.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 88.5 KiB | [postgresql-unit_16-7.9-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/postgresql-unit_16-7.9-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_16` | `8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.9 KiB | [postgresql-unit_16-8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_16-7.11-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.11-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_16-7.11-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.11-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_16-7.11-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.11-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [postgresql-unit_16-7.10-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.10-10PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.1 KiB | [postgresql-unit_16-7.10-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.10-10PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 123.0 KiB | [postgresql-unit_16-7.10-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.10-10PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.5 KiB | [postgresql-unit_16-7.10-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.10-6PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 122.4 KiB | [postgresql-unit_16-7.10-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.10-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_16` | `7.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 87.4 KiB | [postgresql-unit_16-7.9-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/postgresql-unit_16-7.9-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_16` | `8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.1 KiB | [postgresql-unit_16-8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.8 KiB | [postgresql-unit_16-7.11-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.11-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.8 KiB | [postgresql-unit_16-7.11-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.11-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_16` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.8 KiB | [postgresql-unit_16-7.11-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.11-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_16-7.10-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.10-10PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_16-7.10-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.10-10PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 124.3 KiB | [postgresql-unit_16-7.10-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.10-10PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 123.8 KiB | [postgresql-unit_16-7.10-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.10-6PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 123.9 KiB | [postgresql-unit_16-7.10-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/postgresql-unit_16-7.10-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-unit_16` | `8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.5 KiB | [postgresql-unit_16-8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_16-7.11-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.11-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_16-7.11-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.11-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_16` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.2 KiB | [postgresql-unit_16-7.11-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.11-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_16-7.10-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.10-10PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_16-7.10-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.10-10PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.7 KiB | [postgresql-unit_16-7.10-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.10-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.2 KiB | [postgresql-unit_16-7.10-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.10-6PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_16` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 123.2 KiB | [postgresql-unit_16-7.10-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/postgresql-unit_16-7.10-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-unit` | `8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.7 KiB | [postgresql-16-unit_8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-unit` | `7.11` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.3 KiB | [postgresql-16-unit_7.11-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg12+1_amd64.deb) |
| `postgresql-16-unit` | `7.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 158.8 KiB | [postgresql-16-unit_7.10-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg12+2_amd64.deb) |
| `postgresql-16-unit` | `8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 158.0 KiB | [postgresql-16-unit_8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-unit` | `7.11` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.8 KiB | [postgresql-16-unit_7.11-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg12+1_arm64.deb) |
| `postgresql-16-unit` | `7.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.0 KiB | [postgresql-16-unit_7.10-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg12+2_arm64.deb) |
| `postgresql-16-unit` | `8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.6 KiB | [postgresql-16-unit_8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-unit` | `7.11` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.5 KiB | [postgresql-16-unit_7.11-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg13+1_amd64.deb) |
| `postgresql-16-unit` | `7.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 158.5 KiB | [postgresql-16-unit_7.10-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg13+2_amd64.deb) |
| `postgresql-16-unit` | `8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.5 KiB | [postgresql-16-unit_8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-unit` | `7.11` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.1 KiB | [postgresql-16-unit_7.11-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg13+1_arm64.deb) |
| `postgresql-16-unit` | `7.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 157.3 KiB | [postgresql-16-unit_7.10-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg13+2_arm64.deb) |
| `postgresql-16-unit` | `8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 165.6 KiB | [postgresql-16-unit_8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-unit` | `7.11` | [u22.x86_64](/os/u22.x86_64) | pgdg | 165.6 KiB | [postgresql-16-unit_7.11-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-unit` | `7.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 164.5 KiB | [postgresql-16-unit_7.10-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-unit` | `8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 163.8 KiB | [postgresql-16-unit_8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-unit` | `7.11` | [u22.aarch64](/os/u22.aarch64) | pgdg | 163.6 KiB | [postgresql-16-unit_7.11-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-unit` | `7.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 162.6 KiB | [postgresql-16-unit_7.10-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-unit` | `8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.6 KiB | [postgresql-16-unit_8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-unit` | `7.11` | [u24.x86_64](/os/u24.x86_64) | pgdg | 159.5 KiB | [postgresql-16-unit_7.11-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-unit` | `7.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 158.7 KiB | [postgresql-16-unit_7.10-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-unit` | `8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.2 KiB | [postgresql-16-unit_8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-unit` | `7.11` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.0 KiB | [postgresql-16-unit_7.11-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-unit` | `7.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 157.1 KiB | [postgresql-16-unit_7.10-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-unit` | `8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 158.0 KiB | [postgresql-16-unit_8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-unit` | `7.11` | [u26.x86_64](/os/u26.x86_64) | pgdg | 157.8 KiB | [postgresql-16-unit_7.11-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-unit` | `7.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 156.7 KiB | [postgresql-16-unit_7.10-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-unit` | `8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.7 KiB | [postgresql-16-unit_8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-unit` | `7.11` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.4 KiB | [postgresql-16-unit_7.11-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-unit` | `7.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 155.3 KiB | [postgresql-16-unit_7.10-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-16-unit_7.10-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-unit_15` | `8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 130.0 KiB | [postgresql-unit_15-8.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/postgresql-unit_15-8.0-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el8.x86_64](/os/el8.x86_64) | pgdg | 130.9 KiB | [postgresql-unit_15-7.11-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/postgresql-unit_15-7.11-1PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 130.3 KiB | [postgresql-unit_15-7.10-10PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/postgresql-unit_15-7.10-10PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el8.x86_64](/os/el8.x86_64) | pgdg | 129.3 KiB | [postgresql-unit_15-7.10-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/postgresql-unit_15-7.10-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_15` | `7.9` | [el8.x86_64](/os/el8.x86_64) | pgdg | 91.5 KiB | [postgresql-unit_15-7.9-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/postgresql-unit_15-7.9-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-unit_15` | `7.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 134.9 KiB | [postgresql-unit_15-7.4-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/postgresql-unit_15-7.4-1.rhel8.x86_64.rpm) |
| `postgresql-unit_15` | `8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.4 KiB | [postgresql-unit_15-8.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/postgresql-unit_15-8.0-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el8.aarch64](/os/el8.aarch64) | pgdg | 129.3 KiB | [postgresql-unit_15-7.11-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/postgresql-unit_15-7.11-1PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 128.8 KiB | [postgresql-unit_15-7.10-10PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/postgresql-unit_15-7.10-10PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el8.aarch64](/os/el8.aarch64) | pgdg | 127.7 KiB | [postgresql-unit_15-7.10-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/postgresql-unit_15-7.10-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_15` | `7.9` | [el8.aarch64](/os/el8.aarch64) | pgdg | 89.9 KiB | [postgresql-unit_15-7.9-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/postgresql-unit_15-7.9-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-unit_15` | `7.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 133.5 KiB | [postgresql-unit_15-7.4-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/postgresql-unit_15-7.4-1.rhel8.aarch64.rpm) |
| `postgresql-unit_15` | `8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.5 KiB | [postgresql-unit_15-8.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-8.0-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 126.1 KiB | [postgresql-unit_15-7.11-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.11-1PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 126.1 KiB | [postgresql-unit_15-7.11-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.11-1PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el9.x86_64](/os/el9.x86_64) | pgdg | 126.1 KiB | [postgresql-unit_15-7.11-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.11-1PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.7 KiB | [postgresql-unit_15-7.10-10PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.10-10PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.6 KiB | [postgresql-unit_15-7.10-10PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.10-10PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.7 KiB | [postgresql-unit_15-7.10-10PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.10-10PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.2 KiB | [postgresql-unit_15-7.10-6PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.10-6PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.x86_64](/os/el9.x86_64) | pgdg | 125.1 KiB | [postgresql-unit_15-7.10-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.10-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_15` | `7.9` | [el9.x86_64](/os/el9.x86_64) | pgdg | 90.2 KiB | [postgresql-unit_15-7.9-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.9-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-unit_15` | `7.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 136.3 KiB | [postgresql-unit_15-7.4-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/postgresql-unit_15-7.4-1.rhel9.x86_64.rpm) |
| `postgresql-unit_15` | `8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 124.8 KiB | [postgresql-unit_15-8.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-8.0-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 125.3 KiB | [postgresql-unit_15-7.11-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.11-1PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 125.3 KiB | [postgresql-unit_15-7.11-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.11-1PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el9.aarch64](/os/el9.aarch64) | pgdg | 125.3 KiB | [postgresql-unit_15-7.11-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.11-1PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 124.9 KiB | [postgresql-unit_15-7.10-10PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.10-10PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 124.9 KiB | [postgresql-unit_15-7.10-10PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.10-10PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 124.9 KiB | [postgresql-unit_15-7.10-10PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.10-10PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 124.4 KiB | [postgresql-unit_15-7.10-6PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.10-6PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el9.aarch64](/os/el9.aarch64) | pgdg | 124.1 KiB | [postgresql-unit_15-7.10-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.10-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_15` | `7.9` | [el9.aarch64](/os/el9.aarch64) | pgdg | 89.3 KiB | [postgresql-unit_15-7.9-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.9-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-unit_15` | `7.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 134.9 KiB | [postgresql-unit_15-7.4-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/postgresql-unit_15-7.4-1.rhel9.aarch64.rpm) |
| `postgresql-unit_15` | `8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 125.9 KiB | [postgresql-unit_15-8.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-8.0-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 126.7 KiB | [postgresql-unit_15-7.11-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.11-1PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 126.7 KiB | [postgresql-unit_15-7.11-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.11-1PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_15` | `7.11` | [el10.x86_64](/os/el10.x86_64) | pgdg | 126.7 KiB | [postgresql-unit_15-7.11-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.11-1PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 126.2 KiB | [postgresql-unit_15-7.10-10PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.10-10PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 126.2 KiB | [postgresql-unit_15-7.10-10PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.10-10PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 126.2 KiB | [postgresql-unit_15-7.10-10PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.10-10PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 125.7 KiB | [postgresql-unit_15-7.10-6PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.10-6PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.x86_64](/os/el10.x86_64) | pgdg | 125.8 KiB | [postgresql-unit_15-7.10-3PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/postgresql-unit_15-7.10-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-unit_15` | `8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.1 KiB | [postgresql-unit_15-8.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-8.0-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.6 KiB | [postgresql-unit_15-7.11-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.11-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.6 KiB | [postgresql-unit_15-7.11-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.11-1PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_15` | `7.11` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.6 KiB | [postgresql-unit_15-7.11-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.11-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.2 KiB | [postgresql-unit_15-7.10-10PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.10-10PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.2 KiB | [postgresql-unit_15-7.10-10PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.10-10PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 125.1 KiB | [postgresql-unit_15-7.10-10PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.10-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.6 KiB | [postgresql-unit_15-7.10-6PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.10-6PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-unit_15` | `7.10` | [el10.aarch64](/os/el10.aarch64) | pgdg | 124.7 KiB | [postgresql-unit_15-7.10-3PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/postgresql-unit_15-7.10-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-unit` | `8.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 160.6 KiB | [postgresql-15-unit_8.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-unit` | `7.11` | [d12.x86_64](/os/d12.x86_64) | pgdg | 160.5 KiB | [postgresql-15-unit_7.11-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg12+1_amd64.deb) |
| `postgresql-15-unit` | `7.10` | [d12.x86_64](/os/d12.x86_64) | pgdg | 159.4 KiB | [postgresql-15-unit_7.10-2.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg12+2_amd64.deb) |
| `postgresql-15-unit` | `8.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 159.0 KiB | [postgresql-15-unit_8.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-unit` | `7.11` | [d12.aarch64](/os/d12.aarch64) | pgdg | 158.7 KiB | [postgresql-15-unit_7.11-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg12+1_arm64.deb) |
| `postgresql-15-unit` | `7.10` | [d12.aarch64](/os/d12.aarch64) | pgdg | 157.9 KiB | [postgresql-15-unit_7.10-2.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg12+2_arm64.deb) |
| `postgresql-15-unit` | `8.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 160.8 KiB | [postgresql-15-unit_8.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-unit` | `7.11` | [d13.x86_64](/os/d13.x86_64) | pgdg | 160.7 KiB | [postgresql-15-unit_7.11-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg13+1_amd64.deb) |
| `postgresql-15-unit` | `7.10` | [d13.x86_64](/os/d13.x86_64) | pgdg | 159.6 KiB | [postgresql-15-unit_7.10-2.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg13+2_amd64.deb) |
| `postgresql-15-unit` | `8.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 159.1 KiB | [postgresql-15-unit_8.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-unit` | `7.11` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.8 KiB | [postgresql-15-unit_7.11-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg13+1_arm64.deb) |
| `postgresql-15-unit` | `7.10` | [d13.aarch64](/os/d13.aarch64) | pgdg | 158.0 KiB | [postgresql-15-unit_7.10-2.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg13+2_arm64.deb) |
| `postgresql-15-unit` | `8.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 166.7 KiB | [postgresql-15-unit_8.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-unit` | `7.11` | [u22.x86_64](/os/u22.x86_64) | pgdg | 166.6 KiB | [postgresql-15-unit_7.11-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-unit` | `7.10` | [u22.x86_64](/os/u22.x86_64) | pgdg | 165.5 KiB | [postgresql-15-unit_7.10-2.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-unit` | `8.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 164.9 KiB | [postgresql-15-unit_8.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-unit` | `7.11` | [u22.aarch64](/os/u22.aarch64) | pgdg | 164.9 KiB | [postgresql-15-unit_7.11-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-unit` | `7.10` | [u22.aarch64](/os/u22.aarch64) | pgdg | 163.9 KiB | [postgresql-15-unit_7.10-2.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-unit` | `8.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 161.0 KiB | [postgresql-15-unit_8.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-unit` | `7.11` | [u24.x86_64](/os/u24.x86_64) | pgdg | 160.9 KiB | [postgresql-15-unit_7.11-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-unit` | `7.10` | [u24.x86_64](/os/u24.x86_64) | pgdg | 160.1 KiB | [postgresql-15-unit_7.10-2.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-unit` | `8.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 159.4 KiB | [postgresql-15-unit_8.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-unit` | `7.11` | [u24.aarch64](/os/u24.aarch64) | pgdg | 159.0 KiB | [postgresql-15-unit_7.11-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-unit` | `7.10` | [u24.aarch64](/os/u24.aarch64) | pgdg | 158.2 KiB | [postgresql-15-unit_7.10-2.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-unit` | `8.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 159.3 KiB | [postgresql-15-unit_8.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-unit` | `7.11` | [u26.x86_64](/os/u26.x86_64) | pgdg | 159.0 KiB | [postgresql-15-unit_7.11-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-unit` | `7.10` | [u26.x86_64](/os/u26.x86_64) | pgdg | 158.1 KiB | [postgresql-15-unit_7.10-2.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-unit` | `8.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 157.4 KiB | [postgresql-15-unit_8.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_8.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-unit` | `7.11` | [u26.aarch64](/os/u26.aarch64) | pgdg | 157.0 KiB | [postgresql-15-unit_7.11-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-unit` | `7.10` | [u26.aarch64](/os/u26.aarch64) | pgdg | 156.2 KiB | [postgresql-15-unit_7.10-2.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/postgresql-unit/postgresql-15-unit_7.10-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/df7cb/postgresql-unit" title="Repository" icon="github" subtitle="github.com/df7cb/postgresql-unit" />}}
{{< card link="https://repo.pigsty.io/ext/src/postgresql-unit-8.0.tar.gz" title="Source file" icon="clipboard-list" subtitle="postgresql-unit-8.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgunit;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) repo available:

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgunit;		# install by package name
pig install unit;		# install by extension name

pig install unit -v 19;   # install for PG 19
pig install unit -v 18;   # install for PG 18
pig install unit -v 17;   # install for PG 17
pig install unit -v 16;   # install for PG 16
pig install unit -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "unit" CASCADE; -- requires plpgsql
```

## Usage

Sources:

- [unit--7--8.sql.in](https://github.com/df7cb/postgresql-unit/blob/8.0/unit--7--8.sql.in)
- [Official source](https://github.com/df7cb/postgresql-unit/blob/8.0/README.md)
- [Official source](https://github.com/df7cb/postgresql-unit/blob/8.0/unit.control)
- [Official source](https://github.com/df7cb/postgresql-unit/blob/8.0/Makefile)
- [Official source](https://github.com/df7cb/postgresql-unit/releases/tag/8.0)

`unit` 8.0 provides physical quantities with dimensional arithmetic and conversion. The package release uses SQL/control version 8 and depends on `plpgsql`. It uses compiled code and installs unit-definition tables; install with administrative privileges. Shared preload is not required.

### Quantities and Conversion

```sql
CREATE EXTENSION unit;
SELECT '9.81 m/s^2'::unit;
SELECT '120 km/h'::unit @ 'm/s';
SELECT '1 km'::unit @@ 'm';
SELECT '5 kg'::unit * '9.81 m/s^2'::unit;
```

`@` returns text expressing the quantity in the requested unit; `@@` returns a double-precision magnitude. Addition and subtraction require compatible dimensions. Multiplication, division and integer powers combine dimensions. The eight base dimensions include the seven SI quantities plus bytes. Quantities use floating-point storage, not arbitrary-precision decimal arithmetic.

### Parsing and Output

Input supports fractions, time notation, prefixes and Unicode exponents. Version 7.11 additionally accepts underscores in numeric literals and updates the bundled GNU unit definitions to 3.26. Validate conversions where exact constants or temperature offsets matter.

`unit.byte_output_iec` selects binary byte prefixes. `unit.output_base_units`, `unit.time_output_custom` and `unit.output_superscript` control display. The extension supplies mathematical functions, aggregates and `unitrange`; use dimensionally compatible values.

### Maintenance

Back up local definitions in `unit_prefixes` and `unit_units`. Version 8.0 fixes temporary table handling in `unit_load`. Install matching library and data files, reconnect sessions and run `ALTER EXTENSION unit UPDATE TO '8'` when upgrading from SQL version 7. The extension cannot be relocated after installation.
