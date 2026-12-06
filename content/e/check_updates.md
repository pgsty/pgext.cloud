---
title: "check_updates"
linkTitle: "check_updates"
description: "Trigger functions to allow/deny certain type of table updates"
weight: 101315
pgext_generated: true
categories: ["ADMIN"]
languages: ["SQL"]
licenses: ["PostgreSQL"]
page_width: full
---

[**check_updates**](https://pgxn.org/dist/check_updates/) · Trigger functions to allow/deny certain type of table updates


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101315** | {{< badge content="check_updates" link="https://pgxn.org/dist/check_updates/" >}} | {{< ext "check_updates" >}} | `1.0.1` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/check_updates/check_updates-1.0.1/README.md)
- [Official extension control file (check_updates.control)](https://api.pgxn.org/src/check_updates/check_updates-1.0.1/check_updates.control)

`check_updates` — Be sure that you have pg_config installed and in your path. If you used a package management system such as RPM to install PostgreSQL, be sure that the -devel package is also installed. If necessary tell the build process where to find it:. Use it when administering or automating the database behavior described above. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION check_updates;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The reviewed control file declares default version `1.0.1`.
- The control file requires a superuser for installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
