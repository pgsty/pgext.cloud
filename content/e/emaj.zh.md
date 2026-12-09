---
title: "emaj"
linkTitle: "emaj"
description: "让数据库的子集具有细粒度日志和时间旅行功能"
weight: 1050
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**emaj**](https://github.com/dalibo/emaj) · 让数据库的子集具有细粒度日志和时间旅行功能


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1050** | {{< badge content="emaj" link="https://github.com/dalibo/emaj" >}} | {{< ext "emaj" >}} | `5.0.1` | {{< category "TIME" >}} | {{< license "GPL-3.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `emaj` |
| **依赖** | {{< ext "btree_gist" >}} {{< ext "dblink" >}} |
| **相关扩展** | {{< ext "table_version" >}} {{< ext "pgmemento" >}} {{< ext "data_historization" >}} {{< ext "table_log" >}} {{< ext "ddl_historization" >}} {{< ext "periods" >}} {{< ext "temporal_tables" >}} |

> [!Note] Requires max_prepared_transactions.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `5.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `emaj` | `btree_gist`, `dblink` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.0.1` | {{< bg "19" "e-maj_19" "green" >}} {{< bg "18" "e-maj_18" "green" >}} {{< bg "17" "e-maj_17" "green" >}} {{< bg "16" "e-maj_16" "green" >}} {{< bg "15" "e-maj_15" "green" >}} | `e-maj_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `5.0.1` | {{< bg "19" "postgresql-19-emaj" "green" >}} {{< bg "18" "postgresql-18-emaj" "green" >}} {{< bg "17" "postgresql-17-emaj" "green" >}} {{< bg "16" "postgresql-16-emaj" "green" >}} {{< bg "15" "postgresql-15-emaj" "green" >}} | `postgresql-$v-emaj` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "e-maj_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.0.1" "e-maj_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_15 : AVAIL 15" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "e-maj_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.0.1" "e-maj_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_15 : AVAIL 15" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 5.0.1" "e-maj_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_15 : AVAIL 20" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 5.0.1" "e-maj_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_17 : AVAIL 15" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_16 : AVAIL 20" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_15 : AVAIL 21" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 5.0.1" "e-maj_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_15 : AVAIL 14" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 5.0.1" "e-maj_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 5.0.1" "e-maj_15 : AVAIL 14" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-19-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-18-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-17-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-16-emaj : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.0.1" "postgresql-15-emaj : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `e-maj_19` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/e-maj_19-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/e-maj_19-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/e-maj_19-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/e-maj_19-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/e-maj_19-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/e-maj_19-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/e-maj_19-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/e-maj_19-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/e-maj_19-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/e-maj_19-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/e-maj_19-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_19` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_19-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/e-maj_19-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-emaj` | `5.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 232.0 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 232.0 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 231.9 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 231.9 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 210.7 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 210.7 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 210.7 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 210.7 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 210.3 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-emaj` | `5.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 210.3 KiB | [postgresql-19-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-19-emaj_5.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `e-maj_18` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_18-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/e-maj_18-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.8 KiB | [e-maj_18-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/e-maj_18-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_18-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/e-maj_18-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_18-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/e-maj_18-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_18-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/e-maj_18-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_18-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/e-maj_18-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_18-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/e-maj_18-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 305.8 KiB | [e-maj_18-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/e-maj_18-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_18-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/e-maj_18-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_18-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/e-maj_18-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_18-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/e-maj_18-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_18-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/e-maj_18-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 220.2 KiB | [e-maj_18-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/e-maj_18-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/e-maj_18-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 220.2 KiB | [e-maj_18-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/e-maj_18-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/e-maj_18-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 220.5 KiB | [e-maj_18-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/e-maj_18-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/e-maj_18-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 220.5 KiB | [e-maj_18-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/e-maj_18-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_18-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_18` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_18-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/e-maj_18-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-emaj` | `5.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 232.0 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 232.0 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 232.0 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 232.0 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 210.7 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 210.7 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 210.7 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 210.7 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 210.3 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-emaj` | `5.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 210.3 KiB | [postgresql-18-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-18-emaj_5.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `e-maj_17` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_17-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.8 KiB | [e-maj_17-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/e-maj_17-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_17-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_17-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_17-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_17-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `4.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_17-4.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-4.7.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `4.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_17-4.6.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-4.6.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.2 MiB | [e-maj_17-4.5.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/e-maj_17-4.5.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_17-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 305.8 KiB | [e-maj_17-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/e-maj_17-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_17-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_17-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_17-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_17-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `4.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_17-4.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-4.7.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `4.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_17-4.6.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-4.6.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.2 MiB | [e-maj_17-4.5.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/e-maj_17-4.5.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 220.0 KiB | [e-maj_17-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/e-maj_17-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `4.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_17-4.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-4.7.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `4.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.4 MiB | [e-maj_17-4.6.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-4.6.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.7 MiB | [e-maj_17-4.5.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/e-maj_17-4.5.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 220.0 KiB | [e-maj_17-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/e-maj_17-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `4.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_17-4.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-4.7.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `4.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.4 MiB | [e-maj_17-4.6.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-4.6.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.7 MiB | [e-maj_17-4.5.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/e-maj_17-4.5.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 220.5 KiB | [e-maj_17-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/e-maj_17-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_17` | `4.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_17-4.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-4.7.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_17` | `4.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 4.4 MiB | [e-maj_17-4.6.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/e-maj_17-4.6.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 220.5 KiB | [e-maj_17-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/e-maj_17-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_17-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_17` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_17-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_17` | `4.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_17-4.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-4.7.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_17` | `4.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 4.4 MiB | [e-maj_17-4.6.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/e-maj_17-4.6.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-emaj` | `5.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 232.0 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 232.0 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 231.9 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 231.9 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 210.7 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 210.7 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 210.7 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 210.7 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 210.3 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-emaj` | `5.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 210.3 KiB | [postgresql-17-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-17-emaj_5.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `e-maj_16` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_16-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.8 KiB | [e-maj_16-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/e-maj_16-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_16-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_16-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_16-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_16-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_16-4.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.7.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_16-4.6.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.6.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.2 MiB | [e-maj_16-4.5.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.5.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_16-4.4.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.4.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_16-4.3.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.3.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_16-4.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.3.0-1PGDG.rhel8.x86_64.rpm) |
| `e-maj_16` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_16-4.3.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.3.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.5 MiB | [e-maj_16-4.2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/e-maj_16-4.2.0-1.rhel8.x86_64.rpm) |
| `e-maj_16` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_16-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 305.8 KiB | [e-maj_16-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/e-maj_16-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_16-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_16-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_16-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_16-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_16-4.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.7.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_16-4.6.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.6.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.2 MiB | [e-maj_16-4.5.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.5.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_16-4.4.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.4.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_16-4.3.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.3.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_16-4.3.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.3.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_16` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_16-4.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.3.0-1PGDG.rhel8.aarch64.rpm) |
| `e-maj_16` | `4.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.5 MiB | [e-maj_16-4.2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/e-maj_16-4.2.0-1.rhel8.aarch64.rpm) |
| `e-maj_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 220.2 KiB | [e-maj_16-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/e-maj_16-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_16-4.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.7.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.4 MiB | [e-maj_16-4.6.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.6.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.7 MiB | [e-maj_16-4.5.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.5.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.7 MiB | [e-maj_16-4.4.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.4.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_16-4.3.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.3.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_16-4.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.3.0-1PGDG.rhel9.x86_64.rpm) |
| `e-maj_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_16-4.3.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.3.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.1 MiB | [e-maj_16-4.2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/e-maj_16-4.2.0-1.rhel9.x86_64.rpm) |
| `e-maj_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 220.2 KiB | [e-maj_16-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/e-maj_16-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_16-4.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.7.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.4 MiB | [e-maj_16-4.6.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.6.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.7 MiB | [e-maj_16-4.5.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.5.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.7 MiB | [e-maj_16-4.4.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.4.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_16-4.3.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.3.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_16-4.3.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.3.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_16-4.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.3.0-1PGDG.rhel9.aarch64.rpm) |
| `e-maj_16` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.1 MiB | [e-maj_16-4.2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/e-maj_16-4.2.0-1.rhel9.aarch64.rpm) |
| `e-maj_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 220.5 KiB | [e-maj_16-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/e-maj_16-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_16` | `4.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_16-4.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-4.7.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_16` | `4.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 4.4 MiB | [e-maj_16-4.6.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/e-maj_16-4.6.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 220.5 KiB | [e-maj_16-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/e-maj_16-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_16-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_16` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_16-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_16` | `4.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_16-4.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-4.7.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_16` | `4.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 4.4 MiB | [e-maj_16-4.6.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/e-maj_16-4.6.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-emaj` | `5.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 232.0 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 232.0 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 232.0 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 232.0 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 210.7 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 210.7 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 210.7 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 210.7 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 210.3 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-emaj` | `5.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 210.3 KiB | [postgresql-16-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-16-emaj_5.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `e-maj_15` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_15-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.8 KiB | [e-maj_15-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/e-maj_15-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_15-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_15-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.4 MiB | [e-maj_15-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_15-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_15-4.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.7.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_15-4.6.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.6.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.2 MiB | [e-maj_15-4.5.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.5.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 5.3 MiB | [e-maj_15-4.4.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.4.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_15-4.3.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.3.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_15-4.3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.3.0-1PGDG.rhel8.x86_64.rpm) |
| `e-maj_15` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_15-4.3.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.3.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.5 MiB | [e-maj_15-4.2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.2.0-1.rhel8.x86_64.rpm) |
| `e-maj_15` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 4.6 MiB | [e-maj_15-4.1.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/e-maj_15-4.1.0-1.rhel8.x86_64.rpm) |
| `e-maj_15` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_15-5.0.1-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-5.0.1-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 305.8 KiB | [e-maj_15-5.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/e-maj_15-5.0.1-1PGSTY.el8.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_15-5.0.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-5.0.1-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_15-5.0.0-2PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-5.0.0-2PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.4 MiB | [e-maj_15-5.0.0-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-5.0.0-1PGDG.rhel8.10.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_15-4.7.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.7.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_15-4.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.7.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_15-4.6.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.6.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.2 MiB | [e-maj_15-4.5.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.5.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 5.3 MiB | [e-maj_15-4.4.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.4.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_15-4.3.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.3.1-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_15-4.3.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.3.0-1PGDG.rhel8.noarch.rpm) |
| `e-maj_15` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_15-4.3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.3.0-1PGDG.rhel8.aarch64.rpm) |
| `e-maj_15` | `4.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.5 MiB | [e-maj_15-4.2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.2.0-1.rhel8.aarch64.rpm) |
| `e-maj_15` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 4.6 MiB | [e-maj_15-4.1.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/e-maj_15-4.1.0-1.rhel8.aarch64.rpm) |
| `e-maj_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 220.0 KiB | [e-maj_15-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/e-maj_15-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 5.1 MiB | [e-maj_15-4.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.7.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.4 MiB | [e-maj_15-4.6.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.6.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.7 MiB | [e-maj_15-4.5.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.5.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.7 MiB | [e-maj_15-4.4.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.4.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_15-4.3.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.3.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_15-4.3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.3.0-1PGDG.rhel9.x86_64.rpm) |
| `e-maj_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_15-4.3.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.3.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.1 MiB | [e-maj_15-4.2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.2.0-1.rhel9.x86_64.rpm) |
| `e-maj_15` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 4.2 MiB | [e-maj_15-4.1.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/e-maj_15-4.1.0-1.rhel9.x86_64.rpm) |
| `e-maj_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.1-2PGDG.rhel9.9.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.1-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 220.0 KiB | [e-maj_15-5.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/e-maj_15-5.0.1-1PGSTY.el9.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.1-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.1-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.0-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.0-2PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.0-1PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-5.0.0-1PGDG.rhel9.7.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.7.1-2PGDG.rhel9.8.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.7.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 5.1 MiB | [e-maj_15-4.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.7.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.4 MiB | [e-maj_15-4.6.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.6.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.7 MiB | [e-maj_15-4.5.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.5.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.7 MiB | [e-maj_15-4.4.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.4.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_15-4.3.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.3.1-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_15-4.3.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.3.0-1PGDG.rhel9.noarch.rpm) |
| `e-maj_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_15-4.3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.3.0-1PGDG.rhel9.aarch64.rpm) |
| `e-maj_15` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.1 MiB | [e-maj_15-4.2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.2.0-1.rhel9.aarch64.rpm) |
| `e-maj_15` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 4.2 MiB | [e-maj_15-4.1.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/e-maj_15-4.1.0-1.rhel9.aarch64.rpm) |
| `e-maj_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 220.5 KiB | [e-maj_15-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/e-maj_15-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_15` | `4.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 5.1 MiB | [e-maj_15-4.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-4.7.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_15` | `4.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 4.4 MiB | [e-maj_15-4.6.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/e-maj_15-4.6.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.1-2PGDG.rhel10.3.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.1-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 220.5 KiB | [e-maj_15-5.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/e-maj_15-5.0.1-1PGSTY.el10.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.1-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.1-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.0-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-2PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.0-2PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.0-1PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `5.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.2 MiB | [e-maj_15-5.0.0-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-5.0.0-1PGDG.rhel10.1.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-4.7.1-2PGDG.rhel10.2.noarch.rpm) |
| `e-maj_15` | `4.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_15-4.7.1-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-4.7.1-1PGDG.rhel10.noarch.rpm) |
| `e-maj_15` | `4.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 5.1 MiB | [e-maj_15-4.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-4.7.0-1PGDG.rhel10.noarch.rpm) |
| `e-maj_15` | `4.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 4.4 MiB | [e-maj_15-4.6.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/e-maj_15-4.6.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-emaj` | `5.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 231.9 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 231.9 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 232.0 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 232.0 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 210.7 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 210.7 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 210.7 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 210.7 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 210.3 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-emaj` | `5.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 210.3 KiB | [postgresql-15-emaj_5.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/e/emaj/postgresql-15-emaj_5.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dalibo/emaj" title="上游仓库" icon="github" subtitle="github.com/dalibo/emaj" />}}
{{< card link="https://repo.pigsty.cc/ext/src/emaj-5.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="emaj-5.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg emaj;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install emaj;		# install by package name

pig install emaj -v 19;   # install for PG 19
pig install emaj -v 18;   # install for PG 18
pig install emaj -v 17;   # install for PG 17
pig install emaj -v 16;   # install for PG 16
pig install emaj -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "emaj" CASCADE; -- requires btree_gist, dblink
```

## 用法

来源：

- [E-Maj 5.0.1 README](https://github.com/dalibo/emaj/blob/v5.0.1/README.md)
- [E-Maj 5.0.1 变更日志](https://github.com/dalibo/emaj/blob/v5.0.1/CHANGES.md)
- [E-Maj 快速入门](https://github.com/dalibo/emaj/blob/v5.0.1/docs/en/quickStart.rst)
- [E-Maj 升级指南](https://github.com/dalibo/emaj/blob/v5.0.1/docs/en/upgrade.rst)
- [E-Maj 设置指南](https://github.com/dalibo/emaj/blob/v5.0.1/docs/en/setup.rst)

规范扩展名是 `emaj`；E-Maj 为一个协调表组记录表与序列变更，并可把整个表组回滚到命名标记。它适用于可重复测试、批处理保存点、变更检查与定向恢复，但 E-Maj 回滚不能替代 PostgreSQL 事务回滚或备份。

### 核心流程

```sql
CREATE EXTENSION emaj CASCADE;
GRANT emaj_adm TO app_admin;

SELECT emaj.emaj_create_group('my_group', true);
SELECT emaj.emaj_assign_table('app', 'orders', 'my_group');
SELECT emaj.emaj_assign_sequences('app', '.*', '', 'my_group');

SELECT emaj.emaj_start_group('my_group', 'mark_1');
-- Run application changes.
SELECT emaj.emaj_set_mark_group('my_group', 'mark_2');
-- Run more application changes.

SELECT emaj.emaj_rollback_group('my_group', 'mark_1');
SELECT emaj.emaj_stop_group('my_group');
SELECT emaj.emaj_drop_group('my_group');
```

可回滚表组可以包含多个 schema 中的表与序列，但每张表必须有主键。仅审计表组可记录不可回滚对象的变更。启动和停止表组会锁定其应用表，因此要结合并发流量安排这些操作。

### 重要对象

- `emaj_create_group` 与各类分配函数用于定义表组。
- `emaj_start_group`、`emaj_set_mark_group` 与 `emaj_stop_group` 管理日志会话和标记。
- `emaj_rollback_group` 执行不记日志的回滚；`emaj_logged_rollback_group` 会记录补偿变更。
- 多组变体可在同一时间点操作由组名组成的数组。
- 统计与变更导出函数可检查两个标记之间的变更，或生成用于重放的 SQL。
- `emaj_set_param` 无需直接写内部参数表即可修改或重置 E-Maj 参数。
- `emaj_drop_extension()` 是受支持的完整移除辅助函数。

### 5.0 版本升级

如果 E-Maj 以扩展方式安装且版本不低于 2.3.1，先安装新软件包文件，再执行：

```sql
ALTER EXTENSION emaj UPDATE;
```

文档给出的扩展升级会保留日志，而且表组可以继续处于 LOGGING 状态。切换前应检查以下 5.0 兼容性变化：

- 支持 PostgreSQL 14 到 19；不再支持 PostgreSQL 12 与 13。
- 对 `emaj_param` 的直接 `INSERT`、`UPDATE` 或 `DELETE` 必须改为调用 `emaj_set_param`。
- 幂等启动和停止调用增加了允许已启动或允许已空闲参数；使用命名参数的调用方必须检查参数重命名。
- PHP 命令行客户端与 `emaj_uninstall.sql` 已移除。

通过独立 SQL 脚本安装的环境没有相同的就地扩展升级路径；应遵循官方删除并重装流程。

### 5.0.1 版本

E-Maj 5.0.1 修复了 `emaj_adm` 获取超级用户能力的权限提升路径；现在 `emaj` schema 及其中的对象由 `emaj_adm` 所有。同时修复 `emajParallelRollback.pl` 围绕 `PREPARE TRANSACTION` 的错误。安装匹配文件后按正常扩展升级流程执行更新。

### 要求与注意事项

标准 `CREATE EXTENSION` 路径需要超级用户权限，并通过 `CASCADE` 安装 `dblink` 与 `btree_gist`。E-Maj 也支持受限的非超级用户脚本安装，其能力限制取决于安装角色。

只有并行回滚客户端需要 `max_prepared_transactions`，其值必须不小于计划使用的会话数；修改后需要重启。大型表组也可能需要更高的 `max_locks_per_transaction`。应把 E-Maj 日志表视为运维数据：明确规划保留策略、监控增长，并继续使用普通备份进行灾难恢复。
