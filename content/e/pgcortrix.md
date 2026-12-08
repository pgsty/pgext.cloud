---
title: "pgcortrix"
linkTitle: "pgcortrix"
description: "SQL access to Cortrix semantic search and memory retrieval"
weight: 102506
pgext_generated: true
categories: ["RAG"]
languages: ["Python"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pgcortrix**](https://github.com/cortrix/cortrix) · SQL access to Cortrix semantic search and memory retrieval


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102506** | {{< badge content="pgcortrix" link="https://github.com/cortrix/cortrix" >}} | {{< ext "pgcortrix" >}} | `1.0` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "Python" >}} |
{.wide .expand}

PostgreSQL · 13, 14, 15, 16, 17


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpython3u" >}} |


## Usage

Sources:

- [LICENSE](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/LICENSE)
- [README.md](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/README.md)
- [Makefile](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/Makefile)
- [pgcortrix.control](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/pgcortrix.control)
- [pgcortrix--1.0.sql](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/sql/pgcortrix--1.0.sql)

`pgcortrix` 1.0 exposes the Cortrix Server API through PostgreSQL functions for semantic search and document retrieval. The source documents PostgreSQL 13–17. It requires `plpython3u` and a separately available Cortrix Server. Install the extension as a superuser. No preload or restart is required.

### Check the Server Connection

```sql
CREATE EXTENSION pgcortrix CASCADE;
SELECT pgcortrix_status();
```

Administrators configure `pgcortrix.endpoint`. Set `pgcortrix.timeout_ms` to bound requests. Use `pgcortrix_search` against an authorized namespace and supply the appropriate user identity for `pgcortrix_memory_search`. SQL calls contact the configured HTTP service, so scope credentials, network access and function privileges to the intended users.
