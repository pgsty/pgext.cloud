---
title: "pg_cryogen"
linkTitle: "pg_cryogen"
description: "Experimental append-only compressed table access method for PostgreSQL 12 and later."
weight: 100054
pgext_generated: true
categories: ["OLAP"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_cryogen**](https://github.com/adjust/pg_cryogen) · Experimental append-only compressed table access method for PostgreSQL 12 and later.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **100054** | {{< badge content="pg_cryogen" link="https://github.com/adjust/pg_cryogen" >}} | {{< ext "pg_cryogen" >}} | `0.1` | {{< category "OLAP" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 12, 13, 14, 15, 16, 17, 18


## Usage

Sources:

- [Upstream storage and configuration documentation](https://github.com/adjust/pg_cryogen/blob/4c8b4f382215861e613b1e9be66233a10e058af5/README.md)
- [Extension control file](https://github.com/adjust/pg_cryogen/blob/4c8b4f382215861e613b1e9be66233a10e058af5/pg_cryogen.control)

`pg_cryogen` is an experimental append-only table access method for PostgreSQL 12 or later. It compresses heap tuples with `lz4` or `zstd` and implements index and bitmap scans.

```sql
CREATE EXTENSION pg_cryogen;
SET pg_cryogen.compression_method = 'zstd';
CREATE TABLE events (id bigint, payload jsonb) USING pg_cryogen;
INSERT INTO events VALUES (1, '{"ok":true}');
```

Only `INSERT` and `COPY` modify data, and the reviewed implementation permits inserts into only one such table per transaction. Each statement creates at least one separate block, so bulk loads are preferable. The repository is archived; pin the PostgreSQL major version, verify backup and recovery, and do not assume support for update, delete, vacuum behavior, replication, or future access-method APIs.
