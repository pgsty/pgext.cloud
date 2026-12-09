---
title: "plxslt"
linkTitle: "plxslt"
description: "XSLT 存储过程语言"
weight: 3110
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**plxslt**](https://github.com/petere/plxslt) · XSLT 存储过程语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3110** | {{< badge content="plxslt" link="https://github.com/petere/plxslt" >}} | {{< ext "plxslt" >}} | `0.20140221` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgrdf" >}} {{< ext "sparql" >}} {{< ext "xml2" >}} {{< ext "omni_xml" >}} {{< ext "pljava" >}} {{< ext "plsh" >}} {{< ext "rdf_fdw" >}} {{< ext "plr" >}} {{< ext "plperl" >}} {{< ext "pltcl" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.20140221` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plxslt` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.20140221` | {{< bg "19" "plxslt_19" "green" >}} {{< bg "18" "plxslt_18" "green" >}} {{< bg "17" "plxslt_17" "green" >}} {{< bg "16" "plxslt_16" "green" >}} {{< bg "15" "plxslt_15" "green" >}} | `plxslt_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.20140221` | {{< bg "19" "postgresql-19-plxslt" "green" >}} {{< bg "18" "postgresql-18-plxslt" "green" >}} {{< bg "17" "postgresql-17-plxslt" "green" >}} {{< bg "16" "postgresql-16-plxslt" "green" >}} {{< bg "15" "postgresql-15-plxslt" "green" >}} | `postgresql-$v-plxslt` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plxslt_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.20140221" "plxslt_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plxslt_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.20140221" "plxslt_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.20140221" "plxslt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.20140221" "plxslt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.20140221" "plxslt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.20140221" "plxslt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20140221" "plxslt_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-19-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-18-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-17-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-16-plxslt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.20140221" "postgresql-15-plxslt : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plxslt_19` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_19-0.20140221-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plxslt_19-0.20140221-7PGDG.rhel9.9.x86_64.rpm) |
| `plxslt_19` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_19-0.20140221-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plxslt_19-0.20140221-7PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_19` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_19-0.20140221-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plxslt_19-0.20140221-7PGDG.rhel9.7.x86_64.rpm) |
| `plxslt_19` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [plxslt_19-0.20140221-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plxslt_19-0.20140221-7PGDG.rhel9.9.aarch64.rpm) |
| `plxslt_19` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [plxslt_19-0.20140221-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plxslt_19-0.20140221-7PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_19` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [plxslt_19-0.20140221-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plxslt_19-0.20140221-7PGDG.rhel9.7.aarch64.rpm) |
| `plxslt_19` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_19-0.20140221-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plxslt_19-0.20140221-7PGDG.rhel10.3.x86_64.rpm) |
| `plxslt_19` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_19-0.20140221-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plxslt_19-0.20140221-7PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_19` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_19-0.20140221-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plxslt_19-0.20140221-7PGDG.rhel10.1.x86_64.rpm) |
| `plxslt_19` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_19-0.20140221-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plxslt_19-0.20140221-7PGDG.rhel10.3.aarch64.rpm) |
| `plxslt_19` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_19-0.20140221-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plxslt_19-0.20140221-7PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_19` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_19-0.20140221-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plxslt_19-0.20140221-7PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-plxslt` | `0.20140221` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.8 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.6 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~noble_amd64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~noble_arm64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-plxslt` | `0.20140221` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.5 KiB | [postgresql-19-plxslt_0.20140221-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-19-plxslt_0.20140221-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plxslt_18` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.7 KiB | [plxslt_18-0.20140221-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plxslt_18-0.20140221-7PGDG.rhel8.10.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [plxslt_18-0.20140221-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plxslt_18-0.20140221-1PGDG.rhel8.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [plxslt_18-0.20140221-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plxslt_18-0.20140221-7PGDG.rhel8.10.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.7 KiB | [plxslt_18-0.20140221-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plxslt_18-0.20140221-1PGDG.rhel8.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_18-0.20140221-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plxslt_18-0.20140221-7PGDG.rhel9.9.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_18-0.20140221-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plxslt_18-0.20140221-7PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_18-0.20140221-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plxslt_18-0.20140221-7PGDG.rhel9.7.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.1 KiB | [plxslt_18-0.20140221-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plxslt_18-0.20140221-3PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.9 KiB | [plxslt_18-0.20140221-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plxslt_18-0.20140221-1PGDG.rhel9.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [plxslt_18-0.20140221-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plxslt_18-0.20140221-7PGDG.rhel9.9.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_18-0.20140221-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plxslt_18-0.20140221-7PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_18-0.20140221-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plxslt_18-0.20140221-7PGDG.rhel9.7.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [plxslt_18-0.20140221-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plxslt_18-0.20140221-3PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.6 KiB | [plxslt_18-0.20140221-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plxslt_18-0.20140221-1PGDG.rhel9.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_18-0.20140221-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plxslt_18-0.20140221-7PGDG.rhel10.3.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_18-0.20140221-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plxslt_18-0.20140221-7PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_18-0.20140221-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plxslt_18-0.20140221-7PGDG.rhel10.1.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [plxslt_18-0.20140221-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plxslt_18-0.20140221-3PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.3 KiB | [plxslt_18-0.20140221-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plxslt_18-0.20140221-1PGDG.rhel10.x86_64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_18-0.20140221-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plxslt_18-0.20140221-7PGDG.rhel10.3.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_18-0.20140221-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plxslt_18-0.20140221-7PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_18-0.20140221-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plxslt_18-0.20140221-7PGDG.rhel10.1.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_18-0.20140221-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plxslt_18-0.20140221-3PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_18` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_18-0.20140221-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plxslt_18-0.20140221-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-plxslt` | `0.20140221` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.8 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.2 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.5 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~noble_amd64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~noble_arm64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-plxslt` | `0.20140221` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.5 KiB | [postgresql-18-plxslt_0.20140221-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-18-plxslt_0.20140221-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plxslt_17` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.7 KiB | [plxslt_17-0.20140221-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plxslt_17-0.20140221-7PGDG.rhel8.10.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [plxslt_17-0.20140221-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plxslt_17-0.20140221-1PGDG.rhel8.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [plxslt_17-0.20140221-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plxslt_17-0.20140221-7PGDG.rhel8.10.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.7 KiB | [plxslt_17-0.20140221-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plxslt_17-0.20140221-1PGDG.rhel8.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_17-0.20140221-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plxslt_17-0.20140221-7PGDG.rhel9.9.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_17-0.20140221-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plxslt_17-0.20140221-7PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_17-0.20140221-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plxslt_17-0.20140221-7PGDG.rhel9.7.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.1 KiB | [plxslt_17-0.20140221-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plxslt_17-0.20140221-3PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.9 KiB | [plxslt_17-0.20140221-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plxslt_17-0.20140221-1PGDG.rhel9.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [plxslt_17-0.20140221-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plxslt_17-0.20140221-7PGDG.rhel9.9.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_17-0.20140221-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plxslt_17-0.20140221-7PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_17-0.20140221-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plxslt_17-0.20140221-7PGDG.rhel9.7.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [plxslt_17-0.20140221-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plxslt_17-0.20140221-3PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.7 KiB | [plxslt_17-0.20140221-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plxslt_17-0.20140221-1PGDG.rhel9.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_17-0.20140221-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plxslt_17-0.20140221-7PGDG.rhel10.3.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_17-0.20140221-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plxslt_17-0.20140221-7PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_17-0.20140221-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plxslt_17-0.20140221-7PGDG.rhel10.1.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [plxslt_17-0.20140221-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plxslt_17-0.20140221-3PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.3 KiB | [plxslt_17-0.20140221-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plxslt_17-0.20140221-1PGDG.rhel10.x86_64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_17-0.20140221-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plxslt_17-0.20140221-7PGDG.rhel10.3.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_17-0.20140221-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plxslt_17-0.20140221-7PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_17-0.20140221-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plxslt_17-0.20140221-7PGDG.rhel10.1.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_17-0.20140221-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plxslt_17-0.20140221-3PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_17` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_17-0.20140221-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plxslt_17-0.20140221-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-plxslt` | `0.20140221` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.5 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.8 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~noble_amd64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~noble_arm64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-plxslt` | `0.20140221` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.4 KiB | [postgresql-17-plxslt_0.20140221-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-17-plxslt_0.20140221-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plxslt_16` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.7 KiB | [plxslt_16-0.20140221-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plxslt_16-0.20140221-7PGDG.rhel8.10.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [plxslt_16-0.20140221-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plxslt_16-0.20140221-1PGDG.rhel8.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [plxslt_16-0.20140221-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plxslt_16-0.20140221-7PGDG.rhel8.10.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.7 KiB | [plxslt_16-0.20140221-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plxslt_16-0.20140221-1PGDG.rhel8.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_16-0.20140221-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plxslt_16-0.20140221-7PGDG.rhel9.9.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_16-0.20140221-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plxslt_16-0.20140221-7PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_16-0.20140221-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plxslt_16-0.20140221-7PGDG.rhel9.7.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.1 KiB | [plxslt_16-0.20140221-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plxslt_16-0.20140221-3PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.9 KiB | [plxslt_16-0.20140221-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plxslt_16-0.20140221-1PGDG.rhel9.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [plxslt_16-0.20140221-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plxslt_16-0.20140221-7PGDG.rhel9.9.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_16-0.20140221-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plxslt_16-0.20140221-7PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_16-0.20140221-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plxslt_16-0.20140221-7PGDG.rhel9.7.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [plxslt_16-0.20140221-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plxslt_16-0.20140221-3PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.7 KiB | [plxslt_16-0.20140221-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plxslt_16-0.20140221-1PGDG.rhel9.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_16-0.20140221-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plxslt_16-0.20140221-7PGDG.rhel10.3.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_16-0.20140221-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plxslt_16-0.20140221-7PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_16-0.20140221-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plxslt_16-0.20140221-7PGDG.rhel10.1.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [plxslt_16-0.20140221-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plxslt_16-0.20140221-3PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.3 KiB | [plxslt_16-0.20140221-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plxslt_16-0.20140221-1PGDG.rhel10.x86_64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_16-0.20140221-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plxslt_16-0.20140221-7PGDG.rhel10.3.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_16-0.20140221-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plxslt_16-0.20140221-7PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_16-0.20140221-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plxslt_16-0.20140221-7PGDG.rhel10.1.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_16-0.20140221-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plxslt_16-0.20140221-3PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_16` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_16-0.20140221-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plxslt_16-0.20140221-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-plxslt` | `0.20140221` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.5 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.8 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~noble_amd64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~noble_arm64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-plxslt` | `0.20140221` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.5 KiB | [postgresql-16-plxslt_0.20140221-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-16-plxslt_0.20140221-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plxslt_15` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.7 KiB | [plxslt_15-0.20140221-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plxslt_15-0.20140221-7PGDG.rhel8.10.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.7 KiB | [plxslt_15-0.20140221-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plxslt_15-0.20140221-1PGDG.rhel8.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [plxslt_15-0.20140221-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plxslt_15-0.20140221-7PGDG.rhel8.10.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.7 KiB | [plxslt_15-0.20140221-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plxslt_15-0.20140221-1PGDG.rhel8.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [plxslt_15-0.20140221-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plxslt_15-0.20140221-7PGDG.rhel9.9.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_15-0.20140221-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plxslt_15-0.20140221-7PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [plxslt_15-0.20140221-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plxslt_15-0.20140221-7PGDG.rhel9.7.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.1 KiB | [plxslt_15-0.20140221-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plxslt_15-0.20140221-3PGDG.rhel9.8.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.9 KiB | [plxslt_15-0.20140221-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plxslt_15-0.20140221-1PGDG.rhel9.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [plxslt_15-0.20140221-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plxslt_15-0.20140221-7PGDG.rhel9.9.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_15-0.20140221-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plxslt_15-0.20140221-7PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [plxslt_15-0.20140221-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plxslt_15-0.20140221-7PGDG.rhel9.7.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [plxslt_15-0.20140221-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plxslt_15-0.20140221-3PGDG.rhel9.8.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.7 KiB | [plxslt_15-0.20140221-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plxslt_15-0.20140221-1PGDG.rhel9.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [plxslt_15-0.20140221-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plxslt_15-0.20140221-7PGDG.rhel10.3.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_15-0.20140221-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plxslt_15-0.20140221-7PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [plxslt_15-0.20140221-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plxslt_15-0.20140221-7PGDG.rhel10.1.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [plxslt_15-0.20140221-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plxslt_15-0.20140221-3PGDG.rhel10.2.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.3 KiB | [plxslt_15-0.20140221-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plxslt_15-0.20140221-1PGDG.rhel10.x86_64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [plxslt_15-0.20140221-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plxslt_15-0.20140221-7PGDG.rhel10.3.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_15-0.20140221-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plxslt_15-0.20140221-7PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [plxslt_15-0.20140221-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plxslt_15-0.20140221-7PGDG.rhel10.1.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_15-0.20140221-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plxslt_15-0.20140221-3PGDG.rhel10.2.aarch64.rpm) |
| `plxslt_15` | `0.20140221` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.2 KiB | [plxslt_15-0.20140221-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plxslt_15-0.20140221-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-plxslt` | `0.20140221` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.7 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.7 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.5 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.8 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~noble_amd64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~noble_arm64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-plxslt` | `0.20140221` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.5 KiB | [postgresql-15-plxslt_0.20140221-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plxslt/postgresql-15-plxslt_0.20140221-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petere/plxslt" title="上游仓库" icon="github" subtitle="github.com/petere/plxslt" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plxslt-0.20140221.tar.gz" title="源文件" icon="clipboard-list" subtitle="plxslt-0.20140221.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plxslt;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plxslt;		# install by package name

pig install plxslt -v 19;   # install for PG 19
pig install plxslt -v 18;   # install for PG 18
pig install plxslt -v 17;   # install for PG 17
pig install plxslt -v 16;   # install for PG 16
pig install plxslt -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plxslt";
```




## 用法

> [plxslt: PostgreSQL 的 XSLT 过程语言](https://github.com/petere/plxslt)

`plxslt` 允许将 PostgreSQL 函数编写为 XSLT 样式表，用于转换 XML 数据。

```sql
CREATE EXTENSION plxslt;
```

### 创建 XSLT 函数

函数体是一个 XSLT 样式表。第一个参数必须是 `xml` 类型，用于接收输入文档：

```sql
CREATE FUNCTION extract_title(xml) RETURNS xml AS $$
<?xml version="1.0"?>
<xsl:stylesheet version="1.0"
  xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:template match="/">
    <xsl:value-of select="//title"/>
  </xsl:template>
</xsl:stylesheet>
$$ LANGUAGE xslt;

SELECT extract_title('<doc><title>Hello World</title></doc>'::xml);
```

### 返回类型

返回类型必须与样式表的输出方法匹配：

| 输出方法 | 返回类型 |
|----------|----------|
| `xml` | `xml` |
| `text` | `text` 或 `varchar` |
| `html` | `text` 或 `varchar` |

### 传递参数

第一个 `xml` 参数之后的附加函数参数将作为 XSL 样式表参数传递：

```sql
CREATE FUNCTION transform_with_param(xml, text) RETURNS xml AS $$
<?xml version="1.0"?>
<xsl:stylesheet version="1.0"
  xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:param name="arg2"/>
  <xsl:template match="/">
    <result>
      <xsl:value-of select="$arg2"/>
    </result>
  </xsl:template>
</xsl:stylesheet>
$$ LANGUAGE xslt;
```

### 限制

- 第一个参数必须是 `xml` 类型
- 不支持触发器
- 仅支持 XSLT 1.0 转换（通过 libxslt）
