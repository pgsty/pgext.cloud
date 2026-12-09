---
title: "powa"
linkTitle: "powa"
description: "PostgreSQL 工作负载分析器-核心"
weight: 6870
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["PLpgSQL"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**powa**](https://github.com/powa-team/powa-archivist) · PostgreSQL 工作负载分析器-核心


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6870** | {{< badge content="powa" link="https://github.com/powa-team/powa-archivist" >}} | {{< ext "powa" >}} | `5.3.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} {{< ext "pg_stat_statements" >}} {{< ext "btree_gist" >}} |
| **相关扩展** | {{< ext "pg_stat_plans" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_track_settings" >}} {{< ext "pg_track_optimizer" >}} {{< ext "auto_explain" >}} {{< ext "pg_show_plans" >}} {{< ext "pg_qualstats" >}} |

> [!Note] Local: preload powa+pg_stat_statements and restart; remote: powa-collector.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `powa` | `plpgsql`, `pg_stat_statements`, `btree_gist` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.1.0` | {{< bg "19" "powa_19" "green" >}} {{< bg "18" "powa_18" "green" >}} {{< bg "17" "powa_17" "green" >}} {{< bg "16" "powa_16" "green" >}} {{< bg "15" "powa_15" "green" >}} | `powa_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.3.0` | {{< bg "19" "postgresql-19-powa" "green" >}} {{< bg "18" "postgresql-18-powa" "green" >}} {{< bg "17" "postgresql-17-powa" "green" >}} {{< bg "16" "postgresql-16-powa" "green" >}} {{< bg "15" "postgresql-15-powa" "green" >}} | `postgresql-$v-powa` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "powa_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.1.0" "powa_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "powa_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.1.0" "powa_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 5.1.0" "powa_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 5.1.0" "powa_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 5.1.0" "powa_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 5.1.0" "powa_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 5.1.0" "powa_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 5.3.0" "postgresql-19-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-18-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-17-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-16-powa : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.3.0" "postgresql-15-powa : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `powa_19` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_19-5.1.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/powa_19-5.1.0-2PGDG.rhel9.9.x86_64.rpm) |
| `powa_19` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_19-5.1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/powa_19-5.1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `powa_19` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_19-5.1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/powa_19-5.1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `powa_19` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_19-5.1.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/powa_19-5.1.0-2PGDG.rhel9.9.aarch64.rpm) |
| `powa_19` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_19-5.1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/powa_19-5.1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `powa_19` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_19-5.1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/powa_19-5.1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `powa_19` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_19-5.1.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/powa_19-5.1.0-2PGDG.rhel10.3.x86_64.rpm) |
| `powa_19` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_19-5.1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/powa_19-5.1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `powa_19` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_19-5.1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/powa_19-5.1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `powa_19` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_19-5.1.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/powa_19-5.1.0-2PGDG.rhel10.3.aarch64.rpm) |
| `powa_19` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_19-5.1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/powa_19-5.1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `powa_19` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_19-5.1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/powa_19-5.1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.9 KiB | [postgresql-19-powa_5.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg12+3_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.3 KiB | [postgresql-19-powa_5.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.2 KiB | [postgresql-19-powa_5.3.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg12+3_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.1 KiB | [postgresql-19-powa_5.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.9 KiB | [postgresql-19-powa_5.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg13+3_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.3 KiB | [postgresql-19-powa_5.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.2 KiB | [postgresql-19-powa_5.3.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg13+3_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.2 KiB | [postgresql-19-powa_5.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 63.8 KiB | [postgresql-19-powa_5.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 63.7 KiB | [postgresql-19-powa_5.3.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 63.6 KiB | [postgresql-19-powa_5.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 62.9 KiB | [postgresql-19-powa_5.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 62.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 62.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 63.0 KiB | [postgresql-19-powa_5.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.9 KiB | [postgresql-19-powa_5.3.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.8 KiB | [postgresql-19-powa_5.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.3 KiB | [postgresql-19-powa_5.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.2 KiB | [postgresql-19-powa_5.3.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.2 KiB | [postgresql-19-powa_5.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.7 KiB | [postgresql-19-powa_5.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.6 KiB | [postgresql-19-powa_5.3.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.6 KiB | [postgresql-19-powa_5.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.1 KiB | [postgresql-19-powa_5.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.9 KiB | [postgresql-19-powa_5.3.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.9 KiB | [postgresql-19-powa_5.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-19-powa_5.3.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `powa_18` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.8 KiB | [powa_18-5.1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/powa_18-5.1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/powa_18-5.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `powa_18` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [powa_18-5.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/powa_18-5.0.1-1PGDG.rhel8.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.8 KiB | [powa_18-5.1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/powa_18-5.1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/powa_18-5.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `powa_18` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.6 KiB | [powa_18-5.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/powa_18-5.0.1-1PGDG.rhel8.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_18-5.1.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.1.0-2PGDG.rhel9.9.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_18-5.1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_18-5.1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_18-5.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_18-5.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_18-5.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `powa_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_18-5.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/powa_18-5.0.1-1PGDG.rhel9.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.1.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.1.0-2PGDG.rhel9.9.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `powa_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_18-5.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/powa_18-5.0.1-1PGDG.rhel9.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_18-5.1.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.1.0-2PGDG.rhel10.3.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_18-5.1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_18-5.1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDGrhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.1.0-1PGDGrhel10.1.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [powa_18-5.1.0-1PGDGrhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.1.0-1PGDGrhel10.0.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `powa_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.2 KiB | [powa_18-5.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/powa_18-5.0.1-1PGDG.rhel10.x86_64.rpm) |
| `powa_18` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.1.0-2PGDG.rhel10.3.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDGrhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.1.0-1PGDGrhel10.1.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDGrhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.1.0-1PGDGrhel10.0.aarch64.rpm) |
| `powa_18` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_18-5.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `powa_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.2 KiB | [powa_18-5.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/powa_18-5.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.6 KiB | [postgresql-18-powa_5.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.5 KiB | [postgresql-18-powa_5.3.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg12+3_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.4 KiB | [postgresql-18-powa_5.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.2 KiB | [postgresql-18-powa_5.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.1 KiB | [postgresql-18-powa_5.3.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg12+3_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.1 KiB | [postgresql-18-powa_5.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.6 KiB | [postgresql-18-powa_5.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.5 KiB | [postgresql-18-powa_5.3.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg13+3_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.5 KiB | [postgresql-18-powa_5.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.3 KiB | [postgresql-18-powa_5.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.1 KiB | [postgresql-18-powa_5.3.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg13+3_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.1 KiB | [postgresql-18-powa_5.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 63.2 KiB | [postgresql-18-powa_5.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 63.1 KiB | [postgresql-18-powa_5.3.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 63.0 KiB | [postgresql-18-powa_5.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 62.9 KiB | [postgresql-18-powa_5.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 62.8 KiB | [postgresql-18-powa_5.3.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 62.7 KiB | [postgresql-18-powa_5.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.6 KiB | [postgresql-18-powa_5.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.6 KiB | [postgresql-18-powa_5.3.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.5 KiB | [postgresql-18-powa_5.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.2 KiB | [postgresql-18-powa_5.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.1 KiB | [postgresql-18-powa_5.3.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.2 KiB | [postgresql-18-powa_5.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.1 KiB | [postgresql-18-powa_5.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.0 KiB | [postgresql-18-powa_5.3.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.0 KiB | [postgresql-18-powa_5.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.1 KiB | [postgresql-18-powa_5.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.9 KiB | [postgresql-18-powa_5.3.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.9 KiB | [postgresql-18-powa_5.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-18-powa_5.3.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `powa_17` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.8 KiB | [powa_17-5.1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/powa_17-5.1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/powa_17-5.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `powa_17` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [powa_17-5.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/powa_17-5.0.1-1PGDG.rhel8.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.8 KiB | [powa_17-5.1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/powa_17-5.1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/powa_17-5.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `powa_17` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.6 KiB | [powa_17-5.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/powa_17-5.0.1-1PGDG.rhel8.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_17-5.1.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.1.0-2PGDG.rhel9.9.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_17-5.1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_17-5.1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_17-5.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_17-5.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_17-5.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `powa_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_17-5.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/powa_17-5.0.1-1PGDG.rhel9.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.1.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.1.0-2PGDG.rhel9.9.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `powa_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_17-5.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/powa_17-5.0.1-1PGDG.rhel9.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_17-5.1.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/powa_17-5.1.0-2PGDG.rhel10.3.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_17-5.1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/powa_17-5.1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_17-5.1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/powa_17-5.1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/powa_17-5.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/powa_17-5.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [powa_17-5.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/powa_17-5.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `powa_17` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/powa_17-5.1.0-2PGDG.rhel10.3.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/powa_17-5.1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/powa_17-5.1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/powa_17-5.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/powa_17-5.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `powa_17` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_17-5.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/powa_17-5.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.6 KiB | [postgresql-17-powa_5.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.4 KiB | [postgresql-17-powa_5.3.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg12+3_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.4 KiB | [postgresql-17-powa_5.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.2 KiB | [postgresql-17-powa_5.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.1 KiB | [postgresql-17-powa_5.3.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg12+3_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.0 KiB | [postgresql-17-powa_5.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.6 KiB | [postgresql-17-powa_5.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.5 KiB | [postgresql-17-powa_5.3.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg13+3_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.4 KiB | [postgresql-17-powa_5.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.2 KiB | [postgresql-17-powa_5.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.2 KiB | [postgresql-17-powa_5.3.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg13+3_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.2 KiB | [postgresql-17-powa_5.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.4 KiB | [postgresql-17-powa_5.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.2 KiB | [postgresql-17-powa_5.3.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.2 KiB | [postgresql-17-powa_5.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.1 KiB | [postgresql-17-powa_5.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.0 KiB | [postgresql-17-powa_5.3.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.0 KiB | [postgresql-17-powa_5.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.6 KiB | [postgresql-17-powa_5.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.5 KiB | [postgresql-17-powa_5.3.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.5 KiB | [postgresql-17-powa_5.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.2 KiB | [postgresql-17-powa_5.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.1 KiB | [postgresql-17-powa_5.3.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.1 KiB | [postgresql-17-powa_5.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.1 KiB | [postgresql-17-powa_5.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.0 KiB | [postgresql-17-powa_5.3.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.0 KiB | [postgresql-17-powa_5.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.0 KiB | [postgresql-17-powa_5.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.9 KiB | [postgresql-17-powa_5.3.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.8 KiB | [postgresql-17-powa_5.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-17-powa_5.3.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `powa_16` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.8 KiB | [powa_16-5.1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/powa_16-5.1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/powa_16-5.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `powa_16` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [powa_16-5.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/powa_16-5.0.1-1PGDG.rhel8.x86_64.rpm) |
| `powa_16` | `4.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [powa_16-4.2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/powa_16-4.2.2-1PGDG.rhel8.x86_64.rpm) |
| `powa_16` | `4.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.5 KiB | [powa_16-4.2.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/powa_16-4.2.1-1PGDG.rhel8.x86_64.rpm) |
| `powa_16` | `4.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.4 KiB | [powa_16-4.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/powa_16-4.2.0-1PGDG.rhel8.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.8 KiB | [powa_16-5.1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/powa_16-5.1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/powa_16-5.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `powa_16` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.6 KiB | [powa_16-5.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/powa_16-5.0.1-1PGDG.rhel8.aarch64.rpm) |
| `powa_16` | `4.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.5 KiB | [powa_16-4.2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/powa_16-4.2.2-1PGDG.rhel8.aarch64.rpm) |
| `powa_16` | `4.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.5 KiB | [powa_16-4.2.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/powa_16-4.2.1-1PGDG.rhel8.aarch64.rpm) |
| `powa_16` | `4.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.4 KiB | [powa_16-4.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/powa_16-4.2.0-1PGDG.rhel8.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_16-5.1.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.1.0-2PGDG.rhel9.9.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_16-5.1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_16-5.1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_16-5.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_16-5.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_16-5.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `powa_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_16-5.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-5.0.1-1PGDG.rhel9.x86_64.rpm) |
| `powa_16` | `4.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_16-4.2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-4.2.2-1PGDG.rhel9.x86_64.rpm) |
| `powa_16` | `4.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_16-4.2.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-4.2.1-1PGDG.rhel9.x86_64.rpm) |
| `powa_16` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.5 KiB | [powa_16-4.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/powa_16-4.2.0-1PGDG.rhel9.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.1.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.1.0-2PGDG.rhel9.9.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `powa_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_16-5.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-5.0.1-1PGDG.rhel9.aarch64.rpm) |
| `powa_16` | `4.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 KiB | [powa_16-4.2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-4.2.2-1PGDG.rhel9.aarch64.rpm) |
| `powa_16` | `4.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.4 KiB | [powa_16-4.2.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-4.2.1-1PGDG.rhel9.aarch64.rpm) |
| `powa_16` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 KiB | [powa_16-4.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/powa_16-4.2.0-1PGDG.rhel9.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_16-5.1.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.1.0-2PGDG.rhel10.3.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_16-5.1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_16-5.1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDGrhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.1.0-1PGDGrhel10.1.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [powa_16-5.1.0-1PGDGrhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.1.0-1PGDGrhel10.0.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `powa_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.2 KiB | [powa_16-5.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/powa_16-5.0.1-1PGDG.rhel10.x86_64.rpm) |
| `powa_16` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.1.0-2PGDG.rhel10.3.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDGrhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.1.0-1PGDGrhel10.1.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDGrhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.1.0-1PGDGrhel10.0.aarch64.rpm) |
| `powa_16` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_16-5.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `powa_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.2 KiB | [powa_16-5.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/powa_16-5.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.5 KiB | [postgresql-16-powa_5.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.4 KiB | [postgresql-16-powa_5.3.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg12+3_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.4 KiB | [postgresql-16-powa_5.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.2 KiB | [postgresql-16-powa_5.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.1 KiB | [postgresql-16-powa_5.3.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg12+3_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.0 KiB | [postgresql-16-powa_5.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.6 KiB | [postgresql-16-powa_5.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.5 KiB | [postgresql-16-powa_5.3.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg13+3_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.4 KiB | [postgresql-16-powa_5.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.3 KiB | [postgresql-16-powa_5.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.1 KiB | [postgresql-16-powa_5.3.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg13+3_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.1 KiB | [postgresql-16-powa_5.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 66.8 KiB | [postgresql-16-powa_5.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 66.7 KiB | [postgresql-16-powa_5.3.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 66.7 KiB | [postgresql-16-powa_5.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 66.6 KiB | [postgresql-16-powa_5.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 66.5 KiB | [postgresql-16-powa_5.3.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 66.5 KiB | [postgresql-16-powa_5.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.6 KiB | [postgresql-16-powa_5.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.5 KiB | [postgresql-16-powa_5.3.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.5 KiB | [postgresql-16-powa_5.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.2 KiB | [postgresql-16-powa_5.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.1 KiB | [postgresql-16-powa_5.3.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.1 KiB | [postgresql-16-powa_5.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.1 KiB | [postgresql-16-powa_5.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.0 KiB | [postgresql-16-powa_5.3.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.0 KiB | [postgresql-16-powa_5.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.0 KiB | [postgresql-16-powa_5.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.9 KiB | [postgresql-16-powa_5.3.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 61.8 KiB | [postgresql-16-powa_5.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-16-powa_5.3.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `powa_15` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.8 KiB | [powa_15-5.1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-5.1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-5.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `powa_15` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [powa_15-5.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-5.0.1-1PGDG.rhel8.x86_64.rpm) |
| `powa_15` | `4.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [powa_15-4.2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-4.2.2-1PGDG.rhel8.x86_64.rpm) |
| `powa_15` | `4.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.5 KiB | [powa_15-4.2.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-4.2.1-1PGDG.rhel8.x86_64.rpm) |
| `powa_15` | `4.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.4 KiB | [powa_15-4.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-4.2.0-1PGDG.rhel8.x86_64.rpm) |
| `powa_15` | `4.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 66.9 KiB | [powa_15-4.1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/powa_15-4.1.4-1.rhel8.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.8 KiB | [powa_15-5.1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-5.1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-5.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `powa_15` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.6 KiB | [powa_15-5.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-5.0.1-1PGDG.rhel8.aarch64.rpm) |
| `powa_15` | `4.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.5 KiB | [powa_15-4.2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-4.2.2-1PGDG.rhel8.aarch64.rpm) |
| `powa_15` | `4.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.5 KiB | [powa_15-4.2.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-4.2.1-1PGDG.rhel8.aarch64.rpm) |
| `powa_15` | `4.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.4 KiB | [powa_15-4.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-4.2.0-1PGDG.rhel8.aarch64.rpm) |
| `powa_15` | `4.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.7 KiB | [powa_15-4.1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/powa_15-4.1.4-1.rhel8.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_15-5.1.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.1.0-2PGDG.rhel9.9.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_15-5.1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_15-5.1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_15-5.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_15-5.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_15-5.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `powa_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [powa_15-5.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-5.0.1-1PGDG.rhel9.x86_64.rpm) |
| `powa_15` | `4.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_15-4.2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-4.2.2-1PGDG.rhel9.x86_64.rpm) |
| `powa_15` | `4.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [powa_15-4.2.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-4.2.1-1PGDG.rhel9.x86_64.rpm) |
| `powa_15` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.5 KiB | [powa_15-4.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-4.2.0-1PGDG.rhel9.x86_64.rpm) |
| `powa_15` | `4.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 61.6 KiB | [powa_15-4.1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/powa_15-4.1.4-1.rhel9.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.1.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.1.0-2PGDG.rhel9.9.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `powa_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.6 KiB | [powa_15-5.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-5.0.1-1PGDG.rhel9.aarch64.rpm) |
| `powa_15` | `4.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 KiB | [powa_15-4.2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-4.2.2-1PGDG.rhel9.aarch64.rpm) |
| `powa_15` | `4.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.4 KiB | [powa_15-4.2.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-4.2.1-1PGDG.rhel9.aarch64.rpm) |
| `powa_15` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 KiB | [powa_15-4.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-4.2.0-1PGDG.rhel9.aarch64.rpm) |
| `powa_15` | `4.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [powa_15-4.1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/powa_15-4.1.4-1.rhel9.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_15-5.1.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.1.0-2PGDG.rhel10.3.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_15-5.1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.8 KiB | [powa_15-5.1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDGrhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.1.0-1PGDGrhel10.1.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [powa_15-5.1.0-1PGDGrhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.1.0-1PGDGrhel10.0.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `powa_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.2 KiB | [powa_15-5.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/powa_15-5.0.1-1PGDG.rhel10.x86_64.rpm) |
| `powa_15` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.1.0-2PGDG.rhel10.3.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDGrhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.1.0-1PGDGrhel10.1.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDGrhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.1.0-1PGDGrhel10.0.aarch64.rpm) |
| `powa_15` | `5.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 6.7 KiB | [powa_15-5.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `powa_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.2 KiB | [powa_15-5.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/powa_15-5.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg12+3_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg12+3_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 67.6 KiB | [postgresql-15-powa_5.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.8 KiB | [postgresql-15-powa_5.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg13+3_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.8 KiB | [postgresql-15-powa_5.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg13+3_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 67.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.4 KiB | [postgresql-15-powa_5.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.3 KiB | [postgresql-15-powa_5.3.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.3 KiB | [postgresql-15-powa_5.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 66.9 KiB | [postgresql-15-powa_5.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 66.9 KiB | [postgresql-15-powa_5.3.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 66.8 KiB | [postgresql-15-powa_5.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.9 KiB | [postgresql-15-powa_5.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.8 KiB | [postgresql-15-powa_5.3.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 62.8 KiB | [postgresql-15-powa_5.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.8 KiB | [postgresql-15-powa_5.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.7 KiB | [postgresql-15-powa_5.3.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 62.8 KiB | [postgresql-15-powa_5.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.7 KiB | [postgresql-15-powa_5.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.6 KiB | [postgresql-15-powa_5.3.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 62.5 KiB | [postgresql-15-powa_5.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.4 KiB | [postgresql-15-powa_5.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.4 KiB | [postgresql-15-powa_5.3.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-powa` | `5.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 62.3 KiB | [postgresql-15-powa_5.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/powa-archivist/postgresql-15-powa_5.3.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/powa-team/powa-archivist" title="上游仓库" icon="github" subtitle="github.com/powa-team/powa-archivist" />}}
{{< card link="https://repo.pigsty.cc/ext/src/powa-5.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="powa-5.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg powa;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install powa;		# install by package name

pig install powa -v 19;   # install for PG 19
pig install powa -v 18;   # install for PG 18
pig install powa -v 17;   # install for PG 17
pig install powa -v 16;   # install for PG 16
pig install powa -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_stat_statements, powa'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "powa" CASCADE; -- requires plpgsql, pg_stat_statements, btree_gist
```

## 用法

来源：

- [PoWA Archivist 5.2.0 README](https://github.com/powa-team/powa-archivist/blob/REL_5_2_0/README.md)
- [PoWA Archivist 5.2.0 control file](https://github.com/powa-team/powa-archivist/blob/REL_5_2_0/powa.control)
- [PoWA Archivist 5.2.0 release](https://github.com/powa-team/powa-archivist/releases/tag/REL_5_2_0)
- [PoWA documentation](https://powa.readthedocs.io/en/latest/components/powa-archivist/index.html)

PoWA 是一个工作负载分析框架，用于收集性能统计数据并通过 Web UI 提供实时图表。核心扩展 (`powa-archivist`) 会从多个统计扩展中快照统计信息。

### 架构

PoWA 包含以下几个组件：

- **powa-archivist**：PostgreSQL 扩展，用于收集和存储统计信息
- **powa-web**：一个 Web UI，用于可视化性能数据
- **pg_stat_statements**：必需的扩展，提供查询统计信息
- **pg_qualstats**（可选）：提供谓词统计信息和索引建议
- **pg_stat_kcache**（可选）：提供操作系统级指标（CPU、I/O）
- **pg_wait_sampling**（可选）：提供等待事件采样

在仓库数据库中启用该扩展。其控制文件需要 PL/pgSQL，`pg_stat_statements` 和 `btree_gist`：

```sql
CREATE EXTENSION pg_stat_statements;
CREATE EXTENSION btree_gist;
CREATE EXTENSION powa CASCADE;
```

`pg_stat_statements` 本身必须在 PostgreSQL 启动前配置在 `shared_preload_libraries` 中。

### 快照

PoWA 定期从所有注册的扩展中快照统计信息：

```sql
-- Manual snapshot
SELECT powa_take_snapshot();

-- Check snapshot status
SELECT * FROM powa_snapshot_metas;
```

### 配置

```sql
-- Register stat extensions (done automatically on CREATE EXTENSION)
SELECT powa_register_server(hostname => 'localhost', port => 5432);

-- Configure snapshot interval and retention
ALTER EXTENSION powa UPDATE;
```

### 关键表和视图

```sql
-- View collected query statistics
SELECT * FROM powa_statements;

-- View snapshot history
SELECT * FROM powa_snapshot_metas;
```

### Web UI

PoWA 的 Web 界面（单独安装）提供以下功能：

- 实时查询性能仪表板
- 查询钻取，带有计划详细信息
- 基于 `pg_qualstats` 的索引建议
- 等待事件分析
- 系统资源使用情况图表

文档：[powa.readthedocs.io](https://powa.readthedocs.io/)

### 版本和部署注意事项

- PoWA Archivist 5.2.0 添加了对 PostgreSQL 19 的支持，包括新的 `pg_stat_recovery` 和 `pg_stat_lock` 统计视图的收集器。核心快照工作流程与 5.1 系列保持兼容。
- `powa` 是数据库扩展；`powa-web` 是一个单独的可视化服务，而 `powa-collector` 用于远程收集架构。仅安装扩展不会部署 UI。
- 保留策略和快照频率直接影响仓库的增长。监控 PoWA 仓库数据库并调整保留策略以适应所需的数据库数量、查询次数以及启用的可选模块的数量。
