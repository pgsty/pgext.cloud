---
title: "pg_circuit"
linkTitle: "pg_circuit"
description: "针对危险 SQL 语句提供运行时观察、告警和拦截"
weight: 5815
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_circuit**](https://github.com/PG-Circuit/pg-circuit) · 针对危险 SQL 语句提供运行时观察、告警和拦截


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5815** | {{< badge content="pg_circuit" link="https://github.com/PG-Circuit/pg-circuit" >}} | {{< ext "pg_circuit" >}} | `0.1.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}

> [!Note] Requires shared_preload_libraries and restart; Community runtime pressure is informational.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_circuit` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_circuit_19" "red" >}} {{< bg "18" "pg_circuit_18" "green" >}} {{< bg "17" "pg_circuit_17" "green" >}} {{< bg "16" "pg_circuit_16" "green" >}} {{< bg "15" "pg_circuit_15" "red" >}} | `pg_circuit_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-circuit" "red" >}} {{< bg "18" "postgresql-18-pg-circuit" "green" >}} {{< bg "17" "postgresql-17-pg-circuit" "green" >}} {{< bg "16" "postgresql-16-pg-circuit" "green" >}} {{< bg "15" "postgresql-15-pg-circuit" "red" >}} | `postgresql-$v-pg-circuit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_circuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_circuit_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_circuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_circuit_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_circuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_circuit_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_circuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_circuit_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_circuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_circuit_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_circuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_circuit_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_circuit_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-circuit : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-circuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-circuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-circuit : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_circuit_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 102.5 KiB | [pg_circuit_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_circuit_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_circuit_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 100.8 KiB | [pg_circuit_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_circuit_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_circuit_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.6 KiB | [pg_circuit_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_circuit_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_circuit_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 99.7 KiB | [pg_circuit_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_circuit_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_circuit_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.3 KiB | [pg_circuit_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_circuit_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_circuit_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 100.6 KiB | [pg_circuit_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_circuit_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-circuit` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.3 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 91.4 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.5 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.2 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 97.3 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 96.7 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.8 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.6 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 92.6 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-circuit` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 91.8 KiB | [postgresql-18-pg-circuit_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-circuit/postgresql-18-pg-circuit_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_circuit_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 102.4 KiB | [pg_circuit_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_circuit_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_circuit_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 100.9 KiB | [pg_circuit_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_circuit_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_circuit_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.7 KiB | [pg_circuit_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_circuit_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_circuit_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 99.7 KiB | [pg_circuit_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_circuit_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_circuit_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.4 KiB | [pg_circuit_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_circuit_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_circuit_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 100.6 KiB | [pg_circuit_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_circuit_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-circuit` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.2 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 91.0 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.4 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.2 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 109.3 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 109.0 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.8 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.8 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 92.7 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-circuit` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 92.0 KiB | [postgresql-17-pg-circuit_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-circuit/postgresql-17-pg-circuit_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_circuit_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 102.6 KiB | [pg_circuit_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_circuit_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_circuit_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 100.9 KiB | [pg_circuit_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_circuit_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_circuit_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 100.8 KiB | [pg_circuit_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_circuit_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_circuit_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 99.8 KiB | [pg_circuit_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_circuit_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_circuit_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 101.4 KiB | [pg_circuit_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_circuit_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_circuit_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 100.7 KiB | [pg_circuit_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_circuit_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-circuit` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 92.3 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 91.1 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.5 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.3 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 109.1 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 108.6 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 93.8 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 93.7 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 92.9 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-circuit` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 92.1 KiB | [postgresql-16-pg-circuit_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-circuit/postgresql-16-pg-circuit_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/PG-Circuit/pg-circuit" title="上游仓库" icon="github" subtitle="github.com/PG-Circuit/pg-circuit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_circuit-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_circuit-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_circuit;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_circuit;		# install by package name

pig install pg_circuit -v 18;   # install for PG 18
pig install pg_circuit -v 17;   # install for PG 17
pig install pg_circuit -v 16;   # install for PG 16

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_circuit';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_circuit;
```

## 用法

来源：

- [README v0.1.0](https://github.com/PG-Circuit/pg-circuit/blob/v0.1.0/README.md)

`pg_circuit` 在 PostgreSQL 16–18 中检查有风险的 DML 和 DDL。社区版可以观察、告警或阻止语句。先将其加入 `shared_preload_libraries` 并重启 PostgreSQL，再以超级用户创建扩展。

### 基础保护

```conf
shared_preload_libraries = 'pg_circuit'
```

```sql
CREATE EXTENSION pg_circuit;
CREATE TABLE circuit_demo (id integer);
INSERT INTO circuit_demo VALUES (1);
SET pg_circuit.mode = 'enforce';
DELETE FROM circuit_demo; -- blocked
DELETE FROM circuit_demo WHERE id = 1;
SELECT * FROM pg_circuit_status();
```

### 配置与诊断

`pg_circuit.mode` 默认为告警模式；观察模式只计算风险，强制模式阻止评分达到配置阈值的语句。`pg_circuit_runtime_state()` 报告压力信号，`pg_circuit_events()` 展示近期事件。

社区版的有效运行模式始终为 NORMAL，压力读数不会自动提升拦截力度。扩展是策略辅助工具，数据保护仍取决于应用事务、授权和备份。启用强制模式前应使用代表性查询检查规则和阈值。
