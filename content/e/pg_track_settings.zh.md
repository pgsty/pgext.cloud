---
title: "pg_track_settings"
linkTitle: "pg_track_settings"
description: "跟踪设置更改"
weight: 6270
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_track_settings**](https://github.com/rjuju/pg_track_settings) · 跟踪设置更改


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6270** | {{< badge content="pg_track_settings" link="https://github.com/rjuju/pg_track_settings" >}} | {{< ext "pg_track_settings" >}} | `2.1.2` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_profile" >}} {{< ext "powa" >}} {{< ext "pg_track_optimizer" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_stat_plans" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_track_settings` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.2` | {{< bg "19" "pg_track_settings_19" "green" >}} {{< bg "18" "pg_track_settings_18" "green" >}} {{< bg "17" "pg_track_settings_17" "green" >}} {{< bg "16" "pg_track_settings_16" "green" >}} {{< bg "15" "pg_track_settings_15" "green" >}} | `pg_track_settings_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.2` | {{< bg "19" "postgresql-19-pg-track-settings" "green" >}} {{< bg "18" "postgresql-18-pg-track-settings" "green" >}} {{< bg "17" "postgresql-17-pg-track-settings" "green" >}} {{< bg "16" "postgresql-16-pg-track-settings" "green" >}} {{< bg "15" "postgresql-15-pg-track-settings" "green" >}} | `postgresql-$v-pg-track-settings` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_track_settings_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_track_settings_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.2" "pg_track_settings_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.1.2" "postgresql-19-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-18-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-17-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-16-pg-track-settings : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.2" "postgresql-15-pg-track-settings : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_settings_19` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_track_settings_19-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_track_settings_19-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_track_settings_19-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_track_settings_19-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_track_settings_19-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_track_settings_19-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_track_settings_19-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_track_settings_19-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_track_settings_19-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_track_settings_19-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_track_settings_19-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_19` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_19-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_track_settings_19-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.9 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.3 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.3 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.3 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.3 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.9 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.7 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.7 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-19-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.7 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-19-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.7 KiB | [postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-19-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_settings_18` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.9 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.5 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_track_settings_18-2.1.2-3PGDG.rhel8.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.5 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_track_settings_18-2.1.2-3PGDG.rhel8.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_track_settings_18-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_track_settings_18-2.1.2-3PGDG.rhel9.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_track_settings_18-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_track_settings_18-2.1.2-3PGDG.rhel9.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_track_settings_18-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_track_settings_18-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_track_settings_18-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_18-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_track_settings_18-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_track_settings_18-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_18` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_track_settings_18-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_track_settings_18-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.9 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.3 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.3 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.3 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.3 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.9 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.7 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-18-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.7 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-18-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.1 KiB | [postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-18-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_settings_17` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.9 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_track_settings_17-2.1.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_track_settings_17-2.1.2-2PGDG.rhel8.x86_64.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.5 KiB | [pg_track_settings_17-2.1.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_track_settings_17-2.1.2-2PGDG.rhel8.aarch64.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pg_track_settings_17-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_track_settings_17-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_17-2.1.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_track_settings_17-2.1.2-2PGDG.rhel9.x86_64.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_track_settings_17-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_track_settings_17-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_17-2.1.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_track_settings_17-2.1.2-2PGDG.rhel9.aarch64.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_track_settings_17-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pg_track_settings_17-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_track_settings_17-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_track_settings_17-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_track_settings_17-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_17-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_track_settings_17-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_17-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_track_settings_17-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_17` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_track_settings_17-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_track_settings_17-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.9 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.3 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.3 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.3 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.3 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.9 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.7 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-17-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.7 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-17-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.1 KiB | [postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-17-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_settings_16` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.9 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [pg_track_settings_16-2.1.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_track_settings_16-2.1.2-2PGDG.rhel8.x86_64.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.5 KiB | [pg_track_settings_16-2.1.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_track_settings_16-2.1.2-2PGDG.rhel8.aarch64.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pg_track_settings_16-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_track_settings_16-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_16-2.1.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_track_settings_16-2.1.2-2PGDG.rhel9.x86_64.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_track_settings_16-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_track_settings_16-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_track_settings_16-2.1.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_track_settings_16-2.1.2-2PGDG.rhel9.aarch64.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_track_settings_16-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pg_track_settings_16-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_track_settings_16-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_track_settings_16-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_track_settings_16-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_16-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_track_settings_16-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_16-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_track_settings_16-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_16` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_track_settings_16-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_track_settings_16-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.9 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.3 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.3 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.3 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.3 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.9 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.7 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-16-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.7 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-16-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.1 KiB | [postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-16-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_track_settings_15` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.9 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_track_settings_15-2.1.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_track_settings_15-2.1.2-1.rhel8.x86_64.rpm) |
| `pg_track_settings_15` | `2.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.6 KiB | [pg_track_settings_15-2.1.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_track_settings_15-2.1.0-1.rhel8.x86_64.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel8.10.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_track_settings_15-2.1.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_track_settings_15-2.1.2-1.rhel8.aarch64.rpm) |
| `pg_track_settings_15` | `2.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.6 KiB | [pg_track_settings_15-2.1.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_track_settings_15-2.1.0-1.rhel8.aarch64.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pg_track_settings_15-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_track_settings_15-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [pg_track_settings_15-2.1.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_track_settings_15-2.1.2-1.rhel9.x86_64.rpm) |
| `pg_track_settings_15` | `2.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pg_track_settings_15-2.1.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_track_settings_15-2.1.0-1.rhel9.x86_64.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel9.9.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel9.7.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_track_settings_15-2.1.2-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_track_settings_15-2.1.2-3PGDG.rhel9.8.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_track_settings_15-2.1.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_track_settings_15-2.1.2-1.rhel9.aarch64.rpm) |
| `pg_track_settings_15` | `2.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.5 KiB | [pg_track_settings_15-2.1.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_track_settings_15-2.1.0-1.rhel9.aarch64.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_track_settings_15-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pg_track_settings_15-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_track_settings_15-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_track_settings_15-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_track_settings_15-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel10.3.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_track_settings_15-2.1.2-6PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_track_settings_15-2.1.2-6PGDG.rhel10.1.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [pg_track_settings_15-2.1.2-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_track_settings_15-2.1.2-3PGDG.rhel10.2.noarch.rpm) |
| `pg_track_settings_15` | `2.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_track_settings_15-2.1.2-3PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_track_settings_15-2.1.2-3PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.9 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg12+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg12+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg12+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg13+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg13+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg13+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.3 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.3 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg22.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg22.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.2 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.2 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg24.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg24.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.9 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 8.7 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.9 KiB | [postgresql-15-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-6.pgdg26.04+1_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 8.7 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+2_all.deb) |
| `postgresql-15-pg-track-settings` | `2.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.1 KiB | [postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-track-settings/postgresql-15-pg-track-settings_2.1.2-5.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rjuju/pg_track_settings" title="上游仓库" icon="github" subtitle="github.com/rjuju/pg_track_settings" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_track_settings;		# install by package name

pig install pg_track_settings -v 19;   # install for PG 19
pig install pg_track_settings -v 18;   # install for PG 18
pig install pg_track_settings -v 17;   # install for PG 17
pig install pg_track_settings -v 16;   # install for PG 16
pig install pg_track_settings -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_track_settings";
```




## 用法

> [pg_track_settings: 追踪 PostgreSQL 配置变更](https://github.com/rjuju/pg_track_settings)

pg_track_settings 记录 PostgreSQL 配置随时间的变更，追踪全局设置（`pg_settings`）和按角色/数据库的覆盖设置（`pg_db_role_setting`）。

### 采集快照

定期调用（通过 cron 或 PoWA）以捕获当前设置：

```sql
SELECT pg_track_settings_snapshot();
```

### 查看某一时间点的设置

```sql
-- 指定时间的所有设置
SELECT * FROM pg_track_settings('2024-01-15 10:00:00');

-- 指定时间的所有覆盖（按角色/数据库）设置
SELECT * FROM pg_track_db_role_settings('2024-01-15 10:00:00');
```

### 比较两个时间点的设置

```sql
-- 查看最近一小时内的变更
SELECT * FROM pg_track_settings_diff(now() - interval '1 hour', now());

-- 比较覆盖设置
SELECT * FROM pg_track_db_role_settings_diff(now() - interval '1 hour', now());
```

### 查看变更历史

```sql
-- 特定设置的历史
SELECT * FROM pg_track_settings_log('work_mem');

-- 覆盖设置的历史
SELECT * FROM pg_track_db_role_settings_log('work_mem');

-- PostgreSQL 重启历史
SELECT * FROM pg_reboot;
```

### 重置历史

```sql
SELECT pg_track_settings_reset();
```

### 函数摘要

| 函数 | 描述 |
|----------|-------------|
| `pg_track_settings_snapshot()` | 捕获当前设置 |
| `pg_track_settings(timestamptz)` | 指定时间的所有设置 |
| `pg_track_settings_diff(timestamptz, timestamptz)` | 两个时间点之间变更的设置 |
| `pg_track_settings_log(text)` | 特定设置的历史 |
| `pg_track_db_role_settings(timestamptz)` | 指定时间的覆盖设置 |
| `pg_track_db_role_settings_diff(timestamptz, timestamptz)` | 覆盖设置的变更 |
| `pg_track_db_role_settings_log(text)` | 特定覆盖设置的历史 |
| `pg_track_settings_reset()` | 清除所有历史 |
