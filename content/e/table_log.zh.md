---
title: "table_log"
linkTitle: "table_log"
description: "记录某张表的修改日志并做表/行级时间点恢复"
weight: 5860
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**table_log**](https://github.com/df7cb/table_log) · 记录某张表的修改日志并做表/行级时间点恢复


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5860** | {{< badge content="table_log" link="https://github.com/df7cb/table_log" >}} | {{< ext "table_log" >}} | `0.6.4` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgmemento" >}} {{< ext "pgaudit" >}} {{< ext "pg_drop_events" >}} {{< ext "data_historization" >}} {{< ext "table_version" >}} {{< ext "pgelog" >}} {{< ext "ddl_historization" >}} {{< ext "pgauditlogtofile" >}} {{< ext "pg_auditor" >}} {{< ext "pg_roast" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.6.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `table_log` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.4` | {{< bg "19" "table_log_19" "green" >}} {{< bg "18" "table_log_18" "green" >}} {{< bg "17" "table_log_17" "green" >}} {{< bg "16" "table_log_16" "green" >}} {{< bg "15" "table_log_15" "green" >}} | `table_log_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.6.4` | {{< bg "19" "postgresql-19-tablelog" "green" >}} {{< bg "18" "postgresql-18-tablelog" "green" >}} {{< bg "17" "postgresql-17-tablelog" "green" >}} {{< bg "16" "postgresql-16-tablelog" "green" >}} {{< bg "15" "postgresql-15-tablelog" "green" >}} | `postgresql-$v-tablelog` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "table_log_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.4" "table_log_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "table_log_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.4" "table_log_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "table_log_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "table_log_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.6.4" "table_log_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.6.4" "table_log_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.4" "table_log_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.6.4" "postgresql-19-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-18-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-17-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-16-tablelog : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.4" "postgresql-15-tablelog : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_log_19` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.0 KiB | [table_log_19-0.6.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_log_19-0.6.4-1PGSTY.el9.x86_64.rpm) |
| `table_log_19` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 52.6 KiB | [table_log_19-0.6.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_log_19-0.6.4-1PGSTY.el9.aarch64.rpm) |
| `table_log_19` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.8 KiB | [table_log_19-0.6.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_log_19-0.6.4-1PGSTY.el10.x86_64.rpm) |
| `table_log_19` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.0 KiB | [table_log_19-0.6.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_log_19-0.6.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg12+1_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg12+3_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg12+2_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg12+1_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg12+3_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.5 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg12+2_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg13+1_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg13+3_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.1 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg13+2_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.7 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg13+1_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.7 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg13+3_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg13+2_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.2 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.0 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.0 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.2 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.2 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.1 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.1 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.6 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.7 KiB | [postgresql-19-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb) |
| `postgresql-19-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-19-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-19-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_log_18` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.8 KiB | [table_log_18-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_log_18-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `table_log_18` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.0 KiB | [table_log_18-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_log_18-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `table_log_18` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.1 KiB | [table_log_18-0.6.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_log_18-0.6.4-1PGSTY.el9.x86_64.rpm) |
| `table_log_18` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 52.7 KiB | [table_log_18-0.6.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_log_18-0.6.4-1PGSTY.el9.aarch64.rpm) |
| `table_log_18` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.9 KiB | [table_log_18-0.6.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_log_18-0.6.4-1PGSTY.el10.x86_64.rpm) |
| `table_log_18` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.2 KiB | [table_log_18-0.6.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_log_18-0.6.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg12+1_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg12+3_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg12+2_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.8 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg12+1_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg12+3_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg12+2_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.4 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg13+1_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg13+3_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg13+2_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.9 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg13+1_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg13+3_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg13+2_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.1 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.0 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.0 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.1 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.1 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.0 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.6 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-18-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb) |
| `postgresql-18-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-18-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-18-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_log_17` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.7 KiB | [table_log_17-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_log_17-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `table_log_17` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.9 KiB | [table_log_17-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_log_17-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `table_log_17` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.0 KiB | [table_log_17-0.6.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_log_17-0.6.4-1PGSTY.el9.x86_64.rpm) |
| `table_log_17` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 52.6 KiB | [table_log_17-0.6.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_log_17-0.6.4-1PGSTY.el9.aarch64.rpm) |
| `table_log_17` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.8 KiB | [table_log_17-0.6.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_log_17-0.6.4-1PGSTY.el10.x86_64.rpm) |
| `table_log_17` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.2 KiB | [table_log_17-0.6.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_log_17-0.6.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg12+1_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg12+3_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg12+2_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg12+1_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg12+3_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg12+2_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg13+1_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg13+3_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg13+2_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.9 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg13+1_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg13+3_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg13+2_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.7 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.6 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.6 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.9 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.9 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.9 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.1 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-17-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb) |
| `postgresql-17-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.4 KiB | [postgresql-17-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-17-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_log_16` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.7 KiB | [table_log_16-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_log_16-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `table_log_16` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.9 KiB | [table_log_16-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_log_16-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `table_log_16` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.0 KiB | [table_log_16-0.6.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_log_16-0.6.4-1PGSTY.el9.x86_64.rpm) |
| `table_log_16` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 52.6 KiB | [table_log_16-0.6.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_log_16-0.6.4-1PGSTY.el9.aarch64.rpm) |
| `table_log_16` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.8 KiB | [table_log_16-0.6.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_log_16-0.6.4-1PGSTY.el10.x86_64.rpm) |
| `table_log_16` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.2 KiB | [table_log_16-0.6.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_log_16-0.6.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg12+1_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg12+3_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg12+2_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg12+1_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg12+3_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg12+2_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg13+1_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg13+3_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg13+2_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.9 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg13+1_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg13+3_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg13+2_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.2 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.1 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.1 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.5 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.4 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.4 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.1 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-16-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb) |
| `postgresql-16-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-16-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-16-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_log_15` | `0.6.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.8 KiB | [table_log_15-0.6.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_log_15-0.6.4-1PGSTY.el8.x86_64.rpm) |
| `table_log_15` | `0.6.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.0 KiB | [table_log_15-0.6.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_log_15-0.6.4-1PGSTY.el8.aarch64.rpm) |
| `table_log_15` | `0.6.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.0 KiB | [table_log_15-0.6.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_log_15-0.6.4-1PGSTY.el9.x86_64.rpm) |
| `table_log_15` | `0.6.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 52.6 KiB | [table_log_15-0.6.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_log_15-0.6.4-1PGSTY.el9.aarch64.rpm) |
| `table_log_15` | `0.6.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.8 KiB | [table_log_15-0.6.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_log_15-0.6.4-1PGSTY.el10.x86_64.rpm) |
| `table_log_15` | `0.6.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.2 KiB | [table_log_15-0.6.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_log_15-0.6.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg12+1_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg12+3_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg12+2_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.8 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg12+1_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg12+3_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.7 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg12+2_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.4 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg13+1_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg13+3_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg13+2_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.9 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg13+1_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg13+3_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg13+2_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.2 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.2 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg22.04+3_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.1 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.4 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.4 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg22.04+3_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.4 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg24.04+3_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg24.04+3_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.5 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg26.04+3_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-15-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg26.04+3_arm64.deb) |
| `postgresql-15-tablelog` | `0.6.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.5 KiB | [postgresql-15-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tablelog/postgresql-15-tablelog_0.6.4-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/df7cb/table_log" title="上游仓库" icon="github" subtitle="github.com/df7cb/table_log" />}}
{{< card link="https://repo.pigsty.cc/ext/src/table_log-0.6.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="table_log-0.6.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg table_log;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install table_log;		# install by package name

pig install table_log -v 19;   # install for PG 19
pig install table_log -v 18;   # install for PG 18
pig install table_log -v 17;   # install for PG 17
pig install table_log -v 16;   # install for PG 16
pig install table_log -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "table_log";
```




## 用法

> [table_log: 记录表修改日志并实现表/行级别的时间点恢复](https://github.com/df7cb/table_log)

`table_log` 扩展将对表的 INSERT、UPDATE 和 DELETE 操作记录到单独的日志表中，实现表或行级别的时间点恢复。

### 初始化日志

```sql
CREATE EXTENSION table_log;

-- 基本设置：为 'my_table' 创建日志表和触发器
-- Level 5 = 记录 trigger_id + trigger_user + trigger 列
SELECT table_log_init(5, 'my_table');

-- 指定日志模式
SELECT table_log_init(5, 'my_table', 'log_schema');

-- 完整形式，包含所有选项
SELECT table_log_init(
    5,                -- 级别: 3=最小, 4=+用户, 5=+id+用户
    'public',         -- 源模式
    'my_table',       -- 源表
    'log_schema',     -- 日志表模式
    'my_table_log',   -- 日志表名（默认: {table}_log）
    'SINGLE',         -- 分区模式: 'SINGLE' 或 'PARTITION'
    false,            -- basic_mode（更简单的触发器）
    '{INSERT, UPDATE, DELETE}'::text[]  -- 要记录的操作
);
```

### 日志表结构

日志表镜像原始表的列，加上元数据：

| 列 | 描述 |
|--------|-------------|
| `trigger_mode` | 操作类型：INSERT、UPDATE、DELETE |
| `trigger_tuple` | 元组版本：'old' 或 'new' |
| `trigger_changed` | 变更时间戳 |
| `trigger_id` | 序列 ID（级别 4+） |
| `trigger_user` | 执行变更的用户（级别 5） |

### 时间点恢复

```sql
-- 将表恢复到特定时间点
SELECT table_log_restore_table(
    'my_table',           -- 原始表名
    'my_table_log',       -- 日志表名
    'id',                 -- 主键列
    'trigger_changed',    -- 日志中的时间戳列
    'trigger_tuple',      -- 日志中的元组类型列
    '2024-01-15 10:30:00' -- 恢复到此时间戳
);
```

### 触发器函数

| 函数 | 描述 |
|----------|-------------|
| `table_log()` | 完整触发器函数，记录所有列 |
| `table_log_basic()` | 基本触发器函数，更简单的记录 |
| `table_log_restore_table(...)` | 将表状态恢复到给定时间戳 |
