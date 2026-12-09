---
title: "pgh_hgm"
linkTitle: "pgh_hgm"
description: "Hydrogeomorphological analysis extension for PgHydro"
weight: 1602
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pghydro**](https://github.com/pghydro/pghydro) · Hydrogeomorphological analysis extension for PgHydro


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1602** | {{< badge content="pgh_hgm" link="https://github.com/pghydro/pghydro" >}} | {{< ext "pgh_hgm" "pghydro" >}} | `2.2.6` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pgh_hgm` |
|   **Requires**    | {{< ext "plpgsql" >}} {{< ext "postgis" >}} {{< ext "postgis_raster" >}} {{< ext "pghydro" >}} {{< ext "pgh_raster" >}} |
|   **See Also**    | {{< ext "pgrouting" >}} {{< ext "postgis_raster" >}} {{< ext "pointcloud" >}} {{< ext "h3" >}} {{< ext "q3c" >}} {{< ext "mobilitydb" >}} {{< ext "pg_sphere" >}} |
|    **Siblings**   | {{< ext "pghydro" >}} {{< ext "pgh_raster" >}} {{< ext "pgh_output" >}} {{< ext "pgh_output_en_au" >}} {{< ext "pgh_output_pt_br" >}} {{< ext "pgh_consistency" >}} |

> [!Note] Extension version is 2.2.6, shipped inside pghydro package version 6.6.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.2.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pghydro` | `plpgsql`, `postgis`, `postgis_raster`, `pghydro`, `pgh_raster` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "pghydro_19" "green" >}} {{< bg "18" "pghydro_18" "green" >}} {{< bg "17" "pghydro_17" "green" >}} {{< bg "16" "pghydro_16" "green" >}} {{< bg "15" "pghydro_15" "green" >}} | `pghydro_$v` | `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "postgresql-19-pghydro" "green" >}} {{< bg "18" "postgresql-18-pghydro" "green" >}} {{< bg "17" "postgresql-17-pghydro" "green" >}} {{< bg "16" "postgresql-16-pghydro" "green" >}} {{< bg "15" "postgresql-15-pghydro" "green" >}} | `postgresql-$v-pghydro` | `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pghydro_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pghydro_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_19` | `6.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_19-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pghydro_19-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_19` | `6.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_19-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pghydro_19-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_19` | `6.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_19-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pghydro_19-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_19` | `6.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_19-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pghydro_19-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-19-pghydro` | `6.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 135.8 KiB | [postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 135.8 KiB | [postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_18` | `6.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_18-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pghydro_18-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_18` | `6.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_18-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pghydro_18-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_18` | `6.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_18-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pghydro_18-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_18` | `6.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_18-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pghydro_18-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_18` | `6.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_18-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pghydro_18-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_18` | `6.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_18-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pghydro_18-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-18-pghydro` | `6.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_17` | `6.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_17-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pghydro_17-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_17` | `6.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_17-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pghydro_17-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_17` | `6.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_17-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pghydro_17-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_17` | `6.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_17-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pghydro_17-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_17` | `6.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_17-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pghydro_17-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_17` | `6.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_17-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pghydro_17-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-17-pghydro` | `6.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 135.7 KiB | [postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 135.7 KiB | [postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 135.6 KiB | [postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 135.6 KiB | [postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_16` | `6.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_16-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pghydro_16-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_16` | `6.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_16-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pghydro_16-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_16` | `6.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_16-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pghydro_16-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_16` | `6.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_16-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pghydro_16-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_16` | `6.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_16-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pghydro_16-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_16` | `6.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_16-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pghydro_16-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-16-pghydro` | `6.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 135.8 KiB | [postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 135.8 KiB | [postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 135.9 KiB | [postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 135.9 KiB | [postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_15` | `6.6` | [el8.x86_64](/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_15-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pghydro_15-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_15` | `6.6` | [el8.aarch64](/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_15-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pghydro_15-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_15` | `6.6` | [el9.x86_64](/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_15-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pghydro_15-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_15` | `6.6` | [el9.aarch64](/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_15-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pghydro_15-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_15` | `6.6` | [el10.x86_64](/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_15-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pghydro_15-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_15` | `6.6` | [el10.aarch64](/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_15-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pghydro_15-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-15-pghydro` | `6.6` | [d12.x86_64](/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [d12.aarch64](/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [d13.x86_64](/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [d13.aarch64](/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u22.x86_64](/os/u22.x86_64) | pigsty | 135.8 KiB | [postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u22.aarch64](/os/u22.aarch64) | pigsty | 135.8 KiB | [postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u24.x86_64](/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u24.aarch64](/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u26.x86_64](/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u26.aarch64](/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/pghydro/pghydro" title="Repository" icon="github" subtitle="github.com/pghydro/pghydro" />}}
{{< card link="https://repo.pigsty.io/ext/src/pghydro-v.7.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="pghydro-v.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pghydro;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pghydro;		# install by package name
pig install pgh_hgm;		# install by extension name

pig install pgh_hgm -v 19;   # install for PG 19
pig install pgh_hgm -v 18;   # install for PG 18
pig install pgh_hgm -v 17;   # install for PG 17
pig install pgh_hgm -v 16;   # install for PG 16
pig install pgh_hgm -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pgh_hgm" CASCADE; -- requires plpgsql, postgis, postgis_raster, pghydro, pgh_raster
```




## Usage

Sources: [PGHydro README](https://github.com/pghydro/pghydro/blob/master/README.md), [pgh_hgm SQL](https://github.com/pghydro/pghydro/blob/master/pgh_hgm--2.2.6.sql)

`pgh_hgm` adds hydrogeomorphological analysis routines to PgHydro. It combines drainage-line, drainage-area, DEM, and derived raster products to calculate basin and river-network metrics used in water-resources analysis.

### Enable

Install it after the core PgHydro and raster extensions:

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION postgis_raster;
CREATE EXTENSION pghydro;
CREATE EXTENSION pgh_raster;
CREATE EXTENSION pgh_hgm;
```

### Initialize Objects

The extension creates the `pgh_hgm` schema with tables such as `pghft_drn_elevationprofile`, `pghft_upn_elevationprofile`, and `pghft_hydro_intel`.

```sql
SELECT pgh_hgm.pghfn_tables_initialize();
```

### Metrics

The SQL objects include functions for elevation profiles, drainage-area elevation summaries, average length of overland flow, axis length, circularity, compacity, drainage density, elevation statistics, form factor, hydrodensity, Kirpich time, perimeter, reach gradient, relief ratio, shape factor, time of concentration, slope methods, sinuosity, wave travel, and AMHG depth/width estimates.

```sql
SELECT nspname, proname
FROM pg_proc p
JOIN pg_namespace n ON n.oid = p.pronamespace
WHERE nspname = 'pgh_hgm'
ORDER BY proname;
```

### Notes

Load and validate DEM, flow-direction, flow-accumulation, and PgHydro drainage layers before running the metrics. `pgh_hgm` depends on `pgh_raster` for raster-derived hydrological products.
