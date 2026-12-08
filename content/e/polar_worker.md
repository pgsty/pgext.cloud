---
title: "polar_worker"
linkTitle: "polar_worker"
description: "Provides a PolarDB maintenance worker and SQL compression estimates"
weight: 5811
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · Provides a PolarDB maintenance worker and SQL compression estimates


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5811** | {{< badge content="polar_worker" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_worker" "polardb" >}} | `1.1` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## Usage

Sources:

- [polar_worker.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_worker/polar_worker.control)
- [polar_worker--1.0--1.1.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_worker/polar_worker--1.0--1.1.sql)
- [polar_worker.c](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_worker/polar_worker.c)

`polar_worker` is included in `polardb-17`. It provides a PolarDB maintenance worker and SQL compression estimates.

### Usage on PolarDB 17

Load `polar_worker` in `shared_preload_libraries` at server startup for background WAL preallocation and temporary-file cleanup. SQL version 1.1 adds `polar_compression_info` for sampling storage compression.

```sql
CREATE EXTENSION IF NOT EXISTS polar_worker;
SELECT extversion FROM pg_extension WHERE extname = 'polar_worker';
```
