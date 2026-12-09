---
title: "helix"
linkTitle: "helix"
description: "Keeps externally computed labels and embeddings consistent with their source rows."
weight: 102515
pgext_generated: true
categories: ["ETL"]
languages: ["PLpgSQL"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_helix**](https://github.com/Pg-Helix/pg_helix) · Keeps externally computed labels and embeddings consistent with their source rows.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102515** | {{< badge content="helix" link="https://github.com/Pg-Helix/pg_helix" >}} | {{< ext "helix" "pg_helix" >}} | `0.1.0` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 16, 17, 18


## Usage

Sources:

- [README.md](https://github.com/pg-helix/pg_helix/blob/fb47a3273550f45954b64cc736b61a2d385308b9/README.md)
- [helix.control](https://github.com/pg-helix/pg_helix/blob/fb47a3273550f45954b64cc736b61a2d385308b9/helix.control)
- [helix--0.1.0.sql](https://github.com/pg-helix/pg_helix/blob/fb47a3273550f45954b64cc736b61a2d385308b9/sql/helix--0.1.0.sql)
- [helix_post_install_ownership.sql](https://github.com/pg-helix/pg_helix/blob/fb47a3273550f45954b64cc736b61a2d385308b9/sql/helix_post_install_ownership.sql)
- [Makefile](https://github.com/pg-helix/pg_helix/blob/fb47a3273550f45954b64cc736b61a2d385308b9/Makefile)
- [LICENSE](https://github.com/pg-helix/pg_helix/blob/fb47a3273550f45954b64cc736b61a2d385308b9/LICENSE)

Keeps externally computed labels and embeddings consistent with their source rows.

### Enable and Use

```sql
CREATE EXTENSION helix;
```

On PostgreSQL 16–18, create the extension as a superuser and run `helix_post_install_ownership.sql` for the documented restricted `helix_owner` role. Set `helix.tenant` before registering or changing source tables. A separate worker role calls `helix_ai.claim_job`, `helix_ai.get_job_input` and `helix_ai.publish_result` in separate transactions. Publication checks the job lease and source revision.
