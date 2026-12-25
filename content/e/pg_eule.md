---
title: "pg_eule"
linkTitle: "pg_eule"
description: "Partition overlapping sets into disjoint regions by exact membership"
weight: 102550
pgext_generated: true
categories: ["FUNC"]
languages: ["PLpgSQL"]
licenses: ["MIT"]
page_width: full
---

[**pg_eule**](https://github.com/brunolnetto/pg_eule) · Partition overlapping sets into disjoint regions by exact membership


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102550** | {{< badge content="pg_eule" link="https://github.com/brunolnetto/pg_eule" >}} | {{< ext "pg_eule" >}} | `0.3.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18, 19


## Usage

Sources:

- [README.md](https://github.com/brunolnetto/pg_eule/blob/66a73e875ae76e486a86ba785a3eb9406ac662fb/README.md)
- [pg_eule.control](https://github.com/brunolnetto/pg_eule/blob/66a73e875ae76e486a86ba785a3eb9406ac662fb/pg_eule.control)
- [Makefile](https://github.com/brunolnetto/pg_eule/blob/66a73e875ae76e486a86ba785a3eb9406ac662fb/Makefile)
- [pg_eule.sql](https://github.com/brunolnetto/pg_eule/blob/66a73e875ae76e486a86ba785a3eb9406ac662fb/pg_eule.sql)

`pg_eule` 0.3.0 groups elements by their exact set memberships. Use it to separate customers exclusive to one segment from those shared by several. It uses SQL and PL/pgSQL on PostgreSQL 14 or later, with no preload or superuser requirement. The installer needs permission to create the schema and its objects.

```sql
CREATE EXTENSION pg_eule;
SELECT sets, elements
FROM eule.diagram('{"retail":[1,2],"online":[2,3]}'::jsonb)
WHERE cardinality(sets) > 1;
```

Only customer 2 belongs to both segments. Prefer `sets` to the display field `region_key` when a name contains commas. For recurring queries, `eule.load` populates a named collection and `eule.regions` reads it. Use only trusted SQL for the query supplied to the loader.
