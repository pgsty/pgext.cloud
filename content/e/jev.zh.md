---
title: "jev"
linkTitle: "jev"
description: "通过兼容 Jev 的 API 实现自然语言行过滤、排序和分类"
weight: 1900
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Python"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**jev**](https://github.com/realZachi/pg-jev) · 通过兼容 Jev 的 API 实现自然语言行过滤、排序和分类


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1900** | {{< badge content="jev" link="https://github.com/realZachi/pg-jev" >}} | {{< ext "jev" >}} | `0.2.1` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "Python" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `public` |
| **依赖** | {{< ext "plpython3u" >}} |

> [!Note] typesafe.ai needs an API key; configured endpoints receive row contents.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `jev` | `plpython3u` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "jev_19" "green" >}} {{< bg "18" "jev_18" "green" >}} {{< bg "17" "jev_17" "green" >}} {{< bg "16" "jev_16" "green" >}} {{< bg "15" "jev_15" "green" >}} | `jev_$v` | `postgresql$v-plpython3` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "postgresql-19-jev" "green" >}} {{< bg "18" "postgresql-18-jev" "green" >}} {{< bg "17" "postgresql-17-jev" "green" >}} {{< bg "16" "postgresql-16-jev" "green" >}} {{< bg "15" "postgresql-15-jev" "green" >}} | `postgresql-$v-jev` | `postgresql-plpython3-$v` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "jev_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "jev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "jev_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "jev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "jev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "jev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "jev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "jev_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "jev_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-jev : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-jev : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jev_19` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [jev_19-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jev_19-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_19` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.2 KiB | [jev_19-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jev_19-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_19` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.3 KiB | [jev_19-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jev_19-0.2.1-1PGSTY.el10.noarch.rpm) |
| `jev_19` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [jev_19-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jev_19-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-jev` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-19-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-19-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-19-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-19-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.0 KiB | [postgresql-19-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.0 KiB | [postgresql-19-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-19-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.8 KiB | [postgresql-19-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-19-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-jev` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 KiB | [postgresql-19-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-19-jev_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jev_18` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.5 KiB | [jev_18-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jev_18-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_18` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.5 KiB | [jev_18-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jev_18-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_18` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [jev_18-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jev_18-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_18` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.2 KiB | [jev_18-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jev_18-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_18` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.3 KiB | [jev_18-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jev_18-0.2.1-1PGSTY.el10.noarch.rpm) |
| `jev_18` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [jev_18-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jev_18-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-jev` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-18-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-18-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-18-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-18-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.0 KiB | [postgresql-18-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.0 KiB | [postgresql-18-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-18-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.8 KiB | [postgresql-18-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-18-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-jev` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 KiB | [postgresql-18-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-18-jev_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jev_17` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.5 KiB | [jev_17-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jev_17-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_17` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.5 KiB | [jev_17-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jev_17-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_17` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [jev_17-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jev_17-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_17` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.2 KiB | [jev_17-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jev_17-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_17` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.3 KiB | [jev_17-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jev_17-0.2.1-1PGSTY.el10.noarch.rpm) |
| `jev_17` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [jev_17-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jev_17-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-jev` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-17-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-17-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-17-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-17-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.0 KiB | [postgresql-17-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.0 KiB | [postgresql-17-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-17-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.8 KiB | [postgresql-17-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-17-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-jev` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 KiB | [postgresql-17-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-17-jev_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jev_16` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.5 KiB | [jev_16-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jev_16-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_16` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.5 KiB | [jev_16-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jev_16-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_16` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [jev_16-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jev_16-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_16` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.2 KiB | [jev_16-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jev_16-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_16` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.3 KiB | [jev_16-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jev_16-0.2.1-1PGSTY.el10.noarch.rpm) |
| `jev_16` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [jev_16-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jev_16-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-jev` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-16-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-16-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-16-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-16-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.0 KiB | [postgresql-16-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.0 KiB | [postgresql-16-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-16-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.8 KiB | [postgresql-16-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-16-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-jev` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 KiB | [postgresql-16-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-16-jev_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jev_15` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.5 KiB | [jev_15-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jev_15-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_15` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.5 KiB | [jev_15-0.2.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jev_15-0.2.1-1PGSTY.el8.noarch.rpm) |
| `jev_15` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.2 KiB | [jev_15-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jev_15-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_15` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.2 KiB | [jev_15-0.2.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jev_15-0.2.1-1PGSTY.el9.noarch.rpm) |
| `jev_15` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.3 KiB | [jev_15-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jev_15-0.2.1-1PGSTY.el10.noarch.rpm) |
| `jev_15` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.3 KiB | [jev_15-0.2.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jev_15-0.2.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-jev` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.0 KiB | [postgresql-15-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 KiB | [postgresql-15-jev_0.2.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.0 KiB | [postgresql-15-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.0 KiB | [postgresql-15-jev_0.2.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.0 KiB | [postgresql-15-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.0 KiB | [postgresql-15-jev_0.2.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-15-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.8 KiB | [postgresql-15-jev_0.2.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~noble_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.8 KiB | [postgresql-15-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-jev` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 KiB | [postgresql-15-jev_0.2.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jev/postgresql-15-jev_0.2.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/realZachi/pg-jev" title="上游仓库" icon="github" subtitle="github.com/realZachi/pg-jev" />}}
{{< card link="https://repo.pigsty.cc/ext/src/jev-0.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="jev-0.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg jev;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install jev;		# install by package name

pig install jev -v 19;   # install for PG 19
pig install jev -v 18;   # install for PG 18
pig install jev -v 17;   # install for PG 17
pig install jev -v 16;   # install for PG 16
pig install jev -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "jev" CASCADE; -- requires plpython3u
```

## 用法

来源：

- [README.md](https://github.com/realZachi/pg-jev/blob/8d9598d87d5ff460998d91ec070226176024a841/README.md)
- [CHANGELOG.md](https://github.com/realZachi/pg-jev/blob/8d9598d87d5ff460998d91ec070226176024a841/CHANGELOG.md)
- [sql/jev--0.2.0--0.2.1.sql](https://github.com/realZachi/pg-jev/blob/8d9598d87d5ff460998d91ec070226176024a841/sql/jev--0.2.0--0.2.1.sql)
- [PGXN 0.2.1](https://pgxn.org/dist/jev/0.2.1/)

`jev` 使用配置的 Jev 兼容 API 对自然语言条件求值，实现行过滤、排序和分类。它依赖 `plpython3u`，需要超级用户安装；TypeSafe 托管端点还需要 API 密钥。上游文档支持 PostgreSQL 14–17，无需预加载。

### 查询数据行

```sql
CREATE EXTENSION jev CASCADE;
SET jev.api_key = 'your-key';
CREATE TABLE jev_demo (id integer, body text);
INSERT INTO jev_demo VALUES (1, 'The customer requests a refund');
SELECT id, jev_prob(jev_demo, 'the customer requests a refund')
FROM jev_demo;
SELECT jev_stats();
```

`jev()` 返回布尔谓词，`jev_prob()` 返回概率；`jev_choice()` 从选项中分类，`jev_score()` 对有序等级评分。缓存和连接池属于会话，`jev_cache_clear()` 清理会话状态。

### 服务与数据边界

扩展会将行内容发送至配置的 API。通过 `jev.api_url` 指定服务，使用 `jev.max_rows_per_statement` 和 `jev.max_chars_per_statement` 限制工作量。API 延迟和费用取决于服务与数据量，API 密钥须按凭据管理。

PL/Python 以数据库服务进程的操作系统权限运行；不提供超级用户或 PL/Python 的托管服务无法运行此扩展。本地包测试使用上游模拟 API，不验证远程模型判断的质量。

### 0.2.1 端点配置

0.2.1 仅对 `*.typesafe.ai` 主机要求 `jev.api_key`。本地运行或其他兼容端点在未设置密钥时不发送 Authorization 头，若已配置密钥仍会发送。将 `jev.api_url` 指向预期的可信服务。为 0.2.0 数据库安装匹配文件后执行 `ALTER EXTENSION jev UPDATE`。模型准确性与数据处理策略仍取决于所选服务。
