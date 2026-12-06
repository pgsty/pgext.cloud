---
title: "pg_agent_gate"
linkTitle: "pg_agent_gate"
description: "SQL proposal, verification and execution gate with human approval for agent roles."
weight: 7470
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_agent_gate**](https://github.com/Manuelreyesbravo/pg_agent_gate) · SQL proposal, verification and execution gate with human approval for agent roles.


## Overview

|    ID    | Extension |  Package   | Version |        Category        |           License            |       Language       |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7470** | {{< badge content="pg_agent_gate" link="https://github.com/Manuelreyesbravo/pg_agent_gate" >}} | {{< ext "pg_agent_gate" >}} | `0.4.4` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


|  Attribute | Has Binary | Has Library | Need Load | Has DDL | Relocatable | Trusted |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="No" color="blue" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="Yes" color="orange" >}} | {{< badge content="Yes" color="green" >}} | {{< badge content="no" color="orange" >}} | {{< badge content="no" color="orange" >}} |
{.wide .expand}


| **Relationships** |   |
|:-----------------:|:----|
|    **Schemas**    | `agent_gate` `agent_gate_internal` |
|   **See Also**    | {{< ext "pg_living_assertions" >}} {{< ext "pg_policy" >}} |

> [!Note] Preload before agent statements. Requires READ COMMITTED. Trusted code and external effects remain outside the sandbox.


## Packages

