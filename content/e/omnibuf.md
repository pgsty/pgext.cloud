---
title: "omnibuf"
linkTitle: "omnibuf"
description: "Store OmniBuf binary messages and query nested fields by name or field number"
weight: 102598
pgext_generated: true
categories: ["FEAT"]
languages: ["Rust"]
licenses: ["Apache-2.0"]
page_width: full
---

[**omnibuf**](https://github.com/omnibuf/omnibuf-postgres) · Store OmniBuf binary messages and query nested fields by name or field number


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102598** | {{< badge content="omnibuf" link="https://github.com/omnibuf/omnibuf-postgres" >}} | {{< ext "omnibuf" >}} | `0.1.3` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 15, 16, 17, 18, 19


## Usage

Sources:

- [README.md](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/README.md)
- [omnibuf.control](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/omnibuf.control)
- [Cargo.toml](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/Cargo.toml)
- [lib.rs](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/src/lib.rs)
- [pg_type.rs](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/src/pg_type.rs)
- [splice.rs](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/src/splice.rs)
- [LICENSE](https://github.com/omnibuf/omnibuf-postgres/blob/eca715f4f3ac6d29bbfe7f2fed4810d36daeb4fd/LICENSE)

`omnibuf` stores validated OmniBuf v1 messages in PostgreSQL 15–19. A superuser installs the non-relocatable extension. A cast from `jsonb` stores field names so queries can use named paths.

```sql
CREATE EXTENSION omnibuf;
SELECT '{"location":{"city":"FRA"}}'::jsonb::omnibuf ->> 'location.city' AS city;
```

For messages without field-name metadata, use numeric paths such as `9.3`. A cast from `bytea` validates the wire format. The `omnibuf_splice_*` functions replace top-level fields and preserve unrelated fields. Test round trips with your producer before migrating existing data.
