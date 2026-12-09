---
title: "topn"
linkTitle: "topn"
description: "top-n JSONB 的类型"
weight: 4600
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0"]
repos: ["PGDG"]
page_width: full
---

[**topn**](https://github.com/citusdata/postgresql-topn) · top-n JSONB 的类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4600** | {{< badge content="topn" link="https://github.com/citusdata/postgresql-topn" >}} | {{< ext "topn" >}} | `2.7.1` | {{< category "FUNC" >}} | {{< license "AGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "count_distinct" >}} {{< ext "hll" >}} {{< ext "omnisketch" >}} {{< ext "datasketches" >}} {{< ext "ddsketch" >}} {{< ext "tdigest" >}} {{< ext "quantile" >}} {{< ext "lower_quantile" >}} {{< ext "weighted_statistics" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.7.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `topn` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.7.1` | {{< bg "19" "topn_19" "green" >}} {{< bg "18" "topn_18" "green" >}} {{< bg "17" "topn_17" "green" >}} {{< bg "16" "topn_16" "green" >}} {{< bg "15" "topn_15" "green" >}} | `topn_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.7.1` | {{< bg "19" "postgresql-19-topn" "green" >}} {{< bg "18" "postgresql-18-topn" "green" >}} {{< bg "17" "postgresql-17-topn" "green" >}} {{< bg "16" "postgresql-16-topn" "green" >}} {{< bg "15" "postgresql-15-topn" "green" >}} | `postgresql-$v-topn` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "topn_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.7.1" "topn_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "topn_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.7.1" "topn_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.7.1" "topn_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.7.1" "topn_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.7.1" "topn_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.7.1" "topn_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.7.1" "topn_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-19-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-18-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-17-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-16-topn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.7.1" "postgresql-15-topn : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `topn_19` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_19-2.7.1-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/topn_19-2.7.1-5PGDG.rhel9.9.x86_64.rpm) |
| `topn_19` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_19-2.7.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/topn_19-2.7.1-5PGDG.rhel9.8.x86_64.rpm) |
| `topn_19` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_19-2.7.1-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/topn_19-2.7.1-5PGDG.rhel9.7.x86_64.rpm) |
| `topn_19` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_19-2.7.1-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/topn_19-2.7.1-5PGDG.rhel9.9.aarch64.rpm) |
| `topn_19` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_19-2.7.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/topn_19-2.7.1-5PGDG.rhel9.8.aarch64.rpm) |
| `topn_19` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_19-2.7.1-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/topn_19-2.7.1-5PGDG.rhel9.7.aarch64.rpm) |
| `topn_19` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_19-2.7.1-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/topn_19-2.7.1-5PGDG.rhel10.3.x86_64.rpm) |
| `topn_19` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_19-2.7.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/topn_19-2.7.1-5PGDG.rhel10.2.x86_64.rpm) |
| `topn_19` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.1 KiB | [topn_19-2.7.1-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/topn_19-2.7.1-5PGDG.rhel10.1.x86_64.rpm) |
| `topn_19` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_19-2.7.1-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/topn_19-2.7.1-5PGDG.rhel10.3.aarch64.rpm) |
| `topn_19` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_19-2.7.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/topn_19-2.7.1-5PGDG.rhel10.2.aarch64.rpm) |
| `topn_19` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_19-2.7.1-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/topn_19-2.7.1-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-topn` | `2.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.5 KiB | [postgresql-19-topn_2.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-topn` | `2.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.0 KiB | [postgresql-19-topn_2.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-topn` | `2.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-19-topn_2.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-topn` | `2.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.1 KiB | [postgresql-19-topn_2.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-topn` | `2.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.3 KiB | [postgresql-19-topn_2.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-topn` | `2.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.2 KiB | [postgresql-19-topn_2.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-topn` | `2.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.0 KiB | [postgresql-19-topn_2.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-topn` | `2.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.6 KiB | [postgresql-19-topn_2.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-topn` | `2.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.9 KiB | [postgresql-19-topn_2.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-topn` | `2.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.7 KiB | [postgresql-19-topn_2.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-19-topn_2.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `topn_18` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [topn_18-2.7.1-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/topn_18-2.7.1-5PGDG.rhel8.10.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [topn_18-2.7.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/topn_18-2.7.1-4PGDG.rhel8.10.x86_64.rpm) |
| `topn_18` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [topn_18-2.7.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/topn_18-2.7.0-2PGDG.rhel8.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [topn_18-2.7.1-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/topn_18-2.7.1-5PGDG.rhel8.10.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [topn_18-2.7.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/topn_18-2.7.1-4PGDG.rhel8.10.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.2 KiB | [topn_18-2.7.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/topn_18-2.7.1-1PGDG.rhel8.10.aarch64.rpm) |
| `topn_18` | `2.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [topn_18-2.7.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/topn_18-2.7.0-2PGDG.rhel8.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_18-2.7.1-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.1-5PGDG.rhel9.9.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_18-2.7.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.1-5PGDG.rhel9.8.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_18-2.7.1-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.1-5PGDG.rhel9.7.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_18-2.7.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.1-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_18-2.7.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.1-4PGDG.rhel9.7.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [topn_18-2.7.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.1-1PGDG.rhel9.7.x86_64.rpm) |
| `topn_18` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [topn_18-2.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_18` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [topn_18-2.7.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/topn_18-2.7.0-2PGDG.rhel9.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_18-2.7.1-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-5PGDG.rhel9.9.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_18-2.7.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-5PGDG.rhel9.8.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_18-2.7.1-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-5PGDG.rhel9.7.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_18-2.7.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_18-2.7.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-4PGDG.rhel9.7.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_18-2.7.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-1PGDG.rhel9.8.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_18-2.7.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.1-1PGDG.rhel9.7.aarch64.rpm) |
| `topn_18` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [topn_18-2.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_18` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.8 KiB | [topn_18-2.7.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/topn_18-2.7.0-2PGDG.rhel9.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_18-2.7.1-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-5PGDG.rhel10.3.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_18-2.7.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-5PGDG.rhel10.2.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_18-2.7.1-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-5PGDG.rhel10.1.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_18-2.7.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_18-2.7.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-4PGDG.rhel10.1.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_18-2.7.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-1PGDG.rhel10.2.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_18-2.7.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.1-1PGDG.rhel10.1.x86_64.rpm) |
| `topn_18` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.0 KiB | [topn_18-2.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_18` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [topn_18-2.7.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/topn_18-2.7.0-2PGDG.rhel10.x86_64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_18-2.7.1-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-5PGDG.rhel10.3.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_18-2.7.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-5PGDG.rhel10.2.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_18-2.7.1-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-5PGDG.rhel10.1.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_18-2.7.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_18-2.7.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-4PGDG.rhel10.1.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [topn_18-2.7.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-1PGDG.rhel10.2.aarch64.rpm) |
| `topn_18` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [topn_18-2.7.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.1-1PGDG.rhel10.1.aarch64.rpm) |
| `topn_18` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.5 KiB | [topn_18-2.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_18` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [topn_18-2.7.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/topn_18-2.7.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-topn` | `2.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.5 KiB | [postgresql-18-topn_2.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-topn` | `2.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-18-topn_2.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-topn` | `2.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-18-topn_2.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-topn` | `2.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.1 KiB | [postgresql-18-topn_2.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-topn` | `2.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.5 KiB | [postgresql-18-topn_2.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-topn` | `2.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.3 KiB | [postgresql-18-topn_2.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-topn` | `2.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.9 KiB | [postgresql-18-topn_2.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-topn` | `2.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.7 KiB | [postgresql-18-topn_2.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-topn` | `2.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.0 KiB | [postgresql-18-topn_2.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-topn` | `2.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.8 KiB | [postgresql-18-topn_2.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-18-topn_2.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `topn_17` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [topn_17-2.7.1-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/topn_17-2.7.1-5PGDG.rhel8.10.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [topn_17-2.7.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/topn_17-2.7.1-4PGDG.rhel8.10.x86_64.rpm) |
| `topn_17` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [topn_17-2.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/topn_17-2.7.0-1PGDG.rhel8.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [topn_17-2.7.1-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/topn_17-2.7.1-5PGDG.rhel8.10.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [topn_17-2.7.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/topn_17-2.7.1-4PGDG.rhel8.10.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.2 KiB | [topn_17-2.7.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/topn_17-2.7.1-1PGDG.rhel8.10.aarch64.rpm) |
| `topn_17` | `2.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [topn_17-2.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/topn_17-2.7.0-1PGDG.rhel8.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_17-2.7.1-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.1-5PGDG.rhel9.9.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_17-2.7.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.1-5PGDG.rhel9.8.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_17-2.7.1-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.1-5PGDG.rhel9.7.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_17-2.7.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.1-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_17-2.7.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.1-4PGDG.rhel9.7.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [topn_17-2.7.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.1-1PGDG.rhel9.7.x86_64.rpm) |
| `topn_17` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [topn_17-2.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_17` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [topn_17-2.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/topn_17-2.7.0-1PGDG.rhel9.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_17-2.7.1-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-5PGDG.rhel9.9.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_17-2.7.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-5PGDG.rhel9.8.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_17-2.7.1-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-5PGDG.rhel9.7.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_17-2.7.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_17-2.7.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-4PGDG.rhel9.7.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_17-2.7.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-1PGDG.rhel9.8.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_17-2.7.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.1-1PGDG.rhel9.7.aarch64.rpm) |
| `topn_17` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [topn_17-2.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_17` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [topn_17-2.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/topn_17-2.7.0-1PGDG.rhel9.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_17-2.7.1-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-5PGDG.rhel10.3.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_17-2.7.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-5PGDG.rhel10.2.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_17-2.7.1-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-5PGDG.rhel10.1.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_17-2.7.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_17-2.7.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-4PGDG.rhel10.1.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_17-2.7.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-1PGDG.rhel10.2.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_17-2.7.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.1-1PGDG.rhel10.1.x86_64.rpm) |
| `topn_17` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.0 KiB | [topn_17-2.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_17` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [topn_17-2.7.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/topn_17-2.7.0-2PGDG.rhel10.x86_64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_17-2.7.1-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-5PGDG.rhel10.3.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_17-2.7.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-5PGDG.rhel10.2.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_17-2.7.1-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-5PGDG.rhel10.1.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_17-2.7.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_17-2.7.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-4PGDG.rhel10.1.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [topn_17-2.7.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-1PGDG.rhel10.2.aarch64.rpm) |
| `topn_17` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.7 KiB | [topn_17-2.7.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.1-1PGDG.rhel10.1.aarch64.rpm) |
| `topn_17` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [topn_17-2.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_17` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [topn_17-2.7.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/topn_17-2.7.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-topn` | `2.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.5 KiB | [postgresql-17-topn_2.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-topn` | `2.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-17-topn_2.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-topn` | `2.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.5 KiB | [postgresql-17-topn_2.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-topn` | `2.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.2 KiB | [postgresql-17-topn_2.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-topn` | `2.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 34.9 KiB | [postgresql-17-topn_2.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-topn` | `2.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 34.9 KiB | [postgresql-17-topn_2.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-topn` | `2.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.0 KiB | [postgresql-17-topn_2.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-topn` | `2.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.8 KiB | [postgresql-17-topn_2.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-topn` | `2.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.0 KiB | [postgresql-17-topn_2.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-topn` | `2.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.8 KiB | [postgresql-17-topn_2.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-17-topn_2.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `topn_16` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [topn_16-2.7.1-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/topn_16-2.7.1-5PGDG.rhel8.10.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [topn_16-2.7.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/topn_16-2.7.1-4PGDG.rhel8.10.x86_64.rpm) |
| `topn_16` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [topn_16-2.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/topn_16-2.7.0-1PGDG.rhel8.x86_64.rpm) |
| `topn_16` | `2.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.7 KiB | [topn_16-2.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/topn_16-2.6.0-1PGDG.rhel8.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [topn_16-2.7.1-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/topn_16-2.7.1-5PGDG.rhel8.10.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [topn_16-2.7.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/topn_16-2.7.1-4PGDG.rhel8.10.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.2 KiB | [topn_16-2.7.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/topn_16-2.7.1-1PGDG.rhel8.10.aarch64.rpm) |
| `topn_16` | `2.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [topn_16-2.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/topn_16-2.7.0-1PGDG.rhel8.aarch64.rpm) |
| `topn_16` | `2.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.5 KiB | [topn_16-2.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/topn_16-2.6.0-1PGDG.rhel8.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_16-2.7.1-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.1-5PGDG.rhel9.9.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_16-2.7.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.1-5PGDG.rhel9.8.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_16-2.7.1-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.1-5PGDG.rhel9.7.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_16-2.7.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.1-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_16-2.7.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.1-4PGDG.rhel9.7.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [topn_16-2.7.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.1-1PGDG.rhel9.7.x86_64.rpm) |
| `topn_16` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [topn_16-2.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_16` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [topn_16-2.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.7.0-1PGDG.rhel9.x86_64.rpm) |
| `topn_16` | `2.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [topn_16-2.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/topn_16-2.6.0-1PGDG.rhel9.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_16-2.7.1-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-5PGDG.rhel9.9.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_16-2.7.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-5PGDG.rhel9.8.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_16-2.7.1-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-5PGDG.rhel9.7.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_16-2.7.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_16-2.7.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-4PGDG.rhel9.7.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_16-2.7.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-1PGDG.rhel9.8.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_16-2.7.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.1-1PGDG.rhel9.7.aarch64.rpm) |
| `topn_16` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [topn_16-2.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_16` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [topn_16-2.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.7.0-1PGDG.rhel9.aarch64.rpm) |
| `topn_16` | `2.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [topn_16-2.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/topn_16-2.6.0-1PGDG.rhel9.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_16-2.7.1-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-5PGDG.rhel10.3.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_16-2.7.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-5PGDG.rhel10.2.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_16-2.7.1-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-5PGDG.rhel10.1.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_16-2.7.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_16-2.7.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-4PGDG.rhel10.1.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_16-2.7.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-1PGDG.rhel10.2.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_16-2.7.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.1-1PGDG.rhel10.1.x86_64.rpm) |
| `topn_16` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.0 KiB | [topn_16-2.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_16` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [topn_16-2.7.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/topn_16-2.7.0-2PGDG.rhel10.x86_64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_16-2.7.1-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-5PGDG.rhel10.3.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_16-2.7.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-5PGDG.rhel10.2.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_16-2.7.1-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-5PGDG.rhel10.1.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_16-2.7.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_16-2.7.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-4PGDG.rhel10.1.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [topn_16-2.7.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-1PGDG.rhel10.2.aarch64.rpm) |
| `topn_16` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [topn_16-2.7.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.1-1PGDG.rhel10.1.aarch64.rpm) |
| `topn_16` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [topn_16-2.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_16` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [topn_16-2.7.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/topn_16-2.7.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-topn` | `2.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.5 KiB | [postgresql-16-topn_2.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-topn` | `2.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.1 KiB | [postgresql-16-topn_2.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-topn` | `2.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-16-topn_2.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-topn` | `2.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.2 KiB | [postgresql-16-topn_2.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-topn` | `2.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 34.8 KiB | [postgresql-16-topn_2.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-topn` | `2.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 34.7 KiB | [postgresql-16-topn_2.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-topn` | `2.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.0 KiB | [postgresql-16-topn_2.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-topn` | `2.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.8 KiB | [postgresql-16-topn_2.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-topn` | `2.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.0 KiB | [postgresql-16-topn_2.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-topn` | `2.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.8 KiB | [postgresql-16-topn_2.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-16-topn_2.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `topn_15` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [topn_15-2.7.1-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/topn_15-2.7.1-5PGDG.rhel8.10.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [topn_15-2.7.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/topn_15-2.7.1-4PGDG.rhel8.10.x86_64.rpm) |
| `topn_15` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [topn_15-2.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/topn_15-2.7.0-1PGDG.rhel8.x86_64.rpm) |
| `topn_15` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.1 KiB | [topn_15-2.4.0-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/topn_15-2.4.0-2.rhel8.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.0 KiB | [topn_15-2.7.1-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/topn_15-2.7.1-5PGDG.rhel8.10.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.7 KiB | [topn_15-2.7.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/topn_15-2.7.1-4PGDG.rhel8.10.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.2 KiB | [topn_15-2.7.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/topn_15-2.7.1-1PGDG.rhel8.10.aarch64.rpm) |
| `topn_15` | `2.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.8 KiB | [topn_15-2.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/topn_15-2.7.0-1PGDG.rhel8.aarch64.rpm) |
| `topn_15` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [topn_15-2.4.0-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/topn_15-2.4.0-2.rhel8.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_15-2.7.1-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.1-5PGDG.rhel9.9.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_15-2.7.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.1-5PGDG.rhel9.8.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [topn_15-2.7.1-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.1-5PGDG.rhel9.7.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_15-2.7.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.1-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [topn_15-2.7.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.1-4PGDG.rhel9.7.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [topn_15-2.7.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.1-1PGDG.rhel9.7.x86_64.rpm) |
| `topn_15` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [topn_15-2.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `topn_15` | `2.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [topn_15-2.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.7.0-1PGDG.rhel9.x86_64.rpm) |
| `topn_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [topn_15-2.4.0-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/topn_15-2.4.0-2.rhel9.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_15-2.7.1-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-5PGDG.rhel9.9.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_15-2.7.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-5PGDG.rhel9.8.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [topn_15-2.7.1-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-5PGDG.rhel9.7.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_15-2.7.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.9 KiB | [topn_15-2.7.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-4PGDG.rhel9.7.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_15-2.7.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-1PGDG.rhel9.8.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [topn_15-2.7.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.1-1PGDG.rhel9.7.aarch64.rpm) |
| `topn_15` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [topn_15-2.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `topn_15` | `2.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [topn_15-2.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.7.0-1PGDG.rhel9.aarch64.rpm) |
| `topn_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [topn_15-2.4.0-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/topn_15-2.4.0-2.rhel9.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_15-2.7.1-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-5PGDG.rhel10.3.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_15-2.7.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-5PGDG.rhel10.2.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [topn_15-2.7.1-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-5PGDG.rhel10.1.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_15-2.7.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [topn_15-2.7.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-4PGDG.rhel10.1.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_15-2.7.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-1PGDG.rhel10.2.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [topn_15-2.7.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.1-1PGDG.rhel10.1.x86_64.rpm) |
| `topn_15` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.0 KiB | [topn_15-2.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `topn_15` | `2.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [topn_15-2.7.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/topn_15-2.7.0-2PGDG.rhel10.x86_64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_15-2.7.1-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-5PGDG.rhel10.3.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_15-2.7.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-5PGDG.rhel10.2.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.5 KiB | [topn_15-2.7.1-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-5PGDG.rhel10.1.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_15-2.7.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 25.3 KiB | [topn_15-2.7.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-4PGDG.rhel10.1.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [topn_15-2.7.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-1PGDG.rhel10.2.aarch64.rpm) |
| `topn_15` | `2.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [topn_15-2.7.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.1-1PGDG.rhel10.1.aarch64.rpm) |
| `topn_15` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [topn_15-2.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `topn_15` | `2.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [topn_15-2.7.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/topn_15-2.7.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-topn` | `2.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-15-topn_2.7.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-topn` | `2.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.0 KiB | [postgresql-15-topn_2.7.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-topn` | `2.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-15-topn_2.7.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-topn` | `2.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.1 KiB | [postgresql-15-topn_2.7.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-topn` | `2.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 34.9 KiB | [postgresql-15-topn_2.7.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-topn` | `2.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 34.7 KiB | [postgresql-15-topn_2.7.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-topn` | `2.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 30.9 KiB | [postgresql-15-topn_2.7.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-topn` | `2.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 30.6 KiB | [postgresql-15-topn_2.7.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-topn` | `2.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 30.9 KiB | [postgresql-15-topn_2.7.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-topn` | `2.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 30.7 KiB | [postgresql-15-topn_2.7.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/topn/postgresql-15-topn_2.7.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/citusdata/postgresql-topn" title="上游仓库" icon="github" subtitle="github.com/citusdata/postgresql-topn" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresql-topn-2.7.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgresql-topn-2.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg topn;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install topn;		# install by package name

pig install topn -v 19;   # install for PG 19
pig install topn -v 18;   # install for PG 18
pig install topn -v 17;   # install for PG 17
pig install topn -v 16;   # install for PG 16
pig install topn -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "topn";
```




## 用法

> [topn: PostgreSQL 的 Top-N 值近似估计](https://github.com/citusdata/postgresql-topn)

提供近似的 Top-N 值跟踪，使用近似算法维护预定数量的高频项及其计数器。支持物化、增量更新以及跨时间区间的合并。

```sql
CREATE EXTENSION topn;
```

### 数据类型

使用 `JSONB` 存储高频项及其频率。

### 聚合函数

| 函数 | 描述 |
|---|---|
| `topn_add_agg(text)` | 从文本列创建 JSONB 计数器的聚合函数 |
| `topn_union_agg(jsonb)` | 合并多个 JSONB 计数器列表的聚合函数 |

### 函数

| 函数 | 描述 |
|---|---|
| `topn(jsonb, n)` | 返回 Top-N 元素及其频率的行集 |
| `topn_add(jsonb, text)` | 向 JSONB 计数器添加一个文本值 |
| `topn_union(jsonb, jsonb)` | 合并两个 JSONB 计数器列表 |

### 配置

- `topn.number_of_counters` -- 要跟踪的计数器数量（默认：1000）

### 示例

```sql
-- 按日期物化热门产品
CREATE TABLE popular_products (
  review_date date UNIQUE,
  agg_data jsonb
);

INSERT INTO popular_products
SELECT review_date, topn_add_agg(product_id)
FROM customer_reviews GROUP BY review_date;

-- 获取每天排名第一的产品
SELECT review_date, (topn(agg_data, 1)).*
FROM popular_products ORDER BY review_date;

-- 跨时间范围的 Top 10（合并每日摘要）
SELECT (topn(topn_union_agg(agg_data), 10)).*
FROM popular_products
WHERE review_date >= '2000-01-01' AND review_date < '2000-02-01'
ORDER BY 2 DESC;
```
