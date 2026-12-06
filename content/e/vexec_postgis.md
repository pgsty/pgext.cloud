---
title: "vexec_postgis"
linkTitle: "vexec_postgis"
description: "PostGIS geometry kernel declarations for the vexec batch executor"
weight: 102173
pgext_generated: true
categories: ["GIS"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_vexec**](https://github.com/igor-suhorukov/pg_vexec) · PostGIS geometry kernel declarations for the vexec batch executor


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102173** | {{< badge content="vexec_postgis" link="https://github.com/igor-suhorukov/pg_vexec" >}} | {{< ext "vexec_postgis" "pg_vexec" >}} | `1.0` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 19


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "vexec" >}} {{< ext "postgis" >}} |


## Usage

Sources:

- [modules/vexec_postgis/README.md](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/modules/vexec_postgis/README.md)
- [modules/vexec_postgis/vexec_postgis--1.0.sql](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/modules/vexec_postgis/vexec_postgis--1.0.sql)
- [README.md](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/README.md)
- [modules/vexec_postgis/vexec_postgis.control](https://github.com/igor-suhorukov/pg_vexec/blob/32f5700ac8393b57be24459bfcb8373410ea97b6/modules/vexec_postgis/vexec_postgis.control)

`vexec_postgis` is a PostgreSQL 19 companion to the `vexec` vectorized executor. It registers declarations for the underlying extension’s functions so batch execution can reuse their behavior.

### Core Workflow

```ini
shared_preload_libraries = 'vexec,vexec_postgis'
vexec.mode = auto
```

```sql
SELECT * FROM vexec_postgis.declarations();
SELECT * FROM vexec.declared_calls();
```

### Operational Boundaries

Preload both `vexec` and `vexec_postgis` on every participating server and restart; preload order is unrestricted. `vexec.mode` must enable vector execution. `CREATE EXTENSION vexec_postgis` is optional inspection support and requires the underlying `postgis` extension; it does not activate hooks. `vexec.declared_calls()` shows the bound calls. A superuser creates the non-relocatable SQL objects.

The pack binds PostGIS 3.7.0 and 3.7.0rc2. Other versions run without pack acceleration. Bounding-box prefilters and point checks decide only supported cases; remaining rows use the original PostGIS functions. It does not add spatial storage or a new index method.
