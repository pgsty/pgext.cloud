---
title: "pg_curl"
linkTitle: "pg_curl"
description: "封装CURL，执行各种用URL传输数据的操作"
weight: 4090
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_curl**](https://github.com/RekGRpth/pg_curl) · 封装CURL，执行各种用URL传输数据的操作


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4090** | {{< badge content="pg_curl" link="https://github.com/RekGRpth/pg_curl" >}} | {{< ext "pg_curl" >}} | `2.5.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "http" >}} {{< ext "pg_net" >}} {{< ext "omni_httpc" >}} {{< ext "pg_graphql" >}} {{< ext "documentdb" >}} |

> [!Note] SQL 2.5; no upstream 2.4.1 upgrade edge.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_curl` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "pg_curl_19" "green" >}} {{< bg "18" "pg_curl_18" "green" >}} {{< bg "17" "pg_curl_17" "green" >}} {{< bg "16" "pg_curl_16" "green" >}} {{< bg "15" "pg_curl_15" "green" >}} | `pg_curl_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "postgresql-19-pg-curl" "green" >}} {{< bg "18" "postgresql-18-pg-curl" "green" >}} {{< bg "17" "postgresql-17-pg-curl" "green" >}} {{< bg "16" "postgresql-16-pg-curl" "green" >}} {{< bg "15" "postgresql-15-pg-curl" "green" >}} | `postgresql-$v-pg-curl` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_curl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_18 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_16 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_15 : AVAIL 5" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_curl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_18 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_16 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_15 : AVAIL 5" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_15 : AVAIL 9" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_15 : AVAIL 9" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_15 : AVAIL 9" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_18 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 2.5.0" "pg_curl_15 : AVAIL 9" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-pg-curl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-pg-curl : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_curl_19` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 139.6 KiB | [pg_curl_19-2.5.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_curl_19-2.5.0-2PGSTY.el9.x86_64.rpm) |
| `pg_curl_19` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_curl_19-2.4.5-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_curl_19-2.4.5-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_curl_19` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_curl_19-2.4.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_curl_19-2.4.5-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_19` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_curl_19-2.4.5-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_curl_19-2.4.5-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_19` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 137.8 KiB | [pg_curl_19-2.5.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_curl_19-2.5.0-2PGSTY.el9.aarch64.rpm) |
| `pg_curl_19` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_curl_19-2.4.5-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_curl_19-2.4.5-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_curl_19` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_curl_19-2.4.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_curl_19-2.4.5-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_19` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.1 KiB | [pg_curl_19-2.4.5-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_curl_19-2.4.5-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_19` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.0 KiB | [pg_curl_19-2.5.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_curl_19-2.5.0-2PGSTY.el10.x86_64.rpm) |
| `pg_curl_19` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_19-2.4.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_curl_19-2.4.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_curl_19` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.9 KiB | [pg_curl_19-2.4.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_curl_19-2.4.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_19` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_19-2.4.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_curl_19-2.4.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_19` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.4 KiB | [pg_curl_19-2.5.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_curl_19-2.5.0-2PGSTY.el10.aarch64.rpm) |
| `pg_curl_19` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.3 KiB | [pg_curl_19-2.4.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_curl_19-2.4.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_curl_19` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.3 KiB | [pg_curl_19-2.4.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_curl_19-2.4.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_19` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.6 KiB | [pg_curl_19-2.4.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_curl_19-2.4.5-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-curl` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 122.1 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 120.0 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 123.1 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 121.0 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 138.0 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.7 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.2 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.7 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.5 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-curl` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.5 KiB | [postgresql-19-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-19-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_curl_18` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 136.3 KiB | [pg_curl_18-2.5.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_curl_18-2.5.0-2PGSTY.el8.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.1 KiB | [pg_curl_18-2.4.5-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_curl_18-2.4.5-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.7 KiB | [pg_curl_18-2.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_curl_18-2.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_18` | `2.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.8 KiB | [pg_curl_18-2.4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_curl_18-2.4.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_18` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 134.0 KiB | [pg_curl_18-2.5.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_curl_18-2.5.0-2PGSTY.el8.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.5 KiB | [pg_curl_18-2.4.5-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_curl_18-2.4.5-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [pg_curl_18-2.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_curl_18-2.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_18` | `2.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.1 KiB | [pg_curl_18-2.4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_curl_18-2.4.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_18` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 139.6 KiB | [pg_curl_18-2.5.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_curl_18-2.5.0-2PGSTY.el9.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_curl_18-2.4.5-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.5-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_18-2.4.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.5-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_18-2.4.5-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.5-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.5 KiB | [pg_curl_18-2.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.5 KiB | [pg_curl_18-2.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_18` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.8 KiB | [pg_curl_18-2.4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_18` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.5 KiB | [pg_curl_18-2.4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_curl_18-2.4.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_18` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 137.9 KiB | [pg_curl_18-2.5.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_curl_18-2.5.0-2PGSTY.el9.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.5 KiB | [pg_curl_18-2.4.5-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.5-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.5 KiB | [pg_curl_18-2.4.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.5-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.5 KiB | [pg_curl_18-2.4.5-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.5-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.9 KiB | [pg_curl_18-2.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.9 KiB | [pg_curl_18-2.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_18` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [pg_curl_18-2.4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_18` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [pg_curl_18-2.4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_curl_18-2.4.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_18` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.0 KiB | [pg_curl_18-2.5.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_curl_18-2.5.0-2PGSTY.el10.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.7 KiB | [pg_curl_18-2.4.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.7 KiB | [pg_curl_18-2.4.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_18-2.4.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_18-2.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.2 KiB | [pg_curl_18-2.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_18` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_18-2.4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_18` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.5 KiB | [pg_curl_18-2.4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_curl_18-2.4.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_curl_18` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.5 KiB | [pg_curl_18-2.5.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_curl_18-2.5.0-2PGSTY.el10.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_18-2.4.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.4 KiB | [pg_curl_18-2.4.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.3 KiB | [pg_curl_18-2.4.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [pg_curl_18-2.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_18` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_curl_18-2.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_18` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.3 KiB | [pg_curl_18-2.4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_18` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_curl_18-2.4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_curl_18-2.4.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-curl` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 122.6 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 119.9 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 123.6 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 121.1 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 138.0 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.6 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.4 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.7 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.5 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-curl` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.4 KiB | [postgresql-18-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-18-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_curl_17` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 136.3 KiB | [pg_curl_17-2.5.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_curl_17-2.5.0-2PGSTY.el8.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.1 KiB | [pg_curl_17-2.4.5-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_curl_17-2.4.5-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.7 KiB | [pg_curl_17-2.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_curl_17-2.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_17` | `2.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.8 KiB | [pg_curl_17-2.4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_curl_17-2.4.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_17` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.7 KiB | [pg_curl_17-2.4.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_curl_17-2.4.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_17` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 133.9 KiB | [pg_curl_17-2.5.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_curl_17-2.5.0-2PGSTY.el8.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.5 KiB | [pg_curl_17-2.4.5-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_curl_17-2.4.5-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [pg_curl_17-2.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_curl_17-2.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_17` | `2.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.1 KiB | [pg_curl_17-2.4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_curl_17-2.4.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_17` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.9 KiB | [pg_curl_17-2.4.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_curl_17-2.4.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 139.5 KiB | [pg_curl_17-2.5.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_curl_17-2.5.0-2PGSTY.el9.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_17-2.4.5-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.5-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_17-2.4.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.5-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_17-2.4.5-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.5-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pg_curl_17-2.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.4 KiB | [pg_curl_17-2.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_17` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_curl_17-2.4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_17` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.6 KiB | [pg_curl_17-2.4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.6 KiB | [pg_curl_17-2.4.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_curl_17-2.4.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 137.7 KiB | [pg_curl_17-2.5.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_curl_17-2.5.0-2PGSTY.el9.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_curl_17-2.4.5-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.5-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_curl_17-2.4.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.5-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.5 KiB | [pg_curl_17-2.4.5-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.5-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.8 KiB | [pg_curl_17-2.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.8 KiB | [pg_curl_17-2.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_17` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [pg_curl_17-2.4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_17` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.8 KiB | [pg_curl_17-2.4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [pg_curl_17-2.4.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_curl_17-2.4.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.0 KiB | [pg_curl_17-2.5.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_curl_17-2.5.0-2PGSTY.el10.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_17-2.4.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_17-2.4.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_17-2.4.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_17-2.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_17-2.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_17` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_17-2.4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_17` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.6 KiB | [pg_curl_17-2.4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_curl_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_17-2.4.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_curl_17-2.4.3-2PGDG.rhel10.x86_64.rpm) |
| `pg_curl_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.5 KiB | [pg_curl_17-2.5.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_curl_17-2.5.0-2PGSTY.el10.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_17-2.4.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_17-2.4.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.6 KiB | [pg_curl_17-2.4.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.0 KiB | [pg_curl_17-2.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_17` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [pg_curl_17-2.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_17` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.4 KiB | [pg_curl_17-2.4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_17` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.2 KiB | [pg_curl_17-2.4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.4-1PGDG.rhel10.aarch64.rpm) |
| `pg_curl_17` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [pg_curl_17-2.4.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_curl_17-2.4.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-curl` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 122.8 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 120.2 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 123.3 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 120.9 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 141.7 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 139.1 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.4 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.5 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.5 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-curl` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.5 KiB | [postgresql-17-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-17-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_curl_16` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 136.2 KiB | [pg_curl_16-2.5.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_curl_16-2.5.0-2PGSTY.el8.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.1 KiB | [pg_curl_16-2.4.5-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_curl_16-2.4.5-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.7 KiB | [pg_curl_16-2.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_curl_16-2.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_16` | `2.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.8 KiB | [pg_curl_16-2.4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_curl_16-2.4.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_16` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.8 KiB | [pg_curl_16-2.4.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_curl_16-2.4.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_16` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 133.9 KiB | [pg_curl_16-2.5.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_curl_16-2.5.0-2PGSTY.el8.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.5 KiB | [pg_curl_16-2.4.5-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_curl_16-2.4.5-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [pg_curl_16-2.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_curl_16-2.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_16` | `2.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.1 KiB | [pg_curl_16-2.4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_curl_16-2.4.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_16` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.9 KiB | [pg_curl_16-2.4.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_curl_16-2.4.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 139.5 KiB | [pg_curl_16-2.5.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_curl_16-2.5.0-2PGSTY.el9.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_16-2.4.5-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.5-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_16-2.4.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.5-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.3 KiB | [pg_curl_16-2.4.5-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.5-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pg_curl_16-2.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pg_curl_16-2.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_16` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_curl_16-2.4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_16` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.7 KiB | [pg_curl_16-2.4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.5 KiB | [pg_curl_16-2.4.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_curl_16-2.4.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 137.8 KiB | [pg_curl_16-2.5.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_curl_16-2.5.0-2PGSTY.el9.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.5 KiB | [pg_curl_16-2.4.5-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.5-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_curl_16-2.4.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.5-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.2 KiB | [pg_curl_16-2.4.5-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.5-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.8 KiB | [pg_curl_16-2.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.9 KiB | [pg_curl_16-2.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_16` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [pg_curl_16-2.4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_16` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [pg_curl_16-2.4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [pg_curl_16-2.4.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_curl_16-2.4.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.0 KiB | [pg_curl_16-2.5.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_curl_16-2.5.0-2PGSTY.el10.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_16-2.4.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.7 KiB | [pg_curl_16-2.4.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_16-2.4.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_16-2.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_16-2.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_16` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_16-2.4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_16` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.6 KiB | [pg_curl_16-2.4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_curl_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_16-2.4.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_curl_16-2.4.3-2PGDG.rhel10.x86_64.rpm) |
| `pg_curl_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 140.5 KiB | [pg_curl_16-2.5.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_curl_16-2.5.0-2PGSTY.el10.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_16-2.4.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_16-2.4.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_16-2.4.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.0 KiB | [pg_curl_16-2.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_16` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.7 KiB | [pg_curl_16-2.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_16` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_curl_16-2.4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_16` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.2 KiB | [pg_curl_16-2.4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.4-1PGDG.rhel10.aarch64.rpm) |
| `pg_curl_16` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [pg_curl_16-2.4.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_curl_16-2.4.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-curl` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 122.8 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 120.0 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 123.3 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 120.9 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 141.8 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 139.1 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.4 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 130.5 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.5 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-curl` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.5 KiB | [postgresql-16-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-16-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_curl_15` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 136.0 KiB | [pg_curl_15-2.5.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_curl_15-2.5.0-2PGSTY.el8.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.1 KiB | [pg_curl_15-2.4.5-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_curl_15-2.4.5-4PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.7 KiB | [pg_curl_15-2.4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_curl_15-2.4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_curl_15` | `2.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.8 KiB | [pg_curl_15-2.4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_curl_15-2.4.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_15` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.7 KiB | [pg_curl_15-2.4.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_curl_15-2.4.3-1PGDG.rhel8.x86_64.rpm) |
| `pg_curl_15` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 133.9 KiB | [pg_curl_15-2.5.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_curl_15-2.5.0-2PGSTY.el8.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.5 KiB | [pg_curl_15-2.4.5-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_curl_15-2.4.5-4PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [pg_curl_15-2.4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_curl_15-2.4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_curl_15` | `2.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.1 KiB | [pg_curl_15-2.4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_curl_15-2.4.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_15` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.9 KiB | [pg_curl_15-2.4.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_curl_15-2.4.3-1PGDG.rhel8.aarch64.rpm) |
| `pg_curl_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 139.7 KiB | [pg_curl_15-2.5.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_curl_15-2.5.0-2PGSTY.el9.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_15-2.4.5-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.5-4PGDG.rhel9.9.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.2 KiB | [pg_curl_15-2.4.5-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.5-4PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pg_curl_15-2.4.5-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.5-4PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.4 KiB | [pg_curl_15-2.4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.3 KiB | [pg_curl_15-2.4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_curl_15` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.8 KiB | [pg_curl_15-2.4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_curl_15` | `2.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.6 KiB | [pg_curl_15-2.4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.6 KiB | [pg_curl_15-2.4.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_curl_15-2.4.3-1PGDG.rhel9.x86_64.rpm) |
| `pg_curl_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.2 KiB | [pg_curl_15-2.5.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_curl_15-2.5.0-2PGSTY.el9.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.4 KiB | [pg_curl_15-2.4.5-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.5-4PGDG.rhel9.9.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.4 KiB | [pg_curl_15-2.4.5-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.5-4PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.4 KiB | [pg_curl_15-2.4.5-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.5-4PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [pg_curl_15-2.4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.8 KiB | [pg_curl_15-2.4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_curl_15` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [pg_curl_15-2.4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_curl_15` | `2.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [pg_curl_15-2.4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [pg_curl_15-2.4.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_curl_15-2.4.3-1PGDG.rhel9.aarch64.rpm) |
| `pg_curl_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.2 KiB | [pg_curl_15-2.5.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_curl_15-2.5.0-2PGSTY.el10.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_15-2.4.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_15-2.4.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.8 KiB | [pg_curl_15-2.4.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_15-2.4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.1 KiB | [pg_curl_15-2.4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_curl_15` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_15-2.4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_curl_15` | `2.4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.5 KiB | [pg_curl_15-2.4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_curl_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [pg_curl_15-2.4.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_curl_15-2.4.3-2PGDG.rhel10.x86_64.rpm) |
| `pg_curl_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 141.0 KiB | [pg_curl_15-2.5.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_curl_15-2.5.0-2PGSTY.el10.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_15-2.4.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_15-2.4.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [pg_curl_15-2.4.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.9 KiB | [pg_curl_15-2.4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_15` | `2.4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [pg_curl_15-2.4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_curl_15` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.4 KiB | [pg_curl_15-2.4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_curl_15` | `2.4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.5 KiB | [pg_curl_15-2.4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.4-1PGDG.rhel10.aarch64.rpm) |
| `pg_curl_15` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.4 KiB | [pg_curl_15-2.4.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_curl_15-2.4.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-curl` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 122.6 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 119.4 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 123.3 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 120.8 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 141.9 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 139.5 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 131.8 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 131.1 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 134.2 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-curl` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.7 KiB | [postgresql-15-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-curl/postgresql-15-pg-curl_2.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RekGRpth/pg_curl" title="上游仓库" icon="github" subtitle="github.com/RekGRpth/pg_curl" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_curl-2.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_curl-2.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_curl;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_curl;		# install by package name

pig install pg_curl -v 19;   # install for PG 19
pig install pg_curl -v 18;   # install for PG 18
pig install pg_curl -v 17;   # install for PG 17
pig install pg_curl -v 16;   # install for PG 16
pig install pg_curl -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_curl";
```

## 用法

来源：

- [Official source](https://api.pgxn.org/src/pg_curl/pg_curl-2.5.0/README.md)
- [Official source](https://api.pgxn.org/src/pg_curl/pg_curl-2.5.0/pg_curl.control)
- [Official source](https://api.pgxn.org/src/pg_curl/pg_curl-2.5.0/pg_curl--2.5.sql)
- [Official source](https://api.pgxn.org/src/pg_curl/pg_curl-2.5.0/pg_curl--2.4--2.5.sql)
- [Official source](https://api.pgxn.org/dist/pg_curl/2.5.0/META.json)

`pg_curl` 将 libcurl 传输操作暴露为 SQL 函数。上游发行版 2.5.0 使用 SQL 扩展版本 2.5。请求在数据库后端执行，使用服务器的网络与文件系统权限；安装扩展需要管理员。普通调用无需预加载。

### 在同一事务内执行请求

```sql
CREATE EXTENSION pg_curl;
BEGIN;
SELECT curl_easy_reset();
SELECT curl_easy_setopt_url('https://www.postgresql.org/');
SELECT curl_easy_perform();
SELECT convert_from(curl_easy_getinfo_data_in(), 'UTF8');
COMMIT;
```

`curl_easy_reset` 清理句柄，`curl_easy_setopt_url` 选择目标，`curl_easy_perform` 执行传输。`curl_easy_getinfo_data_in` 返回响应字节，`curl_easy_getinfo_header_in` 返回响应头。`pg_curl.transaction` 默认为 true，句柄会在事务结束时释放，因此多语句请求应放在同一个事务中。SQL 回滚不会撤销网络或文件操作。

### 访问权限与白名单

超级用户可为已有应用角色指定允许的前缀：

```sql
ALTER ROLE app_user SET pg_curl.whitelist = 'https://api.example.com/';
```

重新连接后角色默认值生效。未设置 `pg_curl.whitelist` 时，超级用户不受限制，其他角色默认拒绝访问；设置后也会限制超级用户。白名单生效时只允许匹配的 HTTP、HTTPS 和文件 URL，FTP、SMTP 等其他协议均被拒绝。HTTP 路径按路径段边界匹配，而非任意字符串前缀。

本地文件选项也会检查权限。路径解析后必须已存在，包括用于写出的 cookie-jar 文件。重定向目标会逐个检查，受限情况下跟随重定向要求 libcurl 7.80.0 及以上。受限时禁止显式设置代理和 DNS-over-HTTPS，但服务器环境中的代理仍可能生效。应谨慎限定允许的主机和路径，并保护存储的凭据及服务器本地文件。

### 其他操作与升级

`curl_postfield_append`、`curl_easy_setopt_postfields`、`curl_header_append` 用于构造表单或 JSON 请求。`curl_mime_data` 与 `curl_mime_file` 构造 MIME 部分，2.5 新增 `head text[]` 重载以传入多个头字段。头数组元素不得为 NULL，也不得包含回车或换行。MIME 数据重载接受文本或二进制数据。

升级前检查 `pg_extension.extversion`。本发行包包含 2.4 到 2.5 的升级脚本，没有提供 2.4.1 到 2.5 的路径，因此不能假定报告 2.4.1 的已有安装可自动升级。对于实际 SQL 版本为 2.4 的安装，先安装匹配文件，再执行：

```sql
ALTER EXTENSION pg_curl UPDATE TO '2.5';
```

向应用角色授予执行权限前，应先落实新的白名单规则。确认所用 libcurl 支持的协议，并在各数据库主机使用匹配的库文件。
