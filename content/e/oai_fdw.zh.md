---
title: "oai_fdw"
linkTitle: "oai_fdw"
description: "通过 HTTP/HTTPS 采集 OAI-PMH 元数据的只读外部数据包装器。"
weight: 8770
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**oai_fdw**](https://github.com/jimjonesbr/oai_fdw) · 通过 HTTP/HTTPS 采集 OAI-PMH 元数据的只读外部数据包装器。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8770** | {{< badge content="oai_fdw" link="https://github.com/jimjonesbr/oai_fdw" >}} | {{< ext "oai_fdw" >}} | `1.16` | {{< category "FDW" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "rdf_fdw" >}} {{< ext "http" >}} {{< ext "postgres_fdw" >}} |

> [!Note] SQL/control 1.16; package 1.16.0 (tag v1.16). Read-only OAI-PMH 2.0 FDW; libcurl/libxml2; no preload. Response limit has a 1 GB hard ceiling. PG14-18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.16` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `oai_fdw` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.16.0` | {{< bg "19" "oai_fdw_19" "green" >}} {{< bg "18" "oai_fdw_18" "green" >}} {{< bg "17" "oai_fdw_17" "green" >}} {{< bg "16" "oai_fdw_16" "green" >}} {{< bg "15" "oai_fdw_15" "green" >}} | `oai_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.16.0` | {{< bg "19" "postgresql-19-oai-fdw" "green" >}} {{< bg "18" "postgresql-18-oai-fdw" "green" >}} {{< bg "17" "postgresql-17-oai-fdw" "green" >}} {{< bg "16" "postgresql-16-oai-fdw" "green" >}} {{< bg "15" "postgresql-15-oai-fdw" "green" >}} | `postgresql-$v-oai-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "oai_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "oai_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "oai_fdw_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-19-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-18-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-17-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-16-oai-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.16.0" "postgresql-15-oai-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oai_fdw_19` | `1.16.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.6 KiB | [oai_fdw_19-1.16.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/oai_fdw_19-1.16.0-1PGSTY.el9.x86_64.rpm) |
| `oai_fdw_19` | `1.16.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 116.0 KiB | [oai_fdw_19-1.16.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/oai_fdw_19-1.16.0-1PGSTY.el9.aarch64.rpm) |
| `oai_fdw_19` | `1.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 117.9 KiB | [oai_fdw_19-1.16.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/oai_fdw_19-1.16.0-1PGSTY.el10.x86_64.rpm) |
| `oai_fdw_19` | `1.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 116.1 KiB | [oai_fdw_19-1.16.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/oai_fdw_19-1.16.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-oai-fdw` | `1.16.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 107.7 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.1 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 107.6 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.7 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 116.2 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 114.6 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.1 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.5 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.1 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-oai-fdw` | `1.16.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.1 KiB | [postgresql-19-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-19-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oai_fdw_18` | `1.16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 115.9 KiB | [oai_fdw_18-1.16.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/oai_fdw_18-1.16.0-1PGSTY.el8.x86_64.rpm) |
| `oai_fdw_18` | `1.16.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 113.6 KiB | [oai_fdw_18-1.16.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/oai_fdw_18-1.16.0-1PGSTY.el8.aarch64.rpm) |
| `oai_fdw_18` | `1.16.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.6 KiB | [oai_fdw_18-1.16.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/oai_fdw_18-1.16.0-1PGSTY.el9.x86_64.rpm) |
| `oai_fdw_18` | `1.16.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 115.9 KiB | [oai_fdw_18-1.16.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/oai_fdw_18-1.16.0-1PGSTY.el9.aarch64.rpm) |
| `oai_fdw_18` | `1.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 117.9 KiB | [oai_fdw_18-1.16.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/oai_fdw_18-1.16.0-1PGSTY.el10.x86_64.rpm) |
| `oai_fdw_18` | `1.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 116.1 KiB | [oai_fdw_18-1.16.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/oai_fdw_18-1.16.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-oai-fdw` | `1.16.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 107.6 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.0 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 107.6 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.8 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 116.1 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 114.4 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.0 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.4 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.1 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-oai-fdw` | `1.16.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.0 KiB | [postgresql-18-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-18-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oai_fdw_17` | `1.16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 115.8 KiB | [oai_fdw_17-1.16.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/oai_fdw_17-1.16.0-1PGSTY.el8.x86_64.rpm) |
| `oai_fdw_17` | `1.16.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 113.4 KiB | [oai_fdw_17-1.16.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/oai_fdw_17-1.16.0-1PGSTY.el8.aarch64.rpm) |
| `oai_fdw_17` | `1.16.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.5 KiB | [oai_fdw_17-1.16.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/oai_fdw_17-1.16.0-1PGSTY.el9.x86_64.rpm) |
| `oai_fdw_17` | `1.16.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 115.8 KiB | [oai_fdw_17-1.16.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/oai_fdw_17-1.16.0-1PGSTY.el9.aarch64.rpm) |
| `oai_fdw_17` | `1.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 117.9 KiB | [oai_fdw_17-1.16.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/oai_fdw_17-1.16.0-1PGSTY.el10.x86_64.rpm) |
| `oai_fdw_17` | `1.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 116.1 KiB | [oai_fdw_17-1.16.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/oai_fdw_17-1.16.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-oai-fdw` | `1.16.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 107.4 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 104.9 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 107.5 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.6 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 125.6 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.8 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.0 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.4 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.1 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-oai-fdw` | `1.16.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.0 KiB | [postgresql-17-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-17-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oai_fdw_16` | `1.16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 115.7 KiB | [oai_fdw_16-1.16.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/oai_fdw_16-1.16.0-1PGSTY.el8.x86_64.rpm) |
| `oai_fdw_16` | `1.16.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 113.5 KiB | [oai_fdw_16-1.16.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/oai_fdw_16-1.16.0-1PGSTY.el8.aarch64.rpm) |
| `oai_fdw_16` | `1.16.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.5 KiB | [oai_fdw_16-1.16.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/oai_fdw_16-1.16.0-1PGSTY.el9.x86_64.rpm) |
| `oai_fdw_16` | `1.16.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 115.9 KiB | [oai_fdw_16-1.16.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/oai_fdw_16-1.16.0-1PGSTY.el9.aarch64.rpm) |
| `oai_fdw_16` | `1.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 117.9 KiB | [oai_fdw_16-1.16.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/oai_fdw_16-1.16.0-1PGSTY.el10.x86_64.rpm) |
| `oai_fdw_16` | `1.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 116.0 KiB | [oai_fdw_16-1.16.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/oai_fdw_16-1.16.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-oai-fdw` | `1.16.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 107.4 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.1 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 107.7 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.8 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 125.4 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.5 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.1 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.3 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.1 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-oai-fdw` | `1.16.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.0 KiB | [postgresql-16-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-16-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oai_fdw_15` | `1.16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 115.7 KiB | [oai_fdw_15-1.16.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/oai_fdw_15-1.16.0-1PGSTY.el8.x86_64.rpm) |
| `oai_fdw_15` | `1.16.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 113.4 KiB | [oai_fdw_15-1.16.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/oai_fdw_15-1.16.0-1PGSTY.el8.aarch64.rpm) |
| `oai_fdw_15` | `1.16.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 117.5 KiB | [oai_fdw_15-1.16.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/oai_fdw_15-1.16.0-1PGSTY.el9.x86_64.rpm) |
| `oai_fdw_15` | `1.16.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 115.9 KiB | [oai_fdw_15-1.16.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/oai_fdw_15-1.16.0-1PGSTY.el9.aarch64.rpm) |
| `oai_fdw_15` | `1.16.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 117.8 KiB | [oai_fdw_15-1.16.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/oai_fdw_15-1.16.0-1PGSTY.el10.x86_64.rpm) |
| `oai_fdw_15` | `1.16.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 116.2 KiB | [oai_fdw_15-1.16.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/oai_fdw_15-1.16.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-oai-fdw` | `1.16.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 107.5 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 105.1 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 107.9 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.8 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 125.3 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.6 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.1 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 109.4 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 109.0 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-oai-fdw` | `1.16.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 108.0 KiB | [postgresql-15-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/oai-fdw/postgresql-15-oai-fdw_1.16.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jimjonesbr/oai_fdw" title="上游仓库" icon="github" subtitle="github.com/jimjonesbr/oai_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/oai_fdw-1.16.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="oai_fdw-1.16.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg oai_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install oai_fdw;		# install by package name

pig install oai_fdw -v 19;   # install for PG 19
pig install oai_fdw -v 18;   # install for PG 18
pig install oai_fdw -v 17;   # install for PG 17
pig install oai_fdw -v 16;   # install for PG 16
pig install oai_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "oai_fdw";
```

## 用法

来源：

- [CHANGELOG.md](https://github.com/jimjonesbr/oai_fdw/blob/206169ac1cc2ea9a35d92e9a3ade9d82ec01d18c/CHANGELOG.md)
- [官方 v1.16 README](https://github.com/jimjonesbr/oai_fdw/blob/206169ac1cc2ea9a35d92e9a3ade9d82ec01d18c/README.md)
- [官方 v1.16 控制文件](https://github.com/jimjonesbr/oai_fdw/blob/206169ac1cc2ea9a35d92e9a3ade9d82ec01d18c/oai_fdw.control)
- [官方 v1.16 更新日志](https://github.com/jimjonesbr/oai_fdw/blob/206169ac1cc2ea9a35d92e9a3ade9d82ec01d18c/CHANGELOG.md)
- [官方 OAI-PMH 规范](https://www.openarchives.org/OAI/openarchivesprotocol.html)

`oai_fdw` 1.16 是一个通过 HTTP 或 HTTPS 从 OAI-PMH 2.0 仓库采集元数据的外部数据包装器。它把 OAI 记录头和 XML 内容映射到外部表列，支持按仓库或 set 自动生成表，也可以把采集记录复制到本地表。

### 核心流程

先为仓库创建 server，再显式定义外部表或使用 `IMPORT FOREIGN SCHEMA`。每张表都需要 `oai_dc` 等元数据格式。

```sql
CREATE EXTENSION oai_fdw;
CREATE SCHEMA oai_data;

CREATE SERVER museum_oai
FOREIGN DATA WRAPPER oai_fdw
OPTIONS (url 'https://example.org/oai');

CREATE FOREIGN TABLE oai_data.records (
    id text OPTIONS (oai_node 'identifier'),
    content xml OPTIONS (oai_node 'content'),
    sets text[] OPTIONS (oai_node 'setspec'),
    datestamp timestamp OPTIONS (oai_node 'datestamp'),
    format text OPTIONS (oai_node 'metadataprefix'),
    status boolean OPTIONS (oai_node 'status')
)
SERVER museum_oai
OPTIONS (metadataprefix 'oai_dc');

SELECT id, datestamp
FROM oai_data.records
LIMIT 100;
```

如果没有 `setspec`，一次扫描可能采集仓库暴露的全部 set。可视情况使用 `from`、`until` 或 `setspec` 表选项和外层 `LIMIT`，但必须用远程服务验证实际请求行为。

### 导入与支持接口

- `IMPORT FOREIGN SCHEMA oai_repository` 创建一张覆盖整个仓库的表；`oai_sets` 为每个 OAI set 创建一张表。两者都要求 `metadataprefix` 导入选项，并支持 `LIMIT TO` 或 `EXCEPT`。
- 列选项 `oai_node` 把 `identifier`、`setspec`、`datestamp`、`content`、`metadataprefix` 或 `status` 映射到兼容的 PostgreSQL 类型。
- Server 选项包括 `url`、`http_proxy`、`connect_timeout`、`connect_retry`、`request_redirect` 和 `request_max_redirect`。
- `OAI_HarvestTable` 把外部表采集结果复制到本地表；OAI 支持函数暴露 set、格式等仓库元数据。

1.13 版把 `proxy_user` 和 `proxy_password` 移到了 user mapping。仓库 `user` 与 `password` 也应放在那里，并使用 HTTP Basic Authentication。

### 网络、凭据与一致性

查询会同步发出远程请求并解析不可信 XML。延迟、分页、服务限流、重定向、畸形响应及仓库变化都会影响结果。应把凭据放在最小权限 user mapping 中，限制创建或修改 server 的权限，并把可配置 URL/代理视为具有 SSRF 影响的出站网络访问。

OAI-PMH 是采集协议，不是事务数据库 API。重复扫描可能看到变化中的页面和删除记录；本地副本也会过期。应记录采集窗口与标识符，使刷新可重启，并显式协调删除/状态记录。1.13 版需要匹配的 libcurl/libxml2 构建依赖，还应针对每个目标仓库的元数据格式进行测试。

### 1.15 版本变化

HTTP 429 与 503 重试遵循退避及 Retry-After，from/until 校验和时间戳粒度检查更加严格。会检查服务器 USAGE 权限及视图所有者的用户映射，并修复采集时间窗口和取消处理。持续低速传输达到文档中的五分钟阈值后会中止。安装匹配文件后执行 `ALTER EXTENSION oai_fdw UPDATE`。PGXN 分发版本为 1.15.0，SQL／控制版本则为 1.15。

### 1.16 响应限制

可用 server 选项 `max_response_size` 限制响应字节数；即使未配置更小的上限，也有 1 GB 的硬限制。超过上限会中止请求。该 FDW 只读，INSERT、UPDATE 和 DELETE 现在立即报错。GetRecord 估计行数上限为 1，EXPLAIN 显示 server 标识。发行版 1.16.0 使用 SQL 版本 1.16；安装匹配文件后执行 `ALTER EXTENSION oai_fdw UPDATE TO '1.16'`。
