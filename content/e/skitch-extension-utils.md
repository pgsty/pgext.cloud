---
title: "skitch-extension-utils"
linkTitle: "skitch-extension-utils"
description: "PostgreSQL utilities"
weight: 101771
pgext_generated: true
categories: ["UTIL"]
languages: ["SQL"]
licenses: ["MIT"]
page_width: full
---

[**skitch-extension-utils**](https://github.com/airpage-app/pg-utils) · PostgreSQL utilities


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101771** | {{< badge content="skitch-extension-utils" link="https://github.com/airpage-app/pg-utils" >}} | {{< ext "skitch-extension-utils" >}} | `0.0.7` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpgsql" >}} |


## Usage

Sources:

- [Official upstream README](https://github.com/airpage-app/pg-utils/blob/2d56c14862dcf60d83cb79f1ebe0a80273d9e58d/readme.md)
- [Official extension control file (skitch-extension-utils.control)](https://github.com/airpage-app/pg-utils/blob/2d56c14862dcf60d83cb79f1ebe0a80273d9e58d/packages/utils/skitch-extension-utils.control)

`skitch-extension-utils` — PostgreSQL utilities. Use it for the corresponding SQL or database utility workflow. Its extension dependencies must be installed and validated first.

### Core Workflow

```sql
CREATE EXTENSION "skitch-extension-utils";
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The reviewed control file declares default version `0.0.7`.
- Install the confirmed extension dependencies first: `plpgsql`.
- The control file marks the extension as non-relocatable.
- The control file does not require superuser-only installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
