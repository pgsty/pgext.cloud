---
title: "tab_tier"
linkTitle: "tab_tier"
description: "PL/pgSQL extension for job-driven retention, tiering, and date-based table partition maintenance."
weight: 101245
pgext_generated: true
categories: ["OLAP"]
languages: ["SQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**tab_tier**](https://github.com/bonesmoses/tab_tier) · PL/pgSQL extension for job-driven retention, tiering, and date-based table partition maintenance.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101245** | {{< badge content="tab_tier" link="https://github.com/bonesmoses/tab_tier" >}} | {{< ext "tab_tier" >}} | `1.1` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}

PostgreSQL · 10, 11, 12, 13, 14, 15, 16, 17, 18


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "plpgsql" >}} |


## Usage

Sources:

- [Official PGXN usage documentation](https://pgxn.org/dist/tab_tier/doc/tab_tier.html)
- [Official PGXN distribution page](https://pgxn.org/dist/tab_tier/)

`tab_tier` is a historical PL/pgSQL partition-maintenance and archival toolkit. Unlike trigger-routed partitioning, recent rows remain in a root table; scheduled jobs later move older rows into inheritance children, and optional long-term storage can be a local or foreign table.

```sql
CREATE EXTENSION tab_tier;
SELECT tab_tier.register_tier_root('comm', 'yell', 'created_dt');
SELECT tab_tier.bootstrap_tier_parts('comm', 'yell');
SELECT tab_tier.migrate_tier_data('comm', 'yell', '201301');
```

Schedule `cap_tier_partitions()` more frequently than `part_period`, then run `migrate_all_tiers()` so an eligible destination exists before data movement. The default design keeps `root_retain` in the root, uses `part_period` for child boundaries, and archives after `lts_threshold`; inspect `tier_root`, `tier_part`, and `tier_config` for effective state.

Migration copies rows and then deletes them from the root. Bootstrap large tables in resumable per-partition transactions: `flush_tier_data()` and `flush_all_tiers()` can move all eligible rows in one very large transaction, and any error rolls that work back. Test locks, WAL, replication lag, disk headroom, constraints, indexes, triggers, late/future timestamps, and concurrent writes.

Archival can move data to `lts_target` and drop the old child. Verify row counts and durable backups before enabling it. The extension uses old inheritance partitioning, broad administrative privileges through `tab_tier_role`, and 2014-era assumptions; prefer maintained declarative-partition tooling for new systems.
