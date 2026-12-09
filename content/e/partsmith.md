---
title: "partsmith"
linkTitle: "partsmith"
description: "Creates date partitions on demand and migrates tables in batches."
weight: 102516
pgext_generated: true
categories: ["OLAP"]
languages: ["C"]
licenses: ["MIT"]
page_width: full
---

[**partsmith**](https://github.com/pg-partsmith/partsmith) · Creates date partitions on demand and migrates tables in batches.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102516** | {{< badge content="partsmith" link="https://github.com/pg-partsmith/partsmith" >}} | {{< ext "partsmith" >}} | `0.7` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18


## Usage

Sources:

- [README.md](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/README.md)
- [partsmith.control](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/partsmith.control)
- [Makefile](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/Makefile)
- [partsmith--0.1.sql](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/partsmith--0.1.sql)
- [partsmith--0.6--0.7.sql](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/partsmith--0.6--0.7.sql)
- [from-pg-jitpart.sql](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/from-pg-jitpart.sql)
- [LICENSE](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/LICENSE)

Creates date partitions on demand and migrates tables in batches.

### Enable and Use

```sql
CREATE SCHEMA partsmith;
CREATE EXTENSION partsmith SCHEMA partsmith;
CREATE TABLE public.events (event_date date, payload text) PARTITION BY RANGE (event_date);
SELECT partsmith.configure('public.events', 'month');
```

Supports PostgreSQL 14–18. Add `partsmith` to the database's `session_preload_libraries` and reconnect writers. The example uses a single `date` key. Use `partsmith.premake` ahead of bulk loads. The predecessor `pg_jitpart` has a dedicated migration script.
