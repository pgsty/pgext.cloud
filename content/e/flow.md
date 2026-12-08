---
title: "flow"
linkTitle: "flow"
description: "SQL workflow engine for dependency graphs with pgasync workers"
weight: 102495
pgext_generated: true
categories: ["TIME"]
languages: ["PLpgSQL"]
licenses: ["BSD-3-Clause"]
page_width: full
---

[**flow**](https://github.com/merlinm/pgflow) · SQL workflow engine for dependency graphs with pgasync workers


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102495** | {{< badge content="flow" link="https://github.com/merlinm/pgflow" >}} | {{< ext "flow" >}} | `3.2.0` | {{< category "TIME" >}} | {{< license "BSD-3-Clause" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 16, 17, 18, 19


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "async" >}} |


## Usage

Sources:

- [README.md](https://api.pgxn.org/src/flow/flow-3.2.0/README.md)
- [META.json](https://api.pgxn.org/src/flow/flow-3.2.0/META.json)
- [LICENSE](https://api.pgxn.org/src/flow/flow-3.2.0/LICENSE)
- [flow.control](https://api.pgxn.org/src/flow/flow-3.2.0/dist/extension/server/flow.control)
- [flow--3.2.sql](https://api.pgxn.org/src/flow/flow-3.2.0/dist/extension/server/flow--3.2.sql)

`flow` starts procedures as nodes in a dependency graph. It uses `async` to execute eligible tasks, including fan-out to other configured targets. Distribution 3.2.0 installs SQL extension version 3.2 and requires the PGXN async 5.0.0 distribution.

### Define and Start a Flow

```sql
CREATE EXTENSION flow CASCADE;

CREATE PROCEDURE sample_callback(a flow.callback_arguments_t)
LANGUAGE plpgsql AS $$
BEGIN
  RAISE NOTICE 'workflow callback';
END
$$;

SELECT flow.configure_flow('sample_flow', '{
  "nodes": [{"node": "sample_callback", "target": "SELF"}]
}'::jsonb);
SELECT flow.create_flow('sample_flow', '{}'::jsonb);
SELECT flow_id, flow, complete FROM flow.v_flow_status;
```

### Execution and Maintenance

Use a PostgreSQL 16 or later orchestration database and install as a superuser. Start `CALL async.main()` in a separate session with a working `SELF` target. There is no PostgreSQL preload or restart. The `flow` schema is fixed.

`flow.configure_flow()` stores the definition and `flow.create_flow()` creates a run with its own arguments. Inspect nodes in `flow.v_flow_node_status`. A failed dependency cancels downstream work by default. Limit who can define a flow or configure targets. Back up extension-owned configuration and history separately when using ordinary `pg_dump`.
