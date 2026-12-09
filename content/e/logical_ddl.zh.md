---
title: "logical_ddl"
linkTitle: "logical_ddl"
description: "在 PostgreSQL 逻辑复制中复制受支持的 DDL 变更"
weight: 9530
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**logical_ddl**](https://github.com/samedyildirim/logical_ddl) · 在 PostgreSQL 逻辑复制中复制受支持的 DDL 变更


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9530** | {{< badge content="logical_ddl" link="https://github.com/samedyildirim/logical_ddl" >}} | {{< ext "logical_ddl" >}} | `0.1.0` | {{< category "ETL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `logical_ddl` |
| **相关扩展** | {{< ext "pglogical" >}} {{< ext "pgl_ddl_deploy" >}} {{< ext "spock" >}} {{< ext "pgactive" >}} {{< ext "mimeo" >}} {{< ext "pgoutput" >}} {{< ext "lolor" >}} |

> [!Note] Pigsty carries the upstream RAISE WARNING typo fix for 0.1.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `logical_ddl` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "logical_ddl_19" "green" >}} {{< bg "18" "logical_ddl_18" "green" >}} {{< bg "17" "logical_ddl_17" "green" >}} {{< bg "16" "logical_ddl_16" "green" >}} {{< bg "15" "logical_ddl_15" "green" >}} | `logical_ddl_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-logical-ddl" "green" >}} {{< bg "18" "postgresql-18-logical-ddl" "green" >}} {{< bg "17" "postgresql-17-logical-ddl" "green" >}} {{< bg "16" "postgresql-16-logical-ddl" "green" >}} {{< bg "15" "postgresql-15-logical-ddl" "green" >}} | `postgresql-$v-logical-ddl` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "logical_ddl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "logical_ddl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "logical_ddl_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-logical-ddl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-logical-ddl : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logical_ddl_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.5 KiB | [logical_ddl_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/logical_ddl_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `logical_ddl_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.4 KiB | [logical_ddl_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/logical_ddl_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `logical_ddl_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [logical_ddl_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/logical_ddl_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `logical_ddl_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [logical_ddl_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/logical_ddl_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-logical-ddl` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.5 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.5 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.2 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-logical-ddl` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 KiB | [postgresql-19-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-19-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logical_ddl_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.0 KiB | [logical_ddl_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/logical_ddl_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `logical_ddl_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [logical_ddl_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/logical_ddl_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `logical_ddl_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.4 KiB | [logical_ddl_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/logical_ddl_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `logical_ddl_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.4 KiB | [logical_ddl_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/logical_ddl_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `logical_ddl_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [logical_ddl_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/logical_ddl_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `logical_ddl_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [logical_ddl_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/logical_ddl_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-logical-ddl` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.5 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.1 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.2 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-logical-ddl` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 KiB | [postgresql-18-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-18-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logical_ddl_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.0 KiB | [logical_ddl_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/logical_ddl_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `logical_ddl_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [logical_ddl_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/logical_ddl_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `logical_ddl_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.4 KiB | [logical_ddl_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/logical_ddl_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `logical_ddl_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.4 KiB | [logical_ddl_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/logical_ddl_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `logical_ddl_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [logical_ddl_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/logical_ddl_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `logical_ddl_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [logical_ddl_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/logical_ddl_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-logical-ddl` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.7 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.8 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-logical-ddl` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 KiB | [postgresql-17-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-17-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logical_ddl_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.0 KiB | [logical_ddl_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/logical_ddl_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `logical_ddl_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [logical_ddl_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/logical_ddl_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `logical_ddl_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.4 KiB | [logical_ddl_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/logical_ddl_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `logical_ddl_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.4 KiB | [logical_ddl_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/logical_ddl_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `logical_ddl_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [logical_ddl_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/logical_ddl_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `logical_ddl_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [logical_ddl_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/logical_ddl_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-logical-ddl` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.4 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.6 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.7 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-logical-ddl` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 KiB | [postgresql-16-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-16-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logical_ddl_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.0 KiB | [logical_ddl_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/logical_ddl_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `logical_ddl_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.3 KiB | [logical_ddl_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/logical_ddl_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `logical_ddl_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.5 KiB | [logical_ddl_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/logical_ddl_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `logical_ddl_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.4 KiB | [logical_ddl_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/logical_ddl_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `logical_ddl_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.4 KiB | [logical_ddl_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/logical_ddl_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `logical_ddl_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [logical_ddl_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/logical_ddl_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-logical-ddl` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.4 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.5 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.6 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.7 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.9 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.2 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-logical-ddl` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.0 KiB | [postgresql-15-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logical-ddl/postgresql-15-logical-ddl_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/samedyildirim/logical_ddl" title="上游仓库" icon="github" subtitle="github.com/samedyildirim/logical_ddl" />}}
{{< card link="https://repo.pigsty.cc/ext/src/logical_ddl-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="logical_ddl-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg logical_ddl;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install logical_ddl;		# install by package name

pig install logical_ddl -v 19;   # install for PG 19
pig install logical_ddl -v 18;   # install for PG 18
pig install logical_ddl -v 17;   # install for PG 17
pig install logical_ddl -v 16;   # install for PG 16
pig install logical_ddl -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "logical_ddl";
```




## 用法

来源：[README](https://github.com/samedyildirim/logical_ddl/blob/master/README.md)

`logical_ddl` 会捕获一组受限的 `ALTER TABLE` 变更，将其写入可复制的 shadow table，并在 logical replication 的 subscriber 上回放等价 DDL。

### 支持的 DDL

- `ALTER TABLE ... RENAME TO ...`
- `ALTER TABLE ... RENAME COLUMN ... TO ...`
- `ALTER TABLE ... ADD COLUMN ...`
- `ALTER TABLE ... ALTER COLUMN ... TYPE ...`
- `ALTER TABLE ... DROP COLUMN ...`

内建类型、arrays、composite types、domains 与 enums 可以作为列类型使用，但该扩展不会复制这些自定义类型本身的定义。

### 发布端与订阅端设置

```sql
CREATE EXTENSION logical_ddl;

-- Publisher
INSERT INTO logical_ddl.settings VALUES (true, 'source1');
INSERT INTO logical_ddl.publish_tablelist (relid) VALUES ('table1'::regclass);
ALTER PUBLICATION log_pub_1 ADD TABLE logical_ddl.shadow_table;

-- Subscriber
INSERT INTO logical_ddl.settings VALUES (false, 'source1');
INSERT INTO logical_ddl.subscribe_tablelist (source, relid)
VALUES ('source1', 'table1'::regclass);
ALTER SUBSCRIPTION log_sub_1 REFRESH PUBLICATION;
```

### 主要表

- `logical_ddl.settings`：声明当前节点是 publisher 还是 subscriber，以及 source name。
- `logical_ddl.publish_tablelist`：定义要捕获的表与命令类型。
- `logical_ddl.subscribe_tablelist`：定义要回放的目标表与命令类型。
- `logical_ddl.shadow_table`：复制用的命令日志。
- `logical_ddl.applied_commands`：回放历史与失败跟踪。

### 注意事项

- 该扩展在 superuser 权限下工作。
- 类型变更的 `USING` 表达式、default expressions、constraints 与 indexes 均未实现。
- Pigsty 提到上游在 `0.1.0` 修复了一个 `RAISE WARNING` 拼写错误，但这不影响这里记录的用户用法。
