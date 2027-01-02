---
title: "pg_track_optimizer"
linkTitle: "pg_track_optimizer"
description: "Track planning decisions in comparison with  execution reality"
weight: 6280
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_track_optimizer**](https://github.com/danolivo/pg_track_optimizer) · Track planning decisions in comparison with  execution reality


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6280** | {{< badge content="pg_track_optimizer" link="https://github.com/danolivo/pg_track_optimizer" >}} | {{< ext "pg_track_optimizer" >}} | `0.9.2` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="yes" color="green" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|   **See Also**    | {{< ext "online_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_relusage" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} |


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.2` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_track_optimizer` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.2` | {{< bg "19" "pg_track_optimizer_19" "red" >}} {{< bg "18" "pg_track_optimizer_18" "green" >}} {{< bg "17" "pg_track_optimizer_17" "green" >}} {{< bg "16" "pg_track_optimizer_16" "red" >}} {{< bg "15" "pg_track_optimizer_15" "red" >}} | `pg_track_optimizer_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.2` | {{< bg "19" "postgresql-19-pg-track-optimizer" "red" >}} {{< bg "18" "postgresql-18-pg-track-optimizer" "green" >}} {{< bg "17" "postgresql-17-pg-track-optimizer" "green" >}} {{< bg "16" "postgresql-16-pg-track-optimizer" "red" >}} {{< bg "15" "postgresql-15-pg-track-optimizer" "red" >}} | `postgresql-$v-pg-track-optimizer` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_optimizer_18` | `0.9.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 67.3 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_track_optimizer_18-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 66.3 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_track_optimizer_18-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 69.1 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_track_optimizer_18-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 68.3 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_track_optimizer_18-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 69.2 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_track_optimizer_18-0.9.2-1PGSTY.el10.x86_64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 68.7 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_track_optimizer_18-0.9.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 58.3 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 57.6 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 58.5 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 57.7 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 63.3 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 62.6 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 60.9 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 60.4 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 60.7 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 60.3 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_optimizer_17` | `0.9.2` | [el8.x86_64](/os/el8.x86_64) | pigsty | 67.2 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_track_optimizer_17-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el8.aarch64](/os/el8.aarch64) | pigsty | 66.1 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_track_optimizer_17-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el9.x86_64](/os/el9.x86_64) | pigsty | 68.3 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_track_optimizer_17-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el9.aarch64](/os/el9.aarch64) | pigsty | 68.2 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_track_optimizer_17-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el10.x86_64](/os/el10.x86_64) | pigsty | 68.3 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_track_optimizer_17-0.9.2-1PGSTY.el10.x86_64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el10.aarch64](/os/el10.aarch64) | pigsty | 68.4 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_track_optimizer_17-0.9.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d12.x86_64](/os/d12.x86_64) | pigsty | 58.2 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d12.aarch64](/os/d12.aarch64) | pigsty | 57.3 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d13.x86_64](/os/d13.x86_64) | pigsty | 58.4 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d13.aarch64](/os/d13.aarch64) | pigsty | 57.5 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u22.x86_64](/os/u22.x86_64) | pigsty | 69.9 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u22.aarch64](/os/u22.aarch64) | pigsty | 69.1 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u24.x86_64](/os/u24.x86_64) | pigsty | 60.9 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u24.aarch64](/os/u24.aarch64) | pigsty | 60.2 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u26.x86_64](/os/u26.x86_64) | pigsty | 60.6 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u26.aarch64](/os/u26.aarch64) | pigsty | 60.2 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/danolivo/pg_track_optimizer" title="Repository" icon="github" subtitle="github.com/danolivo/pg_track_optimizer" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_track_optimizer-0.9.2.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_track_optimizer-0.9.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_track_optimizer;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_track_optimizer;		# install by package name

pig install pg_track_optimizer -v 18;   # install for PG 18
pig install pg_track_optimizer -v 17;   # install for PG 17

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_track_optimizer'
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION "pg_track_optimizer";
```

## Usage

Sources:

- [README.md](https://github.com/danolivo/pg_track_optimizer/blob/9db1abae89bd7ac238d04b6cf5774b8a58f47384/README.md)
- [pg_track_optimizer.control](https://github.com/danolivo/pg_track_optimizer/blob/9db1abae89bd7ac238d04b6cf5774b8a58f47384/pg_track_optimizer.control)
- [pg_track_optimizer--0.9.2.sql](https://github.com/danolivo/pg_track_optimizer/blob/9db1abae89bd7ac238d04b6cf5774b8a58f47384/pg_track_optimizer--0.9.2.sql)
- [0.9.3](https://github.com/danolivo/pg_track_optimizer/blob/d697db76e6ca6f232f7b53da31313b36a5d26cac/README.md)
- [0.9.3 release](https://github.com/danolivo/pg_track_optimizer/releases/tag/v0.9.3)

`pg_track_optimizer` compares estimated rows with observed execution counts. For 0.9.2, append `pg_track_optimizer` to `shared_preload_libraries` and restart. As a superuser, install it in the target database. Run a representative workload before ranking queries by their average estimation error.

```sql
CREATE EXTENSION pg_track_optimizer;
SET pg_track_optimizer.mode = 'forced';
SELECT count(*) FROM pg_class WHERE relkind = 'r';
SELECT * FROM pg_track_optimizer_status;
SELECT queryid, avg_avg, nexecs
FROM pg_track_optimizer
ORDER BY avg_avg DESC NULLS LAST
LIMIT 10;
RESET pg_track_optimizer.mode;
```

`nexecs` shows the number of observations. Inspect the plan and workload before interpreting a high error as a performance problem. Query text can be sensitive. Restrict access to the statistics.

### Tracking and retention in 0.9.2

Tracking defaults to `disabled`. Use `forced` for a short diagnostic session. In `normal` mode, `pg_track_optimizer.log_min_error` selects plans above the configured error threshold. Review the cost and visibility of logged plans before enabling it widely.

With `pg_track_optimizer.auto_flush` enabled, a normal backend exit saves statistics. A superuser can save them explicitly with `pg_track_optimizer_flush()`. Export the history you need before using `pg_track_optimizer_reset()` to clear accumulated statistics.

### Testing release 0.9.3

This version requires PostgreSQL 17 or later. There is no in-place upgrade from 0.9.2. Export any history you need before replacing the library. Recreate the extension using the upstream procedure. Tracking starts over. Objects now live in `pgto`, so qualify references such as `pgto.pg_track_optimizer_status`. Review grants for monitoring roles.
