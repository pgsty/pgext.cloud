---
title: "pg_bloom"
linkTitle: "pg_bloom"
description: "Prototype 64-bit single-item Bloom-like data type and membership operator"
weight: 101521
pgext_generated: true
categories: ["TYPE"]
languages: ["C"]
licenses: ["Unknown"]
page_width: full
---

[**pg_bloom**](https://github.com/rajeshkumarblr/pg_bloom) · Prototype 64-bit single-item Bloom-like data type and membership operator


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101521** | {{< badge content="pg_bloom" link="https://github.com/rajeshkumarblr/pg_bloom" >}} | {{< ext "pg_bloom" >}} | `0.0.1` | {{< category "TYPE" >}} | {{< license "Unknown" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://github.com/rajeshkumarblr/pg_bloom/blob/00dc31b46450d2032cc22069e4c8b83f20285f73/README.md)
- [Official extension control file (pg_bloom.control)](https://github.com/rajeshkumarblr/pg_bloom/blob/00dc31b46450d2032cc22069e4c8b83f20285f73/pg_bloom.control)
- [Official extension SQL (pg_bloom--0.0.1.sql)](https://github.com/rajeshkumarblr/pg_bloom/blob/00dc31b46450d2032cc22069e4c8b83f20285f73/pg_bloom--0.0.1.sql)

`pg_bloom` — A PostgreSQL extension implementing a Bloom filter data structure. Use it when application data needs this type, domain, or its operators. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION pg_bloom;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `bloom_contains(bloom, text)` is an extension function and returns `boolean`.
- `bloom_in(cstring)` is an extension function and returns `bloom`.
- `bloom_out(bloom)` is an extension function and returns `cstring`.
- `bloom` is an extension-defined type.

### Requirements and Caveats

- The reviewed control file declares default version `0.0.1`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
