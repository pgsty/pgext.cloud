---
title: "pg_bitbm25"
linkTitle: "pg_bitbm25"
description: "Index text and rank full-text matches with exact BM25 scores"
weight: 102569
pgext_generated: true
categories: ["FTS"]
languages: ["Rust"]
licenses: ["MIT"]
page_width: full
---

[**pg_bitbm25**](https://github.com/devanshuDesai/bitbm25) · Index text and rank full-text matches with exact BM25 scores


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102569** | {{< badge content="pg_bitbm25" link="https://github.com/devanshuDesai/bitbm25" >}} | {{< ext "pg_bitbm25" >}} | `0.1.1` | {{< category "FTS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 17, 18


## Usage

Sources:

- [pg/README.md](https://github.com/devanshuDesai/bitbm25/blob/efbd550560be900f8eb33016d2bd2dcb95819b6a/pg/README.md)
- [pg/pg_bitbm25.control](https://github.com/devanshuDesai/bitbm25/blob/efbd550560be900f8eb33016d2bd2dcb95819b6a/pg/pg_bitbm25.control)
- [pg/Cargo.toml](https://github.com/devanshuDesai/bitbm25/blob/efbd550560be900f8eb33016d2bd2dcb95819b6a/pg/Cargo.toml)
- [META.json](https://github.com/devanshuDesai/bitbm25/blob/efbd550560be900f8eb33016d2bd2dcb95819b6a/META.json)
- [pg/sql/pg_bitbm25--0.1.0--0.1.1.sql](https://github.com/devanshuDesai/bitbm25/blob/efbd550560be900f8eb33016d2bd2dcb95819b6a/pg/sql/pg_bitbm25--0.1.0--0.1.1.sql)

`pg_bitbm25` ranks full-text matches with exact BM25 scores on PostgreSQL 17 and 18. The 0.1.1 source tree is a preview. Install the matching library and SQL files and have a superuser enable the extension. No preload or restart is required.

```sql
CREATE EXTENSION pg_bitbm25;
CREATE TEMP TABLE posts (id int, body text);
INSERT INTO posts VALUES (1, 'apple pear'), (2, 'grape'), (3, 'apple grape');
CREATE INDEX posts_search ON posts USING bitbm25 (body)
  WITH (tokenizer = 'unicode', stemmer = 'en');
SELECT id, bitbm25.score(ctid) AS score
FROM posts
WHERE body ==> 'apple AND NOT grape'
ORDER BY score DESC
LIMIT 10;
```

The `==>` operator evaluates a TINQL expression. Only row 1 matches. Without a matching `bitbm25` index the query raises an error. Read `bitbm25.score(ctid)` in the search query. Keep a stable application key because `ctid` can change on update.
