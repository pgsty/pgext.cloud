---
title: "safeupdate"
linkTitle: "safeupdate"
description: "强制在 UPDATE 和 DELETE 时提供 Where 条件"
weight: 5820
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PGDG"]
page_width: full
---

[**safeupdate**](https://github.com/eradman/pg-safeupdate) · 强制在 UPDATE 和 DELETE 时提供 Where 条件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5820** | {{< badge content="safeupdate" link="https://github.com/eradman/pg-safeupdate" >}} | {{< ext "safeupdate" >}} | `1.7` | {{< category "ADMIN" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_strict" >}} {{< ext "pg_savior" >}} {{< ext "pg_drop_events" >}} {{< ext "table_log" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} {{< ext "plan_filter" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `safeupdate` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7` | {{< bg "19" "safeupdate_19" "green" >}} {{< bg "18" "safeupdate_18" "green" >}} {{< bg "17" "safeupdate_17" "green" >}} {{< bg "16" "safeupdate_16" "green" >}} {{< bg "15" "safeupdate_15" "green" >}} | `safeupdate_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "postgresql-19-pg-safeupdate" "green" >}} {{< bg "18" "postgresql-18-pg-safeupdate" "green" >}} {{< bg "17" "postgresql-17-pg-safeupdate" "green" >}} {{< bg "16" "postgresql-16-pg-safeupdate" "green" >}} {{< bg "15" "postgresql-15-pg-safeupdate" "green" >}} | `postgresql-$v-pg-safeupdate` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "safeupdate_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7" "safeupdate_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "safeupdate_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7" "safeupdate_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7" "safeupdate_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7" "safeupdate_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7" "safeupdate_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7" "safeupdate_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.7" "safeupdate_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pg-safeupdate : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pg-safeupdate : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `safeupdate_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_19-1.7-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/safeupdate_19-1.7-4PGDG.rhel9.9.x86_64.rpm) |
| `safeupdate_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_19-1.7-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/safeupdate_19-1.7-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_19-1.7-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/safeupdate_19-1.7-4PGDG.rhel9.7.x86_64.rpm) |
| `safeupdate_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_19-1.7-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/safeupdate_19-1.7-4PGDG.rhel9.9.aarch64.rpm) |
| `safeupdate_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_19-1.7-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/safeupdate_19-1.7-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_19-1.7-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/safeupdate_19-1.7-4PGDG.rhel9.7.aarch64.rpm) |
| `safeupdate_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_19-1.7-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/safeupdate_19-1.7-4PGDG.rhel10.3.x86_64.rpm) |
| `safeupdate_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_19-1.7-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/safeupdate_19-1.7-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_19-1.7-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/safeupdate_19-1.7-4PGDG.rhel10.1.x86_64.rpm) |
| `safeupdate_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_19-1.7-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/safeupdate_19-1.7-4PGDG.rhel10.3.aarch64.rpm) |
| `safeupdate_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_19-1.7-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/safeupdate_19-1.7-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_19-1.7-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/safeupdate_19-1.7-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-safeupdate` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.9 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.9 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.9 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.0 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.1 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-safeupdate` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-19-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-19-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `safeupdate_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.5 KiB | [safeupdate_18-1.7-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/safeupdate_18-1.7-4PGDG.rhel8.10.x86_64.rpm) |
| `safeupdate_18` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.4 KiB | [safeupdate_18-1.5-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/safeupdate_18-1.5-2PGDG.rhel8.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.5 KiB | [safeupdate_18-1.7-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/safeupdate_18-1.7-4PGDG.rhel8.10.aarch64.rpm) |
| `safeupdate_18` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [safeupdate_18-1.5-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/safeupdate_18-1.5-2PGDG.rhel8.aarch64.rpm) |
| `safeupdate_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_18-1.7-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/safeupdate_18-1.7-4PGDG.rhel9.9.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_18-1.7-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/safeupdate_18-1.7-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_18-1.7-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/safeupdate_18-1.7-4PGDG.rhel9.7.x86_64.rpm) |
| `safeupdate_18` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.8 KiB | [safeupdate_18-1.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/safeupdate_18-1.5-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_18` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.8 KiB | [safeupdate_18-1.5-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/safeupdate_18-1.5-2PGDG.rhel9.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_18-1.7-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/safeupdate_18-1.7-4PGDG.rhel9.9.aarch64.rpm) |
| `safeupdate_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_18-1.7-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/safeupdate_18-1.7-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_18-1.7-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/safeupdate_18-1.7-4PGDG.rhel9.7.aarch64.rpm) |
| `safeupdate_18` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.7 KiB | [safeupdate_18-1.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/safeupdate_18-1.5-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_18` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [safeupdate_18-1.5-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/safeupdate_18-1.5-2PGDG.rhel9.aarch64.rpm) |
| `safeupdate_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_18-1.7-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/safeupdate_18-1.7-4PGDG.rhel10.3.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_18-1.7-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/safeupdate_18-1.7-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_18-1.7-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/safeupdate_18-1.7-4PGDG.rhel10.1.x86_64.rpm) |
| `safeupdate_18` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [safeupdate_18-1.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/safeupdate_18-1.5-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_18` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [safeupdate_18-1.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/safeupdate_18-1.5-2PGDG.rhel10.x86_64.rpm) |
| `safeupdate_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_18-1.7-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/safeupdate_18-1.7-4PGDG.rhel10.3.aarch64.rpm) |
| `safeupdate_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_18-1.7-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/safeupdate_18-1.7-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_18-1.7-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/safeupdate_18-1.7-4PGDG.rhel10.1.aarch64.rpm) |
| `safeupdate_18` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [safeupdate_18-1.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/safeupdate_18-1.5-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_18` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [safeupdate_18-1.5-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/safeupdate_18-1.5-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-safeupdate` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.9 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.9 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.9 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.0 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.1 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-safeupdate` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-18-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-18-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `safeupdate_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.5 KiB | [safeupdate_17-1.7-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/safeupdate_17-1.7-4PGDG.rhel8.10.x86_64.rpm) |
| `safeupdate_17` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [safeupdate_17-1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/safeupdate_17-1.5-1PGDG.rhel8.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.5 KiB | [safeupdate_17-1.7-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/safeupdate_17-1.7-4PGDG.rhel8.10.aarch64.rpm) |
| `safeupdate_17` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.3 KiB | [safeupdate_17-1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/safeupdate_17-1.5-1PGDG.rhel8.aarch64.rpm) |
| `safeupdate_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_17-1.7-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/safeupdate_17-1.7-4PGDG.rhel9.9.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_17-1.7-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/safeupdate_17-1.7-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_17-1.7-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/safeupdate_17-1.7-4PGDG.rhel9.7.x86_64.rpm) |
| `safeupdate_17` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.8 KiB | [safeupdate_17-1.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/safeupdate_17-1.5-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_17` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [safeupdate_17-1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/safeupdate_17-1.5-1PGDG.rhel9.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_17-1.7-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/safeupdate_17-1.7-4PGDG.rhel9.9.aarch64.rpm) |
| `safeupdate_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_17-1.7-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/safeupdate_17-1.7-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_17-1.7-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/safeupdate_17-1.7-4PGDG.rhel9.7.aarch64.rpm) |
| `safeupdate_17` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.7 KiB | [safeupdate_17-1.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/safeupdate_17-1.5-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_17` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [safeupdate_17-1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/safeupdate_17-1.5-1PGDG.rhel9.aarch64.rpm) |
| `safeupdate_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_17-1.7-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/safeupdate_17-1.7-4PGDG.rhel10.3.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_17-1.7-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/safeupdate_17-1.7-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_17-1.7-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/safeupdate_17-1.7-4PGDG.rhel10.1.x86_64.rpm) |
| `safeupdate_17` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [safeupdate_17-1.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/safeupdate_17-1.5-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_17` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [safeupdate_17-1.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/safeupdate_17-1.5-2PGDG.rhel10.x86_64.rpm) |
| `safeupdate_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_17-1.7-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/safeupdate_17-1.7-4PGDG.rhel10.3.aarch64.rpm) |
| `safeupdate_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_17-1.7-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/safeupdate_17-1.7-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_17-1.7-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/safeupdate_17-1.7-4PGDG.rhel10.1.aarch64.rpm) |
| `safeupdate_17` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [safeupdate_17-1.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/safeupdate_17-1.5-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_17` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [safeupdate_17-1.5-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/safeupdate_17-1.5-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-safeupdate` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.9 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.6 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.7 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.1 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-safeupdate` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-17-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-17-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `safeupdate_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.5 KiB | [safeupdate_16-1.7-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/safeupdate_16-1.7-4PGDG.rhel8.10.x86_64.rpm) |
| `safeupdate_16` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [safeupdate_16-1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/safeupdate_16-1.5-1PGDG.rhel8.x86_64.rpm) |
| `safeupdate_16` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.4 KiB | [safeupdate_16-1.4.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/safeupdate_16-1.4.2-2PGDG.rhel8.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.5 KiB | [safeupdate_16-1.7-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/safeupdate_16-1.7-4PGDG.rhel8.10.aarch64.rpm) |
| `safeupdate_16` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.3 KiB | [safeupdate_16-1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/safeupdate_16-1.5-1PGDG.rhel8.aarch64.rpm) |
| `safeupdate_16` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.4 KiB | [safeupdate_16-1.4.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/safeupdate_16-1.4.2-2PGDG.rhel8.aarch64.rpm) |
| `safeupdate_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_16-1.7-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/safeupdate_16-1.7-4PGDG.rhel9.9.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_16-1.7-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/safeupdate_16-1.7-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_16-1.7-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/safeupdate_16-1.7-4PGDG.rhel9.7.x86_64.rpm) |
| `safeupdate_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.8 KiB | [safeupdate_16-1.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/safeupdate_16-1.5-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [safeupdate_16-1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/safeupdate_16-1.5-1PGDG.rhel9.x86_64.rpm) |
| `safeupdate_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [safeupdate_16-1.4.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/safeupdate_16-1.4.2-2PGDG.rhel9.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_16-1.7-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/safeupdate_16-1.7-4PGDG.rhel9.9.aarch64.rpm) |
| `safeupdate_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_16-1.7-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/safeupdate_16-1.7-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_16-1.7-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/safeupdate_16-1.7-4PGDG.rhel9.7.aarch64.rpm) |
| `safeupdate_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.7 KiB | [safeupdate_16-1.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/safeupdate_16-1.5-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [safeupdate_16-1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/safeupdate_16-1.5-1PGDG.rhel9.aarch64.rpm) |
| `safeupdate_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [safeupdate_16-1.4.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/safeupdate_16-1.4.2-2PGDG.rhel9.aarch64.rpm) |
| `safeupdate_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_16-1.7-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/safeupdate_16-1.7-4PGDG.rhel10.3.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_16-1.7-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/safeupdate_16-1.7-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_16-1.7-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/safeupdate_16-1.7-4PGDG.rhel10.1.x86_64.rpm) |
| `safeupdate_16` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.9 KiB | [safeupdate_16-1.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/safeupdate_16-1.5-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_16` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [safeupdate_16-1.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/safeupdate_16-1.5-2PGDG.rhel10.x86_64.rpm) |
| `safeupdate_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_16-1.7-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/safeupdate_16-1.7-4PGDG.rhel10.3.aarch64.rpm) |
| `safeupdate_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_16-1.7-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/safeupdate_16-1.7-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_16-1.7-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/safeupdate_16-1.7-4PGDG.rhel10.1.aarch64.rpm) |
| `safeupdate_16` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [safeupdate_16-1.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/safeupdate_16-1.5-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_16` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [safeupdate_16-1.5-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/safeupdate_16-1.5-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-safeupdate` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.9 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.6 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.7 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.1 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-safeupdate` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-16-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-16-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `safeupdate_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.5 KiB | [safeupdate_15-1.7-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/safeupdate_15-1.7-4PGDG.rhel8.10.x86_64.rpm) |
| `safeupdate_15` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [safeupdate_15-1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/safeupdate_15-1.5-1PGDG.rhel8.x86_64.rpm) |
| `safeupdate_15` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.8 KiB | [safeupdate_15-1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/safeupdate_15-1.4-1.rhel8.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.5 KiB | [safeupdate_15-1.7-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/safeupdate_15-1.7-4PGDG.rhel8.10.aarch64.rpm) |
| `safeupdate_15` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.3 KiB | [safeupdate_15-1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/safeupdate_15-1.5-1PGDG.rhel8.aarch64.rpm) |
| `safeupdate_15` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.3 KiB | [safeupdate_15-1.4.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/safeupdate_15-1.4.2-1.rhel8.aarch64.rpm) |
| `safeupdate_15` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.8 KiB | [safeupdate_15-1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/safeupdate_15-1.4-1.rhel8.aarch64.rpm) |
| `safeupdate_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_15-1.7-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.7-4PGDG.rhel9.9.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_15-1.7-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.7-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [safeupdate_15-1.7-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.7-4PGDG.rhel9.7.x86_64.rpm) |
| `safeupdate_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.8 KiB | [safeupdate_15-1.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.5-4PGDG.rhel9.8.x86_64.rpm) |
| `safeupdate_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [safeupdate_15-1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.5-1PGDG.rhel9.x86_64.rpm) |
| `safeupdate_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [safeupdate_15-1.4.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.4.2-1.rhel9.x86_64.rpm) |
| `safeupdate_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [safeupdate_15-1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/safeupdate_15-1.4-1.rhel9.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_15-1.7-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.7-4PGDG.rhel9.9.aarch64.rpm) |
| `safeupdate_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_15-1.7-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.7-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [safeupdate_15-1.7-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.7-4PGDG.rhel9.7.aarch64.rpm) |
| `safeupdate_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.7 KiB | [safeupdate_15-1.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.5-4PGDG.rhel9.8.aarch64.rpm) |
| `safeupdate_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [safeupdate_15-1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.5-1PGDG.rhel9.aarch64.rpm) |
| `safeupdate_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.6 KiB | [safeupdate_15-1.4.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.4.2-1.rhel9.aarch64.rpm) |
| `safeupdate_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [safeupdate_15-1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/safeupdate_15-1.4-1.rhel9.aarch64.rpm) |
| `safeupdate_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_15-1.7-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/safeupdate_15-1.7-4PGDG.rhel10.3.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_15-1.7-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/safeupdate_15-1.7-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [safeupdate_15-1.7-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/safeupdate_15-1.7-4PGDG.rhel10.1.x86_64.rpm) |
| `safeupdate_15` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.0 KiB | [safeupdate_15-1.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/safeupdate_15-1.5-4PGDG.rhel10.2.x86_64.rpm) |
| `safeupdate_15` | `1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.3 KiB | [safeupdate_15-1.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/safeupdate_15-1.5-2PGDG.rhel10.x86_64.rpm) |
| `safeupdate_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [safeupdate_15-1.7-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/safeupdate_15-1.7-4PGDG.rhel10.3.aarch64.rpm) |
| `safeupdate_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_15-1.7-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/safeupdate_15-1.7-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [safeupdate_15-1.7-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/safeupdate_15-1.7-4PGDG.rhel10.1.aarch64.rpm) |
| `safeupdate_15` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [safeupdate_15-1.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/safeupdate_15-1.5-4PGDG.rhel10.2.aarch64.rpm) |
| `safeupdate_15` | `1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.3 KiB | [safeupdate_15-1.5-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/safeupdate_15-1.5-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-safeupdate` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.8 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.8 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.9 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.5 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.6 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.1 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.1 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-safeupdate` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.3 KiB | [postgresql-15-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-safeupdate/postgresql-15-pg-safeupdate_1.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/eradman/pg-safeupdate" title="上游仓库" icon="github" subtitle="github.com/eradman/pg-safeupdate" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-safeupdate-1.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-safeupdate-1.7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg safeupdate;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install safeupdate;		# install by package name

pig install safeupdate -v 19;   # install for PG 19
pig install safeupdate -v 18;   # install for PG 18
pig install safeupdate -v 17;   # install for PG 17
pig install safeupdate -v 16;   # install for PG 16
pig install safeupdate -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'safeupdate';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [safeupdate: 要求 UPDATE 和 DELETE 必须带条件](https://github.com/eradman/pg-safeupdate)

`safeupdate` 扩展通过在执行不带 `WHERE` 子句的 `UPDATE` 或 `DELETE` 语句时抛出错误来防止意外的批量数据变更。

### 激活

```sql
-- 会话级别
LOAD 'safeupdate';

-- 数据库级别（持久化）
ALTER DATABASE mydb SET session_preload_libraries = 'safeupdate';

-- 全局（所有数据库，需要重启）
-- shared_preload_libraries = 'safeupdate'   -- 在 postgresql.conf 中
```

### 行为

```sql
-- 阻止：不带 WHERE 的 UPDATE
UPDATE rack SET fan_speed = 70;
-- ERROR: UPDATE requires a WHERE clause

-- 阻止：不带 WHERE 的 DELETE
DELETE FROM rack;
-- ERROR: DELETE requires a WHERE clause

-- 允许：带 WHERE 子句
UPDATE rack SET fan_speed = 90 WHERE fan_speed = 70;

-- 变通方法：显式的恒真条件
UPDATE rack SET fan_speed = 90 WHERE 1 = 1;
```

### 管理员覆盖

```sql
-- 在当前会话中临时禁用保护
SET safeupdate.enabled = 0;
```

基于 CTE 的不带 WHERE 条件的修改也会被阻止。该扩展对于 PostgREST 或其他提供直接数据库写入访问的系统特别有用。
