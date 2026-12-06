---
title: "veil2_minimal_demo"
linkTitle: "veil2_minimal_demo"
description: "Provides a minimal but complete demo database for the veil2 extension."
weight: 101829
pgext_generated: true
categories: ["SEC"]
languages: ["SQL"]
licenses: ["GPL-3.0"]
page_width: full
---

[**veil2**](https://github.com/marcmunro/veil2) · Provides a minimal but complete demo database for the veil2 extension.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101829** | {{< badge content="veil2_minimal_demo" link="https://github.com/marcmunro/veil2" >}} | {{< ext "veil2_minimal_demo" "veil2" >}} | `0.9.3` | {{< category "SEC" >}} | {{< license "GPL-3.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "veil2" >}} |


## Usage

Sources:

- [Official upstream README](https://github.com/marcmunro/veil2/blob/99d3c931e22475e1abd35c687b9cc08f1111f7ef/docs/README.md)
- [Official extension control file (veil2_minimal_demo.control)](https://github.com/marcmunro/veil2/blob/99d3c931e22475e1abd35c687b9cc08f1111f7ef/veil2_minimal_demo.control)

`veil2_minimal_demo` — Provides a minimal but complete demo database for the veil2 extension. Use it when implementing the corresponding security, audit, or access-control workflow. Its extension dependencies must be installed and validated first.

### Core Workflow

```sql
CREATE EXTENSION veil2_minimal_demo;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The reviewed control file declares default version `0.9.3`.
- Install the confirmed extension dependencies first: `veil2`.
- The control file requires a superuser for installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
