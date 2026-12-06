---
title: "us-states"
linkTitle: "us-states"
description: "pgpm demo for the Postgres Conference 2026"
weight: 101824
pgext_generated: true
categories: ["FEAT"]
languages: ["C"]
licenses: ["MIT"]
page_width: full
---

[**us-states**](https://github.com/constructive-io/pgpm-demo) · pgpm demo for the Postgres Conference 2026


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101824** | {{< badge content="us-states" link="https://github.com/constructive-io/pgpm-demo" >}} | {{< ext "us-states" >}} | `0.1.0` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpgsql" >}} |


## Usage

Sources:

- [Official upstream README](https://github.com/constructive-io/pgpm-demo/blob/7793d0dca37c96d92e0cd4c16e25c8140142039e/packages/us-states/README.md)
- [Official extension control file (us-states.control)](https://github.com/constructive-io/pgpm-demo/blob/7793d0dca37c96d92e0cd4c16e25c8140142039e/packages/us-states/us-states.control)
- [Official extension SQL (us-states--0.1.0.sql)](https://github.com/constructive-io/pgpm-demo/blob/7793d0dca37c96d92e0cd4c16e25c8140142039e/packages/us-states/sql/us-states--0.1.0.sql)

`us-states` — **🛠 Built by the Constructive team — creators of modular Postgres tooling for secure, composable backends. If you like our work, contribute on GitHub.**. Use it when an application needs this specific database capability. Its extension dependencies must be installed and validated first.

### Core Workflow

```sql
CREATE EXTENSION "us-states";
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `us_states.states` is a table installed or managed by the extension.
- `us_states` is a schema created by the extension.

### Requirements and Caveats

- The reviewed control file declares default version `0.1.0`.
- Install the confirmed extension dependencies first: `plpgsql`.
- The control file marks the extension as non-relocatable.
- The control file does not require superuser-only installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
