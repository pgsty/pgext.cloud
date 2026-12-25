---
title: "pg_pinyin"
linkTitle: "pg_pinyin"
description: "Pinyin romanization and search helpers for PostgreSQL"
weight: 2200
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_pinyin**](https://github.com/aiyou178/pg_pinyin) · Pinyin romanization and search helpers for PostgreSQL


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2200** | {{< badge content="pg_pinyin" link="https://github.com/aiyou178/pg_pinyin" >}} | {{< ext "pg_pinyin" >}} | `0.0.11` | {{< category "FTS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `pinyin` |
|   **See Also**    | {{< ext "pg_cjk_parser" >}} {{< ext "pg_jieba" >}} {{< ext "pg_bigm" >}} {{< ext "zhparser" >}} {{< ext "pgroonga" >}} {{< ext "pg_tokenizer" >}} {{< ext "icu_ext" >}} {{< ext "pg_xenophile" >}} {{< ext "gb18030_2022" >}} |

> [!Note] Optional pg_search tokenizer overload.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_pinyin` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.11` | {{< bg "19" "pg_pinyin_19" "green" >}} {{< bg "18" "pg_pinyin_18" "green" >}} {{< bg "17" "pg_pinyin_17" "green" >}} {{< bg "16" "pg_pinyin_16" "green" >}} {{< bg "15" "pg_pinyin_15" "green" >}} | `pg_pinyin_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.11` | {{< bg "19" "postgresql-19-pinyin" "green" >}} {{< bg "18" "postgresql-18-pinyin" "green" >}} {{< bg "17" "postgresql-17-pinyin" "green" >}} {{< bg "16" "postgresql-16-pinyin" "green" >}} {{< bg "15" "postgresql-15-pinyin" "green" >}} | `postgresql-$v-pinyin` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_pinyin_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_pinyin_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.10" "pg_pinyin_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "pg_pinyin_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-19-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-18-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-17-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-16-pinyin : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.11" "postgresql-15-pinyin : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinyin_19` | `0.0.11` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_19-0.0.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinyin_19-0.0.11-1PGSTY.el9.x86_64.rpm) |
| `pg_pinyin_19` | `0.0.11` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_19-0.0.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinyin_19-0.0.11-1PGSTY.el9.aarch64.rpm) |
| `pg_pinyin_19` | `0.0.11` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_19-0.0.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinyin_19-0.0.11-1PGSTY.el10.x86_64.rpm) |
| `pg_pinyin_19` | `0.0.11` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_19-0.0.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinyin_19-0.0.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pinyin` | `0.0.11` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.9 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.9 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.4 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.2 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.3 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pinyin` | `0.0.11` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-19-pinyin_0.0.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-19-pinyin_0.0.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinyin_18` | `0.0.10` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_pinyin_18-0.0.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_pinyin_18-0.0.10-1PGSTY.el8.x86_64.rpm) |
| `pg_pinyin_18` | `0.0.10` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_pinyin_18-0.0.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_pinyin_18-0.0.10-1PGSTY.el8.aarch64.rpm) |
| `pg_pinyin_18` | `0.0.11` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_18-0.0.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinyin_18-0.0.11-1PGSTY.el9.x86_64.rpm) |
| `pg_pinyin_18` | `0.0.11` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_18-0.0.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinyin_18-0.0.11-1PGSTY.el9.aarch64.rpm) |
| `pg_pinyin_18` | `0.0.11` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_18-0.0.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinyin_18-0.0.11-1PGSTY.el10.x86_64.rpm) |
| `pg_pinyin_18` | `0.0.11` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_18-0.0.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinyin_18-0.0.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pinyin` | `0.0.11` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.9 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.9 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.4 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.2 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.3 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pinyin` | `0.0.11` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-18-pinyin_0.0.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-18-pinyin_0.0.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinyin_17` | `0.0.10` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_pinyin_17-0.0.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_pinyin_17-0.0.10-1PGSTY.el8.x86_64.rpm) |
| `pg_pinyin_17` | `0.0.10` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_pinyin_17-0.0.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_pinyin_17-0.0.10-1PGSTY.el8.aarch64.rpm) |
| `pg_pinyin_17` | `0.0.11` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_17-0.0.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinyin_17-0.0.11-1PGSTY.el9.x86_64.rpm) |
| `pg_pinyin_17` | `0.0.11` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_17-0.0.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinyin_17-0.0.11-1PGSTY.el9.aarch64.rpm) |
| `pg_pinyin_17` | `0.0.11` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_17-0.0.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinyin_17-0.0.11-1PGSTY.el10.x86_64.rpm) |
| `pg_pinyin_17` | `0.0.11` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_17-0.0.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinyin_17-0.0.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pinyin` | `0.0.11` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.9 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.9 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.3 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.4 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.2 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.3 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pinyin` | `0.0.11` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-17-pinyin_0.0.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-17-pinyin_0.0.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinyin_16` | `0.0.10` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_pinyin_16-0.0.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_pinyin_16-0.0.10-1PGSTY.el8.x86_64.rpm) |
| `pg_pinyin_16` | `0.0.10` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_pinyin_16-0.0.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_pinyin_16-0.0.10-1PGSTY.el8.aarch64.rpm) |
| `pg_pinyin_16` | `0.0.11` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_16-0.0.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinyin_16-0.0.11-1PGSTY.el9.x86_64.rpm) |
| `pg_pinyin_16` | `0.0.11` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_16-0.0.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinyin_16-0.0.11-1PGSTY.el9.aarch64.rpm) |
| `pg_pinyin_16` | `0.0.11` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_16-0.0.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinyin_16-0.0.11-1PGSTY.el10.x86_64.rpm) |
| `pg_pinyin_16` | `0.0.11` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_16-0.0.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinyin_16-0.0.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pinyin` | `0.0.11` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.9 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.9 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.2 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.4 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.2 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.3 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pinyin` | `0.0.11` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-16-pinyin_0.0.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-16-pinyin_0.0.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pinyin_15` | `0.0.10` | [el8.x86_64](/os/el8.x86_64) | pigsty | 3.2 MiB | [pg_pinyin_15-0.0.10-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_pinyin_15-0.0.10-1PGSTY.el8.x86_64.rpm) |
| `pg_pinyin_15` | `0.0.10` | [el8.aarch64](/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_pinyin_15-0.0.10-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_pinyin_15-0.0.10-1PGSTY.el8.aarch64.rpm) |
| `pg_pinyin_15` | `0.0.11` | [el9.x86_64](/os/el9.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_15-0.0.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_pinyin_15-0.0.11-1PGSTY.el9.x86_64.rpm) |
| `pg_pinyin_15` | `0.0.11` | [el9.aarch64](/os/el9.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_15-0.0.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_pinyin_15-0.0.11-1PGSTY.el9.aarch64.rpm) |
| `pg_pinyin_15` | `0.0.11` | [el10.x86_64](/os/el10.x86_64) | pigsty | 3.5 MiB | [pg_pinyin_15-0.0.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_pinyin_15-0.0.11-1PGSTY.el10.x86_64.rpm) |
| `pg_pinyin_15` | `0.0.11` | [el10.aarch64](/os/el10.aarch64) | pigsty | 3.4 MiB | [pg_pinyin_15-0.0.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_pinyin_15-0.0.11-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pinyin` | `0.0.11` | [d12.x86_64](/os/d12.x86_64) | pigsty | 2.9 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [d12.aarch64](/os/d12.aarch64) | pigsty | 2.7 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [d13.x86_64](/os/d13.x86_64) | pigsty | 2.9 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [d13.aarch64](/os/d13.aarch64) | pigsty | 2.7 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [u22.x86_64](/os/u22.x86_64) | pigsty | 3.4 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [u22.aarch64](/os/u22.aarch64) | pigsty | 3.2 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [u24.x86_64](/os/u24.x86_64) | pigsty | 3.3 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [u24.aarch64](/os/u24.aarch64) | pigsty | 3.2 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [u26.x86_64](/os/u26.x86_64) | pigsty | 3.3 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pinyin` | `0.0.11` | [u26.aarch64](/os/u26.aarch64) | pigsty | 3.2 MiB | [postgresql-15-pinyin_0.0.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-pinyin/postgresql-15-pinyin_0.0.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/aiyou178/pg_pinyin" title="Repository" icon="github" subtitle="github.com/aiyou178/pg_pinyin" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_pinyin-0.0.11.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_pinyin-0.0.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_pinyin;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_pinyin;		# install by package name

pig install pg_pinyin -v 19;   # install for PG 19
pig install pg_pinyin -v 18;   # install for PG 18
pig install pg_pinyin -v 17;   # install for PG 17
pig install pg_pinyin -v 16;   # install for PG 16
pig install pg_pinyin -v 15;   # install for PG 15

```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_pinyin";
```

## Usage

Sources:

- [v0.0.11](https://github.com/aiyou178/pg_pinyin/releases/tag/v0.0.11)
- [readme.md](https://github.com/aiyou178/pg_pinyin/blob/v0.0.11/readme.md)
- [pg_pinyin--0.0.10--0.0.11.sql](https://github.com/aiyou178/pg_pinyin/blob/v0.0.11/pg_pinyin--0.0.10--0.0.11.sql)
- [sql/data/NOTICE.md](https://github.com/aiyou178/pg_pinyin/blob/v0.0.11/sql/data/NOTICE.md)

- [Upstream source](https://github.com/aiyou178/pg_pinyin/releases/tag/v0.0.9)
- [Upstream source](https://github.com/aiyou178/pg_pinyin/blob/v0.0.9/readme.md)
- [Upstream source](https://github.com/aiyou178/pg_pinyin/blob/v0.0.9/pg_pinyin--0.0.8--0.0.9.sql)

- [pg_pinyin v0.0.8 README](https://github.com/aiyou178/pg_pinyin/blob/v0.0.8/readme.md)
- [pg_pinyin v0.0.8 control file](https://github.com/aiyou178/pg_pinyin/blob/v0.0.8/pg_pinyin.control)
- [0.0.7 to 0.0.8 upgrade SQL](https://github.com/aiyou178/pg_pinyin/blob/v0.0.8/pg_pinyin--0.0.7--0.0.8.sql)
- [0.0.8 parallel read-only regression](https://github.com/aiyou178/pg_pinyin/blob/v0.0.8/test/pgtap/04_parallel_read_only.sql)
- [0.0.8 implementation](https://github.com/aiyou178/pg_pinyin/blob/v0.0.8/src/lib.rs)

pg_pinyin romanizes Chinese text and exposes tokenizer and query helpers for search applications. Use pg_pinyin to create stable Pinyin search keys, tokenize Han text, or expand Pinyin input into a pg_search regular-expression query.

0.0.11 supports PostgreSQL 15–19. Install the library for the matching server major before applying the packaged SQL update.

### Create the Extension

    CREATE EXTENSION pg_pinyin;

The extension is relocatable and does not require shared_preload_libraries or a server restart.

### Romanize Text

Romanize character by character or use word-aware segmentation:

    SELECT pinyin_char_romanize('重庆');
    SELECT pinyin_word_romanize('重庆火锅');
    SELECT pinyin_word_romanize('重庆火锅', '_custom');

The optional suffix selects custom dictionary tables; it is not an output separator. For example, _custom selects pinyin.pinyin_mapping_custom and pinyin.pinyin_words_custom, whose entries override the built-in dictionaries. Word mode uses dictionary segmentation to resolve contextual pronunciations. Clear the suffix cache after modifying these tables using public.pinyin_clear_suffix_cache('_custom').

### Use pg_search Tokenizer Input

Word romanization also accepts a pg_search tokenizer result when that extension is available:

    SELECT pinyin_word_romanize(
      description::pdb.icu::text[]
    )
    FROM documents;

The overload returns romanized text; it does not expose a row-per-token API. Use the plain-text overload when pg_search tokenization is not required.

### Build a pg_search Query

When pg_search was installed before pg_pinyin, pg_pinyin provides a typed overload that returns pdb.query:

    SELECT *
    FROM documents
    WHERE id @@@ pinyin_regex_phrase(
      'chong qing',
      slope => 1,
      max_expansions => 64,
      generated_pinyin => true
    );

If pg_search is absent, the same entry point is installed as an error-reporting stub rather than silently returning a different type. Install dependencies in the intended order and test the function signature after upgrades.

### Object Index

- pinyin_char_romanize(text [, suffix]) returns character-based Pinyin text.
- pinyin_word_romanize(text [, suffix]) returns dictionary-segmented Pinyin text.
- pinyin_word_romanize(tokenizer_input [, suffix]) accepts a pg_search tokenizer result.
- pinyin_regex_phrase(text, slope, max_expansions, generated_pinyin) constructs a pg_search Pinyin phrase query when that integration is available.
- pinyin_regex_phrase_patterns is an internal pattern-building helper; prefer the public query function.

### Operational Notes

The extension ships generated character and word dictionaries in its pinyin schema. Treat those tables as extension-managed data rather than application tables. Romanization is normalization, not translation, and ambiguous or domain-specific readings may require application-side review.

### 0.0.9 query modes and batch input

Version 0.0.9 used pgrx 0.20.0 and introduced the query modes and batch interfaces below. PostgreSQL 19 was a release candidate at the time.

Explicit apostrophes preserve syllable boundaries such as xi'an. pinyin_regex_phrase_mode adds opt-in full, initials, autocomplete and auto modes; pinyin_phrase provides exact native term/phrase queries for plain syllable fields. Use a mode matching the field encoding and user intent. pg_search remains optional and its native phrase APIs must be available for that integration.

pinyin_word_romanize_batch(text[]) accepts independent plain-text documents with NULL and optional suffix handling. Use the documented COPY staging/batch workflow for imports. Embedded Rust pattern parsers are immutable and parallel safe without runtime SPI; this does not imply every dictionary-dependent romanization function has the same contract. Existing defaults remain available; malformed explicit-mode input raises errors rather than searching a silently truncated prefix.

### 0.0.10 Parsing and Compatibility

Version 0.0.10 adds PostgreSQL 19 GA support. Its minimum server minors are 15.20, 16.16, 17.12, 18.7 and 19.0; source builds use pgrx 0.20.1. The core extension does not require pg_search; the release's pg_search integration was validated separately on PostgreSQL 18 with pg_search 0.27.0.

Longest-first parsing can now backtrack when a complete sequence exists: tuikuanguize resolves to tui kuan gui ze. Explicit spaces, apostrophes and tone boundaries still constrain parsing. Dictionary lookup caches now respect snapshot and command state, savepoint rollback, dictionary refresh and suffix-table changes. Tokenizer cast caching respects role and privilege changes, including casts returning SQL NULL.

### Embedded dictionary in 0.0.11

Install the matching package, reconnect and run `ALTER EXTENSION pg_pinyin UPDATE TO '0.0.11'`. The upgrade preserves existing function OIDs, generated columns and custom dictionary rows. When the tables match the bundled dictionary, lookups can use an embedded read-only copy. Check `pinyin_dictionary_status()` before changing any entries. The package includes the dictionary attribution and licenses.
