---
title: "pg_lakekeeper"
linkTitle: "pg_lakekeeper"
description: "Read-only SQL views over the Lakekeeper Iceberg catalog."
weight: 102512
pgext_generated: true
categories: ["OLAP"]
languages: ["SQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_lakekeeper**](https://github.com/lakekeeper/pg_lakekeeper) · Read-only SQL views over the Lakekeeper Iceberg catalog.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102512** | {{< badge content="pg_lakekeeper" link="https://github.com/lakekeeper/pg_lakekeeper" >}} | {{< ext "pg_lakekeeper" >}} | `0.1` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}

PostgreSQL · 15, 16, 17, 18


## Usage

Sources:

- [README.md](https://github.com/lakekeeper/pg_lakekeeper/blob/6644ffaedebfc7f9872c19b343bacd3a9664d228/README.md)
- [pg_lakekeeper.control](https://github.com/lakekeeper/pg_lakekeeper/blob/6644ffaedebfc7f9872c19b343bacd3a9664d228/pg_lakekeeper.control)
- [Makefile](https://github.com/lakekeeper/pg_lakekeeper/blob/6644ffaedebfc7f9872c19b343bacd3a9664d228/Makefile)
- [010_bind.sql](https://github.com/lakekeeper/pg_lakekeeper/blob/6644ffaedebfc7f9872c19b343bacd3a9664d228/sql/010_bind.sql)
- [020_meta.sql](https://github.com/lakekeeper/pg_lakekeeper/blob/6644ffaedebfc7f9872c19b343bacd3a9664d228/sql/020_meta.sql)
- [LICENSE](https://github.com/lakekeeper/pg_lakekeeper/blob/6644ffaedebfc7f9872c19b343bacd3a9664d228/LICENSE)

Read-only SQL views over the Lakekeeper Iceberg catalog.

### Enable and Use

```sql
CREATE EXTENSION pg_lakekeeper;
SELECT * FROM pglakekeeper.check_schema();
SELECT * FROM pglakekeeper.tabular LIMIT 10;
```

Install the generated extension files into Lakekeeper's PostgreSQL 15–18 database. The source targets Lakekeeper 0.14.0. `security_invoker` views use the caller's privileges on the underlying tables. Set `pg_lakekeeper.lakekeeper_schema` when restoring to an empty database, and check the binding after upgrades.
