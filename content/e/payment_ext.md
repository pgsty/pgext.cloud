---
title: "payment_ext"
linkTitle: "payment_ext"
description: "Payment-service transaction markers and a LISTEN/NOTIFY background worker for a marketplace prototype."
weight: 101506
pgext_generated: true
categories: ["FEAT"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**payment_ext**](https://github.com/Dresdres/bgp240-master-thesis) · Payment-service transaction markers and a LISTEN/NOTIFY background worker for a marketplace prototype.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101506** | {{< badge content="payment_ext" link="https://github.com/Dresdres/bgp240-master-thesis" >}} | {{< ext "payment_ext" >}} | `0.0.0` | {{< category "FEAT" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://github.com/dresdres/bgp240-master-thesis/blob/2a96f87df76b8db3d802824cd7e3c0bbff321036/Extensions/README.md)
- [Official extension control file (payment_ext.control)](https://github.com/dresdres/bgp240-master-thesis/blob/2a96f87df76b8db3d802824cd7e3c0bbff321036/Extensions/payment_ext/payment_ext.control)
- [Official extension SQL (payment_ext--0.0.0.sql)](https://github.com/dresdres/bgp240-master-thesis/blob/2a96f87df76b8db3d802824cd7e3c0bbff321036/Extensions/CompiledExtensions/all_ext/controlSql/payment_ext--0.0.0.sql)

`payment_ext` — Payment-service transaction markers and a LISTEN/NOTIFY background worker for a marketplace prototype. Use it when an application needs this specific database capability. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION payment_ext;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The catalog records version `0.0.0`.
- The control file marks the extension as non-relocatable.
- The control file requires a superuser for installation.
- The control file marks the extension as not trusted.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
