---
title: "polar_parameter_manager"
linkTitle: "polar_parameter_manager"
description: "Exposes PolarDB parameter settings and forced-parameter metadata"
weight: 5813
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · Exposes PolarDB parameter settings and forced-parameter metadata


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5813** | {{< badge content="polar_parameter_manager" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_parameter_manager" "polardb" >}} | `1.2` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## Usage

Sources:

- [polar_parameter_manager.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_parameter_manager/polar_parameter_manager.control)
- [polar_parameter_manager--1.1.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_parameter_manager/polar_parameter_manager--1.1.sql)

`polar_parameter_manager` is included in `polardb-17`. It exposes PolarDB parameter settings and forced-parameter metadata.

### Usage on PolarDB 17

Use `polar_parameter.parameter_infos_memory` to inspect settings in memory. The separate `polar_parameter.parameter_infos_force` table holds forced settings.

```sql
CREATE EXTENSION IF NOT EXISTS polar_parameter_manager;
SELECT * FROM polar_parameter.parameter_infos_memory LIMIT 10;
```
