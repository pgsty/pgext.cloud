---
title: "pg_log_userqueries"
linkTitle: "pg_log_userqueries"
description: "Module to log user queries"
weight: 101575
pgext_generated: true
categories: ["STAT"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_log_userqueries**](https://github.com/gleu/pg_log_userqueries) · Module to log user queries


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101575** | {{< badge content="pg_log_userqueries" link="https://github.com/gleu/pg_log_userqueries" >}} | {{< ext "pg_log_userqueries" >}} | `1.0.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/pg_log_userqueries/pg_log_userqueries-1.0.0/README)

`pg_log_userqueries` — pg_log_userqueries is a PostgreSQL module that logs each query executed by a superuser. It records each query in the standard log file. Use it when collecting or interpreting the corresponding PostgreSQL statistics. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

The reviewed distribution uses a legacy SQL or non-control installation layout, so it does not establish a modern standalone `CREATE EXTENSION` and upgrade workflow. Follow the pinned upstream installation mechanism and verify the installed objects in an isolated database.

### Requirements and Caveats

- The catalog records version `1.0.0`.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
