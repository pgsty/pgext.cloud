---
title: "vectorfast"
linkTitle: "vectorfast"
description: "Calico activation and optimistic HNSW prefetch integration for pgvector."
weight: 102359
pgext_generated: true
categories: ["RAG"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pgvectorfast**](https://github.com/mitdbg/pgvectorfast) · Calico activation and optimistic HNSW prefetch integration for pgvector.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102359** | {{< badge content="vectorfast" link="https://github.com/mitdbg/pgvectorfast" >}} | {{< ext "vectorfast" "pgvectorfast" >}} | `0.3.0` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 18, 19


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "vector" >}} {{< ext "calico" >}} |


## Usage

Sources:

- [README.md](https://api.pgxn.org/src/pgvectorfast/pgvectorfast-0.3.0/README.md)
- [CHANGELOG.md](https://api.pgxn.org/src/pgvectorfast/pgvectorfast-0.3.0/CHANGELOG.md)
- [vectorfast.control](https://api.pgxn.org/src/pgvectorfast/pgvectorfast-0.3.0/vectorfast.control)
- [sql/vectorfast--0.3.0.sql](https://api.pgxn.org/src/pgvectorfast/pgvectorfast-0.3.0/sql/vectorfast--0.3.0.sql)

`vectorfast` 0.3.0 enables the bundled `vector` extension and the `calico` buffer manager together. This experimental change affects the whole cluster. Test the exact server build and recovery procedure on a separate cluster first.

### Enablement

Use Linux x86-64 and PostgreSQL 18 or 19 with matching non-LTO server/debug symbols and runtime Capstone. Preserve other preload entries and restart the server.

```ini
shared_preload_libraries = 'vectorfast'
```

```sql
CREATE EXTENSION vectorfast;
SELECT calico.status();
SELECT * FROM calico.pool;
```

Run creation as a superuser outside an explicit transaction block: vectorfast activates Calico and depends on both vector and calico. Activation affects ordinary relations and every database. After a later server restart, call calico.activate() again outside a transaction block; installed SQL objects alone do not reactivate it.

```sql
CALL calico.activate();
```

### MorphCache in 0.3.0

`calico.optimistic_reads` and `hnsw.enable_prefetch` default to on. For HNSW searches with at least 256 dimensions, `hnsw.enable_morphcache` enables a shared cache of vectors and graph neighbors by default. No index rebuild is needed. The startup setting `hnsw.morph_cache_size` defaults to `-1` for a budget of about 20% of `shared_buffers`. Set it to `0` to disable the cache. Restart and reactivate the buffer pool after changing the budget.
