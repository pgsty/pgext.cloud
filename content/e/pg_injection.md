---
title: "pg_injection"
linkTitle: "pg_injection"
description: "PostgreSQL injection"
weight: 101560
pgext_generated: true
categories: ["SEC"]
languages: ["C"]
licenses: ["MIT"]
page_width: full
---

[**pg_injection**](https://github.com/RekGRpth/pg_injection) · PostgreSQL injection


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101560** | {{< badge content="pg_injection" link="https://github.com/RekGRpth/pg_injection" >}} | {{< ext "pg_injection" >}} | `1.0.0` | {{< category "SEC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/pg_injection/pg_injection-1.0.0/README.md)

`pg_injection` — PostgreSQL injection. Use it when implementing the corresponding security, audit, or access-control workflow. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

The reviewed distribution uses a legacy SQL or non-control installation layout, so it does not establish a modern standalone `CREATE EXTENSION` and upgrade workflow. Follow the pinned upstream installation mechanism and verify the installed objects in an isolated database.

### Requirements and Caveats

- The catalog records version `1.0.0`.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
