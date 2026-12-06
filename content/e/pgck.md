---
title: "pgck"
linkTitle: "pgck"
description: "Concept Kernel runtime with NATS transport, SHACL validation, and RDF materialization."
weight: 101941
pgext_generated: true
categories: ["FEAT"]
languages: ["Rust"]
licenses: ["MIT"]
page_width: full
---

[**pgck**](https://github.com/styk-tv/pgCK) · Concept Kernel runtime with NATS transport, SHACL validation, and RDF materialization.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101941** | {{< badge content="pgck" link="https://github.com/styk-tv/pgCK" >}} | {{< ext "pgck" >}} | `0.4.112` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 18


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "pgrdf" >}} {{< ext "pgcrypto" >}} |


## Usage

Sources:

- [Release README](https://github.com/styk-tv/pgCK/blob/075c5aa8c5378504d4af78af810445c5d7a0107d/README.md)
- [Extension control](https://github.com/styk-tv/pgCK/blob/075c5aa8c5378504d4af78af810445c5d7a0107d/pgck.control)
- [Build manifest](https://github.com/styk-tv/pgCK/blob/075c5aa8c5378504d4af78af810445c5d7a0107d/Cargo.toml)

`pgck` processes RDF data and SHACL validation on PostgreSQL 18 and can receive requests over NATS. The `ckp.dispatch` interface takes an operation name and a JSON payload.

### Enable and inspect

Install the extension files for `pgrdf` and `pgcrypto` on the server. Append `pgck` to the existing `shared_preload_libraries` list and restart for the shared runtime. A superuser can install the extension in the target database and check its SQL version.

```sql
CREATE EXTENSION pgck CASCADE;
SELECT extversion FROM pg_extension WHERE extname = 'pgck';
```

Upstream ships plain and NATS-enabled builds. For NATS clients, select the NATS build and configure identity for the instance. `instance.validate` checks a payload. Writes require a declared identity with the applicable authorization.
