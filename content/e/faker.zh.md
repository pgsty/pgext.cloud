---
title: "faker"
linkTitle: "faker"
description: "插入生成的测试伪造数据，Python库的包装"
weight: 3210
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["Python"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**faker**](https://gitlab.com/dalibo/postgresql_faker) · 插入生成的测试伪造数据，Python库的包装


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3210** | {{< badge content="faker" link="https://gitlab.com/dalibo/postgresql_faker" >}} | {{< ext "faker" >}} | `0.5.3` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "Python" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpython3u" >}} |
| **相关扩展** | {{< ext "dbt2" >}} {{< ext "pg_mockable" >}} {{< ext "pgtap" >}} {{< ext "pgsqlmock" >}} {{< ext "omni_test" >}} {{< ext "random" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |

> [!Note] Requires PL/Python3 and Python Faker; the PIGSTY DEB carries a PG17+ parser compatibility patch.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.5.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `faker` | `plpython3u` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.5.3` | {{< bg "19" "postgresql_faker_19" "green" >}} {{< bg "18" "postgresql_faker_18" "green" >}} {{< bg "17" "postgresql_faker_17" "green" >}} {{< bg "16" "postgresql_faker_16" "green" >}} {{< bg "15" "postgresql_faker_15" "green" >}} | `postgresql_faker_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.3` | {{< bg "19" "postgresql-19-faker" "green" >}} {{< bg "18" "postgresql-18-faker" "green" >}} {{< bg "17" "postgresql-17-faker" "green" >}} {{< bg "16" "postgresql-16-faker" "green" >}} {{< bg "15" "postgresql-15-faker" "green" >}} | `postgresql-$v-faker` | `postgresql-plpython3-$v`, `python3-fake-factory` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgresql_faker_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgresql_faker_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.5.3" "postgresql_faker_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-19-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-18-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-17-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-16-faker : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.3" "postgresql-15-faker : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql_faker_19` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresql_faker_19-0.5.3-12PGDG.rhel9.9.x86_64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresql_faker_19-0.5.3-12PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresql_faker_19-0.5.3-12PGDG.rhel9.7.x86_64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresql_faker_19-0.5.3-12PGDG.rhel9.9.aarch64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresql_faker_19-0.5.3-12PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresql_faker_19-0.5.3-12PGDG.rhel9.7.aarch64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresql_faker_19-0.5.3-12PGDG.rhel10.3.x86_64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresql_faker_19-0.5.3-12PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresql_faker_19-0.5.3-12PGDG.rhel10.1.x86_64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresql_faker_19-0.5.3-12PGDG.rhel10.3.aarch64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresql_faker_19-0.5.3-12PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_19` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_19-0.5.3-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresql_faker_19-0.5.3-12PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-faker` | `0.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.9 KiB | [postgresql-19-faker_0.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-faker` | `0.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.0 KiB | [postgresql-19-faker_0.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-faker` | `0.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.9 KiB | [postgresql-19-faker_0.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-faker` | `0.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.0 KiB | [postgresql-19-faker_0.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-faker` | `0.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.0 KiB | [postgresql-19-faker_0.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-faker` | `0.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 41.1 KiB | [postgresql-19-faker_0.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-faker` | `0.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 41.3 KiB | [postgresql-19-faker_0.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-faker` | `0.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 41.2 KiB | [postgresql-19-faker_0.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-faker` | `0.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 41.4 KiB | [postgresql-19-faker_0.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-faker` | `0.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 41.5 KiB | [postgresql-19-faker_0.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-19-faker_0.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql_faker_18` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel8.10.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.0 KiB | [postgresql_faker_18-0.5.3-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresql_faker_18-0.5.3-7PGDG.rhel8.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.9 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel8.10.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.1 KiB | [postgresql_faker_18-0.5.3-7PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresql_faker_18-0.5.3-7PGDG.rhel8.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel9.9.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel9.7.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.1 KiB | [postgresql_faker_18-0.5.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql_faker_18-0.5.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [postgresql_faker_18-0.5.3-7PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql_faker_18-0.5.3-7PGDG.rhel9.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel9.9.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel9.7.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [postgresql_faker_18-0.5.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql_faker_18-0.5.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.8 KiB | [postgresql_faker_18-0.5.3-7PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql_faker_18-0.5.3-7PGDG.rhel9.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel10.3.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql_faker_18-0.5.3-12PGDG.rhel10.1.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [postgresql_faker_18-0.5.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql_faker_18-0.5.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [postgresql_faker_18-0.5.3-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql_faker_18-0.5.3-7PGDG.rhel10.x86_64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel10.3.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_18-0.5.3-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql_faker_18-0.5.3-12PGDG.rhel10.1.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.3 KiB | [postgresql_faker_18-0.5.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql_faker_18-0.5.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_18` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_18-0.5.3-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql_faker_18-0.5.3-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-faker` | `0.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.9 KiB | [postgresql-18-faker_0.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-faker` | `0.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.0 KiB | [postgresql-18-faker_0.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-faker` | `0.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.9 KiB | [postgresql-18-faker_0.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-faker` | `0.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.0 KiB | [postgresql-18-faker_0.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-faker` | `0.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.0 KiB | [postgresql-18-faker_0.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-faker` | `0.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 41.1 KiB | [postgresql-18-faker_0.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-faker` | `0.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 41.3 KiB | [postgresql-18-faker_0.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-faker` | `0.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 41.2 KiB | [postgresql-18-faker_0.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-faker` | `0.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 41.4 KiB | [postgresql-18-faker_0.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-faker` | `0.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 41.5 KiB | [postgresql-18-faker_0.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-18-faker_0.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql_faker_17` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel8.10.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.9 KiB | [postgresql_faker_17-0.5.3-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresql_faker_17-0.5.3-6PGDG.rhel8.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.9 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel8.10.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.0 KiB | [postgresql_faker_17-0.5.3-6PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresql_faker_17-0.5.3-6PGDG.rhel8.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel9.9.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel9.7.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.1 KiB | [postgresql_faker_17-0.5.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql_faker_17-0.5.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.2 KiB | [postgresql_faker_17-0.5.3-6PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql_faker_17-0.5.3-6PGDG.rhel9.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel9.9.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel9.7.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [postgresql_faker_17-0.5.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql_faker_17-0.5.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [postgresql_faker_17-0.5.3-6PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql_faker_17-0.5.3-6PGDG.rhel9.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel10.3.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql_faker_17-0.5.3-12PGDG.rhel10.1.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [postgresql_faker_17-0.5.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql_faker_17-0.5.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [postgresql_faker_17-0.5.3-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql_faker_17-0.5.3-7PGDG.rhel10.x86_64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel10.3.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_17-0.5.3-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql_faker_17-0.5.3-12PGDG.rhel10.1.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.3 KiB | [postgresql_faker_17-0.5.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql_faker_17-0.5.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_17` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_17-0.5.3-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql_faker_17-0.5.3-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-faker` | `0.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.9 KiB | [postgresql-17-faker_0.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-faker` | `0.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.9 KiB | [postgresql-17-faker_0.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-faker` | `0.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.9 KiB | [postgresql-17-faker_0.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-faker` | `0.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.0 KiB | [postgresql-17-faker_0.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-faker` | `0.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.2 KiB | [postgresql-17-faker_0.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-faker` | `0.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 41.3 KiB | [postgresql-17-faker_0.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-faker` | `0.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 41.2 KiB | [postgresql-17-faker_0.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-faker` | `0.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 41.2 KiB | [postgresql-17-faker_0.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-faker` | `0.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 41.4 KiB | [postgresql-17-faker_0.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-faker` | `0.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 41.5 KiB | [postgresql-17-faker_0.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-17-faker_0.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql_faker_16` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel8.10.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.4 KiB | [postgresql_faker_16-0.5.3-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresql_faker_16-0.5.3-3PGDG.rhel8.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.9 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel8.10.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.6 KiB | [postgresql_faker_16-0.5.3-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresql_faker_16-0.5.3-3PGDG.rhel8.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel9.9.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel9.7.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.1 KiB | [postgresql_faker_16-0.5.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql_faker_16-0.5.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.1 KiB | [postgresql_faker_16-0.5.3-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql_faker_16-0.5.3-3PGDG.rhel9.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel9.9.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel9.7.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [postgresql_faker_16-0.5.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql_faker_16-0.5.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [postgresql_faker_16-0.5.3-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql_faker_16-0.5.3-3PGDG.rhel9.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel10.3.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql_faker_16-0.5.3-12PGDG.rhel10.1.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [postgresql_faker_16-0.5.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql_faker_16-0.5.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [postgresql_faker_16-0.5.3-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql_faker_16-0.5.3-7PGDG.rhel10.x86_64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel10.3.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_16-0.5.3-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql_faker_16-0.5.3-12PGDG.rhel10.1.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.3 KiB | [postgresql_faker_16-0.5.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql_faker_16-0.5.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_16` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_16-0.5.3-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql_faker_16-0.5.3-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-faker` | `0.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.9 KiB | [postgresql-16-faker_0.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-faker` | `0.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 41.9 KiB | [postgresql-16-faker_0.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-faker` | `0.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.9 KiB | [postgresql-16-faker_0.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-faker` | `0.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.0 KiB | [postgresql-16-faker_0.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-faker` | `0.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.2 KiB | [postgresql-16-faker_0.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-faker` | `0.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 41.3 KiB | [postgresql-16-faker_0.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-faker` | `0.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 41.2 KiB | [postgresql-16-faker_0.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-faker` | `0.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 41.2 KiB | [postgresql-16-faker_0.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-faker` | `0.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 41.4 KiB | [postgresql-16-faker_0.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-faker` | `0.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 41.5 KiB | [postgresql-16-faker_0.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-16-faker_0.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql_faker_15` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.8 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel8.10.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.6 KiB | [postgresql_faker_15-0.5.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresql_faker_15-0.5.3-1.rhel8.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.9 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel8.10.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.8 KiB | [postgresql_faker_15-0.5.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresql_faker_15-0.5.3-1.rhel8.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel9.9.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel9.7.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.1 KiB | [postgresql_faker_15-0.5.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql_faker_15-0.5.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [postgresql_faker_15-0.5.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql_faker_15-0.5.3-1.rhel9.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel9.9.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel9.7.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.1 KiB | [postgresql_faker_15-0.5.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql_faker_15-0.5.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [postgresql_faker_15-0.5.3-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql_faker_15-0.5.3-1.rhel9.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel10.3.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.7 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql_faker_15-0.5.3-12PGDG.rhel10.1.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [postgresql_faker_15-0.5.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql_faker_15-0.5.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [postgresql_faker_15-0.5.3-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql_faker_15-0.5.3-7PGDG.rhel10.x86_64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel10.3.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [postgresql_faker_15-0.5.3-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql_faker_15-0.5.3-12PGDG.rhel10.1.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.3 KiB | [postgresql_faker_15-0.5.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql_faker_15-0.5.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql_faker_15` | `0.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [postgresql_faker_15-0.5.3-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql_faker_15-0.5.3-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-faker` | `0.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 41.9 KiB | [postgresql-15-faker_0.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-faker` | `0.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 42.0 KiB | [postgresql-15-faker_0.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-faker` | `0.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 41.9 KiB | [postgresql-15-faker_0.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-faker` | `0.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 42.0 KiB | [postgresql-15-faker_0.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-faker` | `0.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 41.2 KiB | [postgresql-15-faker_0.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-faker` | `0.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 41.3 KiB | [postgresql-15-faker_0.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-faker` | `0.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 41.2 KiB | [postgresql-15-faker_0.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-faker` | `0.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 41.2 KiB | [postgresql-15-faker_0.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-faker` | `0.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 41.4 KiB | [postgresql-15-faker_0.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-faker` | `0.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 41.5 KiB | [postgresql-15-faker_0.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-faker/postgresql-15-faker_0.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://gitlab.com/dalibo/postgresql_faker" title="上游仓库" icon="link" subtitle="gitlab.com/dalibo/postgresql_faker" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresql_faker-0.5.3.tar.bz2" title="源文件" icon="clipboard-list" subtitle="postgresql_faker-0.5.3.tar.bz2" />}}
{{< /cards >}}


```bash
pig build pkg faker;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install faker;		# install by package name

pig install faker -v 19;   # install for PG 19
pig install faker -v 18;   # install for PG 18
pig install faker -v 17;   # install for PG 17
pig install faker -v 16;   # install for PG 16
pig install faker -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "faker" CASCADE; -- requires plpython3u
```




## 用法

> [faker: Python Faker 库的包装器](https://github.com/anpandu/postgresql_faker)

`faker` 是一个 PostgreSQL 扩展，封装了 Python 的 Faker 库，提供在 SQL 查询中直接生成逼真假数据的函数。它需要 `plpython3u`。

```sql
CREATE EXTENSION faker;
```

### 生成假数据

```sql
SELECT faker.name();           -- 'John Smith'
SELECT faker.first_name();     -- 'Jane'
SELECT faker.last_name();      -- 'Doe'
SELECT faker.email();          -- 'jane.doe@example.com'
SELECT faker.address();        -- '123 Main St, Anytown, US 12345'
SELECT faker.company();        -- 'Smith LLC'
SELECT faker.phone_number();   -- '(555) 123-4567'
SELECT faker.text();           -- 随机文本段落
SELECT faker.city();           -- 'Portland'
SELECT faker.country();        -- 'United States'
```

注意：`faker.date()` 和 `faker.time()` **不可用**，因为 `date` 和 `time` 是 PostgreSQL 保留关键字。请改用 `faker.date_between()` 或 `faker.date_this_century()`。

### 用假数据填充表

```sql
INSERT INTO users (name, email, address, created_at)
SELECT
  faker.name(),
  faker.email(),
  faker.address(),
  faker.date_this_century()::timestamp
FROM generate_series(1, 1000);
```

### 本地化假数据

语言环境按会话设置，而非按函数调用：

```sql
SELECT faker.faker('de_DE');   -- 为当前会话设置语言环境
SELECT faker.name();           -- 返回德语名字
SELECT faker.address();        -- 返回德语地址
```

### 唯一值

使用 `unique_` 前缀确保会话内值唯一：

```sql
SELECT faker.unique_name();
SELECT faker.unique_email();
```

### 查看所有函数

```sql
SELECT faker._functions();     -- 列出所有 500+ 个可用函数
```

所有 faker 函数返回 `text` 类型。如需其他类型请显式转换。

### 常用 Faker 提供器

| 函数 | 说明 |
|------|------|
| `faker.name()` | 全名 |
| `faker.first_name()` | 名 |
| `faker.last_name()` | 姓 |
| `faker.email()` | 电子邮件地址 |
| `faker.company_email()` | 公司邮箱 |
| `faker.phone_number()` | 电话号码 |
| `faker.address()` | 完整地址 |
| `faker.city()` | 城市名 |
| `faker.country()` | 国家名 |
| `faker.company()` | 公司名 |
| `faker.text()` | 随机文本 |
| `faker.date_this_century()` | 随机日期 |
| `faker.ssn()` | 社会安全号码 |
| `faker.ean()` | EAN 条形码 |
{.wide .expand}
