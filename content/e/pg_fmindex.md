---
title: "pg_fmindex"
linkTitle: "pg_fmindex"
description: "Index substring and equality searches on text columns with an FM-index"
weight: 102596
pgext_generated: true
categories: ["FTS"]
languages: ["Rust"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_fmindex**](https://github.com/Vinnu124/pg_fmindex) · Index substring and equality searches on text columns with an FM-index


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102596** | {{< badge content="pg_fmindex" link="https://github.com/Vinnu124/pg_fmindex" >}} | {{< ext "pg_fmindex" >}} | `0.1.0` | {{< category "FTS" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 16, 17, 18, 19


## Usage

Sources:

- [README.md](https://github.com/Vinnu124/pg_fmindex/blob/81c2ec050c66a95e49635baa115482fc27fb770a/README.md)
- [pg_fmindex.control](https://github.com/Vinnu124/pg_fmindex/blob/81c2ec050c66a95e49635baa115482fc27fb770a/pg_fmindex.control)
- [Cargo.toml](https://github.com/Vinnu124/pg_fmindex/blob/81c2ec050c66a95e49635baa115482fc27fb770a/Cargo.toml)
- [sql/access_method.sql](https://github.com/Vinnu124/pg_fmindex/blob/81c2ec050c66a95e49635baa115482fc27fb770a/sql/access_method.sql)
- [src/lib.rs](https://github.com/Vinnu124/pg_fmindex/blob/81c2ec050c66a95e49635baa115482fc27fb770a/src/lib.rs)

`pg_fmindex` adds the `fmindex` access method for substring and equality searches on a single `text` or `varchar` column. Build the Rust extension for PostgreSQL 16–19 and enable it as a superuser in the target database. No preload or restart is required.

```sql
CREATE EXTENSION pg_fmindex;
CREATE TABLE reviews (body text);
INSERT INTO reviews VALUES ('A good read'), ('A waste of time');
CREATE INDEX reviews_body_fm ON reviews USING fmindex (body);
SELECT body FROM reviews WHERE body ILIKE '%waste of time%';
```

This is a beta release. Test build time and disk usage on representative data before deploying. Small tables may still use a sequential scan. The index owner can inspect pending rows with `fmindex_stats` and request a merge with `fmindex_compact` after a bulk load.
