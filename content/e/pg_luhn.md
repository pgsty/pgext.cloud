---
title: "pg_luhn"
linkTitle: "pg_luhn"
description: "Luhn checksum, validation, and check-digit generation functions."
weight: 101577
pgext_generated: true
categories: ["FUNC"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**pg_luhn**](https://gitlab.com/daamien/pgrx-tuto) · Luhn checksum, validation, and check-digit generation functions.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101577** | {{< badge content="pg_luhn" link="https://gitlab.com/daamien/pgrx-tuto" >}} | {{< ext "pg_luhn" >}} | `0.0.0` | {{< category "FUNC" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/README.md)
- [Official extension control file](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/pg_luhn/pg_luhn.control)
- [Official project page](https://gitlab.com/daamien/pgrx-tuto)

`pg_luhn` — Ce dépot contient une série d'extensions PostgreSQL developpées avec PGRX. Use it when SQL needs these specialized functions or aggregates. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION pg_luhn;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The catalog records version `0.0.0`.
- The control file marks the extension as non-relocatable.
- The control file requires a superuser for installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
