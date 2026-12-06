---
title: "min_to_max"
linkTitle: "min_to_max"
description: "aggregates and functions for PostgreSQL Server"
weight: 101463
pgext_generated: true
categories: ["FUNC"]
languages: ["C"]
licenses: ["Unknown"]
page_width: full
---

[**min_to_max**](https://github.com/chanukyasds/pg_extensions) · aggregates and functions for PostgreSQL Server


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101463** | {{< badge content="min_to_max" link="https://github.com/chanukyasds/pg_extensions" >}} | {{< ext "min_to_max" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "Unknown" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://github.com/chanukyasds/pg_extensions/blob/d732560f24a2741225182a8b74a36837cc4abc3f/README.md)
- [Official extension control file (min_to_max.control)](https://github.com/chanukyasds/pg_extensions/blob/d732560f24a2741225182a8b74a36837cc4abc3f/aggregates/min_to_max/min_to_max.control)
- [Official extension SQL (min_to_max--1.0.sql)](https://github.com/chanukyasds/pg_extensions/blob/d732560f24a2741225182a8b74a36837cc4abc3f/aggregates/min_to_max/min_to_max--1.0.sql)

`min_to_max` — aggregates and functions for PostgreSQL Server. Use it when SQL needs these specialized functions or aggregates. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION min_to_max;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `min_to_max_ffunc(internal,anynonarray)` is an extension function and returns `text`.
- `min_to_max_sfunc(internal,anynonarray)` is an extension function and returns `internal`.
- `min_to_max` is an aggregate exposed by the extension.

### Requirements and Caveats

- The reviewed control file declares default version `1.0`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
