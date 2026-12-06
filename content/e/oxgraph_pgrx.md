---
title: "oxgraph_pgrx"
linkTitle: "oxgraph_pgrx"
description: "oxgraph: graph traversal for PostgreSQL via OxGraph snapshots"
weight: 101498
pgext_generated: true
categories: ["FEAT"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**oxgraph-pgrx**](https://github.com/oxgraph/oxgraph) · oxgraph: graph traversal for PostgreSQL via OxGraph snapshots


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101498** | {{< badge content="oxgraph_pgrx" link="https://github.com/oxgraph/oxgraph" >}} | {{< ext "oxgraph_pgrx" "oxgraph-pgrx" >}} | `0.0.0` | {{< category "FEAT" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://github.com/oxgraph/oxgraph/blob/12705eaffc29940595f53b61a58992e1382cc2bc/crates/oxgraph-pgrx/README.md)
- [Official extension control file (oxgraph_pgrx.control)](https://github.com/oxgraph/oxgraph/blob/12705eaffc29940595f53b61a58992e1382cc2bc/crates/oxgraph-pgrx/oxgraph_pgrx.control)
- [Official implementation source](https://github.com/oxgraph/oxgraph/blob/12705eaffc29940595f53b61a58992e1382cc2bc/crates/oxgraph-pgrx/src/lib.rs)

`oxgraph_pgrx` — PostgreSQL extension facade for OxGraph (pgrx SQL/SPI glue). Use it when an application needs this specific database capability. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION oxgraph_pgrx;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The catalog records version `0.0.0`.
- The control file marks the extension as non-relocatable.
- The control file requires a superuser for installation.
- The control file marks the extension as not trusted.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
