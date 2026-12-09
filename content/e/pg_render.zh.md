---
title: "pg_render"
linkTitle: "pg_render"
description: "使用SQL渲染HTML页面"
weight: 4290
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_render**](https://github.com/mkaski/pg_render) · 使用SQL渲染HTML页面


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4290** | {{< badge content="pg_render" link="https://github.com/mkaski/pg_render" >}} | {{< ext "pg_render" >}} | `0.1.4` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_readme" >}} {{< ext "ddlx" >}} {{< ext "schedoc" >}} {{< ext "pgpdf" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pg_get_functiondef" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_query_rewrite" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_render` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "pg_render_19" "green" >}} {{< bg "18" "pg_render_18" "green" >}} {{< bg "17" "pg_render_17" "green" >}} {{< bg "16" "pg_render_16" "green" >}} {{< bg "15" "pg_render_15" "green" >}} | `pg_render_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "postgresql-19-pg-render" "green" >}} {{< bg "18" "postgresql-18-pg-render" "green" >}} {{< bg "17" "postgresql-17-pg-render" "green" >}} {{< bg "16" "postgresql-16-pg-render" "green" >}} {{< bg "15" "postgresql-15-pg-render" "green" >}} | `postgresql-$v-pg-render` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_render_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_render_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.3" "pg_render_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "pg_render_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-pg-render : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-pg-render : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_render_19` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.6 MiB | [pg_render_19-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_render_19-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `pg_render_19` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pg_render_19-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_render_19-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `pg_render_19` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.6 MiB | [pg_render_19-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_render_19-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `pg_render_19` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pg_render_19-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_render_19-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-render` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.5 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-render` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-19-pg-render_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-19-pg-render_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_render_18` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pg_render_18-0.1.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_render_18-0.1.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_render_18` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [pg_render_18-0.1.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_render_18-0.1.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_render_18` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.6 MiB | [pg_render_18-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_render_18-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `pg_render_18` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pg_render_18-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_render_18-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `pg_render_18` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.6 MiB | [pg_render_18-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_render_18-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `pg_render_18` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pg_render_18-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_render_18-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-render` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-render` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-18-pg-render_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-18-pg-render_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_render_17` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pg_render_17-0.1.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_render_17-0.1.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_render_17` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [pg_render_17-0.1.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_render_17-0.1.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_render_17` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.6 MiB | [pg_render_17-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_render_17-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `pg_render_17` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pg_render_17-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_render_17-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `pg_render_17` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.6 MiB | [pg_render_17-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_render_17-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `pg_render_17` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pg_render_17-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_render_17-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-render` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-render` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-17-pg-render_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-17-pg-render_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_render_16` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pg_render_16-0.1.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_render_16-0.1.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_render_16` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.6 MiB | [pg_render_16-0.1.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_render_16-0.1.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_render_16` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.6 MiB | [pg_render_16-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_render_16-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `pg_render_16` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pg_render_16-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_render_16-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `pg_render_16` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.6 MiB | [pg_render_16-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_render_16-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `pg_render_16` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pg_render_16-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_render_16-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-render` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-render` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-16-pg-render_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-16-pg-render_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_render_15` | `0.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.7 MiB | [pg_render_15-0.1.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_render_15-0.1.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_render_15` | `0.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.5 MiB | [pg_render_15-0.1.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_render_15-0.1.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_render_15` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.6 MiB | [pg_render_15-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_render_15-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `pg_render_15` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pg_render_15-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_render_15-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `pg_render_15` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.6 MiB | [pg_render_15-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_render_15-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `pg_render_15` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pg_render_15-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_render_15-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-render` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.3 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.1 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.3 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.1 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.4 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.3 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.4 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.3 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.4 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-render` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.3 MiB | [postgresql-15-pg-render_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-render/postgresql-15-pg-render_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/mkaski/pg_render" title="上游仓库" icon="github" subtitle="github.com/mkaski/pg_render" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_render-0.1.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_render-0.1.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_render;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_render;		# install by package name

pig install pg_render -v 19;   # install for PG 19
pig install pg_render -v 18;   # install for PG 18
pig install pg_render -v 17;   # install for PG 17
pig install pg_render -v 16;   # install for PG 16
pig install pg_render -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_render";
```

## 用法

来源：

- [README](https://github.com/mkaski/pg_render/blob/v0.1.4/README.md)
- [Control](https://github.com/mkaski/pg_render/blob/v0.1.4/pg_render.control)
- [Cargo](https://github.com/mkaski/pg_render/blob/v0.1.4/Cargo.toml)
- [Release](https://github.com/mkaski/pg_render/releases/tag/v0.1.4)

`pg_render` 0.1.4 使用 SQL 值、JSON 和查询结果渲染 Liquid 模板。该版本支持 PostgreSQL 15–19，较早版本还支持 PostgreSQL 14。创建扩展需要超级用户，无需共享预加载或重启。

```sql
CREATE EXTENSION pg_render;
```

### `render(template text, input json|array|value)`

使用 [Liquid](https://shopify.github.io/liquid/) 语法，用查询结果渲染模板：

```sql
-- Single value
SELECT render('Total: {{ value }}', (SELECT count(*) FROM posts));

-- Multiple columns from one row
SELECT render(
    '<h1>{{ title }}</h1><p>{{ text }}</p>',
    (SELECT to_json(r) FROM (SELECT title, text FROM posts WHERE id = 1) r)
);

-- Loop over an array
SELECT render(
    '{% for v in values %} {{ v }} {% endfor %}',
    (SELECT array(SELECT title FROM posts))
);

-- Loop over multiple rows with multiple columns
SELECT render(
    '{% for row in rows %} {{ row.title }} - {{ row.author }} {% endfor %}',
    json_agg(to_json(posts.*))
) FROM posts;
```

### `render_agg(template text, input record|json|value)`

聚合渲染函数 -- 为每一行渲染模板：

```sql
-- Render each row from a derived table
SELECT render_agg('{{ title }} {{ text }}', props)
FROM (SELECT title, text FROM posts) AS props;

-- Render using json_build_object
SELECT render_agg(
    '<article><h1>{{ title }}</h1></article>',
    json_build_object('title', title)
) FROM posts;
```

### 使用存储的模板

```sql
SELECT render(
    (SELECT template FROM templates WHERE id = 'my_tpl'),
    (SELECT to_json(r) FROM (SELECT title, text FROM posts WHERE id = 1) r)
);
```

### PostgREST 集成

```sql
CREATE FUNCTION api.index() RETURNS "text/html" AS $$
SELECT render(
    '<html><body><h1>{{ title }}</h1></body></html>',
    (SELECT to_json(r) FROM (SELECT title FROM posts WHERE id = 1) r)
 ) $$ LANGUAGE sql;
```
