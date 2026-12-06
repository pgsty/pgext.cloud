---
title: "pg_agent_gate"
linkTitle: "pg_agent_gate"
description: "为 Agent 数据库角色提供 SQL 提议、校验、受控执行与人工审批。"
weight: 7470
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_agent_gate**](https://github.com/Manuelreyesbravo/pg_agent_gate) · 为 Agent 数据库角色提供 SQL 提议、校验、受控执行与人工审批。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7470** | {{< badge content="pg_agent_gate" link="https://github.com/Manuelreyesbravo/pg_agent_gate" >}} | {{< ext "pg_agent_gate" >}} | `0.4.4` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `agent_gate` `agent_gate_internal` |
| **相关扩展** | {{< ext "pg_living_assertions" >}} {{< ext "pg_policy" >}} |

> [!Note] Preload before agent statements. Requires READ COMMITTED. Trusted code and external effects remain outside the sandbox.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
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

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_agent_gate_19` | `0.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 500.4 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_agent_gate_19-0.4.4-1PGSTY.el9.x86_64.rpm) |
| `pg_agent_gate_19` | `0.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 479.6 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_agent_gate_19-0.4.4-1PGSTY.el9.aarch64.rpm) |
| `pg_agent_gate_19` | `0.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 500.9 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_agent_gate_19-0.4.4-1PGSTY.el10.x86_64.rpm) |
| `pg_agent_gate_19` | `0.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 480.4 KiB | [pg_agent_gate_19-0.4.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_agent_gate_19-0.4.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 412.2 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 365.5 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 412.3 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 367.3 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 420.8 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 396.8 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 466.6 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 391.9 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 414.7 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-agent-gate` | `0.4.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 391.0 KiB | [postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-19-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_agent_gate_18` | `0.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 538.8 KiB | [pg_agent_gate_18-0.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_agent_gate_18-0.4.1-1PGSTY.el8.x86_64.rpm) |
| `pg_agent_gate_18` | `0.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 470.2 KiB | [pg_agent_gate_18-0.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_agent_gate_18-0.4.1-1PGSTY.el8.aarch64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 496.9 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_agent_gate_18-0.4.4-1PGSTY.el9.x86_64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 476.2 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_agent_gate_18-0.4.4-1PGSTY.el9.aarch64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 497.4 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_agent_gate_18-0.4.4-1PGSTY.el10.x86_64.rpm) |
| `pg_agent_gate_18` | `0.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 476.9 KiB | [pg_agent_gate_18-0.4.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_agent_gate_18-0.4.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 436.8 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 391.5 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 436.5 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 392.3 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 469.0 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 446.3 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 463.3 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 440.1 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 462.7 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-agent-gate` | `0.4.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 438.7 KiB | [postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-agent-gate/postgresql-18-pg-agent-gate_0.4.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_agent_gate" title="上游仓库" icon="github" subtitle="github.com/Manuelreyesbravo/pg_agent_gate" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_agent_gate-0.4.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_agent_gate-0.4.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_agent_gate;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_agent_gate;		# install by package name

pig install pg_agent_gate -v 19;   # install for PG 19
pig install pg_agent_gate -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_agent_gate';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_agent_gate;
```

## 用法

来源：

