---
title: "pg_scalpel"
linkTitle: "pg_scalpel"
description: "Janet-driven inspection and instrumentation inside a PostgreSQL backend."
weight: 102315
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_scalpel**](https://github.com/dbgreen/pg_scalpel) · Janet-driven inspection and instrumentation inside a PostgreSQL backend.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102315** | {{< badge content="pg_scalpel" link="https://github.com/dbgreen/pg_scalpel" >}} | {{< ext "pg_scalpel" >}} | `0.1` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 19


## Usage

Sources:

- [Upstream README](https://github.com/dbgreen/pg_scalpel/blob/67003865075fdfc65a302bbd167e05565030fc33/README.md)
- [Extension control file](https://github.com/dbgreen/pg_scalpel/blob/67003865075fdfc65a302bbd167e05565030fc33/pg_scalpel.control)

`pg_scalpel` 0.1 exposes a Janet interpreter inside a PostgreSQL 19 Linux x86-64 backend for debugging and instrumentation.

### Core Workflow

`janet_eval(text)` returns the last Janet value as text, with a VM lasting for the connection. The scalpel primitives resolve symbols, inspect structures, call C functions, install hooks and examine machine code. Static symbols and layouts require matching DWARF debug information.

```sql
CREATE EXTENSION pg_scalpel;
SELECT janet_eval('(+ 40 2)');
```

### Operational Boundaries

No preload or server restart is required. Installation and execution are enforced as superuser-only; revoking PUBLIC access is not a substitute for the runtime check. Janet and native primitives can execute OS commands, read/write arbitrary memory and patch code. Use disposable diagnostic environments and never treat this interpreter as a sandbox.
