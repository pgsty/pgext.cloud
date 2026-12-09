---
title: "http"
linkTitle: "http"
description: "HTTP客户端，允许在数据库内收发HTTP请求 (supabase)"
weight: 4070
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**pg_http**](https://github.com/pramsey/pgsql-http) · HTTP客户端，允许在数据库内收发HTTP请求 (supabase)


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4070** | {{< badge content="http" link="https://github.com/pramsey/pgsql-http" >}} | {{< ext "http" "pg_http" >}} | `1.7.2` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pgmb" >}} |
| **相关扩展** | {{< ext "pg_net" >}} {{< ext "pg_curl" >}} {{< ext "omni_httpc" >}} {{< ext "pg_graphql" >}} {{< ext "documentdb" >}} |

> [!Note] pkg 1.7.2; SQL 1.7.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_http` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7.2` | {{< bg "19" "pgsql_http_19" "green" >}} {{< bg "18" "pgsql_http_18" "green" >}} {{< bg "17" "pgsql_http_17" "green" >}} {{< bg "16" "pgsql_http_16" "green" >}} {{< bg "15" "pgsql_http_15" "green" >}} | `pgsql_http_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7.2` | {{< bg "19" "postgresql-19-http" "green" >}} {{< bg "18" "postgresql-18-http" "green" >}} {{< bg "17" "postgresql-17-http" "green" >}} {{< bg "16" "postgresql-16-http" "green" >}} {{< bg "15" "postgresql-15-http" "green" >}} | `postgresql-$v-http` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsql_http_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsql_http_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.2" "pgsql_http_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.7.2" "postgresql-19-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-18-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-17-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-16-http : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-http : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_http_19` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_http_19-1.7.2-6PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_http_19-1.7.2-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsql_http_19-1.7.2-6PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_http_19-1.7.2-6PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_http_19-1.7.2-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsql_http_19-1.7.2-6PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_http_19-1.7.2-6PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_http_19-1.7.2-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsql_http_19-1.7.2-6PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_http_19-1.7.2-6PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_http_19-1.7.2-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_19` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_19-1.7.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsql_http_19-1.7.2-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-19-http_1.7.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg12+1_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-19-http_1.7.2-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg12+3_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-19-http_1.7.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg12+2_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.0 KiB | [postgresql-19-http_1.7.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg12+1_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.0 KiB | [postgresql-19-http_1.7.2-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg12+3_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.0 KiB | [postgresql-19-http_1.7.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg12+2_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.5 KiB | [postgresql-19-http_1.7.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg13+1_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.4 KiB | [postgresql-19-http_1.7.2-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg13+3_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-19-http_1.7.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg13+2_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.0 KiB | [postgresql-19-http_1.7.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg13+1_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.0 KiB | [postgresql-19-http_1.7.2-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg13+3_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-19-http_1.7.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg13+2_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 45.6 KiB | [postgresql-19-http_1.7.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 45.6 KiB | [postgresql-19-http_1.7.2-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg22.04+3_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 45.4 KiB | [postgresql-19-http_1.7.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 44.0 KiB | [postgresql-19-http_1.7.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.9 KiB | [postgresql-19-http_1.7.2-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg22.04+3_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.8 KiB | [postgresql-19-http_1.7.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.4 KiB | [postgresql-19-http_1.7.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.4 KiB | [postgresql-19-http_1.7.2-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg24.04+3_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-19-http_1.7.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-19-http_1.7.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-19-http_1.7.2-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg24.04+3_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-19-http_1.7.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.7 KiB | [postgresql-19-http_1.7.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.7 KiB | [postgresql-19-http_1.7.2-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg26.04+3_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.6 KiB | [postgresql-19-http_1.7.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.4 KiB | [postgresql-19-http_1.7.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.3 KiB | [postgresql-19-http_1.7.2-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg26.04+3_arm64.deb) |
| `postgresql-19-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.3 KiB | [postgresql-19-http_1.7.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-19-http_1.7.2-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_http_18` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.7 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.9 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_http_18-1.7.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgsql_http_18-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsql_http_18-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.9 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_http_18-1.7.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [pgsql_http_18-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsql_http_18-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.4 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.4 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.4 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.6 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.6 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.2 KiB | [pgsql_http_18-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pgsql_http_18-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsql_http_18-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.2 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsql_http_18-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgsql_http_18-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsql_http_18-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.2-6PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.7 KiB | [pgsql_http_18-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [pgsql_http_18-1.7.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsql_http_18-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_18-1.7.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.2-6PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_18` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgsql_http_18-1.7.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [pgsql_http_18-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgsql_http_18-1.7.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsql_http_18-1.7.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.2 KiB | [postgresql-18-http_1.7.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg12+1_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.1 KiB | [postgresql-18-http_1.7.2-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg12+3_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.1 KiB | [postgresql-18-http_1.7.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg12+2_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.9 KiB | [postgresql-18-http_1.7.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg12+1_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.8 KiB | [postgresql-18-http_1.7.2-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg12+3_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-18-http_1.7.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg12+2_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.4 KiB | [postgresql-18-http_1.7.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg13+1_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-18-http_1.7.2-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg13+3_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-18-http_1.7.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg13+2_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.0 KiB | [postgresql-18-http_1.7.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg13+1_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.9 KiB | [postgresql-18-http_1.7.2-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg13+3_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-18-http_1.7.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg13+2_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 45.5 KiB | [postgresql-18-http_1.7.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 45.4 KiB | [postgresql-18-http_1.7.2-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg22.04+3_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 45.3 KiB | [postgresql-18-http_1.7.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.8 KiB | [postgresql-18-http_1.7.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.8 KiB | [postgresql-18-http_1.7.2-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg22.04+3_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.8 KiB | [postgresql-18-http_1.7.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-http_1.7.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-http_1.7.2-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg24.04+3_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.1 KiB | [postgresql-18-http_1.7.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.9 KiB | [postgresql-18-http_1.7.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.8 KiB | [postgresql-18-http_1.7.2-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg24.04+3_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-18-http_1.7.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.7 KiB | [postgresql-18-http_1.7.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.7 KiB | [postgresql-18-http_1.7.2-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg26.04+3_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.6 KiB | [postgresql-18-http_1.7.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.4 KiB | [postgresql-18-http_1.7.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.3 KiB | [postgresql-18-http_1.7.2-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg26.04+3_arm64.deb) |
| `postgresql-18-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.2 KiB | [postgresql-18-http_1.7.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-18-http_1.7.2-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_http_17` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.7 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.9 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_http_17-1.7.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgsql_http_17-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_http_17-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_17` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.2 KiB | [pgsql_http_17-1.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_http_17-1.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_17` | `1.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.2 KiB | [pgsql_http_17-1.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_http_17-1.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_17` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.8 KiB | [pgsql_http_17-1.6.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsql_http_17-1.6.0-2PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.9 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_http_17-1.7.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [pgsql_http_17-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_http_17-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_17` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgsql_http_17-1.6.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_http_17-1.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_17` | `1.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.5 KiB | [pgsql_http_17-1.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_http_17-1.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_17` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.1 KiB | [pgsql_http_17-1.6.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsql_http_17-1.6.0-2PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pgsql_http_17-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.2 KiB | [pgsql_http_17-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_17` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [pgsql_http_17-1.6.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_17` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pgsql_http_17-1.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgsql_http_17-1.6.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsql_http_17-1.6.0-2PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.3 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.3 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pgsql_http_17-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgsql_http_17-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_17` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgsql_http_17-1.6.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_17` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [pgsql_http_17-1.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [pgsql_http_17-1.6.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsql_http_17-1.6.0-2PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.2-6PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [pgsql_http_17-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pgsql_http_17-1.7.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_17` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [pgsql_http_17-1.6.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsql_http_17-1.6.3-2PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.4 KiB | [pgsql_http_17-1.7.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.2-6PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.8 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_17` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.8 KiB | [pgsql_http_17-1.7.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgsql_http_17-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.5 KiB | [pgsql_http_17-1.7.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.7.0-1PGDG.rhel10.aarch64.rpm) |
| `pgsql_http_17` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [pgsql_http_17-1.6.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsql_http_17-1.6.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.2 KiB | [postgresql-17-http_1.7.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg12+1_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.2 KiB | [postgresql-17-http_1.7.2-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg12+3_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.1 KiB | [postgresql-17-http_1.7.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg12+2_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.9 KiB | [postgresql-17-http_1.7.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg12+1_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.8 KiB | [postgresql-17-http_1.7.2-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg12+3_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-17-http_1.7.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg12+2_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-17-http_1.7.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg13+1_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-17-http_1.7.2-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg13+3_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.1 KiB | [postgresql-17-http_1.7.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg13+2_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.0 KiB | [postgresql-17-http_1.7.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg13+1_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.9 KiB | [postgresql-17-http_1.7.2-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg13+3_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.7 KiB | [postgresql-17-http_1.7.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg13+2_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.7 KiB | [postgresql-17-http_1.7.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.6 KiB | [postgresql-17-http_1.7.2-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg22.04+3_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.6 KiB | [postgresql-17-http_1.7.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.0 KiB | [postgresql-17-http_1.7.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.0 KiB | [postgresql-17-http_1.7.2-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg22.04+3_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.9 KiB | [postgresql-17-http_1.7.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-17-http_1.7.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-17-http_1.7.2-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg24.04+3_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.2 KiB | [postgresql-17-http_1.7.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.9 KiB | [postgresql-17-http_1.7.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.9 KiB | [postgresql-17-http_1.7.2-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg24.04+3_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-17-http_1.7.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.7 KiB | [postgresql-17-http_1.7.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.7 KiB | [postgresql-17-http_1.7.2-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg26.04+3_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.6 KiB | [postgresql-17-http_1.7.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.4 KiB | [postgresql-17-http_1.7.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.3 KiB | [postgresql-17-http_1.7.2-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg26.04+3_arm64.deb) |
| `postgresql-17-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.2 KiB | [postgresql-17-http_1.7.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-17-http_1.7.2-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_http_16` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.6 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.8 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.7.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [pgsql_http_16-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_16` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.2 KiB | [pgsql_http_16-1.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_16` | `1.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.2 KiB | [pgsql_http_16-1.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.8 KiB | [pgsql_http_16-1.6.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.6.0-2PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.7 KiB | [pgsql_http_16-1.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsql_http_16-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.8 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.7.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [pgsql_http_16-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_16` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgsql_http_16-1.6.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_16` | `1.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.4 KiB | [pgsql_http_16-1.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.1 KiB | [pgsql_http_16-1.6.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.6.0-2PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.9 KiB | [pgsql_http_16-1.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsql_http_16-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.4 KiB | [pgsql_http_16-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.2 KiB | [pgsql_http_16-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_16` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [pgsql_http_16-1.6.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_16` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [pgsql_http_16-1.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [pgsql_http_16-1.6.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.6.0-2PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [pgsql_http_16-1.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsql_http_16-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.0 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.0 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.0 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsql_http_16-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [pgsql_http_16-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_16` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgsql_http_16-1.6.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_16` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [pgsql_http_16-1.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [pgsql_http_16-1.6.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.6.0-2PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.2 KiB | [pgsql_http_16-1.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsql_http_16-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.2-6PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.1 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.1 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsql_http_16-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsql_http_16-1.7.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_16` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.0 KiB | [pgsql_http_16-1.6.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsql_http_16-1.6.3-2PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [pgsql_http_16-1.7.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.2-6PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_16` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgsql_http_16-1.7.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgsql_http_16-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgsql_http_16-1.7.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.7.0-1PGDG.rhel10.aarch64.rpm) |
| `pgsql_http_16` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [pgsql_http_16-1.6.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsql_http_16-1.6.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 44.9 KiB | [postgresql-16-http_1.7.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg12+1_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 44.9 KiB | [postgresql-16-http_1.7.2-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg12+3_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 44.7 KiB | [postgresql-16-http_1.7.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg12+2_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.5 KiB | [postgresql-16-http_1.7.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg12+1_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.5 KiB | [postgresql-16-http_1.7.2-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg12+3_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.4 KiB | [postgresql-16-http_1.7.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg12+2_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 44.9 KiB | [postgresql-16-http_1.7.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg13+1_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 44.9 KiB | [postgresql-16-http_1.7.2-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg13+3_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 44.9 KiB | [postgresql-16-http_1.7.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg13+2_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.5 KiB | [postgresql-16-http_1.7.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg13+1_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.5 KiB | [postgresql-16-http_1.7.2-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg13+3_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.4 KiB | [postgresql-16-http_1.7.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg13+2_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.3 KiB | [postgresql-16-http_1.7.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.2 KiB | [postgresql-16-http_1.7.2-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg22.04+3_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.1 KiB | [postgresql-16-http_1.7.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.6 KiB | [postgresql-16-http_1.7.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.6 KiB | [postgresql-16-http_1.7.2-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg22.04+3_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.5 KiB | [postgresql-16-http_1.7.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.0 KiB | [postgresql-16-http_1.7.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.0 KiB | [postgresql-16-http_1.7.2-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg24.04+3_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.8 KiB | [postgresql-16-http_1.7.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.5 KiB | [postgresql-16-http_1.7.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.5 KiB | [postgresql-16-http_1.7.2-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg24.04+3_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.4 KiB | [postgresql-16-http_1.7.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.5 KiB | [postgresql-16-http_1.7.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.5 KiB | [postgresql-16-http_1.7.2-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg26.04+3_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 51.3 KiB | [postgresql-16-http_1.7.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.1 KiB | [postgresql-16-http_1.7.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 50.0 KiB | [postgresql-16-http_1.7.2-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg26.04+3_arm64.deb) |
| `postgresql-16-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 49.9 KiB | [postgresql-16-http_1.7.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-16-http_1.7.2-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsql_http_15` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.9 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.1 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.7.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pgsql_http_15-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_15` | `1.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.3 KiB | [pgsql_http_15-1.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_15` | `1.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgsql_http_15-1.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.1 KiB | [pgsql_http_15-1.6.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.6.0-2PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.9 KiB | [pgsql_http_15-1.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsql_http_15-1.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.1 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.2 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.7.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.5 KiB | [pgsql_http_15-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_15` | `1.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.4 KiB | [pgsql_http_15-1.6.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_15` | `1.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.7 KiB | [pgsql_http_15-1.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgsql_http_15-1.6.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.6.0-2PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.2 KiB | [pgsql_http_15-1.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsql_http_15-1.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.6 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel9.9.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.8 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.8 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.0 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.8 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.7 KiB | [pgsql_http_15-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [pgsql_http_15-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_15` | `1.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.4 KiB | [pgsql_http_15-1.6.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_15` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.7 KiB | [pgsql_http_15-1.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgsql_http_15-1.6.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.6.0-2PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pgsql_http_15-1.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsql_http_15-1.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel9.9.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pgsql_http_15-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgsql_http_15-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_15` | `1.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgsql_http_15-1.6.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_15` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgsql_http_15-1.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgsql_http_15-1.6.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.6.0-2PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [pgsql_http_15-1.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsql_http_15-1.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.2 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel10.3.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.2-6PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.2 KiB | [pgsql_http_15-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.1 KiB | [pgsql_http_15-1.7.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.7.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_15` | `1.6.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pgsql_http_15-1.6.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsql_http_15-1.6.3-2PGDG.rhel10.x86_64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.7 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel10.3.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.6 KiB | [pgsql_http_15-1.7.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.2-6PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.9 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_15` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.9 KiB | [pgsql_http_15-1.7.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgsql_http_15-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `pgsql_http_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [pgsql_http_15-1.7.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.7.0-1PGDG.rhel10.aarch64.rpm) |
| `pgsql_http_15` | `1.6.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgsql_http_15-1.6.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsql_http_15-1.6.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.8 KiB | [postgresql-15-http_1.7.2-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg12+1_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.7 KiB | [postgresql-15-http_1.7.2-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg12+3_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.6 KiB | [postgresql-15-http_1.7.2-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg12+2_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.5 KiB | [postgresql-15-http_1.7.2-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg12+1_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.5 KiB | [postgresql-15-http_1.7.2-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg12+3_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.3 KiB | [postgresql-15-http_1.7.2-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg12+2_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 46.0 KiB | [postgresql-15-http_1.7.2-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg13+1_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 46.0 KiB | [postgresql-15-http_1.7.2-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg13+3_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-15-http_1.7.2-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg13+2_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.5 KiB | [postgresql-15-http_1.7.2-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg13+1_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.5 KiB | [postgresql-15-http_1.7.2-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg13+3_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.4 KiB | [postgresql-15-http_1.7.2-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg13+2_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.5 KiB | [postgresql-15-http_1.7.2-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.5 KiB | [postgresql-15-http_1.7.2-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg22.04+3_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.3 KiB | [postgresql-15-http_1.7.2-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.6 KiB | [postgresql-15-http_1.7.2-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.5 KiB | [postgresql-15-http_1.7.2-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg22.04+3_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.5 KiB | [postgresql-15-http_1.7.2-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.9 KiB | [postgresql-15-http_1.7.2-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.9 KiB | [postgresql-15-http_1.7.2-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg24.04+3_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-15-http_1.7.2-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.5 KiB | [postgresql-15-http_1.7.2-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.4 KiB | [postgresql-15-http_1.7.2-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg24.04+3_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.3 KiB | [postgresql-15-http_1.7.2-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 52.6 KiB | [postgresql-15-http_1.7.2-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 52.5 KiB | [postgresql-15-http_1.7.2-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg26.04+3_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 52.4 KiB | [postgresql-15-http_1.7.2-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 51.1 KiB | [postgresql-15-http_1.7.2-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 51.0 KiB | [postgresql-15-http_1.7.2-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg26.04+3_arm64.deb) |
| `postgresql-15-http` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 51.0 KiB | [postgresql-15-http_1.7.2-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-http/postgresql-15-http_1.7.2-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pramsey/pgsql-http" title="上游仓库" icon="github" subtitle="github.com/pramsey/pgsql-http" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsql-http-1.7.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsql-http-1.7.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_http;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_http;		# install by package name
pig install http;		# install by extension name

pig install http -v 19;   # install for PG 19
pig install http -v 18;   # install for PG 18
pig install http -v 17;   # install for PG 17
pig install http -v 16;   # install for PG 16
pig install http -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "http";
```

## 用法

来源：

- [pgsql-http v1.7.2 README](https://github.com/pramsey/pgsql-http/blob/v1.7.2/README.md)
- [Extension control file](https://github.com/pramsey/pgsql-http/blob/v1.7.2/http.control)
- [v1.7.1 to v1.7.2 comparison](https://github.com/pramsey/pgsql-http/compare/v1.7.1...v1.7.2)

`http` 允许 PostgreSQL 通过 libcurl 发出同步 HTTP 请求。它适用于受控集成和管理调用，但后端会在 SQL 语句和事务内部等待远程服务的响应。限制可以调用它的用户、设置较短的超时时间，并确保不可信输入不会选择任意 URL。

### 核心工作流程

```sql
CREATE EXTENSION http;

SELECT status, content_type, content
FROM http_get('https://httpbingo.org/get');
```

发送 JSON 并检查响应：

```sql
SELECT status, content::jsonb
FROM http_post(
  'https://httpbingo.org/post',
  '{"event":"invoice.paid"}',
  'application/json'
);
```

通用入口点接受完整的请求：

```sql
SELECT (http((
  'GET',
  'https://httpbingo.org/headers',
  http_headers('Authorization', 'Bearer example'),
  NULL,
  NULL
)::http_request)).status;
```

### 重要对象

- `http_request` 包含 `method`, `uri`, `headers`, `content_type`, 和 `content`。
- `http_response` 包含 `status`, `content_type`, `headers`, 和 `content`。
- `http_header`, `http_header(...)`, 和 `http_headers(...)` 构建请求头；`unnest(response.headers)` 将响应头暴露为行。
- `http(...)` 执行完整的 `http_request`。
- `http_get`, `http_post`, `http_put`, `http_patch`, `http_delete`, 和 `http_head` 是方便的包装器。
- `urlencode(text)` 和 `urlencode(jsonb)` 编码查询数据。
- `http_set_curlopt`, `http_list_curlopt`, 和 `http_reset_curlopt` 管理支持的会话级 libcurl 设置。

### 超时、连接和安全性

默认情况下，每个请求使用一个新的连接。在测量后端生命周期和远程服务器行为之后再启用持久连接：

```sql
SET http.curlopt_timeout_ms = 1000;
SET http.curlopt_connecttimeout_ms = 250;
SET http.curlopt_tcp_keepalive = 1;
```

默认请求超时为五秒。超时将引发 SQL 错误，因此调用者必须处理事务回滚。触发器或长时间事务中的网络延迟可能会持有锁并耗尽数据库连接；优先使用外部工作进程进行持久异步传递。

保持 TLS 验证启用、保护包含凭据的 curl 设置、在使用前验证响应状态和内容，并在网络层和 SQL 权限层限制出站目的地。版本 1.7.2 包含相对于 1.7.1 的构建、测试和 curl 选项常量维护；它没有引入实质性 SQL API 变更。控制文件仍然声明 SQL 扩展版本为 1.7。
