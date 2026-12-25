---
title: "ora_btree_gist"
linkTitle: "ora_btree_gist"
description: "Oracle 数据类型 GiST 索引支持"
weight: 9160
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**ivorysql**](https://github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ora_btree_gist) · Oracle 数据类型 GiST 索引支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9160** | {{< badge content="ora_btree_gist" link="https://github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ora_btree_gist" >}} | {{< ext "ora_btree_gist" "ivorysql" >}} | `1.0` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `sys` |
| **依赖** | {{< ext "ivorysql_ora" >}} |
| **相关扩展** | {{< ext "orafce" >}} {{< ext "btree_gin" >}} {{< ext "btree_gist" >}} {{< ext "db2fce" >}} {{< ext "parray_gin" >}} {{< ext "intarray" >}} |
| **同包扩展** | {{< ext "ivorysql_ora" >}} {{< ext "ora_btree_gin" >}} {{< ext "pg_get_functiondef" >}} {{< ext "plisql" >}} {{< ext "gb18030_2022" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `ivorysql` | `ivorysql_ora` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.0` | {{< bg "19" "ivorysql-19" "green" >}} {{< bg "18" "ivorysql-18" "green" >}} {{< bg "17" "ivorysql-17" "green" >}} {{< bg "16" "ivorysql-16" "green" >}} {{< bg "15" "ivorysql-15" "red" >}} | `ivorysql-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.0` | {{< bg "19" "ivorysql-19" "green" >}} {{< bg "18" "ivorysql-18" "green" >}} {{< bg "17" "ivorysql-17" "green" >}} {{< bg "16" "ivorysql-16" "green" >}} {{< bg "15" "ivorysql-15" "red" >}} | `ivorysql-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql-17 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql-16 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.6" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql-17 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql-16 : N/A 0" "gray" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 6.0" "ivorysql-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7" "ivorysql-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.6" "ivorysql-17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.4" "ivorysql-16 : AVAIL 1" "green" >}} | {{< bg "N/A" "ivorysql : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-19` | `6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.6 MiB | [ivorysql-19-6.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ivorysql-19-6.0-1PGSTY.el8.x86_64.rpm) |
| `ivorysql-19` | `6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.0 MiB | [ivorysql-19-6.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ivorysql-19-6.0-1PGSTY.el8.aarch64.rpm) |
| `ivorysql-19` | `6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.4 MiB | [ivorysql-19-6.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ivorysql-19-6.0-2PGSTY.el9.x86_64.rpm) |
| `ivorysql-19` | `6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.1 MiB | [ivorysql-19-6.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ivorysql-19-6.0-2PGSTY.el9.aarch64.rpm) |
| `ivorysql-19` | `6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.5 MiB | [ivorysql-19-6.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ivorysql-19-6.0-2PGSTY.el10.x86_64.rpm) |
| `ivorysql-19` | `6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.2 MiB | [ivorysql-19-6.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ivorysql-19-6.0-2PGSTY.el10.aarch64.rpm) |
| `ivorysql-19` | `6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.1 MiB | [ivorysql-19_6.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~bookworm_amd64.deb) |
| `ivorysql-19` | `6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 23.5 MiB | [ivorysql-19_6.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~bookworm_arm64.deb) |
| `ivorysql-19` | `6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 22.0 MiB | [ivorysql-19_6.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~trixie_amd64.deb) |
| `ivorysql-19` | `6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.4 MiB | [ivorysql-19_6.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~trixie_arm64.deb) |
| `ivorysql-19` | `6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.3 MiB | [ivorysql-19_6.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~jammy_amd64.deb) |
| `ivorysql-19` | `6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.0 MiB | [ivorysql-19_6.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~jammy_arm64.deb) |
| `ivorysql-19` | `6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 24.4 MiB | [ivorysql-19_6.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~noble_amd64.deb) |
| `ivorysql-19` | `6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.1 MiB | [ivorysql-19_6.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~noble_arm64.deb) |
| `ivorysql-19` | `6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.9 MiB | [ivorysql-19_6.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~resolute_amd64.deb) |
| `ivorysql-19` | `6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.6 MiB | [ivorysql-19_6.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-19/ivorysql-19_6.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-18` | `5.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.1 MiB | [ivorysql-18-5.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ivorysql-18-5.6-1PGSTY.el8.x86_64.rpm) |
| `ivorysql-18` | `5.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.6 MiB | [ivorysql-18-5.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ivorysql-18-5.6-1PGSTY.el8.aarch64.rpm) |
| `ivorysql-18` | `5.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.2 MiB | [ivorysql-18-5.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ivorysql-18-5.7-1PGSTY.el9.x86_64.rpm) |
| `ivorysql-18` | `5.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.9 MiB | [ivorysql-18-5.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ivorysql-18-5.7-1PGSTY.el9.aarch64.rpm) |
| `ivorysql-18` | `5.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.2 MiB | [ivorysql-18-5.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ivorysql-18-5.7-1PGSTY.el10.x86_64.rpm) |
| `ivorysql-18` | `5.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.0 MiB | [ivorysql-18-5.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ivorysql-18-5.7-1PGSTY.el10.aarch64.rpm) |
| `ivorysql-18` | `5.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 22.9 MiB | [ivorysql-18_5.7-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~bookworm_amd64.deb) |
| `ivorysql-18` | `5.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 22.4 MiB | [ivorysql-18_5.7-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~bookworm_arm64.deb) |
| `ivorysql-18` | `5.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.9 MiB | [ivorysql-18_5.7-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~trixie_amd64.deb) |
| `ivorysql-18` | `5.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.3 MiB | [ivorysql-18_5.7-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~trixie_arm64.deb) |
| `ivorysql-18` | `5.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.0 MiB | [ivorysql-18_5.7-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~jammy_amd64.deb) |
| `ivorysql-18` | `5.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.7 MiB | [ivorysql-18_5.7-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~jammy_arm64.deb) |
| `ivorysql-18` | `5.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.1 MiB | [ivorysql-18_5.7-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~noble_amd64.deb) |
| `ivorysql-18` | `5.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.9 MiB | [ivorysql-18_5.7-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~noble_arm64.deb) |
| `ivorysql-18` | `5.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.7 MiB | [ivorysql-18_5.7-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~resolute_amd64.deb) |
| `ivorysql-18` | `5.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.4 MiB | [ivorysql-18_5.7-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-18/ivorysql-18_5.7-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-17` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.7 MiB | [ivorysql-17-4.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ivorysql-17-4.6-1PGSTY.el9.x86_64.rpm) |
| `ivorysql-17` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.3 MiB | [ivorysql-17-4.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ivorysql-17-4.6-1PGSTY.el9.aarch64.rpm) |
| `ivorysql-17` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 MiB | [ivorysql-17-4.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ivorysql-17-4.6-1PGSTY.el10.x86_64.rpm) |
| `ivorysql-17` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.4 MiB | [ivorysql-17-4.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ivorysql-17-4.6-1PGSTY.el10.aarch64.rpm) |
| `ivorysql-17` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.5 MiB | [ivorysql-17_4.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~bookworm_amd64.deb) |
| `ivorysql-17` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.9 MiB | [ivorysql-17_4.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~bookworm_arm64.deb) |
| `ivorysql-17` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 MiB | [ivorysql-17_4.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~trixie_amd64.deb) |
| `ivorysql-17` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.0 MiB | [ivorysql-17_4.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~trixie_arm64.deb) |
| `ivorysql-17` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.4 MiB | [ivorysql-17_4.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~jammy_amd64.deb) |
| `ivorysql-17` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.1 MiB | [ivorysql-17_4.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~jammy_arm64.deb) |
| `ivorysql-17` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.6 MiB | [ivorysql-17_4.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~noble_amd64.deb) |
| `ivorysql-17` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.3 MiB | [ivorysql-17_4.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~noble_arm64.deb) |
| `ivorysql-17` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 MiB | [ivorysql-17_4.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~resolute_amd64.deb) |
| `ivorysql-17` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.8 MiB | [ivorysql-17_4.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-17/ivorysql-17_4.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ivorysql-16` | `3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.9 MiB | [ivorysql-16-3.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ivorysql-16-3.4-1PGSTY.el9.x86_64.rpm) |
| `ivorysql-16` | `3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.5 MiB | [ivorysql-16-3.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ivorysql-16-3.4-1PGSTY.el9.aarch64.rpm) |
| `ivorysql-16` | `3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 MiB | [ivorysql-16-3.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ivorysql-16-3.4-1PGSTY.el10.x86_64.rpm) |
| `ivorysql-16` | `3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.6 MiB | [ivorysql-16-3.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ivorysql-16-3.4-1PGSTY.el10.aarch64.rpm) |
| `ivorysql-16` | `3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.7 MiB | [ivorysql-16_3.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~bookworm_amd64.deb) |
| `ivorysql-16` | `3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 MiB | [ivorysql-16_3.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~bookworm_arm64.deb) |
| `ivorysql-16` | `3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.7 MiB | [ivorysql-16_3.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~trixie_amd64.deb) |
| `ivorysql-16` | `3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.1 MiB | [ivorysql-16_3.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~trixie_arm64.deb) |
| `ivorysql-16` | `3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.4 MiB | [ivorysql-16_3.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~jammy_amd64.deb) |
| `ivorysql-16` | `3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.1 MiB | [ivorysql-16_3.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~jammy_arm64.deb) |
| `ivorysql-16` | `3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.7 MiB | [ivorysql-16_3.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~noble_amd64.deb) |
| `ivorysql-16` | `3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.5 MiB | [ivorysql-16_3.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~noble_arm64.deb) |
| `ivorysql-16` | `3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.3 MiB | [ivorysql-16_3.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~resolute_amd64.deb) |
| `ivorysql-16` | `3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.0 MiB | [ivorysql-16_3.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/ivorysql-16/ivorysql-16_3.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ora_btree_gist" title="上游仓库" icon="github" subtitle="github.com/IvorySQL/IvorySQL/tree/2269591ea327cbf99e7db6f518ec6ecf67cdadee/contrib/ora_btree_gist" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ivorysql-6.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="ivorysql-6.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ivorysql-5.7-aa3bf9e36825.tar.gz" title="源文件" icon="clipboard-list" subtitle="ivorysql-5.7-aa3bf9e36825.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ivorysql-4.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="ivorysql-4.6.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/ivorysql-3.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="ivorysql-3.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg ivorysql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install ivorysql;		# install by package name
pig install ora_btree_gist;		# install by extension name

pig install ora_btree_gist -v 19;   # install for PG 19
pig install ora_btree_gist -v 18;   # install for PG 18
pig install ora_btree_gist -v 17;   # install for PG 17
pig install ora_btree_gist -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ora_btree_gist" CASCADE; -- requires ivorysql_ora
```

## 用法

来源：

- [IvorySQL 6.0](https://github.com/IvorySQL/IvorySQL/releases/tag/IvorySQL_6.0)
- [IvorySQL 5.7 · aa3bf9e36825](https://github.com/IvorySQL/IvorySQL/commit/aa3bf9e36825659d45260a28dfc614da0008c090)
- [ora_btree_gist.control](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/contrib/ora_btree_gist/ora_btree_gist.control)
- [ora_btree_gist--1.0.sql](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/contrib/ora_btree_gist/ora_btree_gist--1.0.sql)
- [number.sql](https://github.com/IvorySQL/IvorySQL/blob/IvorySQL_6.0/contrib/ora_btree_gist/sql/number.sql)

该扩展为 `sys.number` 等 IvorySQL 类型提供 GiST 运算符类。数值运算符类支持范围与等值查询，也可以与其他类型的运算符类一起用于 GiST 排斥约束。

IvorySQL 6.0 基于 PostgreSQL 19.0，随包的 `ora_btree_gist` SQL 版本为 `1.0`。PostgreSQL 18.7 对应的软件包使用 IvorySQL 5.7 稳定分支快照。

先在目标数据库安装 `ivorysql_ora`。下例使用 `sys.gist_number_ops` 为数值列创建索引。

```sql
CREATE EXTENSION IF NOT EXISTS ora_btree_gist;
CREATE TEMP TABLE gist_amounts (amount sys.number);
CREATE INDEX ON gist_amounts USING gist (amount sys.gist_number_ops);
SELECT amount FROM gist_amounts WHERE amount >= 100;
```

control 将该扩展标记为可信，并将运算符类固定在 `sys` 中。建立索引需要表的所有权。
