---
title: "constraint_uniform"
linkTitle: "constraint_uniform"
description: "This is an extension for uniforming the names of base table constraints."
weight: 101317
pgext_generated: true
categories: ["ADMIN"]
languages: ["SQL"]
licenses: ["MIT"]
page_width: full
---

[**constraint_uniform**](https://github.com/katrinaibast/constr_name_unif) · This is an extension for uniforming the names of base table constraints.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101317** | {{< badge content="constraint_uniform" link="https://github.com/katrinaibast/constr_name_unif" >}} | {{< ext "constraint_uniform" >}} | `1.0.0` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/constraint_uniform/constraint_uniform-1.0.0/README.md)
- [Official extension control file (constraint_uniform.control)](https://api.pgxn.org/src/constraint_uniform/constraint_uniform-1.0.0/constraint_uniform.control)

`constraint_uniform` — PostgreSQL Constraint Name Uniforming Extension ========= Bachelor's Thesis ---------. Use it when administering or automating the database behavior described above. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION constraint_uniform;
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Requirements and Caveats

- The reviewed control file declares default version `1.0.0`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
