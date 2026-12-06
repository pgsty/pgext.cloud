---
title: "bundle"
linkTitle: "bundle"
description: "data version control system"
weight: 101301
pgext_generated: true
categories: ["FEAT"]
languages: ["SQL"]
licenses: ["GPL-3.0"]
page_width: full
---

[**bundle**](https://github.com/aquametalabs/aquameta) · data version control system


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101301** | {{< badge content="bundle" link="https://github.com/aquametalabs/aquameta" >}} | {{< ext "bundle" >}} | `0.4.0` | {{< category "FEAT" >}} | {{< license "GPL-3.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "meta" >}} {{< ext "pgcrypto" >}} {{< ext "uuid-ossp" >}} |


## Usage

Sources:

- [Official upstream README](https://github.com/aquametalabs/aquameta/blob/ec5dbe6b84ea61b5e8b4b10263a0911b848b0025/extensions/bundle/README.md)
- [Official extension control file (bundle.control)](https://github.com/aquametalabs/aquameta/blob/ec5dbe6b84ea61b5e8b4b10263a0911b848b0025/extensions/bundle/bundle.control)

`bundle` — This extension provides row-level snapshotted data version control for PostgreSQL, similar to git. Use it when an application needs this specific database capability. Its extension dependencies must be installed and validated first.

### Core Workflow

```sql
CREATE EXTENSION bundle;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The reviewed control file declares default version `0.4.0`.
- Install the confirmed extension dependencies first: `meta`, `"uuid-ossp"`, `pgcrypto`.
- The control file marks the extension as non-relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
