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


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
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
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_track_optimizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_track_optimizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_track_optimizer_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_track_optimizer_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_track_optimizer_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-track-optimizer : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-track-optimizer : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-track-optimizer : N/A 0" "gray" >}} |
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
shared_preload_libraries = 'pg_track_optimizer';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_track_optimizer;
```




## 用法

> [pg_track_optimizer: 通过基数估计误差检测次优查询计划](https://github.com/danolivo/pg_track_optimizer)

pg_track_optimizer 通过比较规划器预测与实际执行结果，自动检测具有较差基数估计的查询。它使用对数刻度计算多种误差指标。

### 启用追踪

```sql
-- 生产环境仅追踪有问题的查询
SET pg_track_optimizer.mode = 'normal';

-- 调试时追踪所有查询
SET pg_track_optimizer.mode = 'forced';

-- 当误差超过阈值时记录 EXPLAIN
SET pg_track_optimizer.log_min_error = 2.0;
```

### 查看追踪的查询

```sql
SELECT queryid, query,
       avg_avg, avg_min, avg_max,
       rms_avg, rms_min, rms_max,
       time_avg, blks_avg, nexecs
FROM pg_track_optimizer
ORDER BY avg_avg DESC
LIMIT 10;

-- 直接使用 RStats 类型
SELECT queryid, query,
       wca_error -> 'mean' AS avg_wca_error,
       blks_accessed -> 'mean' AS avg_blocks
FROM pg_track_optimizer()
WHERE blks_accessed -> 'mean' > 1000
ORDER BY wca_error -> 'mean' DESC;
```

### 误差指标

| 指标 | 描述 |
|--------|-------------|
| `avg_error` | 计划节点对数刻度误差的简单平均值 |
| `rms_error` | 均方根误差，强调大误差 |
| `twa_error` | 时间加权平均，突出慢节点 |
| `wca_error` | 代价加权平均，突出高代价节点 |
| `f_join_filter` | JOIN 过滤开销因子 |
| `f_scan_filter` | 扫描过滤开销因子 |

### 管理统计信息

```sql
-- 将统计信息保存到磁盘
SELECT pg_track_optimizer_flush();

-- 清除所有追踪的统计信息
SELECT pg_track_optimizer_reset();

-- 检查扩展状态
SELECT * FROM pg_track_optimizer_status;
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_track_optimizer.mode` | `disabled` | `disabled`、`normal`、`forced` |
| `pg_track_optimizer.log_min_error` | (无) | 触发 EXPLAIN 日志的误差阈值 |
| `pg_track_optimizer.hash_mem` | (默认) | 共享内存限制（KB） |
| `pg_track_optimizer.auto_flush` | `on` | 后端关闭时自动保存统计 |
{.wide .expand}
