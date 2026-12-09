---
title: "pg_alcafis"
linkTitle: "pg_alcafis"
description: "Matches fingerprint minutiae and converts template formats."
weight: 102517
pgext_generated: true
categories: ["SIM"]
languages: ["Rust"]
licenses: ["MIT"]
page_width: full
---

[**alcafis**](https://github.com/alcasha/alcafis) · Matches fingerprint minutiae and converts template formats.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102517** | {{< badge content="pg_alcafis" link="https://github.com/alcasha/alcafis" >}} | {{< ext "pg_alcafis" "alcafis" >}} | `0.1.0` | {{< category "SIM" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 15, 16, 17, 18, 19


## Usage

Sources:

- [README.md](https://github.com/alcasha/alcafis/blob/4b00e06bde3a2027e1ba289a9ec77e32265d1851/pg_alcafis/README.md)
- [pg_alcafis.control](https://github.com/alcasha/alcafis/blob/4b00e06bde3a2027e1ba289a9ec77e32265d1851/pg_alcafis/pg_alcafis.control)
- [Cargo.toml](https://github.com/alcasha/alcafis/blob/4b00e06bde3a2027e1ba289a9ec77e32265d1851/pg_alcafis/Cargo.toml)
- [README.md](https://github.com/alcasha/alcafis/blob/4b00e06bde3a2027e1ba289a9ec77e32265d1851/README.md)
- [LICENSE](https://github.com/alcasha/alcafis/blob/4b00e06bde3a2027e1ba289a9ec77e32265d1851/LICENSE)

Matches fingerprint minutiae and converts template formats.

### Enable and Use

```sql
CREATE EXTENSION pg_alcafis;
```

The 0.1.1 project release carries extension crate 0.1.0. Its PostgreSQL source features cover 15–19 and the reference binary is for 16. Install matching files and enable it as a superuser. `alcafis_match` compares two template values and `alcafis_identify_format` reports their format. Limit access to biometric templates.
