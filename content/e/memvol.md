---
title: "memvol"
linkTitle: "memvol"
description: "Memory units"
weight: 101461
pgext_generated: true
categories: ["FUNC"]
languages: ["C"]
licenses: ["Unknown"]
page_width: full
---

[**memvol**](https://github.com/grundez/pg_extensions) · Memory units


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101461** | {{< badge content="memvol" link="https://github.com/grundez/pg_extensions" >}} | {{< ext "memvol" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "Unknown" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official extension control file (memvol.control)](https://github.com/grundez/pg_extensions/blob/59ffdb504865ff0838a8fce127cd66a4c1952121/MemoryVolume/memvol.control)
- [Official extension SQL (memvol--1.0.sql)](https://github.com/grundez/pg_extensions/blob/59ffdb504865ff0838a8fce127cd66a4c1952121/MemoryVolume/memvol--1.0.sql)

`memvol` — Memory units. Use it when SQL needs these specialized functions or aggregates. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION memvol;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `display_vlm_ref()` is an extension function and returns `SETOF`.
- `init_vlm_ref()` is an extension function and returns `void`.
- `vlm2vlm(numeric, text, text)` is an extension function and returns `numeric`.

### Requirements and Caveats

- The reviewed control file declares default version `1.0`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
