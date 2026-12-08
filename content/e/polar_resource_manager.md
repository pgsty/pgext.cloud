---
title: "polar_resource_manager"
linkTitle: "polar_resource_manager"
description: "Runs a PolarDB background worker to reclaim session memory under pressure"
weight: 5817
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · Runs a PolarDB background worker to reclaim session memory under pressure


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5817** | {{< badge content="polar_resource_manager" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_resource_manager" "polardb" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## Usage

Sources:

- [polar_resource_manager.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_resource_manager/polar_resource_manager.control)
- [polar_resource_manager.c](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_resource_manager/polar_resource_manager.c)

`polar_resource_manager` is included in `polardb-17`. It runs a PolarDB background worker to reclaim session memory under pressure.

### Usage on PolarDB 17

Add `polar_resource_manager` to `shared_preload_libraries` and restart. The worker can terminate sessions when memory thresholds are reached. Review `polar_resource_manager.enable_terminate_active` before enabling it on a busy cluster.

```sql
SHOW polar_resource_manager.enable_resource_manager;
```
