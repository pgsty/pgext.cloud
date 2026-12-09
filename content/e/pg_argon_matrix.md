---
title: "pg_argon_matrix"
linkTitle: "pg_argon_matrix"
description: "Runs Argon Matrix detection rules over JSON documents in PostgreSQL."
weight: 102519
pgext_generated: true
categories: ["SEC"]
languages: ["Rust"]
licenses: ["MIT"]
page_width: full
---

[**argon-matrix**](https://github.com/wmetcalf/argon-matrix) · Runs Argon Matrix detection rules over JSON documents in PostgreSQL.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102519** | {{< badge content="pg_argon_matrix" link="https://github.com/wmetcalf/argon-matrix" >}} | {{< ext "pg_argon_matrix" "argon-matrix" >}} | `0.0.1` | {{< category "SEC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 13, 14, 15, 16, 17, 18


## Usage

Sources:

- [README.md](https://github.com/wmetcalf/argon-matrix/blob/bbe9f53d64ca69a89d6d2914b41dd4ab92bc101e/pg_argon_matrix/README.md)
- [pg_argon_matrix.control](https://github.com/wmetcalf/argon-matrix/blob/bbe9f53d64ca69a89d6d2914b41dd4ab92bc101e/pg_argon_matrix/pg_argon_matrix.control)
- [Cargo.toml](https://github.com/wmetcalf/argon-matrix/blob/bbe9f53d64ca69a89d6d2914b41dd4ab92bc101e/pg_argon_matrix/Cargo.toml)
- [lib.rs](https://github.com/wmetcalf/argon-matrix/blob/bbe9f53d64ca69a89d6d2914b41dd4ab92bc101e/pg_argon_matrix/src/lib.rs)
- [LICENSE-MIT](https://github.com/wmetcalf/argon-matrix/blob/bbe9f53d64ca69a89d6d2914b41dd4ab92bc101e/LICENSE-MIT)

Runs Argon Matrix detection rules over JSON documents in PostgreSQL.

### Enable and Use

```sql
CREATE EXTENSION pg_argon_matrix;
SELECT am_version();
```

Install using the source recipe for PostgreSQL 16. Cargo also declares build features for 13–18. `am_match` tests whether a ruleset matches a JSON document, and `am_scan` returns the detections. Each backend caches rule compilation. Restrict access to the rule and document inputs according to their sensitivity.
