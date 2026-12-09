---
title: "pg_net"
linkTitle: "pg_net"
description: "用 SQL 进行异步非阻塞HTTP/HTTPS 请求的扩展 (supabase)"
weight: 4080
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_net**](https://github.com/supabase/pg_net) · 用 SQL 进行异步非阻塞HTTP/HTTPS 请求的扩展 (supabase)


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4080** | {{< badge content="pg_net" link="https://github.com/supabase/pg_net" >}} | {{< ext "pg_net" >}} | `0.20.5` | {{< category "UTIL" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `net` |
| **相关扩展** | {{< ext "http" >}} {{< ext "pg_curl" >}} {{< ext "omni_httpc" >}} {{< ext "pg_graphql" >}} {{< ext "documentdb" >}} |

> [!Note] pkg 0.20.5, SQL 0.20.4; PGDG EL10 RPM and PIGSTY D12/D13/U24/U26 DEB updated. Older PIGSTY cells remain 0.9.2; preload required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.20.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_net` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.20.5` | {{< bg "19" "pg_net_19" "green" >}} {{< bg "18" "pg_net_18" "green" >}} {{< bg "17" "pg_net_17" "green" >}} {{< bg "16" "pg_net_16" "green" >}} {{< bg "15" "pg_net_15" "green" >}} | `pg_net_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.20.5` | {{< bg "19" "postgresql-19-pg-net" "green" >}} {{< bg "18" "postgresql-18-pg-net" "green" >}} {{< bg "17" "postgresql-17-pg-net" "green" >}} {{< bg "16" "postgresql-16-pg-net" "green" >}} {{< bg "15" "postgresql-15-pg-net" "green" >}} | `postgresql-$v-pg-net` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_net_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_15 : AVAIL 3" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_net_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_15 : AVAIL 3" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_15 : AVAIL 3" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 0.9.2" "pg_net_15 : AVAIL 3" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.20.5" "pg_net_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_17 : AVAIL 21" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_16 : AVAIL 21" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_15 : AVAIL 21" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.20.5" "pg_net_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_17 : AVAIL 20" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_16 : AVAIL 20" "blue" >}} | {{< bg "PGDG 0.20.5" "pg_net_15 : AVAIL 20" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.2" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-19-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-18-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-17-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-16-pg-net : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20.5" "postgresql-15-pg-net : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_net_19` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.5 KiB | [pg_net_19-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_net_19-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_net_19` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.8 KiB | [pg_net_19-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_net_19-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_net_19` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_19-0.20.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_net_19-0.20.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_net_19` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_19-0.20.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_net_19-0.20.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_19` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_19-0.20.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_net_19-0.20.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_19` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.4 KiB | [pg_net_19-0.20.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_net_19-0.20.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_net_19` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.4 KiB | [pg_net_19-0.20.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_net_19-0.20.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_19` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.4 KiB | [pg_net_19-0.20.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_net_19-0.20.5-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-net` | `0.20.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.3 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 62.9 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 64.4 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 63.1 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-net` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.3 KiB | [postgresql-19-pg-net_0.9.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-19-pg-net_0.9.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-net` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 40.9 KiB | [postgresql-19-pg-net_0.9.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-19-pg-net_0.9.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.7 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 65.4 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 66.1 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-net` | `0.20.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.4 KiB | [postgresql-19-pg-net_0.20.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-19-pg-net_0.20.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_net_18` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.8 KiB | [pg_net_18-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_net_18-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_net_18` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.2 KiB | [pg_net_18-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_net_18-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_net_18` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.4 KiB | [pg_net_18-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_net_18-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_net_18` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.7 KiB | [pg_net_18-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_net_18-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_18-0.20.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_18-0.20.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_18-0.20.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [pg_net_18-0.20.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [pg_net_18-0.20.5-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.5-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 75.8 KiB | [pg_net_18-0.20.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_net_18-0.20.5-1PGSTY.el10.x86_64.rpm) |
| `pg_net_18` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.8 KiB | [pg_net_18-0.20.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_18` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_18-0.20.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_18` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_net_18-0.20.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_18` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_net_18-0.20.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_18` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.6 KiB | [pg_net_18-0.20.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.3-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_net_18` | `0.20.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [pg_net_18-0.20.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.20.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_18` | `0.19.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_net_18-0.19.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_net_18-0.19.7-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_18-0.20.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_18-0.20.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_18-0.20.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_net_18-0.20.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_net_18-0.20.5-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.5-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_18` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 75.1 KiB | [pg_net_18-0.20.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_net_18-0.20.5-1PGSTY.el10.aarch64.rpm) |
| `pg_net_18` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_18-0.20.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_18` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_18-0.20.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_18` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_net_18-0.20.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_18` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_net_18-0.20.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.3-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_net_18` | `0.20.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.4 KiB | [pg_net_18-0.20.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.20.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_18` | `0.19.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_net_18-0.19.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_net_18-0.19.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-net` | `0.20.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.3 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 62.8 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 64.3 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 62.9 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-net` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.5 KiB | [postgresql-18-pg-net_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-18-pg-net_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-net` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 40.8 KiB | [postgresql-18-pg-net_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-18-pg-net_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.7 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 65.3 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 66.0 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-net` | `0.20.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.3 KiB | [postgresql-18-pg-net_0.20.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-18-pg-net_0.20.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_net_17` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.7 KiB | [pg_net_17-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_net_17-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_net_17` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.2 KiB | [pg_net_17-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_net_17-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_net_17` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.4 KiB | [pg_net_17-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_net_17-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_net_17` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.6 KiB | [pg_net_17-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_net_17-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_17-0.20.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_17-0.20.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_17-0.20.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [pg_net_17-0.20.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [pg_net_17-0.20.5-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.5-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 75.8 KiB | [pg_net_17-0.20.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_net_17-0.20.5-1PGSTY.el10.x86_64.rpm) |
| `pg_net_17` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_17-0.20.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_17` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_17-0.20.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_17` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_net_17-0.20.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_17` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_net_17-0.20.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_17` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.6 KiB | [pg_net_17-0.20.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.3-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_net_17` | `0.20.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [pg_net_17-0.20.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.20.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_net_17-0.19.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.7-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [pg_net_17-0.19.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.6-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_net_17-0.19.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_net_17-0.19.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [pg_net_17-0.19.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_net_17-0.19.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.9 KiB | [pg_net_17-0.19.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.19.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [pg_net_17-0.16.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.16.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.15.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.0 KiB | [pg_net_17-0.15.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_net_17-0.15.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.4 KiB | [pg_net_17-0.20.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.4 KiB | [pg_net_17-0.20.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.4 KiB | [pg_net_17-0.20.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_net_17-0.20.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_net_17-0.20.5-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.5-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_17` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 75.1 KiB | [pg_net_17-0.20.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_net_17-0.20.5-1PGSTY.el10.aarch64.rpm) |
| `pg_net_17` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_17-0.20.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_17` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_17-0.20.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_17` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_net_17-0.20.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_17` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_net_17-0.20.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.3-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_net_17` | `0.20.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.4 KiB | [pg_net_17-0.20.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.20.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_net_17-0.19.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.7-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [pg_net_17-0.19.6-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.6-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_net_17-0.19.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.5-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_net_17-0.19.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.4-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_net_17-0.19.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.3-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.7 KiB | [pg_net_17-0.19.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [pg_net_17-0.19.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.19.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.6 KiB | [pg_net_17-0.16.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.16.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_17` | `0.15.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [pg_net_17-0.15.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_net_17-0.15.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-net` | `0.20.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.3 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 62.8 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 64.3 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 62.9 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-net` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.1 KiB | [postgresql-17-pg-net_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-17-pg-net_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-net` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.4 KiB | [postgresql-17-pg-net_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-17-pg-net_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.7 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 65.3 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 66.0 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-net` | `0.20.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.3 KiB | [postgresql-17-pg-net_0.20.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-17-pg-net_0.20.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_net_16` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.8 KiB | [pg_net_16-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_net_16-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_net_16` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.9 KiB | [pg_net_16-0.9.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_net_16-0.9.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_net_16` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.0 KiB | [pg_net_16-0.9.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_net_16-0.9.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_net_16` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.1 KiB | [pg_net_16-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_net_16-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_net_16` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.4 KiB | [pg_net_16-0.9.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_net_16-0.9.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_net_16` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.6 KiB | [pg_net_16-0.9.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_net_16-0.9.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_net_16` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.4 KiB | [pg_net_16-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_net_16-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_net_16` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.9 KiB | [pg_net_16-0.9.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_net_16-0.9.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_net_16` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pg_net_16-0.9.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_net_16-0.9.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_net_16` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.6 KiB | [pg_net_16-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_net_16-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_net_16` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.4 KiB | [pg_net_16-0.9.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_net_16-0.9.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_net_16` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [pg_net_16-0.9.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_net_16-0.9.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_16-0.20.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_16-0.20.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_16-0.20.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [pg_net_16-0.20.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.9 KiB | [pg_net_16-0.20.5-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.5-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 76.0 KiB | [pg_net_16-0.20.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_net_16-0.20.5-1PGSTY.el10.x86_64.rpm) |
| `pg_net_16` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_16-0.20.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_16` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.7 KiB | [pg_net_16-0.20.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_16` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_net_16-0.20.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_16` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.2 KiB | [pg_net_16-0.20.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_16` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 34.6 KiB | [pg_net_16-0.20.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.3-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_net_16` | `0.20.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [pg_net_16-0.20.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.20.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [pg_net_16-0.19.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.7-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [pg_net_16-0.19.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.6-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.3 KiB | [pg_net_16-0.19.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_net_16-0.19.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [pg_net_16-0.19.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [pg_net_16-0.19.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.8 KiB | [pg_net_16-0.19.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.19.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [pg_net_16-0.16.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.16.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.15.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pg_net_16-0.15.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_net_16-0.15.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_16-0.20.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_16-0.20.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_16-0.20.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_net_16-0.20.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.6 KiB | [pg_net_16-0.20.5-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.5-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_16` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 75.1 KiB | [pg_net_16-0.20.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_net_16-0.20.5-1PGSTY.el10.aarch64.rpm) |
| `pg_net_16` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_16-0.20.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_16` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_16-0.20.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_16` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_net_16-0.20.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_16` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.8 KiB | [pg_net_16-0.20.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.3-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_net_16` | `0.20.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.4 KiB | [pg_net_16-0.20.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.20.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [pg_net_16-0.19.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.7-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [pg_net_16-0.19.6-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.6-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.8 KiB | [pg_net_16-0.19.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.5-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_net_16-0.19.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.4-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_net_16-0.19.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.3-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.7 KiB | [pg_net_16-0.19.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [pg_net_16-0.19.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.19.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.6 KiB | [pg_net_16-0.16.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.16.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_16` | `0.15.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [pg_net_16-0.15.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_net_16-0.15.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-net` | `0.20.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.5 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 63.0 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 64.5 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 63.1 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-net` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.1 KiB | [postgresql-16-pg-net_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-16-pg-net_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-net` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.4 KiB | [postgresql-16-pg-net_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-16-pg-net_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.9 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 65.4 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 66.3 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-net` | `0.20.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 65.4 KiB | [postgresql-16-pg-net_0.20.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-16-pg-net_0.20.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_net_15` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 45.8 KiB | [pg_net_15-0.9.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_net_15-0.9.2-1PGSTY.el8.x86_64.rpm) |
| `pg_net_15` | `0.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.9 KiB | [pg_net_15-0.9.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_net_15-0.9.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_net_15` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.0 KiB | [pg_net_15-0.9.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_net_15-0.9.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_net_15` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 45.2 KiB | [pg_net_15-0.9.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_net_15-0.9.2-1PGSTY.el8.aarch64.rpm) |
| `pg_net_15` | `0.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.5 KiB | [pg_net_15-0.9.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_net_15-0.9.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_net_15` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.7 KiB | [pg_net_15-0.9.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_net_15-0.9.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_net_15` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 46.6 KiB | [pg_net_15-0.9.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_net_15-0.9.2-1PGSTY.el9.x86_64.rpm) |
| `pg_net_15` | `0.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [pg_net_15-0.9.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_net_15-0.9.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_net_15` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.1 KiB | [pg_net_15-0.9.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_net_15-0.9.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_net_15` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 45.8 KiB | [pg_net_15-0.9.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_net_15-0.9.2-1PGSTY.el9.aarch64.rpm) |
| `pg_net_15` | `0.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [pg_net_15-0.9.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_net_15-0.9.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_net_15` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pg_net_15-0.9.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_net_15-0.9.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.2 KiB | [pg_net_15-0.20.5-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.5-4PGDG.rhel10.3.x86_64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.2 KiB | [pg_net_15-0.20.5-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.5-4PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.2 KiB | [pg_net_15-0.20.5-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.5-4PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.5 KiB | [pg_net_15-0.20.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.5-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.5 KiB | [pg_net_15-0.20.5-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.5-3PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 77.4 KiB | [pg_net_15-0.20.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_net_15-0.20.5-1PGSTY.el10.x86_64.rpm) |
| `pg_net_15` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.2 KiB | [pg_net_15-0.20.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_15` | `0.20.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.2 KiB | [pg_net_15-0.20.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_15` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.7 KiB | [pg_net_15-0.20.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_net_15` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.7 KiB | [pg_net_15-0.20.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_net_15` | `0.20.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.1 KiB | [pg_net_15-0.20.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.3-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_net_15` | `0.20.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.0 KiB | [pg_net_15-0.20.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.20.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.9 KiB | [pg_net_15-0.19.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.7-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.6 KiB | [pg_net_15-0.19.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.6-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [pg_net_15-0.19.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [pg_net_15-0.19.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [pg_net_15-0.19.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.3-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [pg_net_15-0.19.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.9 KiB | [pg_net_15-0.19.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.19.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.2 KiB | [pg_net_15-0.16.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.16.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.15.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [pg_net_15-0.15.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_net_15-0.15.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [pg_net_15-0.20.5-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.5-4PGDG.rhel10.3.aarch64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [pg_net_15-0.20.5-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.5-4PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [pg_net_15-0.20.5-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.5-4PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.7 KiB | [pg_net_15-0.20.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.5-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.7 KiB | [pg_net_15-0.20.5-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.5-3PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_15` | `0.20.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 76.2 KiB | [pg_net_15-0.20.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_net_15-0.20.5-1PGSTY.el10.aarch64.rpm) |
| `pg_net_15` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [pg_net_15-0.20.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_net_15` | `0.20.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.5 KiB | [pg_net_15-0.20.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_15` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [pg_net_15-0.20.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_net_15` | `0.20.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.0 KiB | [pg_net_15-0.20.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.3-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_net_15` | `0.20.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.3 KiB | [pg_net_15-0.20.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.20.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.4 KiB | [pg_net_15-0.19.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.7-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.0 KiB | [pg_net_15-0.19.6-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.6-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.6 KiB | [pg_net_15-0.19.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.5-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [pg_net_15-0.19.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.4-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.7 KiB | [pg_net_15-0.19.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.3-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.4 KiB | [pg_net_15-0.19.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [pg_net_15-0.19.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.19.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.4 KiB | [pg_net_15-0.16.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.16.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_net_15` | `0.15.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.1 KiB | [pg_net_15-0.15.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_net_15-0.15.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-net` | `0.20.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.8 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 63.3 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 64.9 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 63.4 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-net` | `0.9.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.3 KiB | [postgresql-15-pg-net_0.9.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-15-pg-net_0.9.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-net` | `0.9.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 43.6 KiB | [postgresql-15-pg-net_0.9.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-net/postgresql-15-pg-net_0.9.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 67.7 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 66.4 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 67.3 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-net` | `0.20.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 66.3 KiB | [postgresql-15-pg-net_0.20.5-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-net/postgresql-15-pg-net_0.20.5-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/supabase/pg_net" title="上游仓库" icon="github" subtitle="github.com/supabase/pg_net" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_net-0.20.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_net-0.20.5.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_net-0.9.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_net-0.9.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_net;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_net;		# install by package name

pig install pg_net -v 19;   # install for PG 19
pig install pg_net -v 18;   # install for PG 18
pig install pg_net -v 17;   # install for PG 17
pig install pg_net -v 16;   # install for PG 16
pig install pg_net -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_net'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_net";
```

## 用法

来源：

- [官方 README](https://github.com/supabase/pg_net)
- [v0.20.5 发布说明](https://github.com/supabase/pg_net/releases/tag/v0.20.5)
- [扩展控制模板](https://github.com/supabase/pg_net/blob/v0.20.5/pg_net.control.in)

`pg_net` 可以从 SQL 中排队发起异步 HTTP 和 HTTPS 请求。它会创建 `net` 模式，将待处理工作存入 `net.http_request_queue`，并将响应存入 `net._http_response`。后台工作进程使用 `libcurl` 处理队列中的请求。

该扩展要求配置 `shared_preload_libraries = 'pg_net'`，并需要 `libcurl >= 7.83`。

### GET 请求

```sql
CREATE EXTENSION pg_net;

SELECT net.http_get(
  'https://postman-echo.com/get',
  params := '{"foo": "bar"}'::jsonb,
  headers := '{"API-KEY": "<key>"}'::jsonb,
  timeout_milliseconds := 1000
) AS request_id;
```

`net.http_get(url, params, headers, timeout_milliseconds)` 返回一个 `bigint` 请求 ID。

### POST 请求

```sql
SELECT net.http_post(
  'https://postman-echo.com/post',
  body := '{"key": "value"}'::jsonb,
  headers := '{"Content-Type": "application/json"}'::jsonb,
  timeout_milliseconds := 1000
) AS request_id;
```

将一行表数据作为 JSON 发送：

```sql
WITH selected_row AS (
  SELECT * FROM my_table LIMIT 1
)
SELECT net.http_post(
  'https://api.example.com/data',
  to_jsonb(selected_row.*)
) AS request_id
FROM selected_row;
```

### DELETE 请求

```sql
SELECT net.http_delete(
  'https://api.example.com/resource/42',
  timeout_milliseconds := 2000
) AS request_id;
```

`net.http_delete(url, params, headers, timeout_milliseconds)` 是 `SECURITY DEFINER`，并返回一个 `bigint` 请求 ID。

### 查看响应

```sql
SELECT id, status_code, content, error_msg, created
FROM net._http_response
ORDER BY created DESC;
```

可以通过 `status_code` 和 `error_msg` 识别失败请求。响应表不会保留所有原始请求参数；如果需要实现重试工作流，请单独保存请求元数据。

### 配置

```sql
SHOW pg_net.batch_size;
SHOW pg_net.ttl;
SHOW pg_net.database_name;
SHOW pg_net.username;
```

- `pg_net.batch_size` 默认值为 `200`，限制工作进程每轮处理的队列请求数量。
- `pg_net.ttl` 默认值为 `6 hours`，控制响应保留时间。
- `pg_net.database_name` 默认值为 `postgres`，选择工作进程运行所在数据库。
- `pg_net.username` 默认值为 NULL，选择工作进程连接用户；NULL 表示使用引导用户。

可以在 `postgresql.conf` 中修改设置，也可以使用 `ALTER SYSTEM`：

```sql
ALTER SYSTEM SET pg_net.ttl TO '1 hour';
ALTER SYSTEM SET pg_net.batch_size TO 500;
SELECT pg_reload_conf();
```

修改 `pg_net.database_name` 或 `pg_net.username` 后，需要重启工作进程：

```sql
SELECT net.worker_restart();
```

### 注意事项

- 软件包矩阵记录 PostgreSQL 15–19 在 EL10 RPM 和 D12/D13/U24/U26 DEB 上使用 `pg_net` 0.20.5；由于旧版 `libcurl`，EL8、EL9 和 U22 仍为 0.9.2。
- 上游文档声明支持 PostgreSQL 12 及以上版本。
- `pg_net` 通过 `pg_net.database_name` 在每个集群中只支持一个数据库。
- v0.20.5 增加 PostgreSQL 19 beta 1 兼容性，并修复 macOS 工作进程崩溃问题；没有记录新的 SQL 请求 API。
