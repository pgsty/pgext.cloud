---
title: "polar_io_stat"
linkTitle: "polar_io_stat"
description: "Collects I/O timing statistics through PolarDB filesystem hooks"
weight: 6872
pgext_generated: true
categories: ["STAT"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · Collects I/O timing statistics through PolarDB filesystem hooks


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6872** | {{< badge content="polar_io_stat" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_io_stat" "polardb" >}} | `1.0` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## Usage

Sources:

- [polar_io_stat.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_io_stat/polar_io_stat.control)
- [polar_io_stat.c](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_io_stat/polar_io_stat.c)

`polar_io_stat` is included in `polardb-17`. It collects I/O timing statistics through PolarDB filesystem hooks.

### Usage on PolarDB 17

Add `polar_io_stat` to `shared_preload_libraries` alongside the configured modules and restart the server. The setting below confirms that the I/O timing hook is available.

```sql
SHOW polar_io_stat.enable_track_io_timing;
```
