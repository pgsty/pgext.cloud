---
title: "mongo_fdw"
linkTitle: "mongo_fdw"
description: "MongoDB 外部数据包装器"
weight: 8700
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["LGPL-3.0"]
repos: ["PGDG"]
page_width: full
---

[**mongo_fdw**](https://github.com/EnterpriseDB/mongo_fdw) · MongoDB 外部数据包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8700** | {{< badge content="mongo_fdw" link="https://github.com/EnterpriseDB/mongo_fdw" >}} | {{< ext "mongo_fdw" >}} | `5.6.0` | {{< category "FDW" >}} | {{< license "LGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "documentdb" >}} {{< ext "pg_projection" >}} {{< ext "pgbson" >}} {{< ext "jsquery" >}} {{< ext "pgjq" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "redis_fdw" >}} {{< ext "etcd_fdw" >}} {{< ext "rdf_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.6.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `mongo_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.6.0` | {{< bg "19" "mongo_fdw_19" "green" >}} {{< bg "18" "mongo_fdw_18" "green" >}} {{< bg "17" "mongo_fdw_17" "green" >}} {{< bg "16" "mongo_fdw_16" "green" >}} {{< bg "15" "mongo_fdw_15" "green" >}} | `mongo_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `5.6.0` | {{< bg "19" "postgresql-19-mongo-fdw" "green" >}} {{< bg "18" "postgresql-18-mongo-fdw" "green" >}} {{< bg "17" "postgresql-17-mongo-fdw" "green" >}} {{< bg "16" "postgresql-16-mongo-fdw" "green" >}} {{< bg "15" "postgresql-15-mongo-fdw" "green" >}} | `postgresql-$v-mongo-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "mongo_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "mongo_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_15 : AVAIL 13" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.6.0" "mongo_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-19-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-18-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-17-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-16-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-15-mongo-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-19-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-18-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-17-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-16-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-15-mongo-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 5.6.0" "postgresql-19-mongo-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-18-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-17-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-16-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-15-mongo-fdw : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 5.6.0" "postgresql-19-mongo-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-18-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-17-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-16-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-15-mongo-fdw : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-19-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-18-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-17-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-16-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-15-mongo-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-19-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-18-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-17-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-16-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-15-mongo-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-19-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-18-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-17-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-16-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-15-mongo-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-19-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-18-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-17-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-16-mongo-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6.0" "postgresql-15-mongo-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 5.6.0" "postgresql-19-mongo-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-18-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-17-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-16-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-15-mongo-fdw : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 5.6.0" "postgresql-19-mongo-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-18-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-17-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-16-mongo-fdw : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.6.0" "postgresql-15-mongo-fdw : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mongo_fdw_19` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.2 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/mongo_fdw_19-5.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.2 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/mongo_fdw_19-5.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.2 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/mongo_fdw_19-5.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_19` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 128.0 KiB | [mongo_fdw_19-5.5.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/mongo_fdw_19-5.5.3-1PGSTY.el9.x86_64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.8 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/mongo_fdw_19-5.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.9 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/mongo_fdw_19-5.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.8 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/mongo_fdw_19-5.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_19` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 125.5 KiB | [mongo_fdw_19-5.5.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/mongo_fdw_19-5.5.3-1PGSTY.el9.aarch64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/mongo_fdw_19-5.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/mongo_fdw_19-5.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/mongo_fdw_19-5.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_19` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 129.0 KiB | [mongo_fdw_19-5.5.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/mongo_fdw_19-5.5.3-1PGSTY.el10.x86_64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/mongo_fdw_19-5.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/mongo_fdw_19-5.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_19` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_19-5.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/mongo_fdw_19-5.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_19` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 126.9 KiB | [mongo_fdw_19-5.5.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/mongo_fdw_19-5.5.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 119.2 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 115.0 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 119.8 KiB | [postgresql-19-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 119.6 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.6 KiB | [postgresql-19-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 115.4 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 130.8 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 128.0 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 124.2 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 121.9 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 118.4 KiB | [postgresql-19-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 123.6 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 114.6 KiB | [postgresql-19-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-mongo-fdw` | `5.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 121.8 KiB | [postgresql-19-mongo-fdw_5.6.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-19-mongo-fdw_5.6.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mongo_fdw_18` | `5.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.0 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.6 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.6 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/mongo_fdw_18-5.5.3-6PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.8 KiB | [mongo_fdw_18-5.5.3-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/mongo_fdw_18-5.5.3-2PGDG.rhel8.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.4 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.2 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.0 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/mongo_fdw_18-5.5.3-6PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.4 KiB | [mongo_fdw_18-5.5.3-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/mongo_fdw_18-5.5.3-2PGDG.rhel8.aarch64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.2 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.2 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.2 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.0 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-6PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.7 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-6PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [mongo_fdw_18-5.5.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-3PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [mongo_fdw_18-5.5.3-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/mongo_fdw_18-5.5.3-2PGDG.rhel9.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.8 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.8 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.8 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.5 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.2 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-6PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.2 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-6PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.9 KiB | [mongo_fdw_18-5.5.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-3PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [mongo_fdw_18-5.5.3-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/mongo_fdw_18-5.5.3-2PGDG.rhel9.aarch64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.4 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.4 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.4 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.1 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.1 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.1 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-7PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.8 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-6PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.8 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-6PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.5 KiB | [mongo_fdw_18-5.5.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-3PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.8 KiB | [mongo_fdw_18-5.5.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/mongo_fdw_18-5.5.3-2PGDG.rhel10.x86_64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_18` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_18-5.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.5 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.5 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.5 KiB | [mongo_fdw_18-5.5.3-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-7PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.3 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-6PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.3 KiB | [mongo_fdw_18-5.5.3-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-6PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.0 KiB | [mongo_fdw_18-5.5.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-3PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_18` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [mongo_fdw_18-5.5.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/mongo_fdw_18-5.5.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 118.8 KiB | [postgresql-18-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.7 KiB | [postgresql-18-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 119.4 KiB | [postgresql-18-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.3 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.3 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 114.0 KiB | [postgresql-18-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.2 KiB | [postgresql-18-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.7 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.6 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 110.1 KiB | [postgresql-18-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 130.4 KiB | [postgresql-18-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 127.6 KiB | [postgresql-18-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 123.7 KiB | [postgresql-18-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 121.4 KiB | [postgresql-18-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 118.0 KiB | [postgresql-18-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 112.1 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 112.1 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 118.0 KiB | [postgresql-18-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-mongo-fdw` | `5.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 114.1 KiB | [postgresql-18-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 108.4 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 108.4 KiB | [postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 115.9 KiB | [postgresql-18-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-18-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mongo_fdw_17` | `5.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.9 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.5 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.5 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/mongo_fdw_17-5.5.3-6PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.7 KiB | [mongo_fdw_17-5.5.3-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/mongo_fdw_17-5.5.3-2PGDG.rhel8.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.3 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.1 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.8 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/mongo_fdw_17-5.5.3-6PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.2 KiB | [mongo_fdw_17-5.5.3-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/mongo_fdw_17-5.5.3-2PGDG.rhel8.aarch64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.1 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.1 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.1 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-6PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-6PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [mongo_fdw_17-5.5.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-3PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.3 KiB | [mongo_fdw_17-5.5.3-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/mongo_fdw_17-5.5.3-2PGDG.rhel9.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.6 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.0 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-6PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.0 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-6PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.7 KiB | [mongo_fdw_17-5.5.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-3PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.6 KiB | [mongo_fdw_17-5.5.3-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/mongo_fdw_17-5.5.3-2PGDG.rhel9.aarch64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.0 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.0 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 54.0 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-7PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-6PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-6PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.4 KiB | [mongo_fdw_17-5.5.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-3PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.7 KiB | [mongo_fdw_17-5.5.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/mongo_fdw_17-5.5.3-2PGDG.rhel10.x86_64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.6 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.7 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_17` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.7 KiB | [mongo_fdw_17-5.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.4 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.4 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.4 KiB | [mongo_fdw_17-5.5.3-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-7PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-6PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [mongo_fdw_17-5.5.3-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-6PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.8 KiB | [mongo_fdw_17-5.5.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-3PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_17` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [mongo_fdw_17-5.5.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/mongo_fdw_17-5.5.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 118.6 KiB | [postgresql-17-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.5 KiB | [postgresql-17-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 119.1 KiB | [postgresql-17-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.1 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.0 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.7 KiB | [postgresql-17-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.0 KiB | [postgresql-17-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.3 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.3 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.8 KiB | [postgresql-17-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 150.8 KiB | [postgresql-17-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 147.8 KiB | [postgresql-17-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 123.4 KiB | [postgresql-17-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 121.1 KiB | [postgresql-17-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 117.5 KiB | [postgresql-17-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 111.6 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 111.6 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 117.8 KiB | [postgresql-17-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-mongo-fdw` | `5.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 113.8 KiB | [postgresql-17-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 108.1 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 108.0 KiB | [postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 115.5 KiB | [postgresql-17-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-17-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mongo_fdw_16` | `5.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.9 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.5 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 55.5 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/mongo_fdw_16-5.5.3-6PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.7 KiB | [mongo_fdw_16-5.5.3-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/mongo_fdw_16-5.5.3-2PGDG.rhel8.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 74.2 KiB | [mongo_fdw_16-5.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/mongo_fdw_16-5.5.1-1PGDG.rhel8.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.4 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.1 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.8 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/mongo_fdw_16-5.5.3-6PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 52.2 KiB | [mongo_fdw_16-5.5.3-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/mongo_fdw_16-5.5.3-2PGDG.rhel8.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 70.7 KiB | [mongo_fdw_16-5.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/mongo_fdw_16-5.5.1-1PGDG.rhel8.aarch64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.1 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.1 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.1 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.9 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.8 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-6PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.6 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-6PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [mongo_fdw_16-5.5.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-3PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.3 KiB | [mongo_fdw_16-5.5.3-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.3-2PGDG.rhel9.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.2 KiB | [mongo_fdw_16-5.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/mongo_fdw_16-5.5.1-1PGDG.rhel9.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.3 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.0 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-6PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.0 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-6PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.7 KiB | [mongo_fdw_16-5.5.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-3PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.6 KiB | [mongo_fdw_16-5.5.3-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.3-2PGDG.rhel9.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.2 KiB | [mongo_fdw_16-5.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/mongo_fdw_16-5.5.1-1PGDG.rhel9.aarch64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.2 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.2 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.2 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.9 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.9 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.9 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-7PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-6PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-6PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.3 KiB | [mongo_fdw_16-5.5.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-3PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.6 KiB | [mongo_fdw_16-5.5.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/mongo_fdw_16-5.5.3-2PGDG.rhel10.x86_64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.7 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.7 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_16` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.7 KiB | [mongo_fdw_16-5.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.4 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 53.0 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.5 KiB | [mongo_fdw_16-5.5.3-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-7PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-6PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.2 KiB | [mongo_fdw_16-5.5.3-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-6PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.3 KiB | [mongo_fdw_16-5.5.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-3PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_16` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.1 KiB | [mongo_fdw_16-5.5.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/mongo_fdw_16-5.5.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 118.5 KiB | [postgresql-16-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 114.4 KiB | [postgresql-16-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 119.3 KiB | [postgresql-16-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.0 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 112.9 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.5 KiB | [postgresql-16-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 114.9 KiB | [postgresql-16-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.4 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.3 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 109.7 KiB | [postgresql-16-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 149.4 KiB | [postgresql-16-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 146.3 KiB | [postgresql-16-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 123.3 KiB | [postgresql-16-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 121.1 KiB | [postgresql-16-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 117.2 KiB | [postgresql-16-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 111.6 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 111.6 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 117.5 KiB | [postgresql-16-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-mongo-fdw` | `5.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 113.9 KiB | [postgresql-16-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.9 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 107.8 KiB | [postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 115.5 KiB | [postgresql-16-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-16-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `mongo_fdw_15` | `5.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.2 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.9 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.9 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.5.3-6PGDG.rhel8.10.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.1 KiB | [mongo_fdw_15-5.5.3-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.5.3-2PGDG.rhel8.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.5 KiB | [mongo_fdw_15-5.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.5.1-1PGDG.rhel8.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 74.5 KiB | [mongo_fdw_15-5.5.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.5.0-1.rhel8.x86_64.rpm) |
| `mongo_fdw_15` | `5.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 74.3 KiB | [mongo_fdw_15-5.4.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/mongo_fdw_15-5.4.0-1.rhel8.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 56.6 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.3 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.0 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/mongo_fdw_15-5.5.3-6PGDG.rhel8.10.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.5 KiB | [mongo_fdw_15-5.5.3-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/mongo_fdw_15-5.5.3-2PGDG.rhel8.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.8 KiB | [mongo_fdw_15-5.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/mongo_fdw_15-5.5.1-1PGDG.rhel8.aarch64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.5 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.5 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.5 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.1 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel9.9.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.1 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.9 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.9 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-6PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.7 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-6PGDG.rhel9.7.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.4 KiB | [mongo_fdw_15-5.5.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-3PGDG.rhel9.8.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.4 KiB | [mongo_fdw_15-5.5.3-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.3-2PGDG.rhel9.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.2 KiB | [mongo_fdw_15-5.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.1-1PGDG.rhel9.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.9 KiB | [mongo_fdw_15-5.5.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.5.0-1.rhel9.x86_64.rpm) |
| `mongo_fdw_15` | `5.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.6 KiB | [mongo_fdw_15-5.4.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/mongo_fdw_15-5.4.0-1.rhel9.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.3 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.3 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.3 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.9 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel9.9.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.0 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.0 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-6PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.7 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-6PGDG.rhel9.7.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.4 KiB | [mongo_fdw_15-5.5.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-3PGDG.rhel9.8.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 53.2 KiB | [mongo_fdw_15-5.5.3-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.3-2PGDG.rhel9.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [mongo_fdw_15-5.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/mongo_fdw_15-5.5.1-1PGDG.rhel9.aarch64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.6.0-1PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel10.3.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-7PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.8 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-6PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.8 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-6PGDG.rhel10.1.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.3 KiB | [mongo_fdw_15-5.5.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-3PGDG.rhel10.2.x86_64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.6 KiB | [mongo_fdw_15-5.5.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/mongo_fdw_15-5.5.3-2PGDG.rhel10.x86_64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.0 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.0 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_15` | `5.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.1 KiB | [mongo_fdw_15-5.6.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.6.0-1PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel10.3.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.8 KiB | [mongo_fdw_15-5.5.3-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-7PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-6PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.5 KiB | [mongo_fdw_15-5.5.3-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-6PGDG.rhel10.1.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.2 KiB | [mongo_fdw_15-5.5.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-3PGDG.rhel10.2.aarch64.rpm) |
| `mongo_fdw_15` | `5.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 54.4 KiB | [mongo_fdw_15-5.5.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/mongo_fdw_15-5.5.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 119.4 KiB | [postgresql-15-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 115.4 KiB | [postgresql-15-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 120.0 KiB | [postgresql-15-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.9 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg13+2_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 113.8 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg13+1_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 114.5 KiB | [postgresql-15-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.9 KiB | [postgresql-15-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 110.2 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg13+2_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 110.2 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg13+1_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 110.8 KiB | [postgresql-15-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 151.7 KiB | [postgresql-15-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 148.6 KiB | [postgresql-15-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 124.9 KiB | [postgresql-15-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 123.3 KiB | [postgresql-15-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 119.0 KiB | [postgresql-15-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 113.0 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 113.0 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 119.1 KiB | [postgresql-15-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-mongo-fdw` | `5.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 115.2 KiB | [postgresql-15-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.6.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 109.4 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 109.3 KiB | [postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-mongo-fdw` | `5.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 117.4 KiB | [postgresql-15-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/mongo-fdw/postgresql-15-mongo-fdw_5.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/mongo_fdw" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/mongo_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/mongo_fdw-REL-5_6_0.tar.gz" title="源文件" icon="clipboard-list" subtitle="mongo_fdw-REL-5_6_0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg mongo_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install mongo_fdw;		# install by package name

pig install mongo_fdw -v 19;   # install for PG 19
pig install mongo_fdw -v 18;   # install for PG 18
pig install mongo_fdw -v 17;   # install for PG 17
pig install mongo_fdw -v 16;   # install for PG 16
pig install mongo_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "mongo_fdw";
```

## 用法

来源：

- [Official source](https://github.com/EnterpriseDB/mongo_fdw/blob/REL-5_6_0/README.md)
- [Official source](https://github.com/EnterpriseDB/mongo_fdw/blob/REL-5_6_0/mongo_fdw.control)
- [Official source](https://github.com/EnterpriseDB/mongo_fdw/blob/REL-5_6_0/mongo_fdw--1.1.sql)
- [Official source](https://github.com/EnterpriseDB/mongo_fdw/releases/tag/REL-5_6_0)

`mongo_fdw` 5.6.0 在 PostgreSQL 14–19 中读写 MongoDB 集合，SQL/control 版本仍为 1.1。安装匹配的 MongoDB 客户端库后，以超级用户创建扩展，无需共享预加载。

### 映射集合

对于已有集合，配置拥有预期远端权限的账户：

```sql
CREATE EXTENSION mongo_fdw;
CREATE SERVER mongo_server FOREIGN DATA WRAPPER mongo_fdw
  OPTIONS (address '127.0.0.1', port '27017');
CREATE USER MAPPING FOR CURRENT_USER SERVER mongo_server
  OPTIONS (username 'mongo_user', password 'replace_with_remote_password');
CREATE FOREIGN TABLE warehouse (
  _id name, warehouse_id integer, warehouse_name text
) SERVER mongo_server OPTIONS (database 'mydb', collection 'warehouse');
SELECT warehouse_id, warehouse_name FROM warehouse;
```

外部表第一列必须是 `name` 类型的 `_id`。让 MongoDB 生成有效标识，不要编造过短的 ObjectId 字符串。列类型必须与 BSON 表示匹配。使用 `INSERT`、`UPDATE`、`DELETE` 前确认远端权限和标识映射；远端写入不能替代分布式事务协议。

### 连接与计划

服务器选项包括 `authentication_database`、`replica_set`、`read_preference` 和 TLS 证书设置。限制用户映射凭据的访问，并验证远端证书。外部表通过 `database`、`collection` 选择数据。该 FDW 不实现 `IMPORT FOREIGN SCHEMA`。

连接、聚合、排序和行数限制下推由服务器、表选项及会话 GUC 控制。`mongo_fdw.log_remote_query` 有助于诊断下推查询。BSON 文本要求 UTF8；嵌套字段或含大写字母的字段需要引号。不支持以美元符号开头或在点号后包含美元符号的字段名。

### 变化与升级检查

5.6.0 修复 URI 选项注入及过短标识的越界读取。游标失败现在会报错，不再静默返回空结果。BSON 浮点数转换为整数时四舍五入到最近整数，非有限值和越界输入会报错。应测试曾依赖截断行为或隐藏错误的应用。

聚合下推可能绕过上述整数输入检查，使远端聚合保留非有限值。需要本地验证时，将 `mongo_fdw.enable_aggregate_pushdown` 设为 `false`。安装新二进制并重连会话，SQL 版本保持 1.1。升级后用有代表性的远端数据核对行数、标识与执行计划。
