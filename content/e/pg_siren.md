---
title: "pg_siren"
linkTitle: "pg_siren"
description: "Validated French SIREN and SIRET identifier types with B-tree and hash index support."
weight: 101625
pgext_generated: true
categories: ["TYPE"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**pg_siren**](https://gitlab.com/daamien/pgrx-tuto) · Validated French SIREN and SIRET identifier types with B-tree and hash index support.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101625** | {{< badge content="pg_siren" link="https://gitlab.com/daamien/pgrx-tuto" >}} | {{< ext "pg_siren" >}} | `0.0.0` | {{< category "TYPE" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/README.md)
- [Official extension control file](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/pg_siren/pg_siren.control)
- [Official project page](https://gitlab.com/daamien/pgrx-tuto)

`pg_siren` — Ce dépot contient une série d'extensions PostgreSQL developpées avec PGRX. Use it when application data needs this type, domain, or its operators. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION pg_siren;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The catalog records version `0.0.0`.
- The control file marks the extension as non-relocatable.
- The control file requires a superuser for installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
