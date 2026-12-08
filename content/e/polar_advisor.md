---
title: "polar_advisor"
linkTitle: "polar_advisor"
description: "Schedules PolarDB maintenance windows and selects indexes for reindexing"
weight: 5812
pgext_generated: true
categories: ["ADMIN"]
languages: ["PLpgSQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · Schedules PolarDB maintenance windows and selects indexes for reindexing


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5812** | {{< badge content="polar_advisor" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_advisor" "polardb" >}} | `1.1` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 17


## Usage

Sources:

- [polar_advisor.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_advisor/polar_advisor.control)
- [polar_advisor--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_advisor/polar_advisor--1.0.sql)

`polar_advisor` is included in `polardb-17`. It schedules PolarDB maintenance windows and selects indexes for reindexing.

### Usage on PolarDB 17

The window settings govern maintenance actions. Version 1.1 adds `polar_advisor.get_indexes_to_reindex` to identify candidates.

```sql
CREATE EXTENSION IF NOT EXISTS polar_advisor;
SELECT * FROM polar_advisor.get_advisor_window();
```
