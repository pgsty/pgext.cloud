---
title: "encsearch"
linkTitle: "encsearch"
description: "Experimental encrypted text search using AEAD ciphers and keyed blind indexes"
weight: 7035
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**encsearch**](https://github.com/lokeshmulpuru/encsearch) · Experimental encrypted text search using AEAD ciphers and keyed blind indexes


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7035** | {{< badge content="encsearch" link="https://github.com/lokeshmulpuru/encsearch" >}} | {{< ext "encsearch" >}} | `0.1.1` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}

> [!Note] Load before setting keys. Blind indexes reveal equality and token frequency.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `encsearch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "encsearch_19" "green" >}} {{< bg "18" "encsearch_18" "green" >}} {{< bg "17" "encsearch_17" "green" >}} {{< bg "16" "encsearch_16" "green" >}} {{< bg "15" "encsearch_15" "green" >}} | `encsearch_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "encsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "encsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "encsearch_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} | {{< bg "N/A" "encsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_19` | `0.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 617.2 KiB | [encsearch_19-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/encsearch_19-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_19` | `0.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 530.1 KiB | [encsearch_19-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/encsearch_19-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_19` | `0.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 561.8 KiB | [encsearch_19-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/encsearch_19-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_19` | `0.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 513.3 KiB | [encsearch_19-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/encsearch_19-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_18` | `0.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 517.3 KiB | [encsearch_18-0.1.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/encsearch_18-0.1.1-2PGSTY.el8.x86_64.rpm) |
| `encsearch_18` | `0.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 419.3 KiB | [encsearch_18-0.1.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/encsearch_18-0.1.1-2PGSTY.el8.aarch64.rpm) |
| `encsearch_18` | `0.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 612.5 KiB | [encsearch_18-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/encsearch_18-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_18` | `0.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 525.4 KiB | [encsearch_18-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/encsearch_18-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_18` | `0.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 556.8 KiB | [encsearch_18-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/encsearch_18-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_18` | `0.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 509.4 KiB | [encsearch_18-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/encsearch_18-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_17` | `0.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 517.1 KiB | [encsearch_17-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/encsearch_17-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `encsearch_17` | `0.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 414.3 KiB | [encsearch_17-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/encsearch_17-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `encsearch_17` | `0.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 608.2 KiB | [encsearch_17-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/encsearch_17-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_17` | `0.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 521.5 KiB | [encsearch_17-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/encsearch_17-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_17` | `0.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 552.2 KiB | [encsearch_17-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/encsearch_17-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_17` | `0.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 504.4 KiB | [encsearch_17-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/encsearch_17-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_16` | `0.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 512.5 KiB | [encsearch_16-0.1.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/encsearch_16-0.1.1-2PGSTY.el8.x86_64.rpm) |
| `encsearch_16` | `0.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 414.6 KiB | [encsearch_16-0.1.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/encsearch_16-0.1.1-2PGSTY.el8.aarch64.rpm) |
| `encsearch_16` | `0.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 606.0 KiB | [encsearch_16-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/encsearch_16-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_16` | `0.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 518.9 KiB | [encsearch_16-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/encsearch_16-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_16` | `0.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 549.7 KiB | [encsearch_16-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/encsearch_16-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_16` | `0.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 501.3 KiB | [encsearch_16-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/encsearch_16-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `encsearch_15` | `0.1.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 507.9 KiB | [encsearch_15-0.1.1-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/encsearch_15-0.1.1-2PGSTY.el8.x86_64.rpm) |
| `encsearch_15` | `0.1.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 409.5 KiB | [encsearch_15-0.1.1-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/encsearch_15-0.1.1-2PGSTY.el8.aarch64.rpm) |
| `encsearch_15` | `0.1.1` | [el9.x86_64](/os/el9.x86_64) | pigsty | 598.9 KiB | [encsearch_15-0.1.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/encsearch_15-0.1.1-2PGSTY.el9.x86_64.rpm) |
| `encsearch_15` | `0.1.1` | [el9.aarch64](/os/el9.aarch64) | pigsty | 511.8 KiB | [encsearch_15-0.1.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/encsearch_15-0.1.1-2PGSTY.el9.aarch64.rpm) |
| `encsearch_15` | `0.1.1` | [el10.x86_64](/os/el10.x86_64) | pigsty | 543.3 KiB | [encsearch_15-0.1.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/encsearch_15-0.1.1-2PGSTY.el10.x86_64.rpm) |
| `encsearch_15` | `0.1.1` | [el10.aarch64](/os/el10.aarch64) | pigsty | 494.5 KiB | [encsearch_15-0.1.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/encsearch_15-0.1.1-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/lokeshmulpuru/encsearch" title="Repository" icon="github" subtitle="github.com/lokeshmulpuru/encsearch" />}}
{{< card link="https://repo.pigsty.io/ext/src/encsearch-0.1.1.tar.gz" title="Source file" icon="clipboard-list" subtitle="encsearch-0.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg encsearch;		# build rpm
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install encsearch;		# install by package name

pig install encsearch -v 19;   # install for PG 19
pig install encsearch -v 18;   # install for PG 18
pig install encsearch -v 17;   # install for PG 17
pig install encsearch -v 16;   # install for PG 16
pig install encsearch -v 15;   # install for PG 15

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'encsearch'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "encsearch";
```

## Usage

Sources:

- [README.md](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/README.md)
- [src/lib.rs](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/src/lib.rs)
- [Cargo.toml](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/Cargo.toml)
- [META.json](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/META.json)
- [encsearch.control](https://github.com/lokeshmulpuru/encsearch/blob/cfa1a2af334ebbd4026a9f467c0ec40bed12a035/encsearch.control)

`encsearch` stores encrypted text alongside keyed search tokens in an `int8[]` column. Its experimental 0.1.0 release supports exact, word and pattern searches through a GIN index. Upstream has tested PostgreSQL 17; the other Cargo feature targets are untested.

### Core Workflow

```ini
session_preload_libraries = 'encsearch'
```

```sql
CREATE EXTENSION encsearch;
CREATE TABLE encrypted_notes (id bigint GENERATED ALWAYS AS IDENTITY, body bytea, idx int8[]);
CREATE INDEX encrypted_notes_tokens ON encrypted_notes USING gin (idx);
INSERT INTO encrypted_notes (body, idx)
VALUES (enc_encrypt('Patient has diabetes'), enc_index('Patient has diabetes'));
SELECT enc_decrypt(body) FROM encrypted_notes
WHERE enc_like(body, idx, '%diab%');
```

### Operational Boundaries

An administrator installs this untrusted extension. Configure `session_preload_libraries` before opening client sessions and before setting `encsearch.key`; otherwise an early key setting remains an unregistered setting visible to other roles. Supply a securely retained key of at least 32 characters to the session or explicit-key function overloads before running the data example. `enc_gen_key()` generates a 64-character key. Losing the key loses access to the plaintext.

`enc_encrypt` and `enc_decrypt` handle text and ciphertext. `enc_index` creates stored tokens; `enc_like`, `enc_ilike` and `enc_eq` filter candidates and check decrypted values. `enc_has_words` tests token containment without decrypting; `enc_q_like`, `enc_q_exact` and `enc_q_words` expose raw query tokens. `enc_algorithm` and `enc_algorithms` inspect available ciphers.

`encsearch.algorithm` defaults to `aes-256-gcm`; deterministic `aes-256-siv` reveals duplicate plaintext. Keep `encsearch.token_hash` identical when building and querying tokens: `hmac-sha256` is the default and `blake3` is the alternative. Changing the token hash requires regenerating tokens; changing keys requires decrypting with the old key and rebuilding ciphertext and tokens with the new key.

Blind indexes reveal shared values, words and character chunks and their frequency. Keys reach the database server and may appear in statement or parameter logs. This is an experimental privacy/performance tradeoff, not protection against a server that has the key.
