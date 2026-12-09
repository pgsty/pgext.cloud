---
title: "datasketches"
linkTitle: "datasketches"
description: "PostgreSQL 近似分析摘要数据结构与聚合函数"
weight: 4700
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**datasketches**](https://github.com/apache/datasketches-postgresql) · PostgreSQL 近似分析摘要数据结构与聚合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4700** | {{< badge content="datasketches" link="https://github.com/apache/datasketches-postgresql" >}} | {{< ext "datasketches" >}} | `1.7.0` | {{< category "FUNC" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ddsketch" >}} {{< ext "count_distinct" >}} {{< ext "tdigest" >}} {{< ext "topn" >}} {{< ext "omnisketch" >}} {{< ext "hll" >}} |

> [!Note] DataSketches C++ core 5.2.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `datasketches` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "datasketches_19" "green" >}} {{< bg "18" "datasketches_18" "green" >}} {{< bg "17" "datasketches_17" "green" >}} {{< bg "16" "datasketches_16" "green" >}} {{< bg "15" "datasketches_15" "green" >}} | `datasketches_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "postgresql-19-datasketches" "green" >}} {{< bg "18" "postgresql-18-datasketches" "green" >}} {{< bg "17" "postgresql-17-datasketches" "green" >}} {{< bg "16" "postgresql-16-datasketches" "green" >}} {{< bg "15" "postgresql-15-datasketches" "green" >}} | `postgresql-$v-datasketches` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "datasketches_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "datasketches_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "datasketches_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7.0" "datasketches_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "datasketches_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.7.0" "datasketches_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "datasketches_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.7.0" "datasketches_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "datasketches_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.7.0" "datasketches_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "datasketches_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.7.0" "datasketches_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7.0" "datasketches_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-datasketches : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-datasketches : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `datasketches_19` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 965.8 KiB | [datasketches_19-1.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/datasketches_19-1.7.0-2PGSTY.el9.x86_64.rpm) |
| `datasketches_19` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 979.3 KiB | [datasketches_19-1.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/datasketches_19-1.7.0-2PGSTY.el9.aarch64.rpm) |
| `datasketches_19` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 989.3 KiB | [datasketches_19-1.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/datasketches_19-1.7.0-2PGSTY.el10.x86_64.rpm) |
| `datasketches_19` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 994.4 KiB | [datasketches_19-1.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/datasketches_19-1.7.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-datasketches` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 918.8 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 919.9 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 944.1 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 945.5 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1017.0 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1021.7 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 979.6 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 992.2 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 947.7 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-datasketches` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 953.7 KiB | [postgresql-19-datasketches_1.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-19-datasketches_1.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `datasketches_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 315.2 KiB | [datasketches_18-1.7.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/datasketches_18-1.7.0-3PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 989.4 KiB | [datasketches_18-1.7.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/datasketches_18-1.7.0-2PGSTY.el8.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 315.1 KiB | [datasketches_18-1.7.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/datasketches_18-1.7.0-2PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 314.9 KiB | [datasketches_18-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/datasketches_18-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.9 KiB | [datasketches_18-1.7.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/datasketches_18-1.7.0-3PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 970.9 KiB | [datasketches_18-1.7.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/datasketches_18-1.7.0-2PGSTY.el8.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.8 KiB | [datasketches_18-1.7.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/datasketches_18-1.7.0-2PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.5 KiB | [datasketches_18-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/datasketches_18-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 312.8 KiB | [datasketches_18-1.7.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-3PGDG.rhel9.9.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.1 KiB | [datasketches_18-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.1 KiB | [datasketches_18-1.7.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-3PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 966.0 KiB | [datasketches_18-1.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/datasketches_18-1.7.0-2PGSTY.el9.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_18-1.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.0 KiB | [datasketches_18-1.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_18-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_18-1.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/datasketches_18-1.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 315.3 KiB | [datasketches_18-1.7.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-3PGDG.rhel9.9.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.6 KiB | [datasketches_18-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.6 KiB | [datasketches_18-1.7.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-3PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 979.4 KiB | [datasketches_18-1.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/datasketches_18-1.7.0-2PGSTY.el9.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.5 KiB | [datasketches_18-1.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.4 KiB | [datasketches_18-1.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.1 KiB | [datasketches_18-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.1 KiB | [datasketches_18-1.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/datasketches_18-1.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 319.7 KiB | [datasketches_18-1.7.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-3PGDG.rhel10.3.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.6 KiB | [datasketches_18-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.5 KiB | [datasketches_18-1.7.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-3PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 989.3 KiB | [datasketches_18-1.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/datasketches_18-1.7.0-2PGSTY.el10.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.3 KiB | [datasketches_18-1.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.3 KiB | [datasketches_18-1.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.1 KiB | [datasketches_18-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.1 KiB | [datasketches_18-1.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/datasketches_18-1.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 317.5 KiB | [datasketches_18-1.7.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/datasketches_18-1.7.0-3PGDG.rhel10.3.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.3 KiB | [datasketches_18-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/datasketches_18-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.3 KiB | [datasketches_18-1.7.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/datasketches_18-1.7.0-3PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 994.4 KiB | [datasketches_18-1.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/datasketches_18-1.7.0-2PGSTY.el10.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.2 KiB | [datasketches_18-1.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/datasketches_18-1.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.1 KiB | [datasketches_18-1.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/datasketches_18-1.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 314.9 KiB | [datasketches_18-1.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/datasketches_18-1.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-datasketches` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 918.7 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 919.6 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 944.5 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 945.8 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1017.1 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1021.9 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 979.8 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 992.4 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 947.8 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-datasketches` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 953.8 KiB | [postgresql-18-datasketches_1.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-18-datasketches_1.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `datasketches_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 315.2 KiB | [datasketches_17-1.7.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/datasketches_17-1.7.0-3PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 989.3 KiB | [datasketches_17-1.7.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/datasketches_17-1.7.0-2PGSTY.el8.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 315.0 KiB | [datasketches_17-1.7.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/datasketches_17-1.7.0-2PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 314.8 KiB | [datasketches_17-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/datasketches_17-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.9 KiB | [datasketches_17-1.7.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/datasketches_17-1.7.0-3PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 970.9 KiB | [datasketches_17-1.7.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/datasketches_17-1.7.0-2PGSTY.el8.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.8 KiB | [datasketches_17-1.7.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/datasketches_17-1.7.0-2PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.5 KiB | [datasketches_17-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/datasketches_17-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 312.9 KiB | [datasketches_17-1.7.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-3PGDG.rhel9.9.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.1 KiB | [datasketches_17-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.1 KiB | [datasketches_17-1.7.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-3PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 966.3 KiB | [datasketches_17-1.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/datasketches_17-1.7.0-2PGSTY.el9.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_17-1.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.0 KiB | [datasketches_17-1.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_17-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_17-1.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/datasketches_17-1.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 315.2 KiB | [datasketches_17-1.7.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-3PGDG.rhel9.9.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.5 KiB | [datasketches_17-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.6 KiB | [datasketches_17-1.7.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-3PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 979.4 KiB | [datasketches_17-1.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/datasketches_17-1.7.0-2PGSTY.el9.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.5 KiB | [datasketches_17-1.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.6 KiB | [datasketches_17-1.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.1 KiB | [datasketches_17-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.2 KiB | [datasketches_17-1.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/datasketches_17-1.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 319.6 KiB | [datasketches_17-1.7.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-3PGDG.rhel10.3.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.5 KiB | [datasketches_17-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.5 KiB | [datasketches_17-1.7.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-3PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 989.2 KiB | [datasketches_17-1.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/datasketches_17-1.7.0-2PGSTY.el10.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.4 KiB | [datasketches_17-1.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.4 KiB | [datasketches_17-1.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.1 KiB | [datasketches_17-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.1 KiB | [datasketches_17-1.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/datasketches_17-1.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 317.5 KiB | [datasketches_17-1.7.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/datasketches_17-1.7.0-3PGDG.rhel10.3.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.4 KiB | [datasketches_17-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/datasketches_17-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.4 KiB | [datasketches_17-1.7.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/datasketches_17-1.7.0-3PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 994.5 KiB | [datasketches_17-1.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/datasketches_17-1.7.0-2PGSTY.el10.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.3 KiB | [datasketches_17-1.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/datasketches_17-1.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.2 KiB | [datasketches_17-1.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/datasketches_17-1.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 314.9 KiB | [datasketches_17-1.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/datasketches_17-1.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-datasketches` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 919.5 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 919.9 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 944.8 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 946.3 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-17-datasketches_1.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-17-datasketches_1.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 979.9 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 992.4 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 947.8 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-datasketches` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 953.8 KiB | [postgresql-17-datasketches_1.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-17-datasketches_1.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `datasketches_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 315.2 KiB | [datasketches_16-1.7.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/datasketches_16-1.7.0-3PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 989.3 KiB | [datasketches_16-1.7.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/datasketches_16-1.7.0-2PGSTY.el8.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 315.0 KiB | [datasketches_16-1.7.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/datasketches_16-1.7.0-2PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 314.8 KiB | [datasketches_16-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/datasketches_16-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.9 KiB | [datasketches_16-1.7.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/datasketches_16-1.7.0-3PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 970.9 KiB | [datasketches_16-1.7.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/datasketches_16-1.7.0-2PGSTY.el8.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.8 KiB | [datasketches_16-1.7.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/datasketches_16-1.7.0-2PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 301.5 KiB | [datasketches_16-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/datasketches_16-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 312.9 KiB | [datasketches_16-1.7.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-3PGDG.rhel9.9.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.1 KiB | [datasketches_16-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.1 KiB | [datasketches_16-1.7.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-3PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 965.8 KiB | [datasketches_16-1.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/datasketches_16-1.7.0-2PGSTY.el9.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.9 KiB | [datasketches_16-1.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 310.0 KiB | [datasketches_16-1.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_16-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 309.7 KiB | [datasketches_16-1.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/datasketches_16-1.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 315.2 KiB | [datasketches_16-1.7.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-3PGDG.rhel9.9.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.6 KiB | [datasketches_16-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.6 KiB | [datasketches_16-1.7.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-3PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 979.4 KiB | [datasketches_16-1.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/datasketches_16-1.7.0-2PGSTY.el9.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.5 KiB | [datasketches_16-1.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.5 KiB | [datasketches_16-1.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.2 KiB | [datasketches_16-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 312.2 KiB | [datasketches_16-1.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/datasketches_16-1.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 319.6 KiB | [datasketches_16-1.7.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-3PGDG.rhel10.3.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.5 KiB | [datasketches_16-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.5 KiB | [datasketches_16-1.7.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-3PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 989.3 KiB | [datasketches_16-1.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/datasketches_16-1.7.0-2PGSTY.el10.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.4 KiB | [datasketches_16-1.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.4 KiB | [datasketches_16-1.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.1 KiB | [datasketches_16-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 316.1 KiB | [datasketches_16-1.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/datasketches_16-1.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 317.4 KiB | [datasketches_16-1.7.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/datasketches_16-1.7.0-3PGDG.rhel10.3.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.3 KiB | [datasketches_16-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/datasketches_16-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.3 KiB | [datasketches_16-1.7.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/datasketches_16-1.7.0-3PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 994.5 KiB | [datasketches_16-1.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/datasketches_16-1.7.0-2PGSTY.el10.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.2 KiB | [datasketches_16-1.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/datasketches_16-1.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 315.2 KiB | [datasketches_16-1.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/datasketches_16-1.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 314.9 KiB | [datasketches_16-1.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/datasketches_16-1.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-datasketches` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 919.1 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 919.1 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 944.5 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 945.3 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-16-datasketches_1.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-16-datasketches_1.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 979.8 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 992.4 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 947.7 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-datasketches` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 953.8 KiB | [postgresql-16-datasketches_1.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-16-datasketches_1.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `datasketches_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 326.0 KiB | [datasketches_15-1.7.0-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/datasketches_15-1.7.0-3PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 997.3 KiB | [datasketches_15-1.7.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/datasketches_15-1.7.0-2PGSTY.el8.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 325.8 KiB | [datasketches_15-1.7.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/datasketches_15-1.7.0-2PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 325.6 KiB | [datasketches_15-1.7.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/datasketches_15-1.7.0-1PGDG.rhel8.10.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 312.9 KiB | [datasketches_15-1.7.0-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/datasketches_15-1.7.0-3PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 979.1 KiB | [datasketches_15-1.7.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/datasketches_15-1.7.0-2PGSTY.el8.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 312.7 KiB | [datasketches_15-1.7.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/datasketches_15-1.7.0-2PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 312.4 KiB | [datasketches_15-1.7.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/datasketches_15-1.7.0-1PGDG.rhel8.10.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 323.6 KiB | [datasketches_15-1.7.0-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-3PGDG.rhel9.9.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 320.1 KiB | [datasketches_15-1.7.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-3PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 320.2 KiB | [datasketches_15-1.7.0-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-3PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 973.9 KiB | [datasketches_15-1.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/datasketches_15-1.7.0-2PGSTY.el9.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 320.0 KiB | [datasketches_15-1.7.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-2PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 320.0 KiB | [datasketches_15-1.7.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-2PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 319.7 KiB | [datasketches_15-1.7.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-1PGDG.rhel9.8.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 319.7 KiB | [datasketches_15-1.7.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/datasketches_15-1.7.0-1PGDG.rhel9.7.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 325.7 KiB | [datasketches_15-1.7.0-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-3PGDG.rhel9.9.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 322.2 KiB | [datasketches_15-1.7.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-3PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 322.5 KiB | [datasketches_15-1.7.0-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-3PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 985.9 KiB | [datasketches_15-1.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/datasketches_15-1.7.0-2PGSTY.el9.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 322.8 KiB | [datasketches_15-1.7.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-2PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 322.7 KiB | [datasketches_15-1.7.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-2PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 322.4 KiB | [datasketches_15-1.7.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-1PGDG.rhel9.8.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 322.6 KiB | [datasketches_15-1.7.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/datasketches_15-1.7.0-1PGDG.rhel9.7.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 326.4 KiB | [datasketches_15-1.7.0-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-3PGDG.rhel10.3.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 323.3 KiB | [datasketches_15-1.7.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-3PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 323.4 KiB | [datasketches_15-1.7.0-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-3PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 995.2 KiB | [datasketches_15-1.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/datasketches_15-1.7.0-2PGSTY.el10.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 323.2 KiB | [datasketches_15-1.7.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-2PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 323.2 KiB | [datasketches_15-1.7.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-2PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 322.9 KiB | [datasketches_15-1.7.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-1PGDG.rhel10.2.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 322.9 KiB | [datasketches_15-1.7.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/datasketches_15-1.7.0-1PGDG.rhel10.1.x86_64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 323.9 KiB | [datasketches_15-1.7.0-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/datasketches_15-1.7.0-3PGDG.rhel10.3.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 320.9 KiB | [datasketches_15-1.7.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/datasketches_15-1.7.0-3PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 320.9 KiB | [datasketches_15-1.7.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/datasketches_15-1.7.0-3PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 998.5 KiB | [datasketches_15-1.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/datasketches_15-1.7.0-2PGSTY.el10.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 320.7 KiB | [datasketches_15-1.7.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/datasketches_15-1.7.0-2PGDG.rhel10.2.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 320.7 KiB | [datasketches_15-1.7.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/datasketches_15-1.7.0-2PGDG.rhel10.1.aarch64.rpm) |
| `datasketches_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 320.5 KiB | [datasketches_15-1.7.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/datasketches_15-1.7.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-datasketches` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 934.2 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 934.1 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 959.0 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 958.6 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-15-datasketches_1.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-15-datasketches_1.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 986.9 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1000.6 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 954.1 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-datasketches` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 961.1 KiB | [postgresql-15-datasketches_1.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/datasketches/postgresql-15-datasketches_1.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/apache/datasketches-postgresql" title="上游仓库" icon="github" subtitle="github.com/apache/datasketches-postgresql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/apache-datasketches-postgresql-1.7.0-src.tar.gz" title="源文件" icon="clipboard-list" subtitle="apache-datasketches-postgresql-1.7.0-src.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/apache-datasketches-cpp-5.2.0-src.tar.gz" title="源文件" icon="clipboard-list" subtitle="apache-datasketches-cpp-5.2.0-src.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg datasketches;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install datasketches;		# install by package name

pig install datasketches -v 19;   # install for PG 19
pig install datasketches -v 18;   # install for PG 18
pig install datasketches -v 17;   # install for PG 17
pig install datasketches -v 16;   # install for PG 16
pig install datasketches -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "datasketches";
```




## 用法

来源：[README](https://github.com/apache/datasketches-postgresql/blob/master/README.md), [latest release 1.7.0](https://github.com/apache/datasketches-postgresql/releases/tag/1.7.0), [Apache DataSketches](https://datasketches.apache.org/)

`datasketches` 为 PostgreSQL 增加近似分析 sketch 类型与聚合。上游 README 列出 CPC、HLL、Theta、Array Of Doubles、KLL、Quantiles 与 Frequent Strings sketch；GitHub 最新正式 release 为 `1.7.0`，默认分支已经推进到 `1.8.0-SNAPSHOT`。

```sql
CREATE EXTENSION datasketches;
```

### 核心 Sketch 家族

- `cpc_sketch` 与 `hll_sketch` 用于近似去重计数。
- `theta_sketch` 用于去重计数，并支持 union、intersection、A-not-B 等集合运算。
- `aod_sketch` 用于按标识符维护 double 数组形式的 tuple 指标。
- `kll_*_sketch` 与 `quantiles_*_sketch` 用于分位数、rank、PMF 与 CDF。
- `frequent_strings_sketch` 用于检测 high-hitter。

### 常见模式

从原始值构建 sketch：

```sql
SELECT cpc_sketch_build(1);
SELECT kll_float_sketch_build(value) FROM normal;
```

使用一次性近似聚合：

```sql
SELECT cpc_sketch_distinct(id) FROM random_ints_100m;
```

在分组或 cube 维度之间合并 sketch：

```sql
SELECT cpc_sketch_get_estimate(cpc_sketch_union(sketch)) FROM cpc_sketch_test;
SELECT hll_sketch_get_estimate(hll_sketch_union(sketch)) FROM hll_sketch_test;
SELECT kll_float_sketch_get_quantile(kll_float_sketch_merge(sketch), 0.5)
FROM kll_float_sketch_test;
```

对 Theta sketch 执行集合运算：

```sql
SELECT theta_sketch_get_estimate(theta_sketch_intersection(sketch1, sketch2))
FROM theta_set_op_test;
```

查找超过阈值的高频项：

```sql
SELECT frequent_strings_sketch_result_no_false_negatives(
  frequent_strings_sketch_build(9, value),
  1000000
)
FROM zipf_1p1_8k_100m;
```

### 注意事项

- 上游文档要求 PostgreSQL 9.6+，并依赖 Boost 1.75.0 与 DataSketches C++ core 5.0.0 或更高版本。
- 这些结构是可跨维度合并的近似结构，不是 `COUNT(DISTINCT ...)` 或精确直方图的直接替代。
