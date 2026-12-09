---
title: "osquery_fdw"
linkTitle: "osquery_fdw"
description: "Queries local osqueryd tables through PostgreSQL foreign tables."
weight: 102513
pgext_generated: true
categories: ["FDW"]
languages: ["Rust"]
page_width: full
---

[**osquery_fdw**](https://github.com/mamonaco1973/aws-postgres-osquery) · Queries local osqueryd tables through PostgreSQL foreign tables.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102513** | {{< badge content="osquery_fdw" link="https://github.com/mamonaco1973/aws-postgres-osquery" >}} | {{< ext "osquery_fdw" >}} | `0.1.0` | {{< category "FDW" >}} |  | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 18


## Usage

Sources:

- [README.md](https://github.com/mamonaco1973/aws-postgres-osquery/blob/d59e97101636490ffcf885171a410ec2b37eafc2/README.md)
- [osquery_fdw.control](https://github.com/mamonaco1973/aws-postgres-osquery/blob/d59e97101636490ffcf885171a410ec2b37eafc2/02-packer/osquery_fdw/osquery_fdw.control)
- [Cargo.toml](https://github.com/mamonaco1973/aws-postgres-osquery/blob/d59e97101636490ffcf885171a410ec2b37eafc2/02-packer/osquery_fdw/Cargo.toml)
- [02-osquery-fdw.sql](https://github.com/mamonaco1973/aws-postgres-osquery/blob/d59e97101636490ffcf885171a410ec2b37eafc2/02-packer/sql/02-osquery-fdw.sql)

Queries local osqueryd tables through PostgreSQL foreign tables.

### Enable and Use

```sql
CREATE EXTENSION osquery_fdw;
```

Install the matching PostgreSQL 18 build and create the extension as a superuser. Define foreign tables for the intended osquery tables and point the server at the local `osqueryd` Thrift socket. Restrict socket and database access to the roles that need host inventory.
