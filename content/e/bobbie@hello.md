---
title: "bobbie@hello"
linkTitle: "bobbie@hello"
description: "An extension to generate greetings"
weight: 101300
pgext_generated: true
categories: ["FUNC"]
languages: ["SQL"]
licenses: ["Unknown"]
page_width: full
---

[**bobbie@hello**](https://database.dev/bobbie/hello) · An extension to generate greetings


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101300** | {{< badge content="bobbie@hello" link="https://database.dev/bobbie/hello" >}} | {{< ext "bobbie@hello" >}} | `0.0.1` | {{< category "FUNC" >}} | {{< license "Unknown" >}} | {{< language "SQL" >}} |
{.wide .expand}


## Usage

Sources:

- [Official database.dev package page](https://database.dev/bobbie/hello)

`bobbie@hello` — An extension to generate greetings. Use it when SQL needs these specialized functions or aggregates. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION "bobbie@hello";
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `greet(name text default 'world')` is an extension function and returns `text`.

### Requirements and Caveats

- The catalog records version `0.0.1`.
- This is a database.dev/pg_tle package; register or generate its package migration before issuing the quoted `CREATE EXTENSION` identity.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
