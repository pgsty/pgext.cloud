---
title: "count_distinct"
linkTitle: "count_distinct"
description: "COUNT(DISTINCT …) 聚合的替代方案"
weight: 4630
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**count_distinct**](https://github.com/tvondra/count_distinct) · COUNT(DISTINCT …) 聚合的替代方案


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4630** | {{< badge content="count_distinct" link="https://github.com/tvondra/count_distinct" >}} | {{< ext "count_distinct" >}} | `3.0.2` | {{< category "FUNC" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ddsketch" >}} {{< ext "tdigest" >}} {{< ext "topn" >}} {{< ext "omnisketch" >}} {{< ext "datasketches" >}} {{< ext "hll" >}} {{< ext "intagg" >}} {{< ext "intarray" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `count_distinct` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.0.2` | {{< bg "19" "count_distinct_19" "green" >}} {{< bg "18" "count_distinct_18" "green" >}} {{< bg "17" "count_distinct_17" "green" >}} {{< bg "16" "count_distinct_16" "green" >}} {{< bg "15" "count_distinct_15" "green" >}} | `count_distinct_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.0.2` | {{< bg "19" "postgresql-19-count-distinct" "green" >}} {{< bg "18" "postgresql-18-count-distinct" "green" >}} {{< bg "17" "postgresql-17-count-distinct" "green" >}} {{< bg "16" "postgresql-16-count-distinct" "green" >}} {{< bg "15" "postgresql-15-count-distinct" "green" >}} | `postgresql-$v-count-distinct` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "count_distinct_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.0.2" "count_distinct_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "count_distinct_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.0.2" "count_distinct_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.0.2" "count_distinct_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.0.2" "count_distinct_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.0.2" "count_distinct_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.0.2" "count_distinct_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 3.0.2" "count_distinct_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-19-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-18-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-17-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-16-count-distinct : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.0.2" "postgresql-15-count-distinct : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `count_distinct_19` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_19-3.0.2-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/count_distinct_19-3.0.2-8PGDG.rhel9.9.x86_64.rpm) |
| `count_distinct_19` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_19-3.0.2-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/count_distinct_19-3.0.2-8PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_19` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_19-3.0.2-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/count_distinct_19-3.0.2-8PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_19` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_19-3.0.2-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/count_distinct_19-3.0.2-8PGDG.rhel9.9.aarch64.rpm) |
| `count_distinct_19` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_19-3.0.2-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/count_distinct_19-3.0.2-8PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_19` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [count_distinct_19-3.0.2-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/count_distinct_19-3.0.2-8PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_19` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_19-3.0.2-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/count_distinct_19-3.0.2-8PGDG.rhel10.3.x86_64.rpm) |
| `count_distinct_19` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_19-3.0.2-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/count_distinct_19-3.0.2-8PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_19` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_19-3.0.2-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/count_distinct_19-3.0.2-8PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_19` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_19-3.0.2-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/count_distinct_19-3.0.2-8PGDG.rhel10.3.aarch64.rpm) |
| `count_distinct_19` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_19-3.0.2-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/count_distinct_19-3.0.2-8PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_19` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_19-3.0.2-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/count_distinct_19-3.0.2-8PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-count-distinct` | `3.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.6 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.4 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.6 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.3 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.3 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.1 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-count-distinct` | `3.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.1 KiB | [postgresql-19-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-19-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `count_distinct_18` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [count_distinct_18-3.0.2-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/count_distinct_18-3.0.2-8PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [count_distinct_18-3.0.2-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/count_distinct_18-3.0.2-7PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [count_distinct_18-3.0.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/count_distinct_18-3.0.2-1PIGSTY.el8.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.1 KiB | [count_distinct_18-3.0.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/count_distinct_18-3.0.2-1PGDG.rhel8.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [count_distinct_18-3.0.2-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/count_distinct_18-3.0.2-8PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [count_distinct_18-3.0.2-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/count_distinct_18-3.0.2-7PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 KiB | [count_distinct_18-3.0.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/count_distinct_18-3.0.2-1PIGSTY.el8.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.8 KiB | [count_distinct_18-3.0.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/count_distinct_18-3.0.2-1PGDG.rhel8.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_18-3.0.2-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-8PGDG.rhel9.9.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_18-3.0.2-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-8PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_18-3.0.2-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-8PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_18-3.0.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-7PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_18-3.0.2-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-7PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [count_distinct_18-3.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.6 KiB | [count_distinct_18-3.0.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/count_distinct_18-3.0.2-1PIGSTY.el9.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [count_distinct_18-3.0.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/count_distinct_18-3.0.2-1PGDG.rhel9.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_18-3.0.2-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-8PGDG.rhel9.9.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_18-3.0.2-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-8PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [count_distinct_18-3.0.2-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-8PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [count_distinct_18-3.0.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-7PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [count_distinct_18-3.0.2-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-7PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [count_distinct_18-3.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [count_distinct_18-3.0.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/count_distinct_18-3.0.2-1PIGSTY.el9.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.3 KiB | [count_distinct_18-3.0.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/count_distinct_18-3.0.2-1PGDG.rhel9.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_18-3.0.2-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-8PGDG.rhel10.3.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_18-3.0.2-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-8PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_18-3.0.2-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-8PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [count_distinct_18-3.0.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-7PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [count_distinct_18-3.0.2-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-7PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [count_distinct_18-3.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 KiB | [count_distinct_18-3.0.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/count_distinct_18-3.0.2-1PIGSTY.el10.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.3 KiB | [count_distinct_18-3.0.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/count_distinct_18-3.0.2-1PGDG.rhel10.x86_64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_18-3.0.2-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-8PGDG.rhel10.3.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_18-3.0.2-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-8PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_18-3.0.2-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-8PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_18-3.0.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-7PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_18-3.0.2-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-7PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.7 KiB | [count_distinct_18-3.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [count_distinct_18-3.0.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/count_distinct_18-3.0.2-1PIGSTY.el10.aarch64.rpm) |
| `count_distinct_18` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [count_distinct_18-3.0.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/count_distinct_18-3.0.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-count-distinct` | `3.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.6 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.4 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.6 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.2 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.3 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.1 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-count-distinct` | `3.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.1 KiB | [postgresql-18-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-18-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `count_distinct_17` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [count_distinct_17-3.0.2-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/count_distinct_17-3.0.2-8PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [count_distinct_17-3.0.2-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/count_distinct_17-3.0.2-7PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [count_distinct_17-3.0.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/count_distinct_17-3.0.2-1PIGSTY.el8.x86_64.rpm) |
| `count_distinct_17` | `3.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.7 KiB | [count_distinct_17-3.0.1-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/count_distinct_17-3.0.1-6PGDG.rhel8.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [count_distinct_17-3.0.2-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/count_distinct_17-3.0.2-8PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [count_distinct_17-3.0.2-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/count_distinct_17-3.0.2-7PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 KiB | [count_distinct_17-3.0.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/count_distinct_17-3.0.2-1PIGSTY.el8.aarch64.rpm) |
| `count_distinct_17` | `3.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.4 KiB | [count_distinct_17-3.0.1-6PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/count_distinct_17-3.0.1-6PGDG.rhel8.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_17-3.0.2-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.2-8PGDG.rhel9.9.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_17-3.0.2-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.2-8PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_17-3.0.2-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.2-8PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_17-3.0.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.2-7PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_17-3.0.2-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.2-7PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [count_distinct_17-3.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.6 KiB | [count_distinct_17-3.0.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/count_distinct_17-3.0.2-1PIGSTY.el9.x86_64.rpm) |
| `count_distinct_17` | `3.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.6 KiB | [count_distinct_17-3.0.1-6PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/count_distinct_17-3.0.1-6PGDG.rhel9.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_17-3.0.2-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.2-8PGDG.rhel9.9.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [count_distinct_17-3.0.2-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.2-8PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [count_distinct_17-3.0.2-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.2-8PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [count_distinct_17-3.0.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.2-7PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [count_distinct_17-3.0.2-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.2-7PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [count_distinct_17-3.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [count_distinct_17-3.0.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/count_distinct_17-3.0.2-1PIGSTY.el9.aarch64.rpm) |
| `count_distinct_17` | `3.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.2 KiB | [count_distinct_17-3.0.1-6PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/count_distinct_17-3.0.1-6PGDG.rhel9.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_17-3.0.2-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-8PGDG.rhel10.3.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_17-3.0.2-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-8PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_17-3.0.2-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-8PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [count_distinct_17-3.0.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-7PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [count_distinct_17-3.0.2-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-7PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [count_distinct_17-3.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 KiB | [count_distinct_17-3.0.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/count_distinct_17-3.0.2-1PIGSTY.el10.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.3 KiB | [count_distinct_17-3.0.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/count_distinct_17-3.0.2-1PGDG.rhel10.x86_64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_17-3.0.2-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-8PGDG.rhel10.3.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_17-3.0.2-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-8PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_17-3.0.2-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-8PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [count_distinct_17-3.0.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-7PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_17-3.0.2-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-7PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.7 KiB | [count_distinct_17-3.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [count_distinct_17-3.0.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/count_distinct_17-3.0.2-1PIGSTY.el10.aarch64.rpm) |
| `count_distinct_17` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [count_distinct_17-3.0.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/count_distinct_17-3.0.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-count-distinct` | `3.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.5 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.3 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.5 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.2 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.2 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.2 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.0 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-count-distinct` | `3.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.0 KiB | [postgresql-17-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-17-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `count_distinct_16` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [count_distinct_16-3.0.2-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/count_distinct_16-3.0.2-8PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [count_distinct_16-3.0.2-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/count_distinct_16-3.0.2-7PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.8 KiB | [count_distinct_16-3.0.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/count_distinct_16-3.0.2-1PIGSTY.el8.x86_64.rpm) |
| `count_distinct_16` | `3.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.6 KiB | [count_distinct_16-3.0.1-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/count_distinct_16-3.0.1-5PGDG.rhel8.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [count_distinct_16-3.0.2-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/count_distinct_16-3.0.2-8PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [count_distinct_16-3.0.2-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/count_distinct_16-3.0.2-7PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 KiB | [count_distinct_16-3.0.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/count_distinct_16-3.0.2-1PIGSTY.el8.aarch64.rpm) |
| `count_distinct_16` | `3.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [count_distinct_16-3.0.1-5PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/count_distinct_16-3.0.1-5PGDG.rhel8.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_16-3.0.2-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.2-8PGDG.rhel9.9.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_16-3.0.2-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.2-8PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [count_distinct_16-3.0.2-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.2-8PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_16-3.0.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.2-7PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_16-3.0.2-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.2-7PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [count_distinct_16-3.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.6 KiB | [count_distinct_16-3.0.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/count_distinct_16-3.0.2-1PIGSTY.el9.x86_64.rpm) |
| `count_distinct_16` | `3.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.4 KiB | [count_distinct_16-3.0.1-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/count_distinct_16-3.0.1-5PGDG.rhel9.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_16-3.0.2-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.2-8PGDG.rhel9.9.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [count_distinct_16-3.0.2-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.2-8PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [count_distinct_16-3.0.2-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.2-8PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [count_distinct_16-3.0.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.2-7PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [count_distinct_16-3.0.2-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.2-7PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [count_distinct_16-3.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [count_distinct_16-3.0.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/count_distinct_16-3.0.2-1PIGSTY.el9.aarch64.rpm) |
| `count_distinct_16` | `3.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [count_distinct_16-3.0.1-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/count_distinct_16-3.0.1-5PGDG.rhel9.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_16-3.0.2-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-8PGDG.rhel10.3.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_16-3.0.2-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-8PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_16-3.0.2-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-8PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [count_distinct_16-3.0.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-7PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [count_distinct_16-3.0.2-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-7PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.0 KiB | [count_distinct_16-3.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.7 KiB | [count_distinct_16-3.0.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/count_distinct_16-3.0.2-1PIGSTY.el10.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.3 KiB | [count_distinct_16-3.0.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/count_distinct_16-3.0.2-1PGDG.rhel10.x86_64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_16-3.0.2-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-8PGDG.rhel10.3.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_16-3.0.2-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-8PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_16-3.0.2-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-8PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_16-3.0.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-7PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_16-3.0.2-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-7PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.7 KiB | [count_distinct_16-3.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [count_distinct_16-3.0.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/count_distinct_16-3.0.2-1PIGSTY.el10.aarch64.rpm) |
| `count_distinct_16` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [count_distinct_16-3.0.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/count_distinct_16-3.0.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-count-distinct` | `3.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.5 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.3 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.5 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.3 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.2 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.2 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.2 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.0 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.9 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-count-distinct` | `3.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.0 KiB | [postgresql-16-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-16-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `count_distinct_15` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [count_distinct_15-3.0.2-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/count_distinct_15-3.0.2-8PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.9 KiB | [count_distinct_15-3.0.2-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/count_distinct_15-3.0.2-7PGDG.rhel8.10.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.7 KiB | [count_distinct_15-3.0.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/count_distinct_15-3.0.2-1PIGSTY.el8.x86_64.rpm) |
| `count_distinct_15` | `3.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.7 KiB | [count_distinct_15-3.0.1-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/count_distinct_15-3.0.1-3.rhel8.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [count_distinct_15-3.0.2-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/count_distinct_15-3.0.2-8PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [count_distinct_15-3.0.2-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/count_distinct_15-3.0.2-7PGDG.rhel8.10.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.6 KiB | [count_distinct_15-3.0.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/count_distinct_15-3.0.2-1PIGSTY.el8.aarch64.rpm) |
| `count_distinct_15` | `3.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.2 KiB | [count_distinct_15-3.0.1-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/count_distinct_15-3.0.1-3.rhel8.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [count_distinct_15-3.0.2-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.2-8PGDG.rhel9.9.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [count_distinct_15-3.0.2-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.2-8PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [count_distinct_15-3.0.2-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.2-8PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_15-3.0.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.2-7PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [count_distinct_15-3.0.2-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.2-7PGDG.rhel9.7.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [count_distinct_15-3.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.7 KiB | [count_distinct_15-3.0.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/count_distinct_15-3.0.2-1PIGSTY.el9.x86_64.rpm) |
| `count_distinct_15` | `3.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [count_distinct_15-3.0.1-3.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/count_distinct_15-3.0.1-3.rhel9.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_15-3.0.2-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.2-8PGDG.rhel9.9.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_15-3.0.2-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.2-8PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [count_distinct_15-3.0.2-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.2-8PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [count_distinct_15-3.0.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.2-7PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [count_distinct_15-3.0.2-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.2-7PGDG.rhel9.7.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [count_distinct_15-3.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.4 KiB | [count_distinct_15-3.0.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/count_distinct_15-3.0.2-1PIGSTY.el9.aarch64.rpm) |
| `count_distinct_15` | `3.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [count_distinct_15-3.0.1-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/count_distinct_15-3.0.1-3.rhel9.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_15-3.0.2-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-8PGDG.rhel10.3.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_15-3.0.2-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-8PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [count_distinct_15-3.0.2-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-8PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [count_distinct_15-3.0.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-7PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [count_distinct_15-3.0.2-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-7PGDG.rhel10.1.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [count_distinct_15-3.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.6 KiB | [count_distinct_15-3.0.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/count_distinct_15-3.0.2-1PIGSTY.el10.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [count_distinct_15-3.0.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/count_distinct_15-3.0.2-1PGDG.rhel10.x86_64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_15-3.0.2-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-8PGDG.rhel10.3.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_15-3.0.2-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-8PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [count_distinct_15-3.0.2-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-8PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_15-3.0.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-7PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [count_distinct_15-3.0.2-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-7PGDG.rhel10.1.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.7 KiB | [count_distinct_15-3.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [count_distinct_15-3.0.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/count_distinct_15-3.0.2-1PIGSTY.el10.aarch64.rpm) |
| `count_distinct_15` | `3.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.9 KiB | [count_distinct_15-3.0.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/count_distinct_15-3.0.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-count-distinct` | `3.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.3 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.1 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.3 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.1 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.9 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 25.9 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.0 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 24.8 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 24.6 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-count-distinct` | `3.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 24.8 KiB | [postgresql-15-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/count-distinct/postgresql-15-count-distinct_3.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/count_distinct" title="上游仓库" icon="github" subtitle="github.com/tvondra/count_distinct" />}}
{{< card link="https://repo.pigsty.cc/ext/src/count_distinct-3.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="count_distinct-3.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg count_distinct;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install count_distinct;		# install by package name

pig install count_distinct -v 19;   # install for PG 19
pig install count_distinct -v 18;   # install for PG 18
pig install count_distinct -v 17;   # install for PG 17
pig install count_distinct -v 16;   # install for PG 16
pig install count_distinct -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "count_distinct";
```

## 用法

来源：

- [v3.0.2 README](https://github.com/tvondra/count_distinct/blob/v3.0.2/README.md)
- [v3.0.2 aggregate definitions](https://github.com/tvondra/count_distinct/blob/v3.0.2/sql/count_distinct--3.0.2.sql)
- [Control file](https://github.com/tvondra/count_distinct/blob/v3.0.2/count_distinct.control)

提供 `COUNT(DISTINCT ...)` 的替代实现，避免排序并支持并行聚合。

```sql
CREATE EXTENSION count_distinct;
```

### 函数

| 函数 | 描述 |
|---|---|
| `count_distinct(value anyelement)` | 计算去重计数（`COUNT(DISTINCT ...)` 的替代方案） |
| `array_agg_distinct(value anyelement)` | 将去重值聚合为数组 |
| `count_distinct_elements(value anyarray)` | 计算输入数组中去重元素的数量 |
| `array_agg_distinct_elements(value anyarray)` | 将输入数组中的去重元素聚合为数组 |

### 示例

```sql
CREATE TABLE test_table (id INT, val INT);
INSERT INTO test_table
SELECT mod(i, 1000), (1000 * random())::int
FROM generate_series(1, 10000) s(i);

-- Instead of:  SELECT id, COUNT(DISTINCT val) FROM test_table GROUP BY 1;
-- Use:
SELECT id, count_distinct(val) FROM test_table GROUP BY 1;

-- Aggregate distinct values into an array
SELECT id, array_agg_distinct(val) FROM test_table GROUP BY 1;

-- Count distinct elements across arrays
SELECT count_distinct_elements(ARRAY[1, 2, 2, 3]);
```

### 类型、内存与版本

3.0.2 接受按值传递的定长类型，例如整数，以及这些类型的数组；它不能普遍替代文本值的去重聚合。先对大值做哈希可能发生碰撞，因此会把结果变成估计值。这些聚合将状态保留在内存中，无法可靠执行 `work_mem` 限制；高基数或大量并发分组可能耗尽内存。应使用实际负载与内置聚合比较正确性、执行计划和内存，而不是预设它一定更快。控制文件允许重定位且无需预加载；安装 C 扩展通常需要超级用户。
