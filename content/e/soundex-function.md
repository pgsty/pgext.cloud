---
title: "soundex-function"
linkTitle: "soundex-function"
description: "soundex - function for comparing strings"
weight: 101779
pgext_generated: true
categories: ["FTS"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**soundex-function**](https://github.com/pgextensions/function-template) · soundex - function for comparing strings


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101779** | {{< badge content="soundex-function" link="https://github.com/pgextensions/function-template" >}} | {{< ext "soundex-function" >}} | `1.0.0` | {{< category "FTS" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


## Usage

Sources:

- [Official upstream README](https://api.pgxn.org/src/soundex-function/soundex-function-1.0.0/README.md)
- [Official extension control file (soundex-function.control)](https://api.pgxn.org/src/soundex-function/soundex-function-1.0.0/soundex-function.control)
- [Official extension SQL (soundex-function--1.0.0.sql)](https://api.pgxn.org/src/soundex-function/soundex-function-1.0.0/soundex-function--1.0.0.sql)

`soundex-function` — This repository contains a template for creating a Postgres function. The goal of this template is to provide a starting point for the creation of functions for Postgres. Use it for the corresponding text-search, parsing, or linguistic workflow. Use the pinned upstream revision linked above as the API boundary and test it on the target PostgreSQL build.

### Core Workflow

```sql
CREATE EXTENSION "soundex-function";
```

Install the extension in the intended database, run the smallest upstream example above when available, and verify the installed version and returned values before integrating it into application SQL.

### Important Objects

- `soundex(input TEXT)` is an extension function and returns `TEXT`.

### Requirements and Caveats

- The reviewed control file declares default version `1.0.0`.
- The control file marks the extension as relocatable.
- Confirm privileges, supported PostgreSQL versions, upgrade behavior, and failure cases against the pinned source before production use.
