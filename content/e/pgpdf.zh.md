---
title: "pgpdf"
linkTitle: "pgpdf"
description: "PDF数据类型，管理函数与全文检索"
weight: 3570
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgpdf**](https://github.com/Florents-Tselai/pgpdf) · PDF数据类型，管理函数与全文检索


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3570** | {{< badge content="pgpdf" link="https://github.com/Florents-Tselai/pgpdf" >}} | {{< ext "pgpdf" >}} | `0.1.0` | {{< category "TYPE" >}} | {{< license "GPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_textsearch" >}} {{< ext "byteamagic" >}} {{< ext "external_file" >}} {{< ext "pg_render" >}} {{< ext "pg_readme" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_fts" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgpdf` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.1.0` | {{< bg "19" "pgpdf_19" "green" >}} {{< bg "18" "pgpdf_18" "green" >}} {{< bg "17" "pgpdf_17" "green" >}} {{< bg "16" "pgpdf_16" "green" >}} {{< bg "15" "pgpdf_15" "green" >}} | `pgpdf_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pgpdf" "green" >}} {{< bg "18" "postgresql-18-pgpdf" "green" >}} {{< bg "17" "postgresql-17-pgpdf" "green" >}} {{< bg "16" "postgresql-16-pgpdf" "green" >}} {{< bg "15" "postgresql-15-pgpdf" "green" >}} | `postgresql-$v-pgpdf` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgpdf_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.1.0" "pgpdf_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgpdf_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.1.0" "pgpdf_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.1.0" "pgpdf_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.1.0" "pgpdf_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.1.0" "pgpdf_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.1.0" "pgpdf_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.1.0" "pgpdf_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgpdf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgpdf : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpdf_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgpdf_19-0.1.0-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgpdf_19-0.1.0-10PGDG.rhel9.9.x86_64.rpm) |
| `pgpdf_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgpdf_19-0.1.0-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgpdf_19-0.1.0-10PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgpdf_19-0.1.0-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgpdf_19-0.1.0-10PGDG.rhel9.7.x86_64.rpm) |
| `pgpdf_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.7 KiB | [pgpdf_19-0.1.0-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgpdf_19-0.1.0-10PGDG.rhel9.9.aarch64.rpm) |
| `pgpdf_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.7 KiB | [pgpdf_19-0.1.0-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgpdf_19-0.1.0-10PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.7 KiB | [pgpdf_19-0.1.0-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgpdf_19-0.1.0-10PGDG.rhel9.7.aarch64.rpm) |
| `pgpdf_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.4 KiB | [pgpdf_19-0.1.0-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgpdf_19-0.1.0-10PGDG.rhel10.3.x86_64.rpm) |
| `pgpdf_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.4 KiB | [pgpdf_19-0.1.0-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgpdf_19-0.1.0-10PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.4 KiB | [pgpdf_19-0.1.0-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgpdf_19-0.1.0-10PGDG.rhel10.1.x86_64.rpm) |
| `pgpdf_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.0 KiB | [pgpdf_19-0.1.0-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgpdf_19-0.1.0-10PGDG.rhel10.3.aarch64.rpm) |
| `pgpdf_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.0 KiB | [pgpdf_19-0.1.0-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgpdf_19-0.1.0-10PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.0 KiB | [pgpdf_19-0.1.0-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgpdf_19-0.1.0-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgpdf` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.4 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.8 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.5 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.9 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.9 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.0 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.4 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgpdf` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.1 KiB | [postgresql-19-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-19-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpdf_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.8 KiB | [pgpdf_18-0.1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgpdf_18-0.1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pgpdf_18-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgpdf_18-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [pgpdf_18-0.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgpdf_18-0.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pgpdf_18-0.1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgpdf_18-0.1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.0 KiB | [pgpdf_18-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgpdf_18-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgpdf_18-0.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgpdf_18-0.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_18-0.1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpdf_18-0.1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_18-0.1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpdf_18-0.1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_18-0.1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpdf_18-0.1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pgpdf_18-0.1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpdf_18-0.1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.2 KiB | [pgpdf_18-0.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgpdf_18-0.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pgpdf_18-0.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpdf_18-0.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [pgpdf_18-0.1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpdf_18-0.1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_18-0.1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpdf_18-0.1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_18-0.1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpdf_18-0.1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgpdf_18-0.1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpdf_18-0.1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.7 KiB | [pgpdf_18-0.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgpdf_18-0.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [pgpdf_18-0.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpdf_18-0.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_18-0.1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpdf_18-0.1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_18-0.1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpdf_18-0.1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_18-0.1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpdf_18-0.1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.9 KiB | [pgpdf_18-0.1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpdf_18-0.1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.2 KiB | [pgpdf_18-0.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgpdf_18-0.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_18-0.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpdf_18-0.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_18-0.1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpdf_18-0.1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_18-0.1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpdf_18-0.1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_18-0.1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpdf_18-0.1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_18-0.1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpdf_18-0.1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.9 KiB | [pgpdf_18-0.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgpdf_18-0.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgpdf_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_18-0.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpdf_18-0.1.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgpdf` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.5 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.8 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.5 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.9 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.8 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.9 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.4 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgpdf` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.1 KiB | [postgresql-18-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-18-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpdf_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.8 KiB | [pgpdf_17-0.1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgpdf_17-0.1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pgpdf_17-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgpdf_17-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [pgpdf_17-0.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgpdf_17-0.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pgpdf_17-0.1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgpdf_17-0.1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.0 KiB | [pgpdf_17-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgpdf_17-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgpdf_17-0.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgpdf_17-0.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pgpdf_17-0.1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpdf_17-0.1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_17-0.1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpdf_17-0.1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pgpdf_17-0.1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpdf_17-0.1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pgpdf_17-0.1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpdf_17-0.1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.2 KiB | [pgpdf_17-0.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgpdf_17-0.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pgpdf_17-0.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpdf_17-0.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_17-0.1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpdf_17-0.1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_17-0.1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpdf_17-0.1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_17-0.1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpdf_17-0.1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgpdf_17-0.1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpdf_17-0.1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.8 KiB | [pgpdf_17-0.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgpdf_17-0.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [pgpdf_17-0.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpdf_17-0.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_17-0.1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpdf_17-0.1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_17-0.1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpdf_17-0.1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_17-0.1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpdf_17-0.1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_17-0.1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpdf_17-0.1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.2 KiB | [pgpdf_17-0.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgpdf_17-0.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_17-0.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpdf_17-0.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.6 KiB | [pgpdf_17-0.1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpdf_17-0.1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.6 KiB | [pgpdf_17-0.1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpdf_17-0.1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_17-0.1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpdf_17-0.1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_17-0.1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpdf_17-0.1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.9 KiB | [pgpdf_17-0.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgpdf_17-0.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgpdf_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_17-0.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpdf_17-0.1.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgpdf` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.4 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.7 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.4 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.8 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.6 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.1 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.6 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.8 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.3 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgpdf` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.1 KiB | [postgresql-17-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-17-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpdf_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.8 KiB | [pgpdf_16-0.1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgpdf_16-0.1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pgpdf_16-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgpdf_16-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [pgpdf_16-0.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgpdf_16-0.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pgpdf_16-0.1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgpdf_16-0.1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 18.0 KiB | [pgpdf_16-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgpdf_16-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgpdf_16-0.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgpdf_16-0.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pgpdf_16-0.1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpdf_16-0.1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pgpdf_16-0.1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpdf_16-0.1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pgpdf_16-0.1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpdf_16-0.1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pgpdf_16-0.1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpdf_16-0.1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.2 KiB | [pgpdf_16-0.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgpdf_16-0.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pgpdf_16-0.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpdf_16-0.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [pgpdf_16-0.1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpdf_16-0.1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_16-0.1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpdf_16-0.1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_16-0.1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpdf_16-0.1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgpdf_16-0.1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpdf_16-0.1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.8 KiB | [pgpdf_16-0.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgpdf_16-0.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [pgpdf_16-0.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpdf_16-0.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_16-0.1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpdf_16-0.1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_16-0.1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpdf_16-0.1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_16-0.1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpdf_16-0.1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_16-0.1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpdf_16-0.1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.2 KiB | [pgpdf_16-0.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgpdf_16-0.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_16-0.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpdf_16-0.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.6 KiB | [pgpdf_16-0.1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpdf_16-0.1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_16-0.1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpdf_16-0.1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_16-0.1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpdf_16-0.1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_16-0.1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpdf_16-0.1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.9 KiB | [pgpdf_16-0.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgpdf_16-0.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgpdf_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_16-0.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpdf_16-0.1.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgpdf` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.4 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.7 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.4 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.8 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.6 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.1 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.6 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.8 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.3 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgpdf` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.1 KiB | [postgresql-16-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-16-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpdf_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.7 KiB | [pgpdf_15-0.1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgpdf_15-0.1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.4 KiB | [pgpdf_15-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgpdf_15-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [pgpdf_15-0.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgpdf_15-0.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pgpdf_15-0.1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgpdf_15-0.1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.9 KiB | [pgpdf_15-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgpdf_15-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.8 KiB | [pgpdf_15-0.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgpdf_15-0.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_15-0.1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpdf_15-0.1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_15-0.1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpdf_15-0.1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pgpdf_15-0.1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpdf_15-0.1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pgpdf_15-0.1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpdf_15-0.1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.2 KiB | [pgpdf_15-0.1.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgpdf_15-0.1.0-1PIGSTY.el9.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pgpdf_15-0.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpdf_15-0.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [pgpdf_15-0.1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpdf_15-0.1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_15-0.1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpdf_15-0.1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pgpdf_15-0.1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpdf_15-0.1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.2 KiB | [pgpdf_15-0.1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpdf_15-0.1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.7 KiB | [pgpdf_15-0.1.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgpdf_15-0.1.0-1PIGSTY.el9.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [pgpdf_15-0.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpdf_15-0.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_15-0.1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpdf_15-0.1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_15-0.1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpdf_15-0.1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pgpdf_15-0.1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpdf_15-0.1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_15-0.1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpdf_15-0.1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.2 KiB | [pgpdf_15-0.1.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgpdf_15-0.1.0-1PIGSTY.el10.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pgpdf_15-0.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpdf_15-0.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.6 KiB | [pgpdf_15-0.1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpdf_15-0.1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_15-0.1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpdf_15-0.1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pgpdf_15-0.1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpdf_15-0.1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_15-0.1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpdf_15-0.1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.9 KiB | [pgpdf_15-0.1.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgpdf_15-0.1.0-1PIGSTY.el10.aarch64.rpm) |
| `pgpdf_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [pgpdf_15-0.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpdf_15-0.1.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgpdf` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.4 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.8 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.4 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.8 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.6 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.2 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.9 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.4 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgpdf` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.1 KiB | [postgresql-15-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgpdf/postgresql-15-pgpdf_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Florents-Tselai/pgpdf" title="上游仓库" icon="github" subtitle="github.com/Florents-Tselai/pgpdf" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgpdf-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgpdf-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgpdf;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgpdf;		# install by package name

pig install pgpdf -v 19;   # install for PG 19
pig install pgpdf -v 18;   # install for PG 18
pig install pgpdf -v 17;   # install for PG 17
pig install pgpdf -v 16;   # install for PG 16
pig install pgpdf -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgpdf";
```




## 用法

实际的 PDF 解析由 [poppler](https://poppler.freedesktop.org) 完成。

该扩展允许以符合 ACID 事务的方式处理 PDF 文件。
常见的替代方案依赖于外部脚本或服务，容易导致数据摄取流程变得脆弱，并使原始数据出现不同步的问题。

- [在 Postgres 中对 PDF 进行全文搜索](https://tselai.com/full-text-search-pdf-postgres)
- [pgpdf：Postgres 的 pdf 类型](https://tselai.com/pgpdf-pdf-type-postgres)

下载一些 PDF 文件。

```sh
wget https://wiki.postgresql.org/images/e/ea/PostgreSQL_Introduction.pdf -O /tmp/pgintro.pdf
wget https://pdfobject.com/pdf/sample.pdf -O /tmp/sample.pdf
```

通过将 `text` 类型的文件路径或 `bytea` 列进行类型转换，即可创建 `pdf` 类型。

```sql
CREATE EXTENSION pgpdf;
SELECT '/tmp/pgintro.pdf'::pdf;
```

```sql
                                       pdf
----------------------------------------------------------------------------------
 PostgreSQL Introduction                                                         +
 Digoal.Zhou                                                                     +
 7/20/2011Catalog                                                                +
  PostgreSQL Origin
```

如果文件系统中没有 PDF 文件，但已将其内容存储在 `bytea` 列中，可以直接将其转换为 `pdf` 类型。

```sql
SELECT pg_read_binary_file('/tmp/pgintro.pdf')::bytea::pdf;
```

--------

## 示例

创建一个包含 `pdf` 列的表：

```sql
CREATE TABLE pdfs(name text primary key, doc pdf);

INSERT INTO pdfs VALUES ('pgintro', '/tmp/pgintro.pdf');
INSERT INTO pdfs VALUES ('pgintro', '/tmp/sample.pdf');
```

解析和验证会自动进行。
文件只会从磁盘读取一次！

> [!NOTE]
> 文件路径必须是 `postgres` 进程/用户可访问的！
> 这与运行 psql 的用户不同。
> 如果不确定此处含义，请咨询 DBA！

### 字符串函数和运算符

标准的 PostgreSQL [字符串函数和运算符](https://www.postgresql.org/docs/17/functions-string.html) 均可正常使用：

```sql
SELECT 'Below is the PDF we received ' || '/tmp/pgintro.pdf'::pdf;
```

```sql
SELECT upper('/tmp/pgintro.pdf'::pdf::text);
```

```sql
SELECT name
FROM pdfs
WHERE doc::text LIKE '%Postgres%';
```

### 全文搜索（FTS）

由于 `pdf` 文件可以像普通文本一样操作，因此也支持全文搜索（FTS）。

```sql
SELECT '/tmp/pgintro.pdf'::pdf::text @@ to_tsquery('postgres');
```

```sql
 ?column?
----------
 t
(1 row)
```

```sql
SELECT '/tmp/pgintro.pdf'::pdf::text @@ to_tsquery('oracle');
```

```sql
 ?column?
----------
 f
(1 row)
```

### 使用 `pg_trgm` 计算文档相似度

可以使用 [pg_trgm](https://postgresql.org/docs/17/interactive/pgtrgm.html) 计算两个文档之间的相似度：

```sql
CREATE EXTENSION pg_trgm;

SELECT similarity('/tmp/pgintro.pdf'::pdf::text, '/tmp/sample.pdf'::pdf::text);
```

### 元数据

以下函数可用：

- `pdf_title(pdf) → text`
- `pdf_author(pdf) → text`
- `pdf_num_pages(pdf) → integer`

  文档的总页数
- `pdf_page(pdf, integer) → text`

  获取第 i 页的文本内容
- `pdf_creator(pdf) → text`
- `pdf_keywords(pdf) → text`
- `pdf_metadata(pdf) → text`
- `pdf_version(pdf) → text`
- `pdf_subject(pdf) → text`
- `pdf_creation(pdf) → timestamp`
- `pdf_modification(pdf) → timestamp`

```sql
SELECT pdf_title('/tmp/pgintro.pdf');
```

```sql
        pdf_title
-------------------------
 PostgreSQL Introduction
(1 row)
```

```sql
SELECT pdf_author('/tmp/pgintro.pdf');
```

```sql
 pdf_author
------------
 周正中
(1 row)
```

获取部分页面

```sql
SELECT pdf_num_pages('/tmp/pgintro.pdf');
```

```sql
 pdf_num_pages
---------------
            24
(1 row)
```

```sql
SELECT pdf_page('/tmp/pgintro.pdf', 1);
```

```sql
           pdf_page
------------------------------
 Catalog                     +
  PostgreSQL Origin         +
  Layout                    +
  Features                  +
  Enterprise Class Attribute+
  Case
(1 row)
```

```sql
SELECT pdf_subject('/tmp/pgintro.pdf');
```

```sql
 pdf_subject
-------------

(1 row)
```

```sql
SELECT pdf_creation('/tmp/pgintro.pdf');
```

```sql
       pdf_creation
--------------------------
 Wed Jul 20 11:13:37 2011
(1 row)
```

```sql
SELECT pdf_modification('/tmp/pgintro.pdf');
```

```sql
     pdf_modification
--------------------------
 Wed Jul 20 11:13:37 2011
(1 row)
```

```sql
SELECT pdf_creator('/tmp/pgintro.pdf');
```

```sql
            pdf_creator
------------------------------------
 Microsoft® Office PowerPoint® 2007
(1 row)
```

```sql
SELECT pdf_metadata('/tmp/pgintro.pdf');
```

```sql
 pdf_metadata
--------------

(1 row)
```

```sql
SELECT pdf_version('/tmp/pgintro.pdf');
```

```sql
 pdf_version
-------------
 PDF-1.5
(1 row)
```

## 安装

安装 [poppler](https://poppler.freedesktop.org) 依赖

**Linux**
```bash
sudo apt install -y libpoppler-glib-dev pkg-config
```

**Homebrew/MacOS**

```bash
brew install poppler pkgconf
```

```bash
cd /tmp
git clone https://github.com/Florents-Tselai/pgpdf.git
cd pgpdf
make
make install # 可能需要 sudo
```

安装完成后，在数据库会话中执行：

```sql
CREATE EXTENSION pgpdf;
```

### Docker

通过以下命令获取 [Docker 镜像](https://hub.docker.com/r/florents/pgpdf)：

```sh
docker pull florents/pgpdf:pg17
```

此镜像在 [Postgres 镜像](https://hub.docker.com/_/postgres) 基础上添加了 pgpdf（将 `17` 替换为所需的 Postgres 服务器版本，运行方式相同）。

在容器中运行该镜像。

```sh
docker run --name pgpdf -p 5432:5432 -e POSTGRES_PASSWORD=pass florents/pgpdf:pg17
```

通过另一个终端连接到正在运行的服务器（容器）。

```sh
PGPASSWORD=pass psql -h localhost -p 5432 -U postgres
```

> [!WARNING]
> 将任意二进制数据（PDF）读入数据库可能存在安全风险。
> 请仅对可信的文件使用此功能。
