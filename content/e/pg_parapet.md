---
title: "pg_parapet"
linkTitle: "pg_parapet"
description: "Hooks that can require WHERE on UPDATE and DELETE and restrict TRUNCATE to superusers."
weight: 101593
pgext_generated: true
categories: ["ADMIN"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**pg_parapet**](https://gitlab.com/daamien/pgrx-tuto) · Hooks that can require WHERE on UPDATE and DELETE and restrict TRUNCATE to superusers.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101593** | {{< badge content="pg_parapet" link="https://gitlab.com/daamien/pgrx-tuto" >}} | {{< ext "pg_parapet" >}} | `0.0.0` | {{< category "ADMIN" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/README.md)
- [Official extension control file](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/pg_parapet/pg_parapet.control)
- [Official project page](https://gitlab.com/daamien/pgrx-tuto)

`pg_parapet` — Ce dépot contient une série d'extensions PostgreSQL developpées avec PGRX. Use it when administering or automating the database behavior described above. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION pg_parapet;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The catalog records version `0.0.0`.
- The control file marks the extension as non-relocatable.
- The control file requires a superuser for installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
