---
title: "creek"
linkTitle: "creek"
description: "GPU-backed Cypher queries over mapped PostgreSQL tables."
weight: 102511
pgext_generated: true
categories: ["OLAP"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**creekdb**](https://github.com/graphuofm/CreekDB) · GPU-backed Cypher queries over mapped PostgreSQL tables.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102511** | {{< badge content="creek" link="https://github.com/graphuofm/CreekDB" >}} | {{< ext "creek" "creekdb" >}} | `0.1` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 18


## Usage

Sources:

- [README.md](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/README.md)
- [creek.control](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/pg/creek.control)
- [creek--0.1.sql](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/pg/creek--0.1.sql)
- [LICENSE](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/LICENSE)

GPU-backed Cypher queries over mapped PostgreSQL tables.

### Enable and Use

```sql
CREATE EXTENSION creek;
```

Install the matching PostgreSQL 18 module and CUDA runtime. Add `creek` to `shared_preload_libraries`, restart, and create the extension as superuser in `creek.database`. Use `creek.create_graph` and map node and relationship tables. `creek.refresh` copies them to the GPU for read-only `creek.cypher` queries. Readers need `SELECT` on all mapped tables. Row-level security tables are refused.
