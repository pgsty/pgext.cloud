---
title: "jsquery"
linkTitle: "jsquery"
description: "用于内省 JSONB 数据类型的查询类型"
weight: 2770
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**jsquery**](https://github.com/postgrespro/jsquery) · 用于内省 JSONB 数据类型的查询类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2770** | {{< badge content="jsquery" link="https://github.com/postgrespro/jsquery" >}} | {{< ext "jsquery" >}} | `1.2` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "pgjq" >}} {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "pg_projection" >}} {{< ext "documentdb" >}} {{< ext "mongo_fdw" >}} {{< ext "jsonb_plperl" >}} {{< ext "jsonb_plpython3u" >}} {{< ext "jsonb_plperlu" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `jsquery` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2` | {{< bg "19" "jsquery_19" "green" >}} {{< bg "18" "jsquery_18" "green" >}} {{< bg "17" "jsquery_17" "green" >}} {{< bg "16" "jsquery_16" "green" >}} {{< bg "15" "jsquery_15" "green" >}} | `jsquery_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2` | {{< bg "19" "postgresql-19-jsquery" "green" >}} {{< bg "18" "postgresql-18-jsquery" "green" >}} {{< bg "17" "postgresql-17-jsquery" "green" >}} {{< bg "16" "postgresql-16-jsquery" "green" >}} {{< bg "15" "postgresql-15-jsquery" "green" >}} | `postgresql-$v-jsquery` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "jsquery_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2" "jsquery_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "jsquery_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2" "jsquery_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2" "jsquery_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2" "jsquery_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2" "jsquery_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2" "jsquery_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2" "jsquery_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2" "jsquery_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2" "jsquery_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2" "jsquery_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.2" "jsquery_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.2" "postgresql-19-jsquery : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-18-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-17-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-16-jsquery : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2" "postgresql-15-jsquery : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsquery_19` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 126.3 KiB | [jsquery_19-1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jsquery_19-1.2-1PGSTY.el9.x86_64.rpm) |
| `jsquery_19` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 124.8 KiB | [jsquery_19-1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jsquery_19-1.2-1PGSTY.el9.aarch64.rpm) |
| `jsquery_19` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 127.4 KiB | [jsquery_19-1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jsquery_19-1.2-1PGSTY.el10.x86_64.rpm) |
| `jsquery_19` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 125.8 KiB | [jsquery_19-1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jsquery_19-1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.5 KiB | [postgresql-19-jsquery_1.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg12+1_amd64.deb) |
| `postgresql-19-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.4 KiB | [postgresql-19-jsquery_1.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg12+1_arm64.deb) |
| `postgresql-19-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.7 KiB | [postgresql-19-jsquery_1.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg13+1_amd64.deb) |
| `postgresql-19-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.7 KiB | [postgresql-19-jsquery_1.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg13+1_arm64.deb) |
| `postgresql-19-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 118.9 KiB | [postgresql-19-jsquery_1.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-19-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 115.8 KiB | [postgresql-19-jsquery_1.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-19-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.8 KiB | [postgresql-19-jsquery_1.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-19-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 115.0 KiB | [postgresql-19-jsquery_1.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-19-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.4 KiB | [postgresql-19-jsquery_1.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-19-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 113.4 KiB | [postgresql-19-jsquery_1.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-19-jsquery_1.2-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsquery_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.2 KiB | [jsquery_18-1.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/jsquery_18-1.2-10PGDG.rhel8.10.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.3 KiB | [jsquery_18-1.2-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/jsquery_18-1.2-4PGDG.rhel8.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.6 KiB | [jsquery_18-1.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/jsquery_18-1.2-10PGDG.rhel8.10.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.6 KiB | [jsquery_18-1.2-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/jsquery_18-1.2-4PGDG.rhel8.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jsquery_18-1.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jsquery_18-1.2-10PGDG.rhel9.9.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jsquery_18-1.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jsquery_18-1.2-10PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jsquery_18-1.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jsquery_18-1.2-10PGDG.rhel9.7.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.9 KiB | [jsquery_18-1.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jsquery_18-1.2-6PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [jsquery_18-1.2-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jsquery_18-1.2-4PGDG.rhel9.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [jsquery_18-1.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jsquery_18-1.2-10PGDG.rhel9.9.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [jsquery_18-1.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jsquery_18-1.2-10PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [jsquery_18-1.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jsquery_18-1.2-10PGDG.rhel9.7.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.7 KiB | [jsquery_18-1.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jsquery_18-1.2-6PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.5 KiB | [jsquery_18-1.2-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jsquery_18-1.2-4PGDG.rhel9.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [jsquery_18-1.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jsquery_18-1.2-10PGDG.rhel10.3.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [jsquery_18-1.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jsquery_18-1.2-10PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [jsquery_18-1.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jsquery_18-1.2-10PGDG.rhel10.1.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.8 KiB | [jsquery_18-1.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jsquery_18-1.2-6PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.0 KiB | [jsquery_18-1.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jsquery_18-1.2-4PGDG.rhel10.x86_64.rpm) |
| `jsquery_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [jsquery_18-1.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jsquery_18-1.2-10PGDG.rhel10.3.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [jsquery_18-1.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jsquery_18-1.2-10PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [jsquery_18-1.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jsquery_18-1.2-10PGDG.rhel10.1.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.4 KiB | [jsquery_18-1.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jsquery_18-1.2-6PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.6 KiB | [jsquery_18-1.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jsquery_18-1.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.5 KiB | [postgresql-18-jsquery_1.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg12+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.3 KiB | [postgresql-18-jsquery_1.2-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg12+2_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.1 KiB | [postgresql-18-jsquery_1.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg12+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.5 KiB | [postgresql-18-jsquery_1.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg12+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 120.3 KiB | [postgresql-18-jsquery_1.2-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg12+2_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 120.1 KiB | [postgresql-18-jsquery_1.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg12+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.6 KiB | [postgresql-18-jsquery_1.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg13+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.6 KiB | [postgresql-18-jsquery_1.2-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg13+2_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.4 KiB | [postgresql-18-jsquery_1.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg13+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.8 KiB | [postgresql-18-jsquery_1.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg13+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 120.5 KiB | [postgresql-18-jsquery_1.2-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg13+2_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 120.5 KiB | [postgresql-18-jsquery_1.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg13+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 118.9 KiB | [postgresql-18-jsquery_1.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 123.9 KiB | [postgresql-18-jsquery_1.2-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg22.04+2_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 123.8 KiB | [postgresql-18-jsquery_1.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 115.8 KiB | [postgresql-18-jsquery_1.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 120.8 KiB | [postgresql-18-jsquery_1.2-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg22.04+2_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 120.5 KiB | [postgresql-18-jsquery_1.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.7 KiB | [postgresql-18-jsquery_1.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 122.7 KiB | [postgresql-18-jsquery_1.2-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg24.04+2_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 122.2 KiB | [postgresql-18-jsquery_1.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 115.1 KiB | [postgresql-18-jsquery_1.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 119.9 KiB | [postgresql-18-jsquery_1.2-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg24.04+2_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 119.9 KiB | [postgresql-18-jsquery_1.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.4 KiB | [postgresql-18-jsquery_1.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 121.5 KiB | [postgresql-18-jsquery_1.2-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg26.04+2_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 121.6 KiB | [postgresql-18-jsquery_1.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 113.2 KiB | [postgresql-18-jsquery_1.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 118.1 KiB | [postgresql-18-jsquery_1.2-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg26.04+2_arm64.deb) |
| `postgresql-18-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 118.2 KiB | [postgresql-18-jsquery_1.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-18-jsquery_1.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsquery_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.2 KiB | [jsquery_17-1.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/jsquery_17-1.2-10PGDG.rhel8.10.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.1 KiB | [jsquery_17-1.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/jsquery_17-1.2-2PGDG.rhel8.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.6 KiB | [jsquery_17-1.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/jsquery_17-1.2-10PGDG.rhel8.10.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.6 KiB | [jsquery_17-1.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/jsquery_17-1.2-2PGDG.rhel8.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jsquery_17-1.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jsquery_17-1.2-10PGDG.rhel9.9.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jsquery_17-1.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jsquery_17-1.2-10PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jsquery_17-1.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jsquery_17-1.2-10PGDG.rhel9.7.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.9 KiB | [jsquery_17-1.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jsquery_17-1.2-6PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.9 KiB | [jsquery_17-1.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jsquery_17-1.2-2PGDG.rhel9.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [jsquery_17-1.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jsquery_17-1.2-10PGDG.rhel9.9.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [jsquery_17-1.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jsquery_17-1.2-10PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [jsquery_17-1.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jsquery_17-1.2-10PGDG.rhel9.7.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.7 KiB | [jsquery_17-1.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jsquery_17-1.2-6PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.6 KiB | [jsquery_17-1.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jsquery_17-1.2-2PGDG.rhel9.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.6 KiB | [jsquery_17-1.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jsquery_17-1.2-10PGDG.rhel10.3.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [jsquery_17-1.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jsquery_17-1.2-10PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [jsquery_17-1.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jsquery_17-1.2-10PGDG.rhel10.1.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.8 KiB | [jsquery_17-1.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jsquery_17-1.2-6PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.0 KiB | [jsquery_17-1.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jsquery_17-1.2-4PGDG.rhel10.x86_64.rpm) |
| `jsquery_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [jsquery_17-1.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jsquery_17-1.2-10PGDG.rhel10.3.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [jsquery_17-1.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jsquery_17-1.2-10PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [jsquery_17-1.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jsquery_17-1.2-10PGDG.rhel10.1.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.4 KiB | [jsquery_17-1.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jsquery_17-1.2-6PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.6 KiB | [jsquery_17-1.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jsquery_17-1.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.5 KiB | [postgresql-17-jsquery_1.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg12+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.3 KiB | [postgresql-17-jsquery_1.2-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg12+2_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.1 KiB | [postgresql-17-jsquery_1.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg12+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.5 KiB | [postgresql-17-jsquery_1.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg12+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 120.3 KiB | [postgresql-17-jsquery_1.2-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg12+2_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 120.0 KiB | [postgresql-17-jsquery_1.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg12+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.7 KiB | [postgresql-17-jsquery_1.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg13+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.6 KiB | [postgresql-17-jsquery_1.2-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg13+2_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.4 KiB | [postgresql-17-jsquery_1.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg13+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.8 KiB | [postgresql-17-jsquery_1.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg13+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 120.4 KiB | [postgresql-17-jsquery_1.2-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg13+2_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 120.3 KiB | [postgresql-17-jsquery_1.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg13+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 125.8 KiB | [postgresql-17-jsquery_1.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 131.0 KiB | [postgresql-17-jsquery_1.2-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg22.04+2_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 130.8 KiB | [postgresql-17-jsquery_1.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 122.6 KiB | [postgresql-17-jsquery_1.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 128.0 KiB | [postgresql-17-jsquery_1.2-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg22.04+2_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 127.8 KiB | [postgresql-17-jsquery_1.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.7 KiB | [postgresql-17-jsquery_1.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 122.5 KiB | [postgresql-17-jsquery_1.2-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg24.04+2_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 122.3 KiB | [postgresql-17-jsquery_1.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 115.1 KiB | [postgresql-17-jsquery_1.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 119.8 KiB | [postgresql-17-jsquery_1.2-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg24.04+2_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 119.8 KiB | [postgresql-17-jsquery_1.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.5 KiB | [postgresql-17-jsquery_1.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 121.6 KiB | [postgresql-17-jsquery_1.2-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg26.04+2_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 121.7 KiB | [postgresql-17-jsquery_1.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 113.2 KiB | [postgresql-17-jsquery_1.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 118.1 KiB | [postgresql-17-jsquery_1.2-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg26.04+2_arm64.deb) |
| `postgresql-17-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 118.2 KiB | [postgresql-17-jsquery_1.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-17-jsquery_1.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsquery_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.2 KiB | [jsquery_16-1.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/jsquery_16-1.2-10PGDG.rhel8.10.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.0 KiB | [jsquery_16-1.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/jsquery_16-1.2-1PGDG.rhel8.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.5 KiB | [jsquery_16-1.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/jsquery_16-1.2-10PGDG.rhel8.10.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.3 KiB | [jsquery_16-1.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/jsquery_16-1.2-1PGDG.rhel8.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.5 KiB | [jsquery_16-1.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jsquery_16-1.2-10PGDG.rhel9.9.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.5 KiB | [jsquery_16-1.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jsquery_16-1.2-10PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.5 KiB | [jsquery_16-1.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jsquery_16-1.2-10PGDG.rhel9.7.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [jsquery_16-1.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jsquery_16-1.2-6PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.5 KiB | [jsquery_16-1.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jsquery_16-1.2-1PGDG.rhel9.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [jsquery_16-1.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jsquery_16-1.2-10PGDG.rhel9.9.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [jsquery_16-1.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jsquery_16-1.2-10PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [jsquery_16-1.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jsquery_16-1.2-10PGDG.rhel9.7.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.6 KiB | [jsquery_16-1.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jsquery_16-1.2-6PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.0 KiB | [jsquery_16-1.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jsquery_16-1.2-1PGDG.rhel9.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [jsquery_16-1.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jsquery_16-1.2-10PGDG.rhel10.3.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [jsquery_16-1.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jsquery_16-1.2-10PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [jsquery_16-1.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jsquery_16-1.2-10PGDG.rhel10.1.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.7 KiB | [jsquery_16-1.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jsquery_16-1.2-6PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.9 KiB | [jsquery_16-1.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jsquery_16-1.2-4PGDG.rhel10.x86_64.rpm) |
| `jsquery_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.0 KiB | [jsquery_16-1.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jsquery_16-1.2-10PGDG.rhel10.3.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.0 KiB | [jsquery_16-1.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jsquery_16-1.2-10PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.0 KiB | [jsquery_16-1.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jsquery_16-1.2-10PGDG.rhel10.1.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.3 KiB | [jsquery_16-1.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jsquery_16-1.2-6PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.4 KiB | [jsquery_16-1.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jsquery_16-1.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.1 KiB | [postgresql-16-jsquery_1.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg12+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 123.0 KiB | [postgresql-16-jsquery_1.2-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg12+2_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 122.8 KiB | [postgresql-16-jsquery_1.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg12+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.1 KiB | [postgresql-16-jsquery_1.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg12+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 120.0 KiB | [postgresql-16-jsquery_1.2-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg12+2_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 119.7 KiB | [postgresql-16-jsquery_1.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg12+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.3 KiB | [postgresql-16-jsquery_1.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg13+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.2 KiB | [postgresql-16-jsquery_1.2-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg13+2_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 123.1 KiB | [postgresql-16-jsquery_1.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg13+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.4 KiB | [postgresql-16-jsquery_1.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg13+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 120.2 KiB | [postgresql-16-jsquery_1.2-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg13+2_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 120.3 KiB | [postgresql-16-jsquery_1.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg13+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 125.5 KiB | [postgresql-16-jsquery_1.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 130.7 KiB | [postgresql-16-jsquery_1.2-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg22.04+2_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 130.6 KiB | [postgresql-16-jsquery_1.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 122.4 KiB | [postgresql-16-jsquery_1.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 127.7 KiB | [postgresql-16-jsquery_1.2-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg22.04+2_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 127.6 KiB | [postgresql-16-jsquery_1.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.4 KiB | [postgresql-16-jsquery_1.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 122.3 KiB | [postgresql-16-jsquery_1.2-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg24.04+2_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 122.1 KiB | [postgresql-16-jsquery_1.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 114.8 KiB | [postgresql-16-jsquery_1.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 119.7 KiB | [postgresql-16-jsquery_1.2-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg24.04+2_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 119.5 KiB | [postgresql-16-jsquery_1.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.3 KiB | [postgresql-16-jsquery_1.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 121.2 KiB | [postgresql-16-jsquery_1.2-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg26.04+2_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 121.3 KiB | [postgresql-16-jsquery_1.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 112.9 KiB | [postgresql-16-jsquery_1.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 117.9 KiB | [postgresql-16-jsquery_1.2-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg26.04+2_arm64.deb) |
| `postgresql-16-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 118.0 KiB | [postgresql-16-jsquery_1.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-16-jsquery_1.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jsquery_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.4 KiB | [jsquery_15-1.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/jsquery_15-1.2-10PGDG.rhel8.10.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.3 KiB | [jsquery_15-1.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/jsquery_15-1.2-1PGDG.rhel8.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.8 KiB | [jsquery_15-1.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/jsquery_15-1.2-10PGDG.rhel8.10.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.6 KiB | [jsquery_15-1.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/jsquery_15-1.2-1PGDG.rhel8.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [jsquery_15-1.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jsquery_15-1.2-10PGDG.rhel9.9.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [jsquery_15-1.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jsquery_15-1.2-10PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [jsquery_15-1.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jsquery_15-1.2-10PGDG.rhel9.7.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.7 KiB | [jsquery_15-1.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jsquery_15-1.2-6PGDG.rhel9.8.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.3 KiB | [jsquery_15-1.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jsquery_15-1.2-1PGDG.rhel9.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.9 KiB | [jsquery_15-1.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jsquery_15-1.2-10PGDG.rhel9.9.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [jsquery_15-1.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jsquery_15-1.2-10PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.9 KiB | [jsquery_15-1.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jsquery_15-1.2-10PGDG.rhel9.7.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.1 KiB | [jsquery_15-1.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jsquery_15-1.2-6PGDG.rhel9.8.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [jsquery_15-1.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jsquery_15-1.2-1PGDG.rhel9.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [jsquery_15-1.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jsquery_15-1.2-10PGDG.rhel10.3.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [jsquery_15-1.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jsquery_15-1.2-10PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.0 KiB | [jsquery_15-1.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jsquery_15-1.2-10PGDG.rhel10.1.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.3 KiB | [jsquery_15-1.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jsquery_15-1.2-6PGDG.rhel10.2.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.5 KiB | [jsquery_15-1.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jsquery_15-1.2-4PGDG.rhel10.x86_64.rpm) |
| `jsquery_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.3 KiB | [jsquery_15-1.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jsquery_15-1.2-10PGDG.rhel10.3.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.3 KiB | [jsquery_15-1.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jsquery_15-1.2-10PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.3 KiB | [jsquery_15-1.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jsquery_15-1.2-10PGDG.rhel10.1.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.5 KiB | [jsquery_15-1.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jsquery_15-1.2-6PGDG.rhel10.2.aarch64.rpm) |
| `jsquery_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [jsquery_15-1.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jsquery_15-1.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 119.4 KiB | [postgresql-15-jsquery_1.2-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg12+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.5 KiB | [postgresql-15-jsquery_1.2-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg12+2_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 124.3 KiB | [postgresql-15-jsquery_1.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg12+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 116.2 KiB | [postgresql-15-jsquery_1.2-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg12+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 121.2 KiB | [postgresql-15-jsquery_1.2-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg12+2_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 120.9 KiB | [postgresql-15-jsquery_1.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg12+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 119.6 KiB | [postgresql-15-jsquery_1.2-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg13+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.5 KiB | [postgresql-15-jsquery_1.2-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg13+2_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 124.5 KiB | [postgresql-15-jsquery_1.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg13+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 116.4 KiB | [postgresql-15-jsquery_1.2-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg13+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 121.3 KiB | [postgresql-15-jsquery_1.2-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg13+2_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 121.5 KiB | [postgresql-15-jsquery_1.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg13+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 127.4 KiB | [postgresql-15-jsquery_1.2-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.8 KiB | [postgresql-15-jsquery_1.2-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg22.04+2_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.6 KiB | [postgresql-15-jsquery_1.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 124.5 KiB | [postgresql-15-jsquery_1.2-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.7 KiB | [postgresql-15-jsquery_1.2-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg22.04+2_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.5 KiB | [postgresql-15-jsquery_1.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 119.5 KiB | [postgresql-15-jsquery_1.2-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.4 KiB | [postgresql-15-jsquery_1.2-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg24.04+2_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 124.2 KiB | [postgresql-15-jsquery_1.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 116.4 KiB | [postgresql-15-jsquery_1.2-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 121.3 KiB | [postgresql-15-jsquery_1.2-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg24.04+2_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 121.2 KiB | [postgresql-15-jsquery_1.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 118.2 KiB | [postgresql-15-jsquery_1.2-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.2 KiB | [postgresql-15-jsquery_1.2-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg26.04+2_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 123.3 KiB | [postgresql-15-jsquery_1.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 114.8 KiB | [postgresql-15-jsquery_1.2-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-4.pgdg26.04+1_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 119.5 KiB | [postgresql-15-jsquery_1.2-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg26.04+2_arm64.deb) |
| `postgresql-15-jsquery` | `1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 119.7 KiB | [postgresql-15-jsquery_1.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/j/jsquery/postgresql-15-jsquery_1.2-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgrespro/jsquery" title="上游仓库" icon="github" subtitle="github.com/postgrespro/jsquery" />}}
{{< card link="https://repo.pigsty.cc/ext/src/jsquery-1.2-f43eabd.tar.gz" title="源文件" icon="clipboard-list" subtitle="jsquery-1.2-f43eabd.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg jsquery;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install jsquery;		# install by package name

pig install jsquery -v 19;   # install for PG 19
pig install jsquery -v 18;   # install for PG 18
pig install jsquery -v 17;   # install for PG 17
pig install jsquery -v 16;   # install for PG 16
pig install jsquery -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "jsquery";
```




## 用法

> [jsquery: 用于 jsonb 检索的数据类型](https://github.com/postgrespro/jsquery)

JsQuery 提供了一种 JSONB 数据查询语言，类似于 tsquery 之于全文搜索的作用。它提供了一种简洁的方式来搜索嵌套对象和数组，并支持通过 GIN 建立索引。

### 运算符

| 运算符 | 描述 |
|--------|------|
| `@@` | 匹配运算符：测试 jsonb 值是否匹配 jsquery 表达式 |

### 查询语法

表达式遵循 `路径 运算符 值` 的模式：

**二元运算符：**
- `=`（相等）、`>`、`>=`、`<`、`<=`（比较）
- `IN`（列表成员）
- `&&`（重叠）、`@>`（包含）、`<@`（被包含）

**一元运算符：**
- `= *`（存在性检查）
- `IS ARRAY`、`IS NUMERIC`、`IS OBJECT`、`IS STRING`、`IS BOOLEAN`（类型检查）

### 路径表达式

| 符号 | 含义 |
|------|------|
| `#` | 任意数组索引 |
| `#N` | 特定数组索引 N |
| `%` | 任意对象键 |
| `*` | 任意键/索引序列 |
| `@#` | 数组/对象长度 |
| `$` | 整个文档 |

"全部"语义（所有元素必须匹配）：
- `#:` -- 所有数组元素
- `%:` -- 所有对象键
- `*:` -- 所有嵌套路径

### 示例

简单值匹配：

```sql
SELECT * FROM jsonb_table WHERE data @@ 'name = "Alice"';
SELECT * FROM jsonb_table WHERE data @@ 'age > 21';
SELECT * FROM jsonb_table WHERE data @@ 'tags.#: IS STRING';
```

逻辑组合：

```sql
SELECT * FROM jsonb_table WHERE data @@ 'a = 1 AND (b = 2 OR c = 3)';
```

数组元素匹配（查找同时满足两个条件的数组元素）：

```sql
SELECT * FROM jsonb_table WHERE data @@ '#(a = 1 AND b = 2)';
```

对象键范围匹配：

```sql
SELECT * FROM jsonb_table WHERE data @@ '%($ >= 10 AND $ <= 20)';
```

### GIN 索引

两种运算符类适用于不同的查询模式：

```sql
-- 最适合已知完整路径时的范围和精确搜索
CREATE INDEX ON jsonb_table USING gin (data jsonb_path_value_ops);

-- 最适合精确值搜索；支持路径中使用 % 和 *
CREATE INDEX ON jsonb_table USING gin (data jsonb_value_path_ops);
```

索引使用的优化提示：

```sql
SELECT * FROM jsonb_table WHERE data @@ 'x = 1 /*-- index */ AND y = 2';
SELECT * FROM jsonb_table WHERE data @@ 'x = 1 /*-- noindex */ AND y = 2';
```

### 通过 CHECK 约束进行模式校验

```sql
CREATE TABLE documents (
    id serial PRIMARY KEY,
    data jsonb CHECK (data @@ 'name IS STRING AND similar_ids.#: IS NUMERIC'::jsquery)
);
```
