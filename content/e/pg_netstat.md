---
title: "pg_netstat"
linkTitle: "pg_netstat"
description: "pg netstat: network traffic monitor"
weight: 101586
pgext_generated: true
categories: ["STAT"]
languages: ["Rust"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_netstat**](https://github.com/supabase/pg_netstat) · pg netstat: network traffic monitor


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101586** | {{< badge content="pg_netstat" link="https://github.com/supabase/pg_netstat" >}} | {{< ext "pg_netstat" >}} | `0.1.0` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://github.com/supabase/pg_netstat/blob/debce79df4737c5b5f5ea3826b3b4145df5c5c81/README.md)
- [Official extension control file (pg_netstat.control)](https://github.com/supabase/pg_netstat/blob/debce79df4737c5b5f5ea3826b3b4145df5c5c81/pg_netstat.control)
- [Official implementation source](https://github.com/supabase/pg_netstat/blob/debce79df4737c5b5f5ea3826b3b4145df5c5c81/src/lib.rs)

`pg_netstat` — pg_netstat monitors your PostgreSQL database network traffic. Use it when collecting or interpreting the corresponding PostgreSQL statistics. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION pg_netstat;

select * from pg_netstat;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `netstat()` is an extension function.

### Requirements and Caveats

- The catalog records version `0.1.0`.
- The control file marks the extension as non-relocatable.
- The control file does not require superuser-only installation.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
