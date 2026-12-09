---
title: "pagevis"
linkTitle: "pagevis"
description: "使用ASCII字符可视化数据库物理页面布局"
weight: 6860
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pagevis**](https://github.com/hollobon/pagevis) · 使用ASCII字符可视化数据库物理页面布局


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6860** | {{< badge content="pagevis" link="https://github.com/hollobon/pagevis" >}} | {{< ext "pagevis" >}} | `0.1` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_buffercache" >}} {{< ext "pageinspect" >}} {{< ext "toastinfo" >}} {{< ext "pg_visibility" >}} {{< ext "pg_freespacemap" >}} {{< ext "pgstattuple" >}} {{< ext "pgfincore" >}} {{< ext "pgcozy" >}} {{< ext "pg_prewarm" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pagevis` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1` | {{< bg "19" "pagevis_19" "green" >}} {{< bg "18" "pagevis_18" "green" >}} {{< bg "17" "pagevis_17" "green" >}} {{< bg "16" "pagevis_16" "green" >}} {{< bg "15" "pagevis_15" "green" >}} | `pagevis_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1` | {{< bg "19" "postgresql-19-pagevis" "green" >}} {{< bg "18" "postgresql-18-pagevis" "green" >}} {{< bg "17" "postgresql-17-pagevis" "green" >}} {{< bg "16" "postgresql-16-pagevis" "green" >}} {{< bg "15" "postgresql-15-pagevis" "green" >}} | `postgresql-$v-pagevis` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pagevis_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1" "pagevis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pagevis_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1" "pagevis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1" "pagevis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1" "pagevis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1" "pagevis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1" "pagevis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "pagevis_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1" "postgresql-19-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-18-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-17-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-16-pagevis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1" "postgresql-15-pagevis : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pagevis_19` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.1 KiB | [pagevis_19-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pagevis_19-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_19` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 8.1 KiB | [pagevis_19-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pagevis_19-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_19` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 KiB | [pagevis_19-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pagevis_19-0.1-1PGSTY.el10.noarch.rpm) |
| `pagevis_19` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 8.2 KiB | [pagevis_19-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pagevis_19-0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pagevis` | `0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-19-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-19-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-19-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-19-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.3 KiB | [postgresql-19-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.3 KiB | [postgresql-19-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.3 KiB | [postgresql-19-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.3 KiB | [postgresql-19-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.3 KiB | [postgresql-19-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pagevis` | `0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.3 KiB | [postgresql-19-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-19-pagevis_0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pagevis_18` | `0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 8.1 KiB | [pagevis_18-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pagevis_18-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_18` | `0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.1 KiB | [pagevis_18-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pagevis_18-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_18` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.1 KiB | [pagevis_18-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pagevis_18-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_18` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 8.1 KiB | [pagevis_18-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pagevis_18-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_18` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 KiB | [pagevis_18-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pagevis_18-0.1-1PGSTY.el10.noarch.rpm) |
| `pagevis_18` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 8.2 KiB | [pagevis_18-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pagevis_18-0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pagevis` | `0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-18-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-18-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-18-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-18-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.3 KiB | [postgresql-18-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.3 KiB | [postgresql-18-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.3 KiB | [postgresql-18-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.3 KiB | [postgresql-18-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.3 KiB | [postgresql-18-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pagevis` | `0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.3 KiB | [postgresql-18-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-18-pagevis_0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pagevis_17` | `0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 8.1 KiB | [pagevis_17-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pagevis_17-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_17` | `0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.1 KiB | [pagevis_17-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pagevis_17-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_17` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.1 KiB | [pagevis_17-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pagevis_17-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_17` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 8.1 KiB | [pagevis_17-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pagevis_17-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_17` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 KiB | [pagevis_17-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pagevis_17-0.1-1PGSTY.el10.noarch.rpm) |
| `pagevis_17` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 8.2 KiB | [pagevis_17-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pagevis_17-0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pagevis` | `0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-17-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-17-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-17-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-17-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.3 KiB | [postgresql-17-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.3 KiB | [postgresql-17-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.3 KiB | [postgresql-17-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.3 KiB | [postgresql-17-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.3 KiB | [postgresql-17-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pagevis` | `0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.3 KiB | [postgresql-17-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-17-pagevis_0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pagevis_16` | `0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 8.1 KiB | [pagevis_16-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pagevis_16-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_16` | `0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.1 KiB | [pagevis_16-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pagevis_16-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_16` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.1 KiB | [pagevis_16-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pagevis_16-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_16` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 8.1 KiB | [pagevis_16-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pagevis_16-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_16` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 KiB | [pagevis_16-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pagevis_16-0.1-1PGSTY.el10.noarch.rpm) |
| `pagevis_16` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 8.2 KiB | [pagevis_16-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pagevis_16-0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pagevis` | `0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-16-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-16-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-16-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-16-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.3 KiB | [postgresql-16-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.3 KiB | [postgresql-16-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.3 KiB | [postgresql-16-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.3 KiB | [postgresql-16-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.3 KiB | [postgresql-16-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pagevis` | `0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.3 KiB | [postgresql-16-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-16-pagevis_0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pagevis_15` | `0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 8.1 KiB | [pagevis_15-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pagevis_15-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_15` | `0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 8.1 KiB | [pagevis_15-0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pagevis_15-0.1-1PGSTY.el8.noarch.rpm) |
| `pagevis_15` | `0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.1 KiB | [pagevis_15-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pagevis_15-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_15` | `0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 8.1 KiB | [pagevis_15-0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pagevis_15-0.1-1PGSTY.el9.noarch.rpm) |
| `pagevis_15` | `0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 KiB | [pagevis_15-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pagevis_15-0.1-1PGSTY.el10.noarch.rpm) |
| `pagevis_15` | `0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 8.2 KiB | [pagevis_15-0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pagevis_15-0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pagevis` | `0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.2 KiB | [postgresql-15-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.2 KiB | [postgresql-15-pagevis_0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.2 KiB | [postgresql-15-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.2 KiB | [postgresql-15-pagevis_0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.3 KiB | [postgresql-15-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.3 KiB | [postgresql-15-pagevis_0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.3 KiB | [postgresql-15-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.3 KiB | [postgresql-15-pagevis_0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.3 KiB | [postgresql-15-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pagevis` | `0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.3 KiB | [postgresql-15-pagevis_0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pagevis/postgresql-15-pagevis_0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hollobon/pagevis" title="上游仓库" icon="github" subtitle="github.com/hollobon/pagevis" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pagevis-0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pagevis-0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pagevis;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pagevis;		# install by package name

pig install pagevis -v 19;   # install for PG 19
pig install pagevis -v 18;   # install for PG 18
pig install pagevis -v 17;   # install for PG 17
pig install pagevis -v 16;   # install for PG 16
pig install pagevis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pagevis";
```




## 用法

> [pagevis: PostgreSQL 数据库页面的 ASCII 可视化](https://github.com/hollobon/pagevis)

pagevis 提供 PostgreSQL 数据库页面内容的 ASCII 图形化表示。它依赖 `pageinspect` 扩展。

### 函数

```sql
-- show_page(关系名, 块号, 行宽)
SELECT show_page('my_table', 0, 64);
```

### 输出字符

| 字符 | 含义 |
|-----------|---------|
| `P` | 页头 |
| `U` | 未使用的行指针 |
| `N` | 正常行指针 |
| `R` | 重定向行指针 |
| `D` | 已死行指针 |
| (空格) | 空闲空间（"空洞"） |
| `[n]` | 元组编号（叠加在元组头上） |
| `H` | 元组头 |
| `#` | 元组数据 |
| `-` | 对当前事务不可见的元组（已死） |
| `.` | 元组间填充 |
{.wide .expand}

### 示例

```sql
SELECT show_page('pvtest', 0, 64);
                             show_page
------------------------------------------------------------------
 PPPPPPPPPPPPPPPPPPPPPPPP001N002N003N004N005N006N007N008N009N010N
 011N012N013N014N015N016N017N018N019N020N...

 [226]HHHHHHHHHHHHHHHHHHH####....[225]HHHHHHHHHHHHHHHHHHH####....
 [224]HHHHHHHHHHHHHHHHHHH####....[223]HHHHHHHHHHHHHHHHHHH####....
```

页头（`P`）和行指针（`N`）出现在开头，空闲空间在中间，元组从页面末尾向前增长。当行指针和元组之间没有剩余空间时，页面就满了。

需要超级用户权限（使用 `pageinspect` 的 `get_raw_page`）。
