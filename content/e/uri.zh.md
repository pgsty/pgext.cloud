---
title: "uri"
linkTitle: "uri"
description: "URI数据类型"
weight: 3800
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_uri**](https://github.com/petere/pguri) · URI数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3800** | {{< badge content="uri" link="https://github.com/petere/pguri" >}} | {{< ext "uri" "pg_uri" >}} | `1.20251029` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "emailaddr" >}} {{< ext "pg_html5_email_address" >}} {{< ext "url_encode" >}} {{< ext "ip4r" >}} {{< ext "prefix" >}} {{< ext "asn1oid" >}} {{< ext "pg_smtp_client" >}} {{< ext "pg_utl_smtp" >}} {{< ext "omni_email" >}} {{< ext "isn" >}} |

> [!Note] +int flag


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.20251029` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_uri` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20251029` | {{< bg "19" "pguri_19" "green" >}} {{< bg "18" "pguri_18" "green" >}} {{< bg "17" "pguri_17" "green" >}} {{< bg "16" "pguri_16" "green" >}} {{< bg "15" "pguri_15" "green" >}} | `pguri_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.20251029` | {{< bg "19" "postgresql-19-pg-uri" "green" >}} {{< bg "18" "postgresql-18-pg-uri" "green" >}} {{< bg "17" "postgresql-17-pg-uri" "green" >}} {{< bg "16" "postgresql-16-pg-uri" "green" >}} {{< bg "15" "postgresql-15-pg-uri" "green" >}} | `postgresql-$v-pg-uri` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pguri_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20251029" "pguri_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pguri_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20251029" "pguri_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.20251029" "pguri_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.20251029" "pguri_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.20251029" "pguri_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.20251029" "pguri_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20251029" "pguri_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-19-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-18-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-17-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-16-pg-uri : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20251029" "postgresql-15-pg-uri : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguri_19` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_19-1.20251029-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pguri_19-1.20251029-6PGDG.rhel9.9.x86_64.rpm) |
| `pguri_19` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_19-1.20251029-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pguri_19-1.20251029-6PGDG.rhel9.8.x86_64.rpm) |
| `pguri_19` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_19-1.20251029-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pguri_19-1.20251029-6PGDG.rhel9.7.x86_64.rpm) |
| `pguri_19` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_19-1.20251029-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pguri_19-1.20251029-6PGDG.rhel9.9.aarch64.rpm) |
| `pguri_19` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_19-1.20251029-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pguri_19-1.20251029-6PGDG.rhel9.8.aarch64.rpm) |
| `pguri_19` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_19-1.20251029-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pguri_19-1.20251029-6PGDG.rhel9.7.aarch64.rpm) |
| `pguri_19` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_19-1.20251029-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pguri_19-1.20251029-6PGDG.rhel10.3.x86_64.rpm) |
| `pguri_19` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_19-1.20251029-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pguri_19-1.20251029-6PGDG.rhel10.2.x86_64.rpm) |
| `pguri_19` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_19-1.20251029-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pguri_19-1.20251029-6PGDG.rhel10.1.x86_64.rpm) |
| `pguri_19` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pguri_19-1.20251029-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pguri_19-1.20251029-6PGDG.rhel10.3.aarch64.rpm) |
| `pguri_19` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pguri_19-1.20251029-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pguri_19-1.20251029-6PGDG.rhel10.2.aarch64.rpm) |
| `pguri_19` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pguri_19-1.20251029-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pguri_19-1.20251029-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-uri` | `1.20251029` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.7 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.5 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.6 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.9 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.6 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.8 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.7 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-uri` | `1.20251029` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.5 KiB | [postgresql-19-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-19-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguri_18` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [pguri_18-1.20251029-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pguri_18-1.20251029-6PGDG.rhel8.10.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.1 KiB | [pguri_18-1.20251029-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pguri_18-1.20251029-4PGDG.rhel8.10.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.5 KiB | [pguri_18-1.20251029-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguri_18-1.20251029-2PIGSTY.el8.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pguri_18-1.20251029-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pguri_18-1.20251029-1PGDG.rhel8.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [pguri_18-1.20251029-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pguri_18-1.20251029-6PGDG.rhel8.10.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.6 KiB | [pguri_18-1.20251029-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pguri_18-1.20251029-4PGDG.rhel8.10.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pguri_18-1.20251029-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguri_18-1.20251029-2PIGSTY.el8.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.9 KiB | [pguri_18-1.20251029-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pguri_18-1.20251029-1PGDG.rhel8.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_18-1.20251029-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-6PGDG.rhel9.9.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_18-1.20251029-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-6PGDG.rhel9.8.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_18-1.20251029-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-6PGDG.rhel9.7.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_18-1.20251029-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-4PGDG.rhel9.8.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_18-1.20251029-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-4PGDG.rhel9.7.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [pguri_18-1.20251029-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguri_18-1.20251029-2PIGSTY.el9.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.5 KiB | [pguri_18-1.20251029-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-1PGDG.rhel9.8.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pguri_18-1.20251029-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguri_18-1.20251029-1PGDG.rhel9.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_18-1.20251029-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-6PGDG.rhel9.9.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_18-1.20251029-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-6PGDG.rhel9.8.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_18-1.20251029-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-6PGDG.rhel9.7.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pguri_18-1.20251029-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-4PGDG.rhel9.8.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pguri_18-1.20251029-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-4PGDG.rhel9.7.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.9 KiB | [pguri_18-1.20251029-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguri_18-1.20251029-2PIGSTY.el9.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_18-1.20251029-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-1PGDG.rhel9.8.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_18-1.20251029-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguri_18-1.20251029-1PGDG.rhel9.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_18-1.20251029-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-6PGDG.rhel10.3.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_18-1.20251029-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-6PGDG.rhel10.2.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_18-1.20251029-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-6PGDG.rhel10.1.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_18-1.20251029-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-4PGDG.rhel10.2.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_18-1.20251029-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-4PGDG.rhel10.1.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.3 KiB | [pguri_18-1.20251029-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguri_18-1.20251029-2PIGSTY.el10.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_18-1.20251029-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-1PGDG.rhel10.2.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.1 KiB | [pguri_18-1.20251029-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20251029-1PGDG.rhel10.x86_64.rpm) |
| `pguri_18` | `1.20151224` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_18-1.20151224-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguri_18-1.20151224-7PGDG.rhel10.x86_64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pguri_18-1.20251029-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-6PGDG.rhel10.3.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pguri_18-1.20251029-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-6PGDG.rhel10.2.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [pguri_18-1.20251029-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-6PGDG.rhel10.1.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_18-1.20251029-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-4PGDG.rhel10.2.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_18-1.20251029-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-4PGDG.rhel10.1.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.2 KiB | [pguri_18-1.20251029-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguri_18-1.20251029-2PIGSTY.el10.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_18-1.20251029-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-1PGDG.rhel10.2.aarch64.rpm) |
| `pguri_18` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pguri_18-1.20251029-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20251029-1PGDG.rhel10.aarch64.rpm) |
| `pguri_18` | `1.20151224` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_18-1.20151224-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguri_18-1.20151224-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-uri` | `1.20251029` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.7 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.5 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.6 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.9 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.8 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.7 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-uri` | `1.20251029` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.5 KiB | [postgresql-18-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-18-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguri_17` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [pguri_17-1.20251029-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguri_17-1.20251029-6PGDG.rhel8.10.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.1 KiB | [pguri_17-1.20251029-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguri_17-1.20251029-4PGDG.rhel8.10.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.5 KiB | [pguri_17-1.20251029-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguri_17-1.20251029-2PIGSTY.el8.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pguri_17-1.20251029-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguri_17-1.20251029-1PGDG.rhel8.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [pguri_17-1.20251029-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguri_17-1.20251029-6PGDG.rhel8.10.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.6 KiB | [pguri_17-1.20251029-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguri_17-1.20251029-4PGDG.rhel8.10.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pguri_17-1.20251029-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguri_17-1.20251029-2PIGSTY.el8.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.9 KiB | [pguri_17-1.20251029-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguri_17-1.20251029-1PGDG.rhel8.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_17-1.20251029-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-6PGDG.rhel9.9.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_17-1.20251029-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-6PGDG.rhel9.8.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_17-1.20251029-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-6PGDG.rhel9.7.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_17-1.20251029-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-4PGDG.rhel9.8.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_17-1.20251029-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-4PGDG.rhel9.7.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [pguri_17-1.20251029-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguri_17-1.20251029-2PIGSTY.el9.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.5 KiB | [pguri_17-1.20251029-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-1PGDG.rhel9.8.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pguri_17-1.20251029-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguri_17-1.20251029-1PGDG.rhel9.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_17-1.20251029-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-6PGDG.rhel9.9.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_17-1.20251029-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-6PGDG.rhel9.8.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_17-1.20251029-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-6PGDG.rhel9.7.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pguri_17-1.20251029-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-4PGDG.rhel9.8.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.5 KiB | [pguri_17-1.20251029-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-4PGDG.rhel9.7.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.9 KiB | [pguri_17-1.20251029-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguri_17-1.20251029-2PIGSTY.el9.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_17-1.20251029-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-1PGDG.rhel9.8.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_17-1.20251029-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguri_17-1.20251029-1PGDG.rhel9.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_17-1.20251029-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-6PGDG.rhel10.3.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_17-1.20251029-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-6PGDG.rhel10.2.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_17-1.20251029-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-6PGDG.rhel10.1.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_17-1.20251029-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-4PGDG.rhel10.2.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_17-1.20251029-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-4PGDG.rhel10.1.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pguri_17-1.20251029-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguri_17-1.20251029-2PIGSTY.el10.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_17-1.20251029-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-1PGDG.rhel10.2.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.1 KiB | [pguri_17-1.20251029-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20251029-1PGDG.rhel10.x86_64.rpm) |
| `pguri_17` | `1.20151224` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_17-1.20151224-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguri_17-1.20151224-7PGDG.rhel10.x86_64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_17-1.20251029-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-6PGDG.rhel10.3.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_17-1.20251029-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-6PGDG.rhel10.2.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_17-1.20251029-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-6PGDG.rhel10.1.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_17-1.20251029-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-4PGDG.rhel10.2.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_17-1.20251029-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-4PGDG.rhel10.1.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.2 KiB | [pguri_17-1.20251029-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguri_17-1.20251029-2PIGSTY.el10.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_17-1.20251029-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-1PGDG.rhel10.2.aarch64.rpm) |
| `pguri_17` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pguri_17-1.20251029-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20251029-1PGDG.rhel10.aarch64.rpm) |
| `pguri_17` | `1.20151224` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_17-1.20151224-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguri_17-1.20151224-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-uri` | `1.20251029` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.7 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.5 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.6 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.8 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.6 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-uri` | `1.20251029` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.4 KiB | [postgresql-17-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-17-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguri_16` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [pguri_16-1.20251029-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguri_16-1.20251029-6PGDG.rhel8.10.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.1 KiB | [pguri_16-1.20251029-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguri_16-1.20251029-4PGDG.rhel8.10.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.5 KiB | [pguri_16-1.20251029-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguri_16-1.20251029-2PIGSTY.el8.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pguri_16-1.20251029-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguri_16-1.20251029-1PGDG.rhel8.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [pguri_16-1.20251029-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguri_16-1.20251029-6PGDG.rhel8.10.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.6 KiB | [pguri_16-1.20251029-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguri_16-1.20251029-4PGDG.rhel8.10.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pguri_16-1.20251029-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguri_16-1.20251029-2PIGSTY.el8.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.9 KiB | [pguri_16-1.20251029-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguri_16-1.20251029-1PGDG.rhel8.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_16-1.20251029-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-6PGDG.rhel9.9.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_16-1.20251029-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-6PGDG.rhel9.8.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_16-1.20251029-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-6PGDG.rhel9.7.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_16-1.20251029-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-4PGDG.rhel9.8.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_16-1.20251029-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-4PGDG.rhel9.7.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [pguri_16-1.20251029-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguri_16-1.20251029-2PIGSTY.el9.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.5 KiB | [pguri_16-1.20251029-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-1PGDG.rhel9.8.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pguri_16-1.20251029-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguri_16-1.20251029-1PGDG.rhel9.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_16-1.20251029-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-6PGDG.rhel9.9.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_16-1.20251029-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-6PGDG.rhel9.8.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_16-1.20251029-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-6PGDG.rhel9.7.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pguri_16-1.20251029-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-4PGDG.rhel9.8.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pguri_16-1.20251029-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-4PGDG.rhel9.7.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.9 KiB | [pguri_16-1.20251029-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguri_16-1.20251029-2PIGSTY.el9.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_16-1.20251029-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-1PGDG.rhel9.8.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_16-1.20251029-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguri_16-1.20251029-1PGDG.rhel9.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_16-1.20251029-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-6PGDG.rhel10.3.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_16-1.20251029-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-6PGDG.rhel10.2.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_16-1.20251029-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-6PGDG.rhel10.1.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_16-1.20251029-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-4PGDG.rhel10.2.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_16-1.20251029-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-4PGDG.rhel10.1.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pguri_16-1.20251029-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguri_16-1.20251029-2PIGSTY.el10.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_16-1.20251029-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-1PGDG.rhel10.2.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.1 KiB | [pguri_16-1.20251029-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20251029-1PGDG.rhel10.x86_64.rpm) |
| `pguri_16` | `1.20151224` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_16-1.20151224-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguri_16-1.20151224-7PGDG.rhel10.x86_64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_16-1.20251029-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-6PGDG.rhel10.3.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_16-1.20251029-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-6PGDG.rhel10.2.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_16-1.20251029-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-6PGDG.rhel10.1.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_16-1.20251029-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-4PGDG.rhel10.2.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_16-1.20251029-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-4PGDG.rhel10.1.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.2 KiB | [pguri_16-1.20251029-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguri_16-1.20251029-2PIGSTY.el10.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_16-1.20251029-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-1PGDG.rhel10.2.aarch64.rpm) |
| `pguri_16` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pguri_16-1.20251029-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20251029-1PGDG.rhel10.aarch64.rpm) |
| `pguri_16` | `1.20151224` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_16-1.20151224-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguri_16-1.20151224-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-uri` | `1.20251029` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.7 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.5 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.6 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.8 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.5 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.6 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-uri` | `1.20251029` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.4 KiB | [postgresql-16-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-16-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguri_15` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [pguri_15-1.20251029-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguri_15-1.20251029-6PGDG.rhel8.10.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.1 KiB | [pguri_15-1.20251029-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguri_15-1.20251029-4PGDG.rhel8.10.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.5 KiB | [pguri_15-1.20251029-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguri_15-1.20251029-2PIGSTY.el8.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.3 KiB | [pguri_15-1.20251029-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguri_15-1.20251029-1PGDG.rhel8.x86_64.rpm) |
| `pguri_15` | `1.20151224` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [pguri_15-1.20151224-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguri_15-1.20151224-3.rhel8.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [pguri_15-1.20251029-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguri_15-1.20251029-6PGDG.rhel8.10.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.6 KiB | [pguri_15-1.20251029-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguri_15-1.20251029-4PGDG.rhel8.10.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.3 KiB | [pguri_15-1.20251029-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguri_15-1.20251029-2PIGSTY.el8.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.9 KiB | [pguri_15-1.20251029-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguri_15-1.20251029-1PGDG.rhel8.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_15-1.20251029-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-6PGDG.rhel9.9.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_15-1.20251029-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-6PGDG.rhel9.8.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [pguri_15-1.20251029-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-6PGDG.rhel9.7.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_15-1.20251029-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-4PGDG.rhel9.8.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pguri_15-1.20251029-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-4PGDG.rhel9.7.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.1 KiB | [pguri_15-1.20251029-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguri_15-1.20251029-2PIGSTY.el9.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.5 KiB | [pguri_15-1.20251029-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-1PGDG.rhel9.8.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [pguri_15-1.20251029-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguri_15-1.20251029-1PGDG.rhel9.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_15-1.20251029-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-6PGDG.rhel9.9.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_15-1.20251029-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-6PGDG.rhel9.8.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [pguri_15-1.20251029-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-6PGDG.rhel9.7.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pguri_15-1.20251029-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-4PGDG.rhel9.8.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.6 KiB | [pguri_15-1.20251029-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-4PGDG.rhel9.7.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.9 KiB | [pguri_15-1.20251029-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguri_15-1.20251029-2PIGSTY.el9.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_15-1.20251029-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-1PGDG.rhel9.8.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pguri_15-1.20251029-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguri_15-1.20251029-1PGDG.rhel9.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_15-1.20251029-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-6PGDG.rhel10.3.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_15-1.20251029-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-6PGDG.rhel10.2.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [pguri_15-1.20251029-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-6PGDG.rhel10.1.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_15-1.20251029-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-4PGDG.rhel10.2.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pguri_15-1.20251029-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-4PGDG.rhel10.1.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.4 KiB | [pguri_15-1.20251029-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguri_15-1.20251029-2PIGSTY.el10.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_15-1.20251029-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-1PGDG.rhel10.2.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.1 KiB | [pguri_15-1.20251029-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20251029-1PGDG.rhel10.x86_64.rpm) |
| `pguri_15` | `1.20151224` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pguri_15-1.20151224-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguri_15-1.20151224-7PGDG.rhel10.x86_64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_15-1.20251029-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-6PGDG.rhel10.3.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_15-1.20251029-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-6PGDG.rhel10.2.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [pguri_15-1.20251029-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-6PGDG.rhel10.1.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_15-1.20251029-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-4PGDG.rhel10.2.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.9 KiB | [pguri_15-1.20251029-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-4PGDG.rhel10.1.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.2 KiB | [pguri_15-1.20251029-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguri_15-1.20251029-2PIGSTY.el10.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.5 KiB | [pguri_15-1.20251029-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-1PGDG.rhel10.2.aarch64.rpm) |
| `pguri_15` | `1.20251029` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.8 KiB | [pguri_15-1.20251029-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20251029-1PGDG.rhel10.aarch64.rpm) |
| `pguri_15` | `1.20151224` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pguri_15-1.20151224-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguri_15-1.20151224-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-uri` | `1.20251029` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.0 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.4 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.9 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.5 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.3 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.2 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.8 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.4 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.6 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-uri` | `1.20251029` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.4 KiB | [postgresql-15-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-uri/postgresql-15-pg-uri_1.20251029-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petere/pguri" title="上游仓库" icon="github" subtitle="github.com/petere/pguri" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pguri-1.20251029.tar.gz" title="源文件" icon="clipboard-list" subtitle="pguri-1.20251029.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_uri;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_uri;		# install by package name
pig install uri;		# install by extension name

pig install uri -v 19;   # install for PG 19
pig install uri -v 18;   # install for PG 18
pig install uri -v 17;   # install for PG 17
pig install uri -v 16;   # install for PG 16
pig install uri -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "uri";
```




## 用法

> [uri: 支持验证和组件提取的 URI 数据类型](https://github.com/petere/pguri)

`uri` 扩展提供了一种用于存储 URI 的数据类型，支持 RFC 3986 语法验证、组件提取函数和人性化排序。

```sql
CREATE EXTENSION uri;

CREATE TABLE links (
    id   int PRIMARY KEY,
    link uri
);

INSERT INTO links VALUES (1, 'https://github.com/petere/pguri');
```

### 组件提取函数

| 函数 | 返回类型 | 描述 |
|------|---------|------|
| `uri_scheme(uri)` | `text` | 协议（http、ftp、mailto） |
| `uri_userinfo(uri)` | `text` | 用户信息；不存在时返回 NULL |
| `uri_host(uri)` | `text` | 主机名或 IP 地址 |
| `uri_host_inet(uri)` | `inet` | IP 主机转为 inet 类型；非 IP 时返回 NULL |
| `uri_port(uri)` | `integer` | 端口号；未指定时返回 NULL |
| `uri_path(uri)` | `text` | 路径组件（不会为 NULL） |
| `uri_path_array(uri)` | `text[]` | 按 `/` 分割的路径 |
| `uri_query(uri)` | `text` | 查询字符串；不存在时返回 NULL |
| `uri_fragment(uri)` | `text` | 片段标识；不存在时返回 NULL |

### 工具函数

```sql
-- 按 RFC 3986 标准化 URI
SELECT uri_normalize('HTTP://Example.COM/foo/../bar');

-- 百分号编码文本
SELECT uri_escape('hello world', true, false);  -- hello+world

-- 解码百分号编码文本
SELECT uri_unescape('hello+world', true, false);  -- hello world
```

### 示例

```sql
SELECT uri_scheme(link), uri_host(link), uri_path(link)
FROM links
WHERE uri_host(link) = 'github.com';
```