- [CHANGELOG 0.4.5](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.5/CHANGELOG.md)
- [pg_agent_gate--0.4.4--0.4.5.sql](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.5/sql/pg_agent_gate--0.4.4--0.4.5.sql)
- [README](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/README.md)
- [Control](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/pg_agent_gate.control)
- [CHANGELOG](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/CHANGELOG.md)
- [SQL upgrade](https://github.com/Manuelreyesbravo/pg_agent_gate/blob/v0.4.4/sql/pg_agent_gate--0.4.1--0.4.3.sql)

`pg_agent_gate` 0.4.4 在 PostgreSQL 18/19 上通过提议、检查、试运行和受控执行处理已注册 Agent 角色，并可要求提交前经过人工审批。必须在第一条 Agent 语句之前加载动态库，可采用共享预加载，或配置角色会话预加载后重新连接。

### 核心用法

```sql
CREATE EXTENSION pg_agent_gate;
```

```sql
SELECT agent_gate.whoami();
SELECT agent_gate.discover('customers');
SELECT agent_gate.propose('SELECT 1', 'Check connectivity');
```

### 运行边界

由超级用户安装，为普通角色登记有限的表权限、行数限制与 DDL 允许列表。API 包括 `agent_gate.whoami`、`agent_gate.discover`、`agent_gate.propose`、`agent_gate.dry_run`、`agent_gate.commit` 和 `agent_gate.acts`。这些操作要求 READ COMMITTED，试运行与提交前会再次核对提议时的会话设置，调用已知状态修改内置函数的读取请求会被拒绝。重新登记同名角色不会继承旧提议。`agent_gate.max_proposal_bytes` 与 `agent_gate.max_intent_bytes` 限制输入大小。已有重复提交的提议可能阻止升级，需要检查处理。可选绑定检查使用 `pg_living_assertions`。回滚无法撤销所有序列或外部副作用，已有特权代码仍须可信。服务器日志可能包含 SQL 字面量；尝试记录受外层事务影响，默认快速持久化模式可能在崩溃时丢失近期记录。

### 人工审批

调用 `agent_gate.register_agent` 时设置 `p_requires_approval`，即可要求该 Agent 的提议经过审批。`agent_gate_approver` 的成员通过 `agent_gate.approve` 记录同意后，仍由 Agent 提交自己的提议。审批本身不执行 SQL，也不绕过行数限制、断言或提交时检查。Agent 不能自行审批，`propose_and_commit` 也不能绕过审批要求。

固定模式 `agent_gate_internal` 保存提议、执行和审批记录，Agent 不直接访问这些表。执行记录的 `approved_by` 字段保存审批者身份。

### 写入预算与角色成员

0.4.0 引入默认累计写入预算：每小时允许修改该 Agent 单条语句行数上限所规定的行数。`agent_gate.set_budget` 调整额度和窗口；`agent_gate.reset_budget` 重新开始计算额度，不改写记录。已提交写入按实际行影响计数，包括级联与触发器；并发提交会串行核对预算。

Agent 角色不能有成员。登记函数会拒绝这样的角色；升级时会对已有成员关系发出警告，管理员必须撤销这些关系。每个 Agent 应使用自己的登录角色连接，连接代理不能通过角色切换进入 Agent 身份。

### 0.4.3 的函数与会话检查

0.4.3 动态库在隐藏函数调用实际执行时进行检查，包括类型支持函数、聚合、默认值和约束。它拒绝传给已知执行函数的 SQL 文本、Agent 可修改的函数、受保护上下文变化以及未计入控制范围的状态变化。DDL 引起的行变化也计入行数限制。这些检查会有意拒绝普通 PostgreSQL 角色原本能够执行的部分语句。

受保护上下文包括角色身份、行级安全设置、搜索路径和应用占位参数。上下文变化会导致拒绝，而不是自动恢复原值。Agent 所有对象附带的原生代码受到限制。可选的 `pg_living_assertions` 0.5.5 可能泄漏上下文并导致拒绝，0.5.6 已修复该问题。不要将 Agent 可控制的模式放入其他用户的搜索路径，因为 DDL 可以创建之后以其他用户权限运行的代码。

### 动态库与 SQL 升级

替换动态库后，重启或重新连接所有预加载它的进程，再逐库升级：

```sql
ALTER EXTENSION pg_agent_gate UPDATE TO '0.4.4';
```

0.4.1 至 0.4.3 迁移不改变模式对象。更早版本的升级路径仍会添加预算和审批对象；升级后应检查已有 Agent 的预算。0.4.2 未单独发布。超级用户、操作系统和可信 DBA 代码不在这个保护边界内；获准执行的语句仍可能违背人的意图。

### 0.4.4 版本

0.4.4 更新记录的版本号，不改变 0.4.3 的库行为或 SQL 对象。发行审核明确覆盖 PostgreSQL 18.7 与 19.0。防止后续角色成员关系变更的保护依赖 `shared_preload_libraries`，仅在角色级会话预加载无法在其他会话中提供这一保证。

### 升级到 0.4.5

上游 0.4.5 修复了跨会话的代理角色权限检查和写入额度计数。安装新版动态库后，如果已在 `shared_preload_libraries` 中预加载该库，请重启 PostgreSQL，再逐库执行 SQL 升级。维护任务若会运行代理角色拥有的函数，也需复查。

```sql
ALTER EXTENSION pg_agent_gate UPDATE TO '0.4.5';
```