| Type | Repo | Version | PG Major Compatibility | Package Pattern | Dependencies |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_agent_gate` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.4` | {{< bg "19" "pg_agent_gate_19" "green" >}} {{< bg "18" "pg_agent_gate_18" "green" >}} {{< bg "17" "pg_agent_gate_17" "red" >}} {{< bg "16" "pg_agent_gate_16" "red" >}} {{< bg "15" "pg_agent_gate_15" "red" >}} | `pg_agent_gate_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.4` | {{< bg "19" "postgresql-19-pg-agent-gate" "green" >}} {{< bg "18" "postgresql-18-pg-agent-gate" "green" >}} {{< bg "17" "postgresql-17-pg-agent-gate" "red" >}} {{< bg "16" "postgresql-16-pg-agent-gate" "red" >}} {{< bg "15" "postgresql-15-pg-agent-gate" "red" >}} | `postgresql-$v-pg-agent-gate` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_agent_gate_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.1" "pg_agent_gate_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_agent_gate_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_agent_gate_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.1" "pg_agent_gate_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_agent_gate_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_agent_gate_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_agent_gate_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_agent_gate_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "pg_agent_gate_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_agent_gate_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_agent_gate_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-19-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.4" "postgresql-18-pg-agent-gate : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-agent-gate : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-agent-gate : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_agent_gate_19` | `0.4.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 500.4 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_agent_gate_19-0.4.4-1PGSTY.el9.x86_64.rpm) |
| `pg_agent_gate_19` | `0.4.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 479.6 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_agent_gate_19-0.4.4-1PGSTY.el9.aarch64.rpm) |
| `pg_agent_gate_19` | `0.4.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 500.9 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_agent_gate_19-0.4.4-1PGSTY.el10.x86_64.rpm) |
| `pg_agent_gate_19` | `0.4.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 480.4 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_agent_gate_19-0.4.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 412.2 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 365.5 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 412.3 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 367.3 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 420.8 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 396.8 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 466.6 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 391.9 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 414.7 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 391.0 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **Package** | **Version** | **OS** | **ORG** | **SIZE** | **File URL** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_agent_gate_18` | `0.4.1` | [el8.x86_64](/os/el8.x86_64) | pigsty | 538.8 KiB | [pg_agent_gate_18-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el8.x86_64/pg_agent_gate_18-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `pg_agent_gate_18` | `0.4.1` | [el8.aarch64](/os/el8.aarch64) | pigsty | 470.2 KiB | [pg_agent_gate_18-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el8.aarch64/pg_agent_gate_18-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el9.x86_64](/os/el9.x86_64) | pigsty | 496.9 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pg_agent_gate_18-0.4.4-1PGSTY.el9.x86_64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el9.aarch64](/os/el9.aarch64) | pigsty | 476.2 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el9.aarch64/pg_agent_gate_18-0.4.4-1PGSTY.el9.aarch64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el10.x86_64](/os/el10.x86_64) | pigsty | 497.4 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.io/yum/pgsql/el10.x86_64/pg_agent_gate_18-0.4.4-1PGSTY.el10.x86_64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el10.aarch64](/os/el10.aarch64) | pigsty | 476.9 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.io/yum/pgsql/el10.aarch64/pg_agent_gate_18-0.4.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d12.x86_64](/os/d12.x86_64) | pigsty | 436.8 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d12.aarch64](/os/d12.aarch64) | pigsty | 391.5 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.io/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d13.x86_64](/os/d13.x86_64) | pigsty | 436.5 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d13.aarch64](/os/d13.aarch64) | pigsty | 392.3 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.io/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u22.x86_64](/os/u22.x86_64) | pigsty | 469.0 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u22.aarch64](/os/u22.aarch64) | pigsty | 446.3 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.io/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u24.x86_64](/os/u24.x86_64) | pigsty | 463.3 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u24.aarch64](/os/u24.aarch64) | pigsty | 440.1 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.io/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u26.x86_64](/os/u26.x86_64) | pigsty | 462.7 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u26.aarch64](/os/u26.aarch64) | pigsty | 438.7 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.io/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## Source

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_agent_gate" title="Repository" icon="github" subtitle="github.com/Manuelreyesbravo/pg_agent_gate" />}}
{{< card link="https://repo.pigsty.io/ext/src/pg_agent_gate-0.4.4.tar.gz" title="Source file" icon="clipboard-list" subtitle="pg_agent_gate-0.4.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_agent_gate;		# build rpm/deb
```


## Install

Make sure [**PGDG**](/repo/pgdg) and [**PIGSTY**](/repo/pgsql) repo available:

```bash
pig repo add pgsql -u   # add both repo and update cache
```

[**Install**](https://pigsty.io/docs/pgsql/ext/install/) this extension with [**pig**](https://pig.pgsty.com):

```bash
pig install pg_agent_gate;		# install by package name

pig install pg_agent_gate -v 19;   # install for PG 19
pig install pg_agent_gate -v 18;   # install for PG 18

```


[**Config**](https://pigsty.io/docs/pgsql/ext/config/) this extension to [**`shared_preload_libraries`**](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES):

```ini
shared_preload_libraries = 'pg_agent_gate';
```


[**Create**](https://pigsty.io/docs/pgsql/ext/create/) this extension with:

```sql
CREATE EXTENSION pg_agent_gate;
```

## Usage

Sources:

- [CHANGELOG 0.4.5](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.5/CHANGELOG.md)
- [pg_agent_gate--0.4.4--0.4.5.sql](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.5/sql/pg_agent_gate--0.4.4--0.4.5.sql)
- [README](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/README.md)
- [Control](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/pg_agent_gate.control)
- [CHANGELOG](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/CHANGELOG.md)
- [SQL upgrade](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/sql/pg_agent_gate--0.4.1--0.4.3.sql)

`pg_agent_gate` 0.4.4 routes registered agent roles through proposals, checks, dry runs and guarded execution on PostgreSQL 18/19, with optional human approval before commit. The library must be loaded before the first agent statement, through shared preload or a role-level session preload followed by reconnection.

### Core Workflow

```sql
CREATE EXTENSION pg_agent_gate;
```

```sql
SELECT agent_gate.whoami();
SELECT agent_gate.discover('customers');
SELECT agent_gate.propose('SELECT 1', 'Check connectivity');
```

### Operational Boundaries

Install as a superuser and register ordinary roles with narrow table privileges, row limits and a DDL allow-list. The API includes `agent_gate.whoami`, `agent_gate.discover`, `agent_gate.propose`, `agent_gate.dry_run`, `agent_gate.commit` and `agent_gate.acts`. Verbs require READ COMMITTED. Proposal-time session settings are checked again before dry-run/commit, and reads that invoke known state-changing built-ins are rejected. Re-registering a name does not inherit old proposals. `agent_gate.max_proposal_bytes` and `agent_gate.max_intent_bytes` bound input sizes. Existing duplicate committed proposals can block the upgrade and require inspection. Optional bound checks use `pg_living_assertions`. Rollback cannot undo every sequence or external effect; existing privileged code must remain trusted. The server log can contain literal SQL. Attempt records participate in the outer transaction, and the default fast durability mode can lose recent records on a crash.

### Human Approval

Set `p_requires_approval` when calling `agent_gate.register_agent` to require consent for that agent's proposals. A member of `agent_gate_approver` records consent with `agent_gate.approve`; the agent then commits its own proposal. Approval executes no SQL and does not bypass row limits, assertions or commit-time checks. The agent cannot approve itself, and `propose_and_commit` cannot bypass the approval requirement.

The fixed `agent_gate_internal` schema stores proposals, executions and approvals; agents do not access those tables directly. The execution record identifies the approver in `approved_by`.

### Write Budgets and Role Membership

Version 0.4.0 introduced a default cumulative write budget: the agent's per-statement row limit per hour. `agent_gate.set_budget` changes the allowance/window; `agent_gate.reset_budget` starts a new allowance without rewriting the record. Kept writes count actual row effects, including cascades and triggers; concurrent commits serialize the budget check.

Agent roles must have no members. Registration refuses such roles, and upgrades warn about existing memberships that an administrator must revoke. Connect each agent as its own login; a broker must not switch into the agent role.

### Function and Session Checks in 0.4.3

The 0.4.3 library judges hidden function calls when they execute, including type support functions, aggregates, defaults and constraints. It rejects SQL passed as text to known execution functions, agent-alterable functions, protected-context changes and unaccounted state changes. DDL row effects also count toward row limits. These checks deliberately reject some statements that ordinary PostgreSQL roles can execute.

Protected context includes role identity, row-security settings, search path and unregistered custom application parameters. A changed context causes refusal rather than automatic reset. Native code attached to agent-owned objects is restricted. Optional `pg_living_assertions` 0.5.5 can leak context and cause refusals; 0.5.6 fixes that issue. Keep agent-controlled schemas out of other users' search paths, since DDL can create code that later runs under their rights.

### Library and SQL Upgrades

After replacing the library, restart or reconnect all processes that preload it, then update each database:

```sql
ALTER EXTENSION pg_agent_gate UPDATE TO '0.4.4';
```

The 0.4.1 to 0.4.3 migration changes no schema objects. Older upgrade paths still add budget and approval objects; inspect existing agents' budgets after upgrading. Version 0.4.2 was not released separately. Superusers, the operating system and trusted DBA code remain outside this boundary; an authorized statement can still violate human intent.

### Version 0.4.4

Release 0.4.4 changes the recorded version without changing the 0.4.3 library behavior or SQL objects. Its release review qualifies PostgreSQL 18.7 and 19.0. The protection against later role membership changes requires `shared_preload_libraries`; role-level session preload alone does not enforce that guarantee across other sessions.

### Upgrading to 0.4.5

Upstream 0.4.5 fixes enforcement of agent privileges across sessions and accounting for write budgets. After installing the new library, restart PostgreSQL if it is in `shared_preload_libraries`, then apply the SQL update in each database. Review maintenance jobs that run functions owned by an agent role.

```sql
ALTER EXTENSION pg_agent_gate UPDATE TO '0.4.5';
```
