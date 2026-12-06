---
title: "json_enhancements_with_hstore"
linkTitle: "json_enhancements_with_hstore"
description: "Backport of pg 9.3 JSON enhancements to PostgreSQL 9.2"
weight: 101418
pgext_generated: true
categories: ["FEAT"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**json_enhancements**](https://bitbucket.org/IVC-Inc/json_enhancements) · Backport of pg 9.3 JSON enhancements to PostgreSQL 9.2


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101418** | {{< badge content="json_enhancements_with_hstore" link="https://bitbucket.org/IVC-Inc/json_enhancements" >}} | {{< ext "json_enhancements_with_hstore" "json_enhancements" >}} | `1.0.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "hstore" >}} |


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/json_enhancements/json_enhancements-1.0.2/README.md)
- [Official extension control file (json_enhancements_with_hstore.control)](https://api.pgxn.org/src/json_enhancements/json_enhancements-1.0.2/json_enhancements_with_hstore.control)

`json_enhancements_with_hstore` — Json Enhancements for PostgreSQL 9.2 ====================================. Use it when an application needs this specific database capability. The reviewed upstream project is archived or no longer maintained.

### Core Workflow

```sql
CREATE EXTENSION json_enhancements_with_hstore;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The reviewed control file declares default version `1.0.0`.
- Install the confirmed extension dependencies first: `hstore`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
