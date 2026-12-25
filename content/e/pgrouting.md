---
title: "pgrouting"
linkTitle: "pgrouting"
description: "pgRouting Extension"
weight: 1510
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C++"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**pgrouting**](https://github.com/pgRouting/pgrouting) · pgRouting Extension


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1510** | {{< badge content="pgrouting" link="https://github.com/pgRouting/pgrouting" >}} | {{< ext "pgrouting" >}} | `4.1.0` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpgsql" >}} {{< ext "postgis" >}} |
|   **See Also**    | {{< ext "postgis" >}} {{< ext "mobilitydb" >}} {{< ext "h3" >}} {{< ext "pg_polyline" >}} {{< ext "q3c" >}} {{< ext "pointcloud" >}} {{< ext "qdgc" >}} {{< ext "pg_geohash" >}} {{< ext "pg_sphere" >}} {{< ext "pg_eviltransform" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgrouting` | `plpgsql`, `postgis` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.1.0` | {{< bg "19" "pgrouting_19" "green" >}} {{< bg "18" "pgrouting_18" "green" >}} {{< bg "17" "pgrouting_17" "green" >}} {{< bg "16" "pgrouting_16" "green" >}} {{< bg "15" "pgrouting_15" "green" >}} | `pgrouting_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.1.0` | {{< bg "19" "postgresql-19-pgrouting" "green" >}} {{< bg "18" "postgresql-18-pgrouting" "green" >}} {{< bg "17" "postgresql-17-pgrouting" "green" >}} {{< bg "16" "postgresql-16-pgrouting" "green" >}} {{< bg "15" "postgresql-15-pgrouting" "green" >}} | `postgresql-$v-pgrouting` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgrouting_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 19" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgrouting_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 17" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 26" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 24" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 13" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_19` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 726.7 KiB | [pgrouting_19-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.5 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.6 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.6 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.9 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_19` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 677.9 KiB | [pgrouting_19-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.7 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.5 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.2 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_19` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 760.2 KiB | [pgrouting_19-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.7 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.8 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.8 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_19` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 706.5 KiB | [pgrouting_19-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 673.7 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 675.3 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 674.3 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.1 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgrouting` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 812.2 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.5 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 814.1 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 705.3 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.4 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.5 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 895.2 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 900.8 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 902.6 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 770.2 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 771.4 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 772.9 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 639.0 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 615.2 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.4 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 548.4 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u22.aarch64](/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 623.4 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 597.2 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 596.4 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 543.5 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.0 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.4 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 671.5 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.2 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.5 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 593.3 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 567.3 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 566.6 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_18` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 975.6 KiB | [pgrouting_18-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 907.3 KiB | [pgrouting_18-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.5 KiB | [pgrouting_18-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_18-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_18-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `3.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_18-3.8.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_18` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 844.8 KiB | [pgrouting_18-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_18-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.2 KiB | [pgrouting_18-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_18-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `3.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_18-3.8.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_18` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 726.3 KiB | [pgrouting_18-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.5 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.9 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.6 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.0 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.3 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_18-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.4 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_18` | `3.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 741.6 KiB | [pgrouting_18-3.8.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_18` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 677.8 KiB | [pgrouting_18-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 650.2 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.0 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.0 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.5 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.8 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.2 KiB | [pgrouting_18-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.1 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_18` | `3.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 693.5 KiB | [pgrouting_18-3.8.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_18` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 759.6 KiB | [pgrouting_18-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.6 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.8 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.1 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.8 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.0 KiB | [pgrouting_18-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.0 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.0 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_18` | `3.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 773.0 KiB | [pgrouting_18-3.8.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_18` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 706.5 KiB | [pgrouting_18-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 673.8 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 675.3 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 674.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.6 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.7 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_18-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 670.8 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.0 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_18` | `3.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 718.9 KiB | [pgrouting_18-3.8.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgrouting` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 812.1 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.6 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.6 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 705.1 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.7 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.6 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 895.2 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 901.1 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 902.8 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 770.2 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 771.5 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 773.4 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 638.9 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 615.0 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.7 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 548.6 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u22.aarch64](/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 623.6 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 597.2 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 596.3 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 543.5 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.4 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 671.4 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.2 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.5 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 593.5 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 567.3 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 566.6 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_17` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 975.8 KiB | [pgrouting_17-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 907.2 KiB | [pgrouting_17-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.6 KiB | [pgrouting_17-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_17-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_17-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `3.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_17-3.8.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.7.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 921.1 KiB | [pgrouting_17-3.7.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 965.4 KiB | [pgrouting_17-3.7.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 968.8 KiB | [pgrouting_17-3.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.6.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 958.6 KiB | [pgrouting_17-3.6.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.6.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 958.2 KiB | [pgrouting_17-3.6.2-2PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.6.2-2PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 844.8 KiB | [pgrouting_17-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.3 KiB | [pgrouting_17-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_17-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.1 KiB | [pgrouting_17-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_17-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `3.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_17-3.8.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.7.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 810.2 KiB | [pgrouting_17-3.7.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 849.0 KiB | [pgrouting_17-3.7.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 852.4 KiB | [pgrouting_17-3.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.6.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 840.0 KiB | [pgrouting_17-3.6.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.6.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 839.3 KiB | [pgrouting_17-3.6.2-2PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.6.2-2PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 726.1 KiB | [pgrouting_17-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.5 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 698.2 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_17-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.5 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_17` | `3.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 741.9 KiB | [pgrouting_17-3.8.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.7.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 719.1 KiB | [pgrouting_17-3.7.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 748.4 KiB | [pgrouting_17-3.7.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 752.6 KiB | [pgrouting_17-3.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.6.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 738.2 KiB | [pgrouting_17-3.6.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.6.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 737.4 KiB | [pgrouting_17-3.6.2-2PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.6.2-2PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 678.3 KiB | [pgrouting_17-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.9 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.6 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.2 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_17-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.4 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_17` | `3.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 693.0 KiB | [pgrouting_17-3.8.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.7.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 671.5 KiB | [pgrouting_17-3.7.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 699.2 KiB | [pgrouting_17-3.7.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 701.7 KiB | [pgrouting_17-3.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.6.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.7 KiB | [pgrouting_17-3.6.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.6.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.0 KiB | [pgrouting_17-3.6.2-2PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.6.2-2PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 760.2 KiB | [pgrouting_17-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.0 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.2 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.7 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.7 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.0 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_17-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 726.9 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.2 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_17` | `3.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 772.5 KiB | [pgrouting_17-3.8.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_17` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 707.0 KiB | [pgrouting_17-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 673.6 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 675.2 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 673.8 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.9 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_17-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 670.5 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.0 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_17` | `3.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 719.0 KiB | [pgrouting_17-3.8.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgrouting` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 811.9 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.7 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.8 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 704.6 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.1 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.4 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 895.1 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 900.7 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 902.6 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 770.9 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 771.3 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 773.3 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 638.8 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 615.0 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.4 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 548.5 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 523.2 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u22.aarch64](/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 623.8 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 596.9 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 596.6 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 543.3 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.5 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 671.7 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.5 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.7 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 594.1 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 567.1 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 566.7 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_16` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 975.8 KiB | [pgrouting_16-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 907.2 KiB | [pgrouting_16-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.6 KiB | [pgrouting_16-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_16-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_16-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `3.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_16-3.8.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.7.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 921.1 KiB | [pgrouting_16-3.7.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 965.4 KiB | [pgrouting_16-3.7.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 968.8 KiB | [pgrouting_16-3.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.6.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 958.6 KiB | [pgrouting_16-3.6.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 956.8 KiB | [pgrouting_16-3.6.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.5.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 939.1 KiB | [pgrouting_16-3.5.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.5.0-1.rhel8.x86_64.rpm) |
| `pgrouting_16` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 844.7 KiB | [pgrouting_16-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.3 KiB | [pgrouting_16-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_16-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.1 KiB | [pgrouting_16-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_16-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `3.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_16-3.8.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.7.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 810.1 KiB | [pgrouting_16-3.7.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 849.0 KiB | [pgrouting_16-3.7.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 852.4 KiB | [pgrouting_16-3.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.6.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 840.0 KiB | [pgrouting_16-3.6.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 837.9 KiB | [pgrouting_16-3.6.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.5.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 818.8 KiB | [pgrouting_16-3.5.0-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.5.0-1.rhel8.aarch64.rpm) |
| `pgrouting_16` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 726.6 KiB | [pgrouting_16-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.9 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.7 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.7 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.9 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_16-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.8 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.5 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_16` | `3.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 741.7 KiB | [pgrouting_16-3.8.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.7.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 719.2 KiB | [pgrouting_16-3.7.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 749.5 KiB | [pgrouting_16-3.7.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 752.4 KiB | [pgrouting_16-3.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.6.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 738.1 KiB | [pgrouting_16-3.6.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 736.8 KiB | [pgrouting_16-3.6.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.5.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 732.6 KiB | [pgrouting_16-3.5.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.5.0-1.rhel9.x86_64.rpm) |
| `pgrouting_16` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 678.4 KiB | [pgrouting_16-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 650.1 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.2 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.0 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.5 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.9 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_16-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_16` | `3.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 693.1 KiB | [pgrouting_16-3.8.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.7.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 671.6 KiB | [pgrouting_16-3.7.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 698.7 KiB | [pgrouting_16-3.7.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 702.0 KiB | [pgrouting_16-3.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.6.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.8 KiB | [pgrouting_16-3.6.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.7 KiB | [pgrouting_16-3.6.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.5.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.2 KiB | [pgrouting_16-3.5.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.5.0-1.rhel9.aarch64.rpm) |
| `pgrouting_16` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 760.3 KiB | [pgrouting_16-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.3 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.3 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.9 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.0 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.6 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.7 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.1 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_16-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 726.7 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_16` | `3.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 772.5 KiB | [pgrouting_16-3.8.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_16` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 706.5 KiB | [pgrouting_16-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 673.9 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 675.2 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 674.1 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_16-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 670.6 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.2 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_16` | `3.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 718.9 KiB | [pgrouting_16-3.8.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgrouting` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 812.3 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.3 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 704.8 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.2 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.6 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 895.2 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 900.7 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 902.5 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 770.7 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 771.2 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 772.9 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 638.9 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.9 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 548.6 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 523.3 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u22.aarch64](/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 623.4 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 597.1 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 597.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 543.1 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.5 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 671.9 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.4 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 593.4 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 567.1 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 566.6 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_15` | `4.1.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 975.8 KiB | [pgrouting_15-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 907.2 KiB | [pgrouting_15-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.6 KiB | [pgrouting_15-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_15-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_15-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `3.8.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_15-3.8.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.7.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 921.1 KiB | [pgrouting_15-3.7.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.7.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 965.4 KiB | [pgrouting_15-3.7.1-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.7.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 968.8 KiB | [pgrouting_15-3.7.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.6.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 958.6 KiB | [pgrouting_15-3.6.3-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.6.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 956.8 KiB | [pgrouting_15-3.6.0-1PGDG.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.5.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 938.5 KiB | [pgrouting_15-3.5.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.5.0-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.4.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 918.2 KiB | [pgrouting_15-3.4.2-2.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.4.2-2.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.4.1` | [el8.x86_64](/os/el8.x86_64) | pgdg | 917.5 KiB | [pgrouting_15-3.4.1-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.4.1-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.4.0` | [el8.x86_64](/os/el8.x86_64) | pgdg | 915.9 KiB | [pgrouting_15-3.4.0-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.4.0-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.3.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 868.7 KiB | [pgrouting_15-3.3.4-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.3.4-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.3.3` | [el8.x86_64](/os/el8.x86_64) | pgdg | 868.4 KiB | [pgrouting_15-3.3.3-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.3.3-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.2.2` | [el8.x86_64](/os/el8.x86_64) | pgdg | 847.9 KiB | [pgrouting_15-3.2.2-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.2.2-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.1.4` | [el8.x86_64](/os/el8.x86_64) | pgdg | 789.4 KiB | [pgrouting_15-3.1.4-1.rhel8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.1.4-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `4.1.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 844.7 KiB | [pgrouting_15-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.3 KiB | [pgrouting_15-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_15-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 798.2 KiB | [pgrouting_15-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_15-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `3.8.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_15-3.8.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.7.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 810.1 KiB | [pgrouting_15-3.7.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.7.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 849.0 KiB | [pgrouting_15-3.7.1-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.7.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 852.4 KiB | [pgrouting_15-3.7.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.6.3` | [el8.aarch64](/os/el8.aarch64) | pgdg | 840.0 KiB | [pgrouting_15-3.6.3-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.6.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 837.9 KiB | [pgrouting_15-3.6.0-1PGDG.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.5.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 818.5 KiB | [pgrouting_15-3.5.0-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.5.0-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.4.2` | [el8.aarch64](/os/el8.aarch64) | pgdg | 821.6 KiB | [pgrouting_15-3.4.2-2.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.4.2-2.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.4.1` | [el8.aarch64](/os/el8.aarch64) | pgdg | 821.3 KiB | [pgrouting_15-3.4.1-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.4.1-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.4.0` | [el8.aarch64](/os/el8.aarch64) | pgdg | 819.7 KiB | [pgrouting_15-3.4.0-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.4.0-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.3.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 775.5 KiB | [pgrouting_15-3.3.4-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.3.4-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.1.4` | [el8.aarch64](/os/el8.aarch64) | pgdg | 710.5 KiB | [pgrouting_15-3.1.4-1.rhel8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.1.4-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `4.1.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 726.7 KiB | [pgrouting_15-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 698.1 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.9 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.1 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.8 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.8 KiB | [pgrouting_15-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 697.0 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_15` | `3.8.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 741.7 KiB | [pgrouting_15-3.8.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.7.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 719.1 KiB | [pgrouting_15-3.7.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.7.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 749.1 KiB | [pgrouting_15-3.7.1-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.7.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 752.0 KiB | [pgrouting_15-3.7.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.6.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 738.2 KiB | [pgrouting_15-3.6.3-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.6.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 736.4 KiB | [pgrouting_15-3.6.0-1PGDG.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.5.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 732.8 KiB | [pgrouting_15-3.5.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.5.0-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.4.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 733.5 KiB | [pgrouting_15-3.4.2-2.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.4.2-2.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.4.1` | [el9.x86_64](/os/el9.x86_64) | pgdg | 732.1 KiB | [pgrouting_15-3.4.1-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.4.1-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.4.0` | [el9.x86_64](/os/el9.x86_64) | pgdg | 729.2 KiB | [pgrouting_15-3.4.0-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.4.0-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.3.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 698.0 KiB | [pgrouting_15-3.3.4-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.3.4-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.3.3` | [el9.x86_64](/os/el9.x86_64) | pgdg | 698.3 KiB | [pgrouting_15-3.3.3-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.3.3-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.2.2` | [el9.x86_64](/os/el9.x86_64) | pgdg | 684.9 KiB | [pgrouting_15-3.2.2-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.2.2-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.1.4` | [el9.x86_64](/os/el9.x86_64) | pgdg | 654.4 KiB | [pgrouting_15-3.1.4-1.rhel9.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.1.4-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `4.1.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 678.1 KiB | [pgrouting_15-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 649.5 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.8 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_15-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_15` | `3.8.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 693.5 KiB | [pgrouting_15-3.8.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.7.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 671.6 KiB | [pgrouting_15-3.7.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.7.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 698.9 KiB | [pgrouting_15-3.7.1-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.7.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 701.7 KiB | [pgrouting_15-3.7.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.6.3` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.9 KiB | [pgrouting_15-3.6.3-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.6.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 689.2 KiB | [pgrouting_15-3.6.0-1PGDG.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.5.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.4 KiB | [pgrouting_15-3.5.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.5.0-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.4.2` | [el9.aarch64](/os/el9.aarch64) | pgdg | 686.7 KiB | [pgrouting_15-3.4.2-2.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.4.2-2.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.4.1` | [el9.aarch64](/os/el9.aarch64) | pgdg | 688.0 KiB | [pgrouting_15-3.4.1-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.4.1-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.4.0` | [el9.aarch64](/os/el9.aarch64) | pgdg | 683.6 KiB | [pgrouting_15-3.4.0-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.4.0-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.3.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 654.4 KiB | [pgrouting_15-3.3.4-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.3.4-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.1.4` | [el9.aarch64](/os/el9.aarch64) | pgdg | 613.8 KiB | [pgrouting_15-3.1.4-1.rhel9.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.1.4-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `4.1.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 760.1 KiB | [pgrouting_15-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.6 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 729.2 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.8 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.2 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.8 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.1 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 728.0 KiB | [pgrouting_15-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 726.9 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.x86_64](/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_15` | `3.8.0` | [el10.x86_64](/os/el10.x86_64) | pgdg | 772.3 KiB | [pgrouting_15-3.8.0-1PGDG.rhel10.x86_64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_15` | `4.1.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 707.2 KiB | [pgrouting_15-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 674.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 675.2 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.aarch64](/os/el10.aarch64) | pgdg | 674.6 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.7 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.5 KiB | [pgrouting_15-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 670.8 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.aarch64](/os/el10.aarch64) | pgdg | 671.2 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_15` | `3.8.0` | [el10.aarch64](/os/el10.aarch64) | pgdg | 718.8 KiB | [pgrouting_15-3.8.0-1PGDG.rhel10.aarch64.rpm](https://download.postgresql.org/pub/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgrouting` | `4.1.0` | [d12.x86_64](/os/d12.x86_64) | pgdg | 812.0 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.6 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d12.x86_64](/os/d12.x86_64) | pgdg | 813.7 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [d12.aarch64](/os/d12.aarch64) | pgdg | 704.6 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.1 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d12.aarch64](/os/d12.aarch64) | pgdg | 695.4 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [d13.x86_64](/os/d13.x86_64) | pgdg | 894.6 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d13.x86_64](/os/d13.x86_64) | pgdg | 900.9 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d13.x86_64](/os/d13.x86_64) | pgdg | 902.9 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [d13.aarch64](/os/d13.aarch64) | pgdg | 770.9 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d13.aarch64](/os/d13.aarch64) | pgdg | 771.3 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d13.aarch64](/os/d13.aarch64) | pgdg | 773.3 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u22.x86_64](/os/u22.x86_64) | pgdg | 638.8 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.9 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u22.x86_64](/os/u22.x86_64) | pgdg | 614.6 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u22.aarch64](/os/u22.aarch64) | pgdg | 548.5 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u22.aarch64](/os/u22.aarch64) | pgdg | 523.2 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u22.aarch64](/os/u22.aarch64) | pgdg | 522.1 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u24.x86_64](/os/u24.x86_64) | pgdg | 623.5 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u24.x86_64](/os/u24.x86_64) | pgdg | 597.2 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u24.x86_64](/os/u24.x86_64) | pgdg | 596.6 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u24.aarch64](/os/u24.aarch64) | pgdg | 543.2 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u24.aarch64](/os/u24.aarch64) | pgdg | 518.4 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u26.x86_64](/os/u26.x86_64) | pgdg | 671.7 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.3 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u26.x86_64](/os/u26.x86_64) | pgdg | 640.8 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u26.aarch64](/os/u26.aarch64) | pgdg | 593.4 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u26.aarch64](/os/u26.aarch64) | pgdg | 567.1 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u26.aarch64](/os/u26.aarch64) | pgdg | 566.5 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pgRouting/pgrouting" title="Repository" icon="github" subtitle="github.com/pgRouting/pgrouting" />}}
{{< /cards >}}


## Install

Make sure [**PGDG**](/repo/pgdg) repo available:

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pgrouting;		# install by package name

pig install pgrouting -v 19;   # install for PG 19
pig install pgrouting -v 18;   # install for PG 18
pig install pgrouting -v 17;   # install for PG 17
pig install pgrouting -v 16;   # install for PG 16
pig install pgrouting -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgrouting" CASCADE; -- requires plpgsql, postgis
```

## Usage

Sources:

- [v4.1.0 release](https://github.com/pgRouting/pgrouting/releases/tag/v4.1.0)
- [v4.1.0 README](https://github.com/pgRouting/pgrouting/blob/v4.1.0/README.md)
- [Official documentation](https://docs.pgrouting.org/latest/en/index.html)

pgRouting 4.1.0 adds routing and network analysis to PostGIS on PostgreSQL 14 and later. The `pgr_hawickCircuits(text)` signature is deprecated. Check calls that enumerate cycles before upgrading.

This library contains the following features:

- All Pairs Shortest Path (Floyd-Warshall, Johnson)
- A* algorithm (with bidirectional variant)
- Dijkstra algorithms (cost, cost matrix, driving distance, K shortest paths, via routing, nearest)
- Bidirectional Dijkstra
- Traveling Salesman Problem (TSP)
- Network flow (max flow, Boykov-Kolmogorov, Edmonds-Karp, push-relabel)
- Spanning trees (Kruskal, Prim with BFS/DFS/driving distance variants)
- Graph components (connected, strong, biconnected, articulation points, bridges)
- Turn Restriction Shortest Path (TRSP)
- WithPoints routing (arbitrary locations on edges)
- Graph contraction and utility functions

### Getting Started

Enable the extension (requires PostGIS):

```sql
CREATE EXTENSION pgrouting CASCADE;
```

### Graph Representation

pgRouting represents graphs using SQL queries that return edge data. The standard edge query format:

```sql
SELECT id, source, target, cost, reverse_cost FROM edges;
```

| Column | Type | Description |
|--------|------|-------------|
| `id` | ANY-INTEGER | Edge identifier |
| `source` | ANY-INTEGER | Starting vertex identifier |
| `target` | ANY-INTEGER | Ending vertex identifier |
| `cost` | ANY-NUMERICAL | Weight (source to target); negative values exclude the edge |
| `reverse_cost` | ANY-NUMERICAL | Weight (target to source); default -1 (non-existent) |

### Simple Example Without Geometry

Create a graph and find the shortest path:

```sql
CREATE TABLE wiki (
  id SERIAL,
  source INTEGER,
  target INTEGER,
  cost INTEGER
);

INSERT INTO wiki (source, target, cost) VALUES
  (1, 2, 7),  (1, 3, 9), (1, 6, 14),
  (2, 3, 10), (2, 4, 15),
  (3, 6, 2),  (3, 4, 11),
  (4, 5, 6),
  (5, 6, 9);

SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost FROM wiki',
  1, 5, false);
```

--------

### Function Families

### Dijkstra - Shortest Path

The core routing function. Supports one-to-one, one-to-many, many-to-one, many-to-many, and combinations signatures.

```sql
pgr_dijkstra(Edges SQL, start_vid,  end_vid,  [directed])
pgr_dijkstra(Edges SQL, start_vid,  end_vids, [directed])
pgr_dijkstra(Edges SQL, start_vids, end_vid,  [directed])
pgr_dijkstra(Edges SQL, start_vids, end_vids, [directed])
pgr_dijkstra(Edges SQL, Combinations SQL,     [directed])
```

Returns: `(seq, path_seq, start_vid, end_vid, node, edge, cost, agg_cost)`

**One to One:**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 10, true);
```

**One to Many:**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, ARRAY[10, 17]);
```

**Many to Many (undirected):**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  ARRAY[6, 1], ARRAY[10, 17],
  directed => false);
```

**Combinations:**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  'SELECT source, target FROM combinations',
  false);
```

#### Dijkstra Cost

Returns only aggregate cost without path details:

```sql
pgr_dijkstraCost(Edges SQL, start_vid, end_vid, [directed])
```

Returns: `(start_vid, end_vid, agg_cost)`

#### Dijkstra Cost Matrix

Generate a cost matrix for a set of vertices:

```sql
pgr_dijkstraCostMatrix(Edges SQL, vids, [directed])
```

#### Dijkstra Via

Route through an ordered sequence of vertices:

```sql
pgr_dijkstraVia(Edges SQL, via_vertices, [directed, strict, U_turn_on_edge])
```

#### Dijkstra Near

Find the nearest vertex to a set of targets:

```sql
pgr_dijkstraNear(Edges SQL, start_vid, end_vids, [directed])
```

### A* - Shortest Path

Uses the A* heuristic algorithm. Requires additional coordinate columns (`x1`, `y1`, `x2`, `y2`) in the edges query.

```sql
pgr_aStar(Edges SQL, start_vid, end_vid, [directed, heuristic, factor, epsilon])
```

| Option | Type | Default | Description |
|--------|------|---------|-------------|
| `directed` | BOOLEAN | `true` | Graph direction |
| `heuristic` | INTEGER | `5` | Distance heuristic (0-5) |
| `factor` | FLOAT | `1` | Units manipulation |
| `epsilon` | FLOAT | `1` | Approximation factor |

```sql
SELECT * FROM pgr_aStar(
  'SELECT id, source, target, cost, reverse_cost, x1, y1, x2, y2 FROM edges',
  6, 12,
  directed => true, heuristic => 2);
```

Also available: `pgr_aStarCost`, `pgr_aStarCostMatrix`

### Bidirectional Algorithms

Bidirectional variants search from both ends simultaneously:

- `pgr_bdDijkstra`, `pgr_bdDijkstraCost`, `pgr_bdDijkstraCostMatrix`
- `pgr_bdAstar`, `pgr_bdAstarCost`, `pgr_bdAstarCostMatrix`

```sql
SELECT * FROM pgr_bdDijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 10);
```

### K Shortest Paths (Yen's Algorithm)

Find the K shortest paths between two vertices:

```sql
pgr_KSP(Edges SQL, start_vid, end_vid, K, [directed, heap_paths])
```

Returns: `(seq, path_id, path_seq, start_vid, end_vid, node, edge, cost, agg_cost)`

```sql
SELECT * FROM pgr_KSP(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 17, 2);
```

### Driving Distance

Find all vertices reachable within a given distance:

```sql
pgr_drivingDistance(Edges SQL, start_vid, distance, [directed])
pgr_drivingDistance(Edges SQL, start_vids, distance, [directed, equicost])
```

Returns: `(seq, depth, start_vid, pred, node, edge, cost, agg_cost)`

```sql
SELECT * FROM pgr_drivingDistance(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  11, 3.0);
```

### Traveling Salesman Problem

**Matrix-based TSP:**

```sql
pgr_TSP(Matrix SQL, [start_id, end_id])
```

Returns: `(seq, node, cost, agg_cost)`

```sql
SELECT * FROM pgr_TSP(
  $$SELECT * FROM pgr_dijkstraCostMatrix(
    'SELECT id, source, target, cost, reverse_cost FROM edges',
    ARRAY[1, 3, 5, 6, 7, 8, 9, 10, 11, 15, 16, 17],
    directed => false)$$,
  start_id => 1);
```

**Euclidean TSP** (uses coordinates directly):

```sql
pgr_TSPeuclidean(Coordinates SQL, [start_id, end_id])
```

### Network Flow

Compute maximum flow and related properties:

```sql
-- Maximum flow
pgr_maxFlow(Edges SQL, source, sink)

-- Specific algorithms
pgr_boykovKolmogorov(Edges SQL, source, sink)
pgr_edmondsKarp(Edges SQL, source, sink)
pgr_pushRelabel(Edges SQL, source, sink)

-- Edge-disjoint paths
pgr_edgeDisjointPaths(Edges SQL, source, sink)

-- Maximum cardinality matching
pgr_maxCardinalityMatch(Edges SQL, [directed])
```

Flow edges SQL uses `capacity` and `reverse_capacity` instead of `cost`/`reverse_cost`.

### Spanning Trees

**Kruskal's algorithm:**

```sql
pgr_kruskal(Edges SQL)         -- minimum spanning tree
pgr_kruskalBFS(Edges SQL, root_vid, [max_depth])
pgr_kruskalDFS(Edges SQL, root_vid, [max_depth])
pgr_kruskalDD(Edges SQL, root_vid, distance)
```

**Prim's algorithm:**

```sql
pgr_prim(Edges SQL)            -- minimum spanning tree
pgr_primBFS(Edges SQL, root_vid, [max_depth])
pgr_primDFS(Edges SQL, root_vid, [max_depth])
pgr_primDD(Edges SQL, root_vid, distance)
```

### Graph Components

```sql
-- Connected components (undirected)
pgr_connectedComponents(Edges SQL)

-- Strongly connected components (directed)
pgr_strongComponents(Edges SQL)

-- Biconnected components
pgr_biconnectedComponents(Edges SQL)

-- Articulation points (cut vertices)
pgr_articulationPoints(Edges SQL)

-- Bridges (cut edges)
pgr_bridges(Edges SQL)
```

### Turn Restriction Shortest Path (TRSP)

Route with forbidden path restrictions:

```sql
pgr_trsp(Edges SQL, Restrictions SQL, start_vid, end_vid, [directed])
pgr_trspVia(Edges SQL, Restrictions SQL, via_vertices, [directed, strict, U_turn_on_edge])
pgr_trsp_withPoints(Edges SQL, Restrictions SQL, Points SQL, start_pid, end_pid, [options])
```

Restrictions SQL format:

| Column | Type | Description |
|--------|------|-------------|
| `path` | ARRAY[ANY-INTEGER] | Sequence of forbidden edge IDs |
| `cost` | ANY-NUMERICAL | Cost of the forbidden path |

### WithPoints - Routing from Arbitrary Locations

Route between points located on edges (not just vertices):

```sql
pgr_withPoints(Edges SQL, Points SQL, start_pid, end_pid, [options])
pgr_withPointsCost(Edges SQL, Points SQL, start_pid, end_pid, [options])
pgr_withPointsCostMatrix(Edges SQL, Points SQL, pids, [options])
pgr_withPointsKSP(Edges SQL, Points SQL, start_pid, end_pid, K, [options])
pgr_withPointsDD(Edges SQL, Points SQL, start_pid, distance, [options])
```

Points SQL format:

| Column | Type | Default | Description |
|--------|------|---------|-------------|
| `pid` | ANY-INTEGER | | Point identifier |
| `edge_id` | ANY-INTEGER | | Closest edge |
| `fraction` | ANY-NUMERICAL | | Position on edge (0-1) |
| `side` | CHAR | `b` | `r`(right), `l`(left), `b`(both) |

### Graph Contraction

Simplify graphs by contracting vertices:

```sql
pgr_contraction(Edges SQL, contraction_order, [options])
```

### Utility Functions

```sql
-- Extract vertices from edge data
pgr_extractVertices(Edges SQL)

-- Find edges near a point
pgr_findCloseEdges(Edges SQL, point, tolerance, [options])

-- Separate crossing geometries
pgr_separateCrossing(Edges SQL)

-- Separate touching geometries
pgr_separateTouching(Edges SQL)

-- Version info
pgr_version()
pgr_full_version()
```

--------

### Working with Geometries

### Building a Routing Topology

Extract vertices from spatial edges and build topology:

```sql
-- Extract vertices from edge geometries
SELECT * INTO vertices
FROM pgr_extractVertices('SELECT id, geom FROM edges ORDER BY id');

-- Set source vertex
UPDATE edges AS e
SET source = v.id, x1 = x, y1 = y
FROM vertices AS v
WHERE ST_StartPoint(e.geom) = v.geom;

-- Set target vertex
UPDATE edges AS e
SET target = v.id, x2 = x, y2 = y
FROM vertices AS v
WHERE ST_EndPoint(e.geom) = v.geom;
```

### Setting Costs from Geometry Length

```sql
UPDATE edges SET
  cost = sign(cost) * ST_Length(geom),
  reverse_cost = sign(reverse_cost) * ST_Length(geom);
```

### Getting Route Geometry

Combine routing results with edge geometries:

```sql
SELECT seq, node, edge, cost, agg_cost, geom
FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 10
) AS r
LEFT JOIN edges AS e ON r.edge = e.id;
```

--------

### Performance Tips

Bound queries to the area of interest to reduce processed edges:

```sql
SELECT * FROM pgr_dijkstra($$
  SELECT id, source, target, cost, reverse_cost
  FROM edges
  WHERE geom && (
    SELECT ST_Buffer(ST_Union(geom), 1)
    FROM edges WHERE source IN (7) OR target IN (8))$$,
  7, 8);
```

--------

### All Pairs Shortest Path

For computing distances between all pairs of vertices:

```sql
-- Floyd-Warshall (no edge id required)
pgr_floydWarshall(Edges SQL, [directed])

-- Johnson (no edge id required)
pgr_johnson(Edges SQL, [directed])
```

Returns: `(start_vid, end_vid, agg_cost)`

```sql
SELECT * FROM pgr_floydWarshall(
  'SELECT id, source, target, cost, reverse_cost FROM edges');
```

### Upgrading to 4.1.0

Keep PostgreSQL, PostGIS and pgRouting libraries compatible. After replacing server files, use the available `ALTER EXTENSION pgrouting UPDATE` path and reconnect sessions holding the old library. Preserve topology, cost units and dependent objects; test representative directed and undirected routes before replacing materialized results. Shared preload is not required.
