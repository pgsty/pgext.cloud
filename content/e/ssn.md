---
title: "ssn"
linkTitle: "ssn"
description: "SSN type implementation for PostgreSQL"
weight: 101787
pgext_generated: true
categories: ["TYPE"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**ssn**](https://pgxn.org/dist/ssn/) · SSN type implementation for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101787** | {{< badge content="ssn" link="https://pgxn.org/dist/ssn/" >}} | {{< ext "ssn" >}} | `1.0.0` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official extension SQL (ssn.sql)](https://api.pgxn.org/src/ssn/ssn-1.0.0/sql/ssn.sql)

`ssn` — SSN type implementation for PostgreSQL. Use it when application data needs this type, domain, or its operators. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

The reviewed distribution uses a legacy SQL or non-control installation layout, so it does not establish a modern standalone `CREATE EXTENSION` and upgrade workflow. Follow the pinned upstream installation mechanism and verify the installed objects in an isolated database.

### Important Objects

- `ssns` is a table installed or managed by the extension.

### Requirements and Caveats

- The catalog records version `1.0.0`.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
