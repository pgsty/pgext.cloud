---
title: "dbt2"
linkTitle: "dbt2"
description: "OSDL-DBT-2 测试组件"
weight: 3220
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["Artistic-2.0"]
repos: ["MIXED"]
page_width: full
---

[**dbt2**](https://github.com/osdldbt/dbt2) · OSDL-DBT-2 测试组件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3220** | {{< badge content="dbt2" link="https://github.com/osdldbt/dbt2" >}} | {{< ext "dbt2" >}} | `0.62.0` | {{< category "LANG" >}} | {{< license "Artistic-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "faker" >}} {{< ext "pg_mockable" >}} {{< ext "pgtap" >}} {{< ext "pgsqlmock" >}} {{< ext "omni_test" >}} {{< ext "random" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |

> [!Note] Stored functions only.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.62.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `dbt2` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.62.0` | {{< bg "19" "dbt2-pg19-extensions" "green" >}} {{< bg "18" "dbt2-pg18-extensions" "green" >}} {{< bg "17" "dbt2-pg17-extensions" "green" >}} {{< bg "16" "dbt2-pg16-extensions" "green" >}} {{< bg "15" "dbt2-pg15-extensions" "green" >}} | `dbt2-pg$v-extensions` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.62.0` | {{< bg "19" "postgresql-19-dbt2" "green" >}} {{< bg "18" "postgresql-18-dbt2" "green" >}} {{< bg "17" "postgresql-17-dbt2" "green" >}} {{< bg "16" "postgresql-16-dbt2" "green" >}} {{< bg "15" "postgresql-15-dbt2" "green" >}} | `postgresql-$v-dbt2` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "dbt2-pg19-extensions : N/A 0" "gray" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg18-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg17-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg16-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg15-extensions : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "dbt2-pg19-extensions : N/A 0" "gray" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg18-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg17-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg16-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg15-extensions : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg18-extensions : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg17-extensions : AVAIL 8" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg16-extensions : AVAIL 10" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg15-extensions : AVAIL 14" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg18-extensions : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg17-extensions : AVAIL 8" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg16-extensions : AVAIL 10" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg15-extensions : AVAIL 14" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg18-extensions : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg17-extensions : AVAIL 8" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg16-extensions : AVAIL 8" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg15-extensions : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg18-extensions : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg17-extensions : AVAIL 8" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg16-extensions : AVAIL 8" "blue" >}} | {{< bg "PGDG 0.62.0" "dbt2-pg15-extensions : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-19-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-18-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-17-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-16-dbt2 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.62.0" "postgresql-15-dbt2 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `dbt2-pg19-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg19-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/dbt2-pg19-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-dbt2` | `0.62.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 55.8 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 55.4 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.3 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 59.7 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 59.0 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 58.5 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 57.6 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 57.6 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-dbt2` | `0.62.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.7 KiB | [postgresql-19-dbt2_0.62.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-19-dbt2_0.62.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `dbt2-pg18-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.6 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.1 KiB | [dbt2-pg18-extensions-0.61.7-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/dbt2-pg18-extensions-0.61.7-1PIGSTY.el8.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.1 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [dbt2-pg18-extensions-0.61.7-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/dbt2-pg18-extensions-0.61.7-1PIGSTY.el8.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [dbt2-pg18-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [dbt2-pg18-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/dbt2-pg18-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [dbt2-pg18-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [dbt2-pg18-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/dbt2-pg18-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.5 KiB | [dbt2-pg18-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg18-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/dbt2-pg18-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [dbt2-pg18-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg18-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [dbt2-pg18-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/dbt2-pg18-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-dbt2` | `0.62.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 55.8 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 55.4 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.3 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 59.7 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 59.0 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 58.5 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 57.6 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 57.6 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-dbt2` | `0.62.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.8 KiB | [postgresql-18-dbt2_0.62.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-18-dbt2_0.62.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `dbt2-pg17-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.6 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.1 KiB | [dbt2-pg17-extensions-0.61.7-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/dbt2-pg17-extensions-0.61.7-1PIGSTY.el8.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.1 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.9 KiB | [dbt2-pg17-extensions-0.61.7-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/dbt2-pg17-extensions-0.61.7-1PIGSTY.el8.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [dbt2-pg17-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [dbt2-pg17-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [dbt2-pg17-extensions-0.61.6-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/dbt2-pg17-extensions-0.61.6-2PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [dbt2-pg17-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [dbt2-pg17-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [dbt2-pg17-extensions-0.61.6-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/dbt2-pg17-extensions-0.61.6-2PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.5 KiB | [dbt2-pg17-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg17-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.61.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg17-extensions-0.61.6-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/dbt2-pg17-extensions-0.61.6-2PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [dbt2-pg17-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [dbt2-pg17-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm) |
| `dbt2-pg17-extensions` | `0.61.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [dbt2-pg17-extensions-0.61.6-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/dbt2-pg17-extensions-0.61.6-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-dbt2` | `0.62.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 55.8 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 55.4 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.4 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 75.8 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 75.1 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 58.6 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 57.6 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 57.6 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-dbt2` | `0.62.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.7 KiB | [postgresql-17-dbt2_0.62.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-17-dbt2_0.62.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `dbt2-pg16-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.6 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.53.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.9 KiB | [dbt2-pg16-extensions-0.53.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/dbt2-pg16-extensions-0.53.7-1PGDG.rhel8.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.1 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.53.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [dbt2-pg16-extensions-0.53.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/dbt2-pg16-extensions-0.53.7-1PGDG.rhel8.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [dbt2-pg16-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [dbt2-pg16-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.61.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [dbt2-pg16-extensions-0.61.6-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.61.6-2PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.53.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [dbt2-pg16-extensions-0.53.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.53.7-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.53.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.4 KiB | [dbt2-pg16-extensions-0.53.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/dbt2-pg16-extensions-0.53.6-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [dbt2-pg16-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [dbt2-pg16-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.61.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [dbt2-pg16-extensions-0.61.6-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.61.6-2PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.53.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [dbt2-pg16-extensions-0.53.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.53.7-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.53.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [dbt2-pg16-extensions-0.53.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/dbt2-pg16-extensions-0.53.6-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.5 KiB | [dbt2-pg16-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg16-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.61.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg16-extensions-0.61.6-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/dbt2-pg16-extensions-0.61.6-2PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [dbt2-pg16-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [dbt2-pg16-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm) |
| `dbt2-pg16-extensions` | `0.61.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [dbt2-pg16-extensions-0.61.6-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/dbt2-pg16-extensions-0.61.6-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-dbt2` | `0.62.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 55.8 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 55.4 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.3 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 74.1 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.5 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 58.6 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 57.6 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 57.6 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-dbt2` | `0.62.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.7 KiB | [postgresql-16-dbt2_0.62.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-16-dbt2_0.62.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `dbt2-pg15-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.6 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel8.10.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.53.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.9 KiB | [dbt2-pg15-extensions-0.53.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.53.7-1PGDG.rhel8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.53.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [dbt2-pg15-extensions-0.53.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.53.4-1PGDG.rhel8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.50.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.5 KiB | [dbt2-pg15-extensions-0.50.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.50.1-1.rhel8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.49.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.5 KiB | [dbt2-pg15-extensions-0.49.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.49.1-1.rhel8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.48.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.5 KiB | [dbt2-pg15-extensions-0.48.7-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/dbt2-pg15-extensions-0.48.7-1.rhel8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.1 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.8 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel8.10.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.53.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [dbt2-pg15-extensions-0.53.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/dbt2-pg15-extensions-0.53.7-1PGDG.rhel8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.53.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [dbt2-pg15-extensions-0.53.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/dbt2-pg15-extensions-0.53.4-1PGDG.rhel8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.50.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.2 KiB | [dbt2-pg15-extensions-0.50.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/dbt2-pg15-extensions-0.50.1-1.rhel8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.49.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.2 KiB | [dbt2-pg15-extensions-0.49.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/dbt2-pg15-extensions-0.49.1-1.rhel8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.7.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [dbt2-pg15-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.61.7-5PGDG.rhel9.8.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [dbt2-pg15-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.61.7-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.61.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [dbt2-pg15-extensions-0.61.6-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.61.6-2PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.53.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [dbt2-pg15-extensions-0.53.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.53.7-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.53.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [dbt2-pg15-extensions-0.53.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.53.4-1PGDG.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.50.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [dbt2-pg15-extensions-0.50.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.50.1-1.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.49.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [dbt2-pg15-extensions-0.49.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.49.1-1.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.48.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [dbt2-pg15-extensions-0.48.7-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.48.7-1.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.48.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [dbt2-pg15-extensions-0.48.3-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/dbt2-pg15-extensions-0.48.3-2.rhel9.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel9.7.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [dbt2-pg15-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.61.7-5PGDG.rhel9.8.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.6 KiB | [dbt2-pg15-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.61.7-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.61.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.7 KiB | [dbt2-pg15-extensions-0.61.6-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.61.6-2PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.53.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [dbt2-pg15-extensions-0.53.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.53.7-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.53.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [dbt2-pg15-extensions-0.53.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.53.4-1PGDG.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.50.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [dbt2-pg15-extensions-0.50.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.50.1-1.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.49.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [dbt2-pg15-extensions-0.49.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.49.1-1.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.48.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.4 KiB | [dbt2-pg15-extensions-0.48.7-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.48.7-1.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.48.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.3 KiB | [dbt2-pg15-extensions-0.48.3-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/dbt2-pg15-extensions-0.48.3-2.rhel9.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.3.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.9 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.1.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [dbt2-pg15-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.61.7-5PGDG.rhel10.2.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg15-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.61.7-1PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.61.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [dbt2-pg15-extensions-0.61.6-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/dbt2-pg15-extensions-0.61.6-2PGDG.rhel10.x86_64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.3.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.62.0-6PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.62.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.1 KiB | [dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.62.0-1PGDG.rhel10.1.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [dbt2-pg15-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.61.7-5PGDG.rhel10.2.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.61.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [dbt2-pg15-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.61.7-1PGDG.rhel10.aarch64.rpm) |
| `dbt2-pg15-extensions` | `0.61.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [dbt2-pg15-extensions-0.61.6-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/dbt2-pg15-extensions-0.61.6-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-dbt2` | `0.62.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 55.8 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.7 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 55.4 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.3 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 74.1 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 73.5 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 58.5 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 57.7 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 57.6 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-dbt2` | `0.62.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.7 KiB | [postgresql-15-dbt2_0.62.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/dbt2-extensions/postgresql-15-dbt2_0.62.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/osdldbt/dbt2" title="上游仓库" icon="github" subtitle="github.com/osdldbt/dbt2" />}}
{{< card link="https://repo.pigsty.cc/ext/src/dbt2-0.62.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="dbt2-0.62.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg dbt2;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install dbt2;		# install by package name

pig install dbt2 -v 19;   # install for PG 19
pig install dbt2 -v 18;   # install for PG 18
pig install dbt2 -v 17;   # install for PG 17
pig install dbt2 -v 16;   # install for PG 16
pig install dbt2 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "dbt2";
```




## 用法

> [dbt2: OSDL-DBT-2 测试套件](https://github.com/osdldbt/dbt2)

`dbt2` 是一个面向 PostgreSQL 的 TPC-C 基准测试实现。该扩展提供了实现五种标准 TPC-C 事务类型的存储过程。

```sql
CREATE EXTENSION dbt2;
```

### TPC-C 事务类型

该扩展提供了五种标准 TPC-C 事务的存储过程：

- **新订单（New Order）**：创建包含多个行项目的新订单，并更新库存水平
- **支付（Payment）**：处理客户付款，更新仓库和区域余额
- **订单状态（Order Status）**：查询客户最近一笔订单的状态
- **发货（Delivery）**：处理所有区域中待发货的订单
- **库存水平（Stock Level）**：检查近期售出且库存偏低的商品数量

### 基准测试工作流

`dbt2` 系统由以下部分组成：

1. **数据库扩展**（`dbt2`）：TPC-C 事务的存储过程
2. **数据加载器**：用 TPC-C 数据填充基准测试表
3. **驱动程序**：生成模拟终端用户的事务负载
4. **客户端**：管理驱动程序与数据库之间的连接

### 运行基准测试

基准测试通常使用 `dbt2` 命令行工具运行（与扩展本身分开）：

```bash
# 构建基准测试数据库
dbt2 build --dbms pgsql --warehouses 10

# 运行基准测试
dbt2 run --dbms pgsql --warehouses 10 --duration 300 --connections 10

# 生成报告
dbt2 report --dbms pgsql
```

### TPC-C 模式

基准测试使用以下标准表：`warehouse`、`district`、`customer`、`history`、`new_order`、`orders`、`order_line`、`item` 和 `stock`。

有关详细的配置和调优选项，请参阅仓库中的 `doc/` 目录。
