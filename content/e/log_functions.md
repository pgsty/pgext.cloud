---
title: "log_functions"
linkTitle: "log_functions"
description: "Module to log functions"
weight: 101441
pgext_generated: true
categories: ["STAT"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**log_functions**](https://github.com/gleu/log_functions) · Module to log functions


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101441** | {{< badge content="log_functions" link="https://github.com/gleu/log_functions" >}} | {{< ext "log_functions" >}} | `1.0.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/log_functions/log_functions-1.0.0/README)

`log_functions` — log_functions is a PostgreSQL module that logs each function executed. Use it when collecting or interpreting the corresponding PostgreSQL statistics. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

The reviewed distribution uses a legacy SQL or non-control installation layout, so it does not establish a modern standalone `CREATE EXTENSION` and upgrade workflow. Follow the pinned upstream installation mechanism and verify the installed objects in an isolated database.

### Requirements and Caveats

- The catalog records version `1.0.0`.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
