---
title: "supa_queue"
linkTitle: "supa_queue"
description: "Simple PostgreSQL job queue that dispatches asynchronous HTTP requests with pg_net, schedules processing and retries with pg_cron, and stores endpoint credentials in Supabase Vault."
weight: 101171
pgext_generated: true
categories: ["FEAT"]
languages: ["SQL"]
licenses: ["Apache-2.0"]
page_width: full
---

[**mansueli-supa_queue**](https://github.com/mansueli/supa_queue) · Simple PostgreSQL job queue that dispatches asynchronous HTTP requests with pg_net, schedules processing and retries with pg_cron, and stores endpoint credentials in Supabase Vault.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101171** | {{< badge content="supa_queue" link="https://github.com/mansueli/supa_queue" >}} | {{< ext "supa_queue" "mansueli-supa_queue" >}} | `1.0.4` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}

PostgreSQL · 10, 11, 12, 13, 14, 15, 16, 17, 18


| **Relationships** |   |
|:-----------------:|:----|
|   **Requires**    | {{< ext "pg_cron" >}} {{< ext "pg_net" >}} {{< ext "plpgsql" >}} {{< ext "supabase_vault" >}} |


## Usage

Sources:

- [Upstream README](https://github.com/mansueli/supa_queue/blob/e44daf4506ecc71c36e4071985b28d0f0553ec89/README.md)
- [Extension control file](https://github.com/mansueli/supa_queue/blob/e44daf4506ecc71c36e4071985b28d0f0553ec89/supa_queue.control)
- [Version 1.0.4 SQL](https://github.com/mansueli/supa_queue/blob/e44daf4506ecc71c36e4071985b28d0f0553ec89/supa_queue--1.0.4.sql)
- [dbdev package page](https://database.dev/mansueli/supa_queue)

`supa_queue` version `1.0.4` is a Supabase-oriented SQL queue built on `pg_net` and `pg_cron`. Inserts into `job_queue` trigger asynchronous GET, POST, or DELETE requests; tables track in-flight jobs and workers, while scheduled functions collect responses and retry failures. The consumer URL and service-role key are read from Vault secrets.

### Example

After reviewing the installation SQL, configuring Vault, and creating the required extensions:

```sql
CREATE EXTENSION pg_net;
CREATE EXTENSION pg_cron;
CREATE EXTENSION supa_queue;
INSERT INTO job_queue (http_verb, payload, url_path)
VALUES ('POST', '{"task":"refresh"}', '/jobs');
SELECT job_id, status, retry_count FROM job_queue ORDER BY job_id DESC;
```

Installation immediately creates cron jobs, and one scheduled function sleeps twice for 20 seconds. Several functions are `SECURITY DEFINER`, two are forced into `public`, and `request_wrapper(...)` can issue arbitrary HTTP requests unless execution is revoked. Tables have RLS enabled but no policies. Before installation, fix ownership/search paths and schema placement, revoke public execution, add grants/policies, constrain destinations, protect Vault access, and define retry/idempotency and retention behavior.
