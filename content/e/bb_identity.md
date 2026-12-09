---
title: "bb_identity"
linkTitle: "bb_identity"
description: "Provides Ed25519 verification and identity primitives for Foxbyte PostgreSQL."
weight: 102521
pgext_generated: true
categories: ["SEC"]
languages: ["C"]
licenses: ["AGPL-3.0-or-later"]
page_width: full
---

[**bb_identity**](https://github.com/thefoxbyte/foxbyte) · Provides Ed25519 verification and identity primitives for Foxbyte PostgreSQL.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102521** | {{< badge content="bb_identity" link="https://github.com/thefoxbyte/foxbyte" >}} | {{< ext "bb_identity" >}} | `0.3` | {{< category "SEC" >}} | {{< license "AGPL-3.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 18


## Usage

Sources:

- [README.md](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/README.md)
- [bb_identity.control](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/bb_identity/bb_identity.control)
- [bb_identity--0.3.sql](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/bb_identity/bb_identity--0.3.sql)
- [Makefile](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/bb_identity/Makefile)
- [Dockerfile](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/Dockerfile)
- [LICENSE](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/LICENSE)

Provides Ed25519 verification and identity primitives for Foxbyte PostgreSQL.

### Enable and Use

```sql
CREATE EXTENSION bb_identity;
SELECT bbid_txn_id();
```

Use the Foxbyte PostgreSQL 18 build. The module provides `bbid_ed25519_verify` and a transaction identity function used by Foxbyte's application identity layer. Retain the extension's restricted privileges for `bbid_mask_hmac`. The package is a Foxbyte component.
