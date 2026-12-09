---
title: "rdf_fdw"
linkTitle: "rdf_fdw"
description: "通过 SPARQL 端点访问 RDF 三元组存储的 FDW"
weight: 8760
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**rdf_fdw**](https://github.com/jimjonesbr/rdf_fdw) · 通过 SPARQL 端点访问 RDF 三元组存储的 FDW


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8760** | {{< badge content="rdf_fdw" link="https://github.com/jimjonesbr/rdf_fdw" >}} | {{< ext "rdf_fdw" >}} | `3.1` | {{< category "FDW" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `sparql` |
| **相关扩展** | {{< ext "pgrdf" >}} {{< ext "ogr_fdw" >}} {{< ext "sparql" >}} {{< ext "nominatim_fdw" >}} {{< ext "postgis" >}} {{< ext "mongo_fdw" >}} {{< ext "redis_fdw" >}} {{< ext "etcd_fdw" >}} {{< ext "xml2" >}} {{< ext "plxslt" >}} |

> [!Note] pkg 3.1.0; SQL 3.1; upgrades from 2.x require recreating rdfnode indexes and sort/group dependents (REINDEX insufficient); sparql.uri returns rdfnode; request_max_redirect=-1 removed.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `rdf_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.0` | {{< bg "19" "rdf_fdw_19" "green" >}} {{< bg "18" "rdf_fdw_18" "green" >}} {{< bg "17" "rdf_fdw_17" "green" >}} {{< bg "16" "rdf_fdw_16" "green" >}} {{< bg "15" "rdf_fdw_15" "green" >}} | `rdf_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.0` | {{< bg "19" "postgresql-19-rdf-fdw" "green" >}} {{< bg "18" "postgresql-18-rdf-fdw" "green" >}} {{< bg "17" "postgresql-17-rdf-fdw" "green" >}} {{< bg "16" "postgresql-16-rdf-fdw" "green" >}} {{< bg "15" "postgresql-15-rdf-fdw" "green" >}} | `postgresql-$v-rdf-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "rdf_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "rdf_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_18 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_15 : AVAIL 6" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_18 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_15 : AVAIL 6" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_18 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_15 : AVAIL 6" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_18 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 3.1.0" "rdf_fdw_15 : AVAIL 6" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-19-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-18-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-17-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-16-rdf-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.0" "postgresql-15-rdf-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdf_fdw_19` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 402.8 KiB | [rdf_fdw_19-3.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdf_fdw_19-3.1.0-1PGSTY.el9.x86_64.rpm) |
| `rdf_fdw_19` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.2 KiB | [rdf_fdw_19-3.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/rdf_fdw_19-3.1-2PGDG.rhel9.9.x86_64.rpm) |
| `rdf_fdw_19` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.2 KiB | [rdf_fdw_19-3.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/rdf_fdw_19-3.1-2PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_19` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.1 KiB | [rdf_fdw_19-3.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/rdf_fdw_19-3.1-2PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_19` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 397.6 KiB | [rdf_fdw_19-3.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdf_fdw_19-3.1.0-1PGSTY.el9.aarch64.rpm) |
| `rdf_fdw_19` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.4 KiB | [rdf_fdw_19-3.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/rdf_fdw_19-3.1-2PGDG.rhel9.9.aarch64.rpm) |
| `rdf_fdw_19` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.4 KiB | [rdf_fdw_19-3.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/rdf_fdw_19-3.1-2PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_19` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.4 KiB | [rdf_fdw_19-3.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/rdf_fdw_19-3.1-2PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_19` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 405.3 KiB | [rdf_fdw_19-3.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdf_fdw_19-3.1.0-1PGSTY.el10.x86_64.rpm) |
| `rdf_fdw_19` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_19-3.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/rdf_fdw_19-3.1-2PGDG.rhel10.3.x86_64.rpm) |
| `rdf_fdw_19` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_19-3.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/rdf_fdw_19-3.1-2PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_19` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_19-3.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/rdf_fdw_19-3.1-2PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_19` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 400.5 KiB | [rdf_fdw_19-3.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdf_fdw_19-3.1.0-1PGSTY.el10.aarch64.rpm) |
| `rdf_fdw_19` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.7 KiB | [rdf_fdw_19-3.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/rdf_fdw_19-3.1-2PGDG.rhel10.3.aarch64.rpm) |
| `rdf_fdw_19` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.8 KiB | [rdf_fdw_19-3.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/rdf_fdw_19-3.1-2PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_19` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.7 KiB | [rdf_fdw_19-3.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/rdf_fdw_19-3.1-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 403.8 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 393.4 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 403.3 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 393.7 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 410.3 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 405.1 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 395.2 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 392.0 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 393.0 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-rdf-fdw` | `3.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 388.6 KiB | [postgresql-19-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-19-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdf_fdw_18` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 395.8 KiB | [rdf_fdw_18-3.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdf_fdw_18-3.1.0-1PGSTY.el8.x86_64.rpm) |
| `rdf_fdw_18` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 385.3 KiB | [rdf_fdw_18-3.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdf_fdw_18-3.1.0-1PGSTY.el8.aarch64.rpm) |
| `rdf_fdw_18` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 402.8 KiB | [rdf_fdw_18-3.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdf_fdw_18-3.1.0-1PGSTY.el9.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.3 KiB | [rdf_fdw_18-3.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/rdf_fdw_18-3.1-2PGDG.rhel9.9.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.4 KiB | [rdf_fdw_18-3.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/rdf_fdw_18-3.1-2PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.2 KiB | [rdf_fdw_18-3.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/rdf_fdw_18-3.1-2PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.0 KiB | [rdf_fdw_18-3.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/rdf_fdw_18-3.1-1PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.0 KiB | [rdf_fdw_18-3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/rdf_fdw_18-3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_18` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 397.7 KiB | [rdf_fdw_18-3.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdf_fdw_18-3.1.0-1PGSTY.el9.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.6 KiB | [rdf_fdw_18-3.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/rdf_fdw_18-3.1-2PGDG.rhel9.9.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.6 KiB | [rdf_fdw_18-3.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/rdf_fdw_18-3.1-2PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.5 KiB | [rdf_fdw_18-3.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/rdf_fdw_18-3.1-2PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.2 KiB | [rdf_fdw_18-3.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/rdf_fdw_18-3.1-1PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.2 KiB | [rdf_fdw_18-3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/rdf_fdw_18-3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_18` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 405.2 KiB | [rdf_fdw_18-3.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdf_fdw_18-3.1.0-1PGSTY.el10.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_18-3.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/rdf_fdw_18-3.1-2PGDG.rhel10.3.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_18-3.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/rdf_fdw_18-3.1-2PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_18-3.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/rdf_fdw_18-3.1-2PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.4 KiB | [rdf_fdw_18-3.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/rdf_fdw_18-3.1-1PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.3 KiB | [rdf_fdw_18-3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/rdf_fdw_18-3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_18` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 400.6 KiB | [rdf_fdw_18-3.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdf_fdw_18-3.1.0-1PGSTY.el10.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.9 KiB | [rdf_fdw_18-3.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/rdf_fdw_18-3.1-2PGDG.rhel10.3.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.9 KiB | [rdf_fdw_18-3.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/rdf_fdw_18-3.1-2PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.9 KiB | [rdf_fdw_18-3.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/rdf_fdw_18-3.1-2PGDG.rhel10.1.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.7 KiB | [rdf_fdw_18-3.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/rdf_fdw_18-3.1-1PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_18` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.6 KiB | [rdf_fdw_18-3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/rdf_fdw_18-3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 403.4 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 392.8 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 403.4 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 393.8 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 410.2 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 405.0 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 395.4 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 391.9 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 392.8 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-rdf-fdw` | `3.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 388.7 KiB | [postgresql-18-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-18-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdf_fdw_17` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 395.3 KiB | [rdf_fdw_17-3.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdf_fdw_17-3.1.0-1PGSTY.el8.x86_64.rpm) |
| `rdf_fdw_17` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 384.5 KiB | [rdf_fdw_17-3.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdf_fdw_17-3.1.0-1PGSTY.el8.aarch64.rpm) |
| `rdf_fdw_17` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 402.2 KiB | [rdf_fdw_17-3.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdf_fdw_17-3.1.0-1PGSTY.el9.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.2 KiB | [rdf_fdw_17-3.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rdf_fdw_17-3.1-2PGDG.rhel9.9.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.2 KiB | [rdf_fdw_17-3.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rdf_fdw_17-3.1-2PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.2 KiB | [rdf_fdw_17-3.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rdf_fdw_17-3.1-2PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.9 KiB | [rdf_fdw_17-3.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rdf_fdw_17-3.1-1PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.9 KiB | [rdf_fdw_17-3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rdf_fdw_17-3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_17` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 396.8 KiB | [rdf_fdw_17-3.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdf_fdw_17-3.1.0-1PGSTY.el9.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.5 KiB | [rdf_fdw_17-3.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rdf_fdw_17-3.1-2PGDG.rhel9.9.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.5 KiB | [rdf_fdw_17-3.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rdf_fdw_17-3.1-2PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.5 KiB | [rdf_fdw_17-3.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rdf_fdw_17-3.1-2PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.2 KiB | [rdf_fdw_17-3.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rdf_fdw_17-3.1-1PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.2 KiB | [rdf_fdw_17-3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rdf_fdw_17-3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_17` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 404.7 KiB | [rdf_fdw_17-3.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdf_fdw_17-3.1.0-1PGSTY.el10.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_17-3.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rdf_fdw_17-3.1-2PGDG.rhel10.3.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_17-3.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rdf_fdw_17-3.1-2PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.6 KiB | [rdf_fdw_17-3.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rdf_fdw_17-3.1-2PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.3 KiB | [rdf_fdw_17-3.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rdf_fdw_17-3.1-1PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.3 KiB | [rdf_fdw_17-3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rdf_fdw_17-3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_17` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 399.7 KiB | [rdf_fdw_17-3.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdf_fdw_17-3.1.0-1PGSTY.el10.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.9 KiB | [rdf_fdw_17-3.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rdf_fdw_17-3.1-2PGDG.rhel10.3.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.9 KiB | [rdf_fdw_17-3.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rdf_fdw_17-3.1-2PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.9 KiB | [rdf_fdw_17-3.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rdf_fdw_17-3.1-2PGDG.rhel10.1.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.5 KiB | [rdf_fdw_17-3.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rdf_fdw_17-3.1-1PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_17` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.5 KiB | [rdf_fdw_17-3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rdf_fdw_17-3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 404.4 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 392.6 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 405.1 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 393.9 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 433.1 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 427.3 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 394.7 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 391.7 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 392.1 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-rdf-fdw` | `3.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 387.9 KiB | [postgresql-17-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-17-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdf_fdw_16` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 393.8 KiB | [rdf_fdw_16-3.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdf_fdw_16-3.1.0-1PGSTY.el8.x86_64.rpm) |
| `rdf_fdw_16` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 383.4 KiB | [rdf_fdw_16-3.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdf_fdw_16-3.1.0-1PGSTY.el8.aarch64.rpm) |
| `rdf_fdw_16` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 400.4 KiB | [rdf_fdw_16-3.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdf_fdw_16-3.1.0-1PGSTY.el9.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.0 KiB | [rdf_fdw_16-3.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rdf_fdw_16-3.1-2PGDG.rhel9.9.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 155.1 KiB | [rdf_fdw_16-3.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rdf_fdw_16-3.1-2PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.9 KiB | [rdf_fdw_16-3.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rdf_fdw_16-3.1-2PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.6 KiB | [rdf_fdw_16-3.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rdf_fdw_16-3.1-1PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 154.6 KiB | [rdf_fdw_16-3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rdf_fdw_16-3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_16` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 395.0 KiB | [rdf_fdw_16-3.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdf_fdw_16-3.1.0-1PGSTY.el9.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.3 KiB | [rdf_fdw_16-3.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rdf_fdw_16-3.1-2PGDG.rhel9.9.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.3 KiB | [rdf_fdw_16-3.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rdf_fdw_16-3.1-2PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.2 KiB | [rdf_fdw_16-3.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rdf_fdw_16-3.1-2PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.0 KiB | [rdf_fdw_16-3.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rdf_fdw_16-3.1-1PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 150.3 KiB | [rdf_fdw_16-3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rdf_fdw_16-3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_16` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 403.6 KiB | [rdf_fdw_16-3.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdf_fdw_16-3.1.0-1PGSTY.el10.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.2 KiB | [rdf_fdw_16-3.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rdf_fdw_16-3.1-2PGDG.rhel10.3.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.2 KiB | [rdf_fdw_16-3.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rdf_fdw_16-3.1-2PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.2 KiB | [rdf_fdw_16-3.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rdf_fdw_16-3.1-2PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.0 KiB | [rdf_fdw_16-3.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rdf_fdw_16-3.1-1PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 156.0 KiB | [rdf_fdw_16-3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rdf_fdw_16-3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_16` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 398.7 KiB | [rdf_fdw_16-3.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdf_fdw_16-3.1.0-1PGSTY.el10.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.5 KiB | [rdf_fdw_16-3.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rdf_fdw_16-3.1-2PGDG.rhel10.3.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.5 KiB | [rdf_fdw_16-3.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rdf_fdw_16-3.1-2PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.5 KiB | [rdf_fdw_16-3.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rdf_fdw_16-3.1-2PGDG.rhel10.1.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.2 KiB | [rdf_fdw_16-3.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rdf_fdw_16-3.1-1PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_16` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 152.2 KiB | [rdf_fdw_16-3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rdf_fdw_16-3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 401.4 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 390.5 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 401.6 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 391.2 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 428.9 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 422.8 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 393.3 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 390.1 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 390.9 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-rdf-fdw` | `3.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 386.4 KiB | [postgresql-16-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-16-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdf_fdw_15` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 395.0 KiB | [rdf_fdw_15-3.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdf_fdw_15-3.1.0-1PGSTY.el8.x86_64.rpm) |
| `rdf_fdw_15` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 384.7 KiB | [rdf_fdw_15-3.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdf_fdw_15-3.1.0-1PGSTY.el8.aarch64.rpm) |
| `rdf_fdw_15` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 403.6 KiB | [rdf_fdw_15-3.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdf_fdw_15-3.1.0-1PGSTY.el9.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 157.6 KiB | [rdf_fdw_15-3.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rdf_fdw_15-3.1-2PGDG.rhel9.9.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 157.6 KiB | [rdf_fdw_15-3.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rdf_fdw_15-3.1-2PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 157.6 KiB | [rdf_fdw_15-3.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rdf_fdw_15-3.1-2PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 157.3 KiB | [rdf_fdw_15-3.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rdf_fdw_15-3.1-1PGDG.rhel9.8.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 157.3 KiB | [rdf_fdw_15-3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rdf_fdw_15-3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `rdf_fdw_15` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 398.2 KiB | [rdf_fdw_15-3.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdf_fdw_15-3.1.0-1PGSTY.el9.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 152.7 KiB | [rdf_fdw_15-3.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rdf_fdw_15-3.1-2PGDG.rhel9.9.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 152.7 KiB | [rdf_fdw_15-3.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rdf_fdw_15-3.1-2PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 152.7 KiB | [rdf_fdw_15-3.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rdf_fdw_15-3.1-2PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 152.4 KiB | [rdf_fdw_15-3.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rdf_fdw_15-3.1-1PGDG.rhel9.8.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 152.4 KiB | [rdf_fdw_15-3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rdf_fdw_15-3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `rdf_fdw_15` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 405.9 KiB | [rdf_fdw_15-3.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdf_fdw_15-3.1.0-1PGSTY.el10.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 158.6 KiB | [rdf_fdw_15-3.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rdf_fdw_15-3.1-2PGDG.rhel10.3.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 158.6 KiB | [rdf_fdw_15-3.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rdf_fdw_15-3.1-2PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 158.6 KiB | [rdf_fdw_15-3.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rdf_fdw_15-3.1-2PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 158.3 KiB | [rdf_fdw_15-3.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rdf_fdw_15-3.1-1PGDG.rhel10.2.x86_64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 158.3 KiB | [rdf_fdw_15-3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rdf_fdw_15-3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `rdf_fdw_15` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 400.8 KiB | [rdf_fdw_15-3.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdf_fdw_15-3.1.0-1PGSTY.el10.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.3 KiB | [rdf_fdw_15-3.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rdf_fdw_15-3.1-2PGDG.rhel10.3.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.3 KiB | [rdf_fdw_15-3.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rdf_fdw_15-3.1-2PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.3 KiB | [rdf_fdw_15-3.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rdf_fdw_15-3.1-2PGDG.rhel10.1.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.0 KiB | [rdf_fdw_15-3.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rdf_fdw_15-3.1-1PGDG.rhel10.2.aarch64.rpm) |
| `rdf_fdw_15` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 155.0 KiB | [rdf_fdw_15-3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rdf_fdw_15-3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 402.2 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 392.1 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 402.5 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 394.1 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 430.4 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 424.4 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 394.9 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 391.4 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 391.8 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-rdf-fdw` | `3.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 387.7 KiB | [postgresql-15-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdf-fdw/postgresql-15-rdf-fdw_3.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jimjonesbr/rdf_fdw" title="上游仓库" icon="github" subtitle="github.com/jimjonesbr/rdf_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdf_fdw-3.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="rdf_fdw-3.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg rdf_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install rdf_fdw;		# install by package name

pig install rdf_fdw -v 19;   # install for PG 19
pig install rdf_fdw -v 18;   # install for PG 18
pig install rdf_fdw -v 17;   # install for PG 17
pig install rdf_fdw -v 16;   # install for PG 16
pig install rdf_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "rdf_fdw";
```

## 用法

来源：

- [PGXN 3.1.0](https://pgxn.org/dist/rdf_fdw/3.1.0/)
- [README](https://api.pgxn.org/src/rdf_fdw/rdf_fdw-3.1.0/README.md)
- [CHANGELOG](https://api.pgxn.org/src/rdf_fdw/rdf_fdw-3.1.0/CHANGELOG.md)
- [Control](https://api.pgxn.org/src/rdf_fdw/rdf_fdw-3.1.0/rdf_fdw.control)

`rdf_fdw` 是通过 SPARQL endpoint 查询 RDF triplestore 的 PostgreSQL foreign data wrapper。它把 SPARQL 结果变量暴露为外部表列，支持常见 SQL 子句下推，提供用于 RDF term 的原生 `rdfnode` 类型，实现了多种 SPARQL 1.1 辅助函数，并可通过可写外部表执行 SPARQL `INSERT`、`UPDATE` 和 `DELETE`。

发行包 3.1.0 对应 SQL 扩展版本 3.1。3.0 系列修复 RDF 比较、算术与下推正确性。`GROUP BY`、`DISTINCT`、`UNION` 和唯一约束按 RDF 项的书写形式区分；`sparql.uri()` 现在返回 `rdfnode`，赋值到文本列时需要显式转换。部分无法安全下推的条件改为本地执行。

### 创建扩展

```sql
CREATE EXTENSION IF NOT EXISTS rdf_fdw;

SELECT rdf_fdw_version();
SELECT * FROM rdf_fdw_settings;
```

从 2.x 升级前，先保存并删除 `rdfnode` 列上的索引，以及对其排序、分组或去重的依赖视图、物化视图或 SQL 函数体函数。升级后重建这些对象；仅执行 `REINDEX` 不够。新安装与已做好准备的升级应分别选择适用命令：

```sql
CREATE EXTENSION rdf_fdw WITH VERSION '3.1';
ALTER EXTENSION rdf_fdw UPDATE TO '3.1';
```

### 注册 SPARQL Endpoint

```sql
CREATE SERVER dbpedia
FOREIGN DATA WRAPPER rdf_fdw
OPTIONS (
  endpoint          'https://dbpedia.org/sparql',
  enable_pushdown   'true',
  request_timeout   '60',
  max_response_size '104857600',
  readonly          'true'
);
```

常用 server options：

- `endpoint`：SPARQL endpoint URL，必需。
- `batch_size`：每批 SPARQL UPDATE 的行数。
- `enable_pushdown`：启用 SQL 到 SPARQL 的下推。
- `format`：期望的 SPARQL 结果 MIME 类型。
- `http_proxy`：代理 URL；代理凭据应放在 `USER MAPPING`。
- `connect_timeout`：连接超时。
- `request_timeout`：完整 HTTP 请求超时。
- `max_response_size`：最大响应体字节数；`0` 表示不限制。
- `readonly`：在请求到达 endpoint 前阻止 `INSERT`、`UPDATE` 和 `DELETE`。
- `request_max_redirect`：`0` 拒绝重定向，正数启用并限制次数；不再接受 `-1`。`request_redirect` 已弃用。

连接公共或不可信 endpoint 时建议设置 `max_response_size`，因为 `rdf_fdw` 会先把取回的 RDF 数据载入内存，再转换为 PostgreSQL 表示。

### 用户映射

```sql
CREATE USER MAPPING FOR postgres
SERVER dbpedia
OPTIONS (
  user 'sparql_user',
  password 'secret'
);
```

v2.6.0 增加了 Bearer token 认证：

```sql
CREATE USER MAPPING FOR postgres
SERVER dbpedia
OPTIONS (
  token 'eyJhbGciOi...'
);
```

代理凭据也应放在 `USER MAPPING`：

```sql
CREATE USER MAPPING FOR app_user
SERVER dbpedia
OPTIONS (
  proxy_user 'proxy-user',
  proxy_password 'proxy-secret'
);
```

### 使用 rdfnode 列的外部表

外部表列应声明为 `rdfnode`，以保留 RDF term、IRI、blank node、语言标签和 XSD datatype。

```sql
CREATE FOREIGN TABLE dbpedia_films (
  film rdfnode OPTIONS (variable '?film'),
  name rdfnode OPTIONS (variable '?name'),
  year rdfnode OPTIONS (variable '?year')
)
SERVER dbpedia
OPTIONS (
  sparql $$
    SELECT ?film ?name ?year
    WHERE {
      ?film a dbo:Film ;
            rdfs:label ?name ;
            dbo:releaseDate ?year .
      FILTER (lang(?name) = 'en')
    }
  $$
);
```

v2.6.0 中，RDF 值使用原生 PostgreSQL 列类型的方式已被弃用。已有 native-typed 表仍可工作，但会发出 warning，并且会丢失 RDF term 细节。

### 查询与下推

```sql
SELECT film, sparql.lex(name) AS title
FROM dbpedia_films
WHERE name = '"The Matrix"@en'::rdfnode
ORDER BY year
LIMIT 10;

EXPLAIN (VERBOSE, COSTS OFF)
SELECT *
FROM dbpedia_films
WHERE film = '<http://dbpedia.org/resource/The_Matrix>'::rdfnode;
```

`rdf_fdw` 可下推 `WHERE`、`LIMIT`、`ORDER BY`、`DISTINCT` 以及受支持的比较和函数。使用 `EXPLAIN VERBOSE` 查看生成的远端 SPARQL。

### Prefix 管理

`rdf_fdw` 在 `sparql` schema 下提供 catalog 表和辅助函数，用于复用 SPARQL prefix：

```sql
SELECT sparql.add_context('default', 'Default SPARQL prefix context');
SELECT sparql.add_prefix('default', 'rdf',  'http://www.w3.org/1999/02/22-rdf-syntax-ns#');
SELECT sparql.add_prefix('default', 'rdfs', 'http://www.w3.org/2000/01/rdf-schema#');
SELECT sparql.add_prefix('default', 'xsd',  'http://www.w3.org/2001/XMLSchema#');
```

### 数据修改

可写外部表会将 PostgreSQL `INSERT`、`UPDATE` 和 `DELETE` 转换为 SPARQL UPDATE 请求。示例假设管理员已创建 rdf_write 服务，连接到自己管理的可写端点；公共 DBpedia 服务应保持只读。更新模式中的每个变量都必须映射到非空的 `rdfnode` 列，且必须设置 `sparql_update_pattern`。

```sql
CREATE FOREIGN TABLE writable_triples (
  subject rdfnode OPTIONS (variable '?s'),
  predicate rdfnode OPTIONS (variable '?p'),
  object rdfnode OPTIONS (variable '?o')
)
SERVER rdf_write
OPTIONS (
  sparql 'SELECT ?s ?p ?o WHERE { ?s ?p ?o }',
  sparql_update_pattern '?s ?p ?o .',
  readonly 'false'
);
INSERT INTO writable_triples(subject, predicate, object) VALUES (
  '<http://example.org/film/1>'::rdfnode,
  '<http://www.w3.org/2000/01/rdf-schema#label>'::rdfnode,
  '"Example Film"@en'::rdfnode
);
```

使用 `readonly = true` 禁用 server 或 table 的写入。表上显式设置的 `readonly = false` 会覆盖 server 的 `readonly = true`；如果必须禁止写入，还应通过远端 endpoint 的凭据和访问控制强制限制。

每次远端写入都会立即由三元组存储提交；PostgreSQL ROLLBACK 无法撤销，应设计应用层补偿，不能假定跨系统原子性。

### 克隆外部表

```sql
CALL rdf_fdw_clone_table(
  foreign_table := 'dbpedia_films',
  target_table  := 'dbpedia_films_local',
  fetch_size    := 1000,
  create_table  := true
);
```

`rdf_fdw_clone_table()` 会把外部表数据分批复制成本地表。v2.5 修复了克隆 RDF term 时的多项往返问题。

### SPARQL 函数

`sparql` schema 实现了许多 SPARQL 1.1 函数和聚合，包括：

- `sparql.sum`、`sparql.avg`、`sparql.min`、`sparql.max`、`sparql.group_concat`、`sparql.sample` 等聚合
- `sparql.isiri`、`sparql.isblank`、`sparql.isliteral`、`sparql.datatype`、`sparql.iri`、`sparql.strdt`、`sparql.strlang` 等 RDF term 函数
- `sparql.strlen`、`sparql.substr`、`sparql.ucase`、`sparql.lcase`、`sparql.contains`、`sparql.replace` 等字符串函数
- 数值、日期时间、哈希和其他便利函数

### 注意事项

- 上游最低基线为 PostgreSQL 9.5 或更高版本。
- 取回的 RDF 数据会在转换前累积到内存中。应设置 `max_response_size`、使用 `LIMIT`，并限制远端结果集规模。
- 优先使用 `rdfnode` 列。RDF term 使用 PostgreSQL 原生类型已被弃用，并会丢失 IRI、语言和 datatype 信息。
- 密钥应放在 `USER MAPPING`；不要把代理凭据或 endpoint token 写进 `SERVER` options。
- 公共 SPARQL endpoint 可能慢或有速率限制。需要时使用 `connect_timeout`、`request_timeout`、重试和本地物化。
- 3.0 中扩展不可重定位，且会创建固定的 `sparql` 模式。修改已有安装前，应核对 3.0 的迁移要求。

### 3.1 的凭据、下推与重试

通过视图查询时，现在使用视图所有者的用户映射，security_invoker 视图除外；必要时应在升级前为所有者创建映射。扫描开始时才加载凭据，避免缓存计划继续使用已修改的凭据或角色。所有分支都可下推的 OR 条件可在远端执行；压缩响应按解压后的大小计入 max_response_size。HTTP 429、502、503 按 Retry-After 或指数退避进行有界重试。远端写入同样会重试并立即提交，PostgreSQL 回滚无法撤销它们，应核对端点的重复写入和补偿行为。从 2.x 跨越 3.0 边界时，上述迁移步骤仍然适用。
