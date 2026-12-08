---
title: "polar_proxy_utils"
linkTitle: "polar_proxy_utils"
description: "Stores and lists routing strategies for the PolarDB proxy"
weight: 5814
pgext_generated: true
categories: ["ADMIN"]
languages: ["SQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · Stores and lists routing strategies for the PolarDB proxy


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5814** | {{< badge content="polar_proxy_utils" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_proxy_utils" "polardb" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}

PostgreSQL · 17


## Usage

Sources:

- [polar_proxy_utils.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_proxy_utils/polar_proxy_utils.control)
- [polar_proxy_utils--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_proxy_utils/polar_proxy_utils--1.0.sql)

`polar_proxy_utils` is included in `polardb-17`. It stores and lists routing strategies for the PolarDB proxy.

### Usage on PolarDB 17

The SQL view reports the name, routing type, read/write mode and last modification. The underlying table is managed through `polar_add_proxy_routing_strategy` and `polar_delete_proxy_routing_strategy`.

```sql
CREATE EXTENSION IF NOT EXISTS polar_proxy_utils;
SELECT * FROM polar_proxy_all_routing_strategy;
```
