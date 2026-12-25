---
title: "pg_jis"
linkTitle: "pg_jis"
description: "Validate Japanese text against JIS character sets and encode fixed-width CP932 records"
weight: 102551
pgext_generated: true
categories: ["UTIL"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_jis**](https://github.com/ShutenOishi/pg_jis) · Validate Japanese text against JIS character sets and encode fixed-width CP932 records


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102551** | {{< badge content="pg_jis" link="https://github.com/ShutenOishi/pg_jis" >}} | {{< ext "pg_jis" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 15, 16, 17, 18, 19


## Usage

Sources:

- [README.md](https://github.com/ShutenOishi/pg_jis/blob/9a24fe689799439148e0bae029a6fdaf7736d692/README.md)
- [pg_jis.control](https://github.com/ShutenOishi/pg_jis/blob/9a24fe689799439148e0bae029a6fdaf7736d692/pg_jis.control)
- [pg_jis--1.0.sql](https://github.com/ShutenOishi/pg_jis/blob/9a24fe689799439148e0bae029a6fdaf7736d692/pg_jis--1.0.sql)
- [docs/install.md](https://github.com/ShutenOishi/pg_jis/blob/9a24fe689799439148e0bae029a6fdaf7736d692/docs/install.md)

`pg_jis` checks UTF-8 text against JIS X 0208, JIS X 0213:2004 and CP932 before export. Release 1.0.0 installs SQL version 1.0 on PostgreSQL 15–19. Use a UTF-8 database and install as a superuser.

```sql
CREATE EXTENSION pg_jis;
SELECT * FROM jis_ext.scan('東京😀', '0208');
SELECT * FROM jis_ext.diagnose_cp932('日A本', 4);
SELECT encode(jis_ext.encode_cp932_fixed('日A', 5), 'hex');
```

`scan` locates characters outside the selected repertoire. The second test exceeds its four-byte limit at the last character. The five-byte field in the last query ends with two spaces and yields `93fa412020`. Validation does not normalize or replace characters.

Grant callers `USAGE` on `jis_ext` and check `EXECUTE` on the required functions. The extension has a fixed schema and needs no preload.
