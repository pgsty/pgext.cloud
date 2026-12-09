---
title: "pgsqlmock"
linkTitle: "pgsqlmock"
description: "为 PostgreSQL 单元测试提供函数 Mock、表和视图伪造能力"
weight: 3130
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgsqlmock**](https://github.com/v-maliutin/pgSQLMock) · 为 PostgreSQL 单元测试提供函数 Mock、表和视图伪造能力


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3130** | {{< badge content="pgsqlmock" link="https://github.com/v-maliutin/pgSQLMock" >}} | {{< ext "pgsqlmock" >}} | `1.0.1` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} {{< ext "pgtap" >}} |
| **相关扩展** | {{< ext "faker" >}} {{< ext "dbt2" >}} {{< ext "pg_mockable" >}} {{< ext "pgtap" >}} {{< ext "omni_test" >}} {{< ext "random" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |

> [!Note] Packaging corrects the upstream control dependency name from pgTap to pgtap and requires pgTAP 1.3.4 or newer.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsqlmock` | `plpgsql`, `pgtap` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "pgsqlmock_19" "green" >}} {{< bg "18" "pgsqlmock_18" "green" >}} {{< bg "17" "pgsqlmock_17" "green" >}} {{< bg "16" "pgsqlmock_16" "green" >}} {{< bg "15" "pgsqlmock_15" "green" >}} | `pgsqlmock_$v` | `pgtap_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-pgsqlmock" "green" >}} {{< bg "18" "postgresql-18-pgsqlmock" "green" >}} {{< bg "17" "postgresql-17-pgsqlmock" "green" >}} {{< bg "16" "postgresql-16-pgsqlmock" "green" >}} {{< bg "15" "postgresql-15-pgsqlmock" "green" >}} | `postgresql-$v-pgsqlmock` | `postgresql-$v-pgtap` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsqlmock_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsqlmock_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "pgsqlmock_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-pgsqlmock : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-pgsqlmock : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsqlmock_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.5 KiB | [pgsqlmock_19-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsqlmock_19-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [pgsqlmock_19-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsqlmock_19-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.6 KiB | [pgsqlmock_19-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsqlmock_19-1.0.1-1PGSTY.el10.noarch.rpm) |
| `pgsqlmock_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [pgsqlmock_19-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsqlmock_19-1.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgsqlmock` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-19-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsqlmock_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.7 KiB | [pgsqlmock_18-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsqlmock_18-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.7 KiB | [pgsqlmock_18-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsqlmock_18-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.5 KiB | [pgsqlmock_18-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsqlmock_18-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [pgsqlmock_18-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsqlmock_18-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.6 KiB | [pgsqlmock_18-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsqlmock_18-1.0.1-1PGSTY.el10.noarch.rpm) |
| `pgsqlmock_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [pgsqlmock_18-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsqlmock_18-1.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgsqlmock` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-18-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsqlmock_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.7 KiB | [pgsqlmock_17-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsqlmock_17-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.7 KiB | [pgsqlmock_17-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsqlmock_17-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.5 KiB | [pgsqlmock_17-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsqlmock_17-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [pgsqlmock_17-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsqlmock_17-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.6 KiB | [pgsqlmock_17-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsqlmock_17-1.0.1-1PGSTY.el10.noarch.rpm) |
| `pgsqlmock_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [pgsqlmock_17-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsqlmock_17-1.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgsqlmock` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-17-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsqlmock_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.7 KiB | [pgsqlmock_16-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsqlmock_16-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.7 KiB | [pgsqlmock_16-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsqlmock_16-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.5 KiB | [pgsqlmock_16-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsqlmock_16-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [pgsqlmock_16-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsqlmock_16-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.6 KiB | [pgsqlmock_16-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsqlmock_16-1.0.1-1PGSTY.el10.noarch.rpm) |
| `pgsqlmock_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [pgsqlmock_16-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsqlmock_16-1.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgsqlmock` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-16-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsqlmock_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.7 KiB | [pgsqlmock_15-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsqlmock_15-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.7 KiB | [pgsqlmock_15-1.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsqlmock_15-1.0.1-1PGSTY.el8.noarch.rpm) |
| `pgsqlmock_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 16.5 KiB | [pgsqlmock_15-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsqlmock_15-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 16.5 KiB | [pgsqlmock_15-1.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsqlmock_15-1.0.1-1PGSTY.el9.noarch.rpm) |
| `pgsqlmock_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 16.6 KiB | [pgsqlmock_15-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsqlmock_15-1.0.1-1PGSTY.el10.noarch.rpm) |
| `pgsqlmock_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 16.6 KiB | [pgsqlmock_15-1.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsqlmock_15-1.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.1 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.1 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.1 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.1 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgsqlmock` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsqlmock/postgresql-15-pgsqlmock_1.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/v-maliutin/pgSQLMock" title="上游仓库" icon="github" subtitle="github.com/v-maliutin/pgSQLMock" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsqlmock-1.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsqlmock-1.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsqlmock;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsqlmock;		# install by package name

pig install pgsqlmock -v 19;   # install for PG 19
pig install pgsqlmock -v 18;   # install for PG 18
pig install pgsqlmock -v 17;   # install for PG 17
pig install pgsqlmock -v 16;   # install for PG 16
pig install pgsqlmock -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgsqlmock" CASCADE; -- requires plpgsql, pgtap
```

## 用法

来源：

- [pgSQLMock 1.0.1 文档](https://github.com/v-maliutin/pgSQLMock/blob/Release_v1.0.1/doc/pgsqlmock.md)
- [pgSQLMock 说明文档](https://github.com/v-maliutin/pgSQLMock/blob/Release_v1.0.1/README.md)
- [pgSQLMock 控制文件](https://github.com/v-maliutin/pgSQLMock/blob/Release_v1.0.1/pgsqlmock.control)
- [pgSQLMock 1.0.1 发行版](https://github.com/v-maliutin/pgSQLMock/releases/tag/Release_v1.0.1)

`pgsqlmock` 扩展了 pgTAP，增加了表模拟、函数和视图模拟、调用次数断言以及调试辅助功能。其辅助功能会修改或替换真实的数据库对象，因此需要在基于事务的测试上下文中使用它们，以便在测试结束后回滚这些更改。

```sql
CREATE EXTENSION pgtap;
CREATE EXTENSION pgsqlmock;
```

### 模拟表

`fake_table(text[], ...)` 可以隔离测试与外键、主键、`NOT NULL` 约束、分区或预存行之间的关系。将模式限定的表名作为 `text[]` 传递：

```sql
SELECT plan(2);

SELECT fake_table(
  _table_ident       => ARRAY['app.accounts', 'app.transactions'],
  _make_table_empty  => true,
  _leave_primary_key => false,
  _drop_not_null     => true
);

INSERT INTO app.transactions(account_id, amount)
VALUES (999, 42.00);

SELECT is(
  (SELECT sum(amount) FROM app.transactions WHERE account_id = 999),
  42.00::numeric,
  'transaction logic is isolated from account fixtures'
);

SELECT * FROM finish();
```

重要选项包括 `make_table_empty`、`leave_primary_key`、`drop_not_null`、`drop_collation` 和 `drop_partitions`。在测试中保留主键同时删除参与列的 `NOT NULL` 约束是矛盾的；对于这种测试形状，需要显式地移除或重新创建该键。

### 模拟函数

`mock_func(schema, name, signature, ...)` 临时替换一个例行程序，但保持其身份不变。提供标量值或 SQL/准备语句文本作为结果集：

```sql
CREATE OR REPLACE FUNCTION app.current_business_time()
RETURNS time LANGUAGE sql AS $$ SELECT current_time $$;

SELECT mock_func(
  'app',
  'current_business_time',
  '()',
  _return_scalar_value => '13:00'::time
);

SELECT is(app.current_business_time(), '13:00'::time, 'clock is deterministic');
```

对于返回集合的例行程序，请传递 `_return_set_value` 作为 SQL 查询或已准备语句的名称。使用 `get_routine_signature()` 来确定在重载或默认参数使存储签名模糊时的存储签名。

### 模拟视图

`mock_view(schema, view_name, return_set_sql)` 替换一个带有受控行数的视图：

```sql
SELECT mock_view(
  'app',
  'active_accounts',
  $$SELECT * FROM (VALUES (1, 'test')) AS v(id, name)$$
);

SELECT results_eq(
  'SELECT id, name FROM app.active_accounts',
  $$VALUES (1, 'test')$$,
  'view consumer sees only the fixture'
);
```

### 调用次数和诊断信息

在使用 `track_functions = 'all'` 断言例行程序被调用的次数之前，请设置 `call_count()`：

```sql
SET LOCAL track_functions = 'all';

SELECT call_count(
  1,
  'app',
  'current_business_time',
  '()'
);
```

`print_table_as_json()` 和 `print_query_as_json()` 通过 `NOTICE` 发出可重复的 SQL/JSON 样式快照，这对于当 pgTAP 的回滚会隐藏失败测试期间创建的状态时非常有用。

### 注意事项

- 只在隔离的测试事务中运行模拟和表模拟；它们会发出真实的 `ALTER`、`DROP` 和替换 DDL。
- pgSQLMock 依赖于 PL/pgSQL 和 pgTAP。在运行其断言之前，请加载 pgTAP。
- `call_count()` 依赖于 PostgreSQL 函数统计信息，因此需要设置 `track_functions = 'all'`。
- 发行版 1.0.1 修复了 `fake_table()` 在没有主键的表上删除 `NOT NULL` 约束的问题。
