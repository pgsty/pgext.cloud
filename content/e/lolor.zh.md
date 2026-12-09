---
title: "lolor"
linkTitle: "lolor"
description: "让 PostgreSQL 大对象兼容逻辑复制的扩展"
weight: 9580
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**lolor**](https://github.com/pgEdge/lolor) · 让 PostgreSQL 大对象兼容逻辑复制的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9580** | {{< badge content="lolor" link="https://github.com/pgEdge/lolor" >}} | {{< ext "lolor" >}} | `1.2.3` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `lolor` |
| **相关扩展** | {{< ext "lo" >}} {{< ext "pglogical" >}} {{< ext "spock" >}} {{< ext "mimeo" >}} {{< ext "pgl_ddl_deploy" >}} {{< ext "logical_ddl" >}} {{< ext "pg_surgery" >}} {{< ext "pg_repack" >}} |

> [!Note] Set lolor.node on each pgEdge node.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `lolor` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgedge-19" "green" >}} {{< bg "18" "pgedge-18" "green" >}} {{< bg "17" "pgedge-17" "green" >}} {{< bg "16" "pgedge-16" "green" >}} {{< bg "15" "pgedge-15" "green" >}} | `pgedge-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgedge-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.11" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.15" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.19" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgedge-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgedge-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 17.12" "pgedge-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 16.16" "pgedge-16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 15.20" "pgedge-15 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-19-19.0-1PGSTY.el9.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.0 MiB | [pgedge-19-19.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-19-19.0-1PGSTY.el9.aarch64.rpm) |
| `pgedge-19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.4 MiB | [pgedge-19-19.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-19-19.0-1PGSTY.el10.x86_64.rpm) |
| `pgedge-19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.1 MiB | [pgedge-19-19.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-19-19.0-1PGSTY.el10.aarch64.rpm) |
| `pgedge-19` | `19.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 23.2 MiB | [pgedge-19_19.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_amd64.deb) |
| `pgedge-19` | `19.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~bookworm_arm64.deb) |
| `pgedge-19` | `19.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 MiB | [pgedge-19_19.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_amd64.deb) |
| `pgedge-19` | `19.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 MiB | [pgedge-19_19.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~trixie_arm64.deb) |
| `pgedge-19` | `19.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 MiB | [pgedge-19_19.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_amd64.deb) |
| `pgedge-19` | `19.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.9 MiB | [pgedge-19_19.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~jammy_arm64.deb) |
| `pgedge-19` | `19.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.3 MiB | [pgedge-19_19.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_amd64.deb) |
| `pgedge-19` | `19.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.0 MiB | [pgedge-19_19.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~noble_arm64.deb) |
| `pgedge-19` | `19.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.9 MiB | [pgedge-19_19.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_amd64.deb) |
| `pgedge-19` | `19.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.5 MiB | [pgedge-19_19.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-19/pgedge-19_19.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-18` | `18.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.6 MiB | [pgedge-18-18.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-18-18.6-3PGSTY.el8.x86_64.rpm) |
| `pgedge-18` | `18.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 12.2 MiB | [pgedge-18-18.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-18-18.6-3PGSTY.el8.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.4 MiB | [pgedge-18-18.7-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-18-18.7-2PGSTY.el9.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.1 MiB | [pgedge-18-18.7-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-18-18.7-2PGSTY.el9.aarch64.rpm) |
| `pgedge-18` | `18.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.6 MiB | [pgedge-18-18.7-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-18-18.7-2PGSTY.el10.x86_64.rpm) |
| `pgedge-18` | `18.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 MiB | [pgedge-18-18.7-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-18-18.7-2PGSTY.el10.aarch64.rpm) |
| `pgedge-18` | `18.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.4 MiB | [pgedge-18_18.7-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_amd64.deb) |
| `pgedge-18` | `18.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.8 MiB | [pgedge-18_18.7-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~bookworm_arm64.deb) |
| `pgedge-18` | `18.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.2 MiB | [pgedge-18_18.7-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_amd64.deb) |
| `pgedge-18` | `18.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.7 MiB | [pgedge-18_18.7-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~trixie_arm64.deb) |
| `pgedge-18` | `18.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.6 MiB | [pgedge-18_18.7-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_amd64.deb) |
| `pgedge-18` | `18.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.0 MiB | [pgedge-18_18.7-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~jammy_arm64.deb) |
| `pgedge-18` | `18.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 MiB | [pgedge-18_18.7-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_amd64.deb) |
| `pgedge-18` | `18.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.1 MiB | [pgedge-18_18.7-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~noble_arm64.deb) |
| `pgedge-18` | `18.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.9 MiB | [pgedge-18_18.7-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_amd64.deb) |
| `pgedge-18` | `18.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.6 MiB | [pgedge-18_18.7-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-18/pgedge-18_18.7-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-17` | `17.11` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 12.2 MiB | [pgedge-17-17.11-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-17-17.11-3PGSTY.el8.x86_64.rpm) |
| `pgedge-17` | `17.11` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.7 MiB | [pgedge-17-17.11-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-17-17.11-3PGSTY.el8.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-17-17.12-3PGSTY.el9.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-17-17.12-3PGSTY.el9.aarch64.rpm) |
| `pgedge-17` | `17.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 MiB | [pgedge-17-17.12-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-17-17.12-3PGSTY.el10.x86_64.rpm) |
| `pgedge-17` | `17.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.4 MiB | [pgedge-17-17.12-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-17-17.12-3PGSTY.el10.aarch64.rpm) |
| `pgedge-17` | `17.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.5 MiB | [pgedge-17_17.12-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_amd64.deb) |
| `pgedge-17` | `17.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.0 MiB | [pgedge-17_17.12-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~bookworm_arm64.deb) |
| `pgedge-17` | `17.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.6 MiB | [pgedge-17_17.12-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_amd64.deb) |
| `pgedge-17` | `17.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.0 MiB | [pgedge-17_17.12-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~trixie_arm64.deb) |
| `pgedge-17` | `17.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.4 MiB | [pgedge-17_17.12-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_amd64.deb) |
| `pgedge-17` | `17.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 MiB | [pgedge-17_17.12-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~jammy_arm64.deb) |
| `pgedge-17` | `17.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.6 MiB | [pgedge-17_17.12-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_amd64.deb) |
| `pgedge-17` | `17.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 MiB | [pgedge-17_17.12-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~noble_arm64.deb) |
| `pgedge-17` | `17.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [pgedge-17_17.12-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_amd64.deb) |
| `pgedge-17` | `17.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.8 MiB | [pgedge-17_17.12-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-17/pgedge-17_17.12-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-16` | `16.15` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.5 MiB | [pgedge-16-16.15-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-16-16.15-3PGSTY.el8.x86_64.rpm) |
| `pgedge-16` | `16.15` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 11.1 MiB | [pgedge-16-16.15-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-16-16.15-3PGSTY.el8.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-16-16.16-2PGSTY.el9.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 MiB | [pgedge-16-16.16-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-16-16.16-2PGSTY.el9.aarch64.rpm) |
| `pgedge-16` | `16.16` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 MiB | [pgedge-16-16.16-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-16-16.16-2PGSTY.el10.x86_64.rpm) |
| `pgedge-16` | `16.16` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.6 MiB | [pgedge-16-16.16-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-16-16.16-2PGSTY.el10.aarch64.rpm) |
| `pgedge-16` | `16.16` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_amd64.deb) |
| `pgedge-16` | `16.16` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.1 MiB | [pgedge-16_16.16-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~bookworm_arm64.deb) |
| `pgedge-16` | `16.16` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.8 MiB | [pgedge-16_16.16-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_amd64.deb) |
| `pgedge-16` | `16.16` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.3 MiB | [pgedge-16_16.16-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~trixie_arm64.deb) |
| `pgedge-16` | `16.16` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.5 MiB | [pgedge-16_16.16-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_amd64.deb) |
| `pgedge-16` | `16.16` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.2 MiB | [pgedge-16_16.16-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~jammy_arm64.deb) |
| `pgedge-16` | `16.16` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.7 MiB | [pgedge-16_16.16-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_amd64.deb) |
| `pgedge-16` | `16.16` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.5 MiB | [pgedge-16_16.16-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~noble_arm64.deb) |
| `pgedge-16` | `16.16` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.3 MiB | [pgedge-16_16.16-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_amd64.deb) |
| `pgedge-16` | `16.16` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.0 MiB | [pgedge-16_16.16-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-16/pgedge-16_16.16-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgedge-15` | `15.19` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 10.3 MiB | [pgedge-15-15.19-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgedge-15-15.19-3PGSTY.el8.x86_64.rpm) |
| `pgedge-15` | `15.19` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.9 MiB | [pgedge-15-15.19-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgedge-15-15.19-3PGSTY.el8.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.6 MiB | [pgedge-15-15.20-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgedge-15-15.20-2PGSTY.el9.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.3 MiB | [pgedge-15-15.20-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgedge-15-15.20-2PGSTY.el9.aarch64.rpm) |
| `pgedge-15` | `15.20` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.7 MiB | [pgedge-15-15.20-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgedge-15-15.20-2PGSTY.el10.x86_64.rpm) |
| `pgedge-15` | `15.20` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.4 MiB | [pgedge-15-15.20-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgedge-15-15.20-2PGSTY.el10.aarch64.rpm) |
| `pgedge-15` | `15.20` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_amd64.deb) |
| `pgedge-15` | `15.20` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.9 MiB | [pgedge-15_15.20-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~bookworm_arm64.deb) |
| `pgedge-15` | `15.20` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.5 MiB | [pgedge-15_15.20-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_amd64.deb) |
| `pgedge-15` | `15.20` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.1 MiB | [pgedge-15_15.20-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~trixie_arm64.deb) |
| `pgedge-15` | `15.20` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.2 MiB | [pgedge-15_15.20-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_amd64.deb) |
| `pgedge-15` | `15.20` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 MiB | [pgedge-15_15.20-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~jammy_arm64.deb) |
| `pgedge-15` | `15.20` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 19.5 MiB | [pgedge-15_15.20-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_amd64.deb) |
| `pgedge-15` | `15.20` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 19.3 MiB | [pgedge-15_15.20-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~noble_arm64.deb) |
| `pgedge-15` | `15.20` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 19.1 MiB | [pgedge-15_15.20-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_amd64.deb) |
| `pgedge-15` | `15.20` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.8 MiB | [pgedge-15_15.20-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgedge-15/pgedge-15_15.20-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgEdge/lolor" title="上游仓库" icon="github" subtitle="github.com/pgEdge/lolor" />}}
{{< card link="https://repo.pigsty.cc/ext/src/lolor-1.2.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="lolor-1.2.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg lolor;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install lolor;		# install by package name

pig install lolor -v 19;   # install for PG 19
pig install lolor -v 18;   # install for PG 18
pig install lolor -v 17;   # install for PG 17
pig install lolor -v 16;   # install for PG 16
pig install lolor -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "lolor";
```

## 用法

来源：

- [v1.2.2 README](https://github.com/pgEdge/lolor/blob/v1.2.2/README.md)
- [Control file](https://github.com/pgEdge/lolor/blob/v1.2.2/lolor.control)
- [Version 1.2.2 migration](https://github.com/pgEdge/lolor/blob/v1.2.2/lolor--1.2.1--1.2.2.sql)
- [Usage reference](https://github.com/pgEdge/lolor/blob/v1.2.2/docs/using_lolor.md)
- [Release notes](https://github.com/pgEdge/lolor/blob/v1.2.2/docs/lolor_release_notes.md)
`lolor` 1.2.2 将大对象的数据块和元数据放到普通表中，使逻辑复制能够包含它们。启用后会替换数据库的原生大对象函数；这是影响整个数据库的行为变化，而不是独立对象存储。

### 配置并启用

在创建大对象前，为每个写入节点分配不同的非零 `lolor.node`；上游文档规定范围为 1 到 2^28。配置服务参数，并在每个参与的数据库中创建扩展：

```conf
lolor.node = 1
```

```sql
CREATE EXTENSION lolor;
SET search_path = lolor, "$user", public, pg_catalog;
```

控制文件固定使用 `lolor` 模式，声明为可信安装，且不允许重定位。上游 README 要求 PostgreSQL 16 或更新版本；当前 Pigsty pgEdge 组合包另外通过了 15–18 的构建测试，但这一打包结果不能证明任意原版 PostgreSQL 15 安装都受支持。

### 大对象工作流

```sql
WITH created AS (
  SELECT lo_from_bytea(0, convert_to('example data', 'UTF8')) AS oid
)
SELECT oid, convert_from(lo_get(oid), 'UTF8') AS contents FROM created;
```

`lo_create()`、`lo_get()`、`lo_put()` 和 `lo_unlink()` 等标准调用使用替换后的函数。通过 `lo_open()`、`loread()`、`lowrite()` 和 `lo_close()` 进行描述符访问时，必须保持在同一个事务内。文件导入和导出操作的是服务端路径，仍受相应函数与文件系统权限限制。

扩展使用 `lolor.pg_largeobject` 和 `lolor.pg_largeobject_metadata` 两张表；原来的系统目录函数会改名保留，使禁用或移除扩展时能够恢复原生函数名称。

### 复制

已有 Spock 复制集时，将两张表都纳入：

```sql
SELECT spock.repset_add_table('default', 'lolor.pg_largeobject');
SELECT spock.repset_add_table('default', 'lolor.pg_largeobject_metadata');
```

在所有节点安装兼容版本，并协调节点标识符与对象所有权。仅创建扩展不会建立逻辑复制拓扑。

### 升级与边界

1.2.2 修复扩展升级和数据库大版本升级行为，并新增 `lolor.disable()`、`lolor.enable()` 和 `lolor.is_enabled()`。应当 **先更新 lolor，再运行 pg_upgrade**；该修复不会追溯修复已经用旧扩展文件尝试的大版本升级：

```sql
ALTER EXTENSION lolor UPDATE TO '1.2.2';
SELECT lolor.is_enabled();
```

禁用操作改变当前生效的原生函数名称，不会迁移已存储的大对象。上游不提供原生大对象迁移功能；启用 lolor 时，原生大对象功能和 lolor 存储不能混用。上游不支持 ALTER LARGE OBJECT、GRANT ON LARGE OBJECT、COMMENT ON LARGE OBJECT 和 REVOKE ON LARGE OBJECT。应为两张普通表安排备份、恢复与复制。
