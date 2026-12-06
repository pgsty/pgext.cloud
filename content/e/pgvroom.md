---
title: "pgvroom"
linkTitle: "pgvroom"
description: "VROOM functionality reached from the database"
weight: 101701
pgext_generated: true
categories: ["GIS"]
languages: ["C++"]
licenses: ["GPL-2.0"]
page_width: full
---

[**pgvroom**](https://github.com/pgRouting/pgvroom) · VROOM functionality reached from the database


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101701** | {{< badge content="pgvroom" link="https://github.com/pgRouting/pgvroom" >}} | {{< ext "pgvroom" >}} | `0.1.0` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpgsql" >}} |


## Usage

Sources:

- [Official upstream README](https://github.com/pgrouting/pgvroom/blob/d38a14de6b8b98fafd7949d427b427e51fb65f2d/README.md)
- [Official extension control file (pgvroom.control)](https://github.com/pgrouting/pgvroom/blob/d38a14de6b8b98fafd7949d427b427e51fb65f2d/sql/pg_controls/pgvroom.control)

`pgvroom` — VROOM functionality reached from the database. Use it for the corresponding spatial data or geospatial workflow. Its extension dependencies must be installed and validated first.

### Core Workflow

```sql
CREATE EXTENSION pgvroom;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The catalog records version `0.1.0`.
- Install the confirmed extension dependencies first: `plpgsql`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
