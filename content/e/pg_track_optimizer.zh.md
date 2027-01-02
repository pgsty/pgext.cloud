---
title: "pg_track_optimizer"
linkTitle: "pg_track_optimizer"
description: "跟踪规划器决策与实际执行的差距"
weight: 6280
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_track_optimizer**](https://github.com/danolivo/pg_track_optimizer) · 跟踪规划器决策与实际执行的差距


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6280** | {{< badge content="pg_track_optimizer" link="https://github.com/danolivo/pg_track_optimizer" >}} | {{< ext "pg_track_optimizer" >}} | `0.9.2` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "online_advisor" >}} {{< ext "pg_qualstats" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_stat_plans" >}} {{< ext "plan_filter" >}} {{< ext "pg_relusage" >}} {{< ext "pg_strom" >}} {{< ext "pg_orca" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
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

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_optimizer_18` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.3 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_track_optimizer_18-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.3 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_track_optimizer_18-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 69.1 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_track_optimizer_18-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 68.3 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_track_optimizer_18-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.2 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_track_optimizer_18-0.9.2-1PGSTY.el10.x86_64.rpm) |
| `pg_track_optimizer_18` | `0.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 68.7 KiB | [pg_track_optimizer_18-0.9.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_track_optimizer_18-0.9.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.3 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.6 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.5 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.7 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 63.3 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 62.6 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.9 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 60.4 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 60.7 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-track-optimizer` | `0.9.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 60.3 KiB | [postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-18-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_optimizer_17` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.2 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_track_optimizer_17-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.1 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_track_optimizer_17-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.3 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_track_optimizer_17-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 68.2 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_track_optimizer_17-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 68.3 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_track_optimizer_17-0.9.2-1PGSTY.el10.x86_64.rpm) |
| `pg_track_optimizer_17` | `0.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 68.4 KiB | [pg_track_optimizer_17-0.9.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_track_optimizer_17-0.9.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.2 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.3 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.4 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.5 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.9 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 69.1 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.9 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 60.2 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 60.6 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-track-optimizer` | `0.9.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 60.2 KiB | [postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-track-optimizer/postgresql-17-pg-track-optimizer_0.9.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/danolivo/pg_track_optimizer" title="上游仓库" icon="github" subtitle="github.com/danolivo/pg_track_optimizer" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_track_optimizer-0.9.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_track_optimizer-0.9.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_track_optimizer;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_track_optimizer;		# install by package name

pig install pg_track_optimizer -v 18;   # install for PG 18
pig install pg_track_optimizer -v 17;   # install for PG 17

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_track_optimizer'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_track_optimizer";
```

## 用法

来源：

- [README.md](https://github.com/danolivo/pg_track_optimizer/blob/9db1abae89bd7ac238d04b6cf5774b8a58f47384/README.md)
- [pg_track_optimizer.control](https://github.com/danolivo/pg_track_optimizer/blob/9db1abae89bd7ac238d04b6cf5774b8a58f47384/pg_track_optimizer.control)
- [pg_track_optimizer--0.9.2.sql](https://github.com/danolivo/pg_track_optimizer/blob/9db1abae89bd7ac238d04b6cf5774b8a58f47384/pg_track_optimizer--0.9.2.sql)
- [0.9.3](https://github.com/danolivo/pg_track_optimizer/blob/d697db76e6ca6f232f7b53da31313b36a5d26cac/README.md)
- [0.9.3 release](https://github.com/danolivo/pg_track_optimizer/releases/tag/v0.9.3)

`pg_track_optimizer` 比较计划估算行数和实际执行行数。使用 0.9.2 时，将 `pg_track_optimizer` 追加到 `shared_preload_libraries` 并重启。以超级用户在目标库中安装扩展，运行代表性负载后再按平均估算误差查看查询。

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

`nexecs` 表示观测次数。估算偏差大时，还要结合计划和负载判断是否存在性能问题。查询文本可能包含敏感信息，应限制统计数据的访问权限。

### 0.9.2 的跟踪与保留策略

默认模式为 `disabled`。短时诊断可用 `forced` 跟踪所有查询。在 `normal` 模式下，`pg_track_optimizer.log_min_error` 设置计划误差阈值。扩大使用范围前应评估日志开销和执行计划的可见范围。

开启 `pg_track_optimizer.auto_flush` 后，后端正常退出时会保存统计。超级用户也可用 `pg_track_optimizer_flush()` 手动保存。用 `pg_track_optimizer_reset()` 清空累计统计前，先导出要保留的历史记录。

### 测试版 0.9.3

该版本要求 PostgreSQL 17 或更高版本。从 0.9.2 无法原地升级。替换库文件前先导出需要保留的历史记录，按上游流程重建扩展，统计将重新开始。对象现在位于 `pgto` 模式，请使用 `pgto.pg_track_optimizer_status` 等限定名称，并复核监控角色的授权。
