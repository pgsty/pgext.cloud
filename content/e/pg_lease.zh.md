---
title: "pg_lease"
linkTitle: "pg_lease"
description: "提供 TTL 过期与单调递增隔离令牌的 SQL 租约"
weight: 4145
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lease**](https://pgxn.org/dist/pg_lease/0.1.0/) · 提供 TTL 过期与单调递增隔离令牌的 SQL 租约


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4145** | {{< badge content="pg_lease" link="https://pgxn.org/dist/pg_lease/0.1.0/" >}} | {{< ext "pg_lease" >}} | `0.1.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `lease` |
| **相关扩展** | {{< ext "pglock" >}} {{< ext "pg_retry" >}} {{< ext "pgmq" >}} |

> [!Note] PGXN testing release. Requires PG14+; upstream tests PG14/15, local EL9 aarch64 regression and isolation tests pass PG14-18. No failover fencing guarantee; owner strings are application identities. PGXN-listed GitHub repository azghr/pg-primitive returned 404 on 2026-10-23; PGXN hosts the verified source.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_lease` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_lease_19" "green" >}} {{< bg "18" "pg_lease_18" "green" >}} {{< bg "17" "pg_lease_17" "green" >}} {{< bg "16" "pg_lease_16" "green" >}} {{< bg "15" "pg_lease_15" "green" >}} | `pg_lease_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lease_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lease_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_lease_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} | {{< bg "N/A" "pg_lease : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lease_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_lease_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lease_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.8 KiB | [pg_lease_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lease_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.9 KiB | [pg_lease_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lease_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_lease_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.9 KiB | [pg_lease_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lease_19-0.1.0-1PGSTY.el10.noarch.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lease_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.0 KiB | [pg_lease_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lease_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.0 KiB | [pg_lease_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lease_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_lease_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lease_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.8 KiB | [pg_lease_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lease_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.9 KiB | [pg_lease_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lease_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_lease_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.9 KiB | [pg_lease_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lease_18-0.1.0-1PGSTY.el10.noarch.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lease_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.0 KiB | [pg_lease_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lease_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.0 KiB | [pg_lease_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lease_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_lease_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lease_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.8 KiB | [pg_lease_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lease_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.9 KiB | [pg_lease_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lease_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_lease_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.9 KiB | [pg_lease_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lease_17-0.1.0-1PGSTY.el10.noarch.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lease_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.0 KiB | [pg_lease_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lease_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.0 KiB | [pg_lease_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lease_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_lease_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lease_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.8 KiB | [pg_lease_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lease_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.9 KiB | [pg_lease_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lease_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_lease_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.9 KiB | [pg_lease_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lease_16-0.1.0-1PGSTY.el10.noarch.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lease_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 23.0 KiB | [pg_lease_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lease_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 23.0 KiB | [pg_lease_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lease_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_lease_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.8 KiB | [pg_lease_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lease_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.8 KiB | [pg_lease_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lease_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_lease_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.9 KiB | [pg_lease_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lease_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_lease_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.9 KiB | [pg_lease_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lease_15-0.1.0-1PGSTY.el10.noarch.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://pgxn.org/dist/pg_lease/0.1.0/" title="上游仓库" icon="link" subtitle="pgxn.org/dist/pg_lease/0.1.0/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lease-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lease-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lease;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lease;		# install by package name

pig install pg_lease -v 19;   # install for PG 19
pig install pg_lease -v 18;   # install for PG 18
pig install pg_lease -v 17;   # install for PG 17
pig install pg_lease -v 16;   # install for PG 16
pig install pg_lease -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_lease";
```

## 用法

来源：

- [PGXN 0.1.0](https://pgxn.org/dist/pg_lease/0.1.0/)
- [官方 README](https://api.pgxn.org/src/pg_lease/pg_lease-0.1.0/README.md)
- [扩展 SQL](https://api.pgxn.org/src/pg_lease/pg_lease-0.1.0/sql/pg_lease--0.1.0.sql)
- [控制文件](https://api.pgxn.org/src/pg_lease/pg_lease-0.1.0/pg_lease.control)

`pg_lease` 为具名资源提供可过期的所有权与递增的隔离令牌。它是纯 SQL/PL/pgSQL 扩展，采用惰性过期，无后台工作进程，也不需要预加载。PGXN 将 0.1.0 标为 testing；上游要求 PostgreSQL 14 或更高版本，文档记录了 PostgreSQL 14 和 15 的兼容性测试。

### 核心流程

扩展标为可信：拥有数据库内创建权限的角色可以安装。它创建固定的 `lease` 模式，不能迁移到其他模式。

```sql
CREATE EXTENSION pg_lease;

SELECT acquired, epoch, expires_at
FROM lease.acquire('job-42', 'worker-a', interval '30 seconds');

SELECT status, expires_at
FROM lease.renew('job-42', 'worker-a', 1, interval '30 seconds');

SELECT status FROM lease.release('job-42', 'worker-a', 1);
SELECT held, owner, epoch, expires_at FROM lease.inspect('job-42');
```

示例使用首次获取租约返回的令牌 1。应用必须把实际取得的令牌传给后续续租、释放操作以及外部资源的校验逻辑。成功释放会推进令牌，再次获取后必须使用新返回值。

### 操作接口

| 操作 | 行为 |
|---|---|
| `lease.acquire(key, owner, ttl, wait)` | 获取空闲或已过期的资源。等待时间默认零，资源被占用时返回失败；正值表示轮询直到成功或超时。 |
| `lease.renew(key, owner, epoch, ttl)` | 延长有效租约，保持令牌不变。 |
| `lease.release(key, owner, epoch)` | 释放有效租约并推进令牌。 |
| `lease.inspect(key)` | 查询所有权、到期时间与当前令牌；未知资源不返回记录。 |

续租与释放返回 `ok`、`not_owner`、`lapsed` 或 `epoch_mismatch`。无效输入抛出 SQLSTATE `22023`；阻塞等待超时抛出 `57014`。同一持有者再次获取尚未过期的租约是幂等操作，不延长到期时间。

### 事务与边界

阻塞获取应使用 READ COMMITTED。状态变更属于调用者事务，回滚会撤销变更。过期判断使用数据库服务器时钟；会话结束不会立即释放租约。函数采用固定搜索路径的 `SECURITY DEFINER`，并撤销公众直接访问 `lease.leases` 的权限。

持有者字符串由应用提供，不是经过认证的数据库身份。应用必须限制租约接口的访问，并在受保护资源处检查隔离令牌。扩展不保证主备切换或独立数据库之间的安全性。删除扩展会丢失租约状态，重新安装会重置令牌历史；0.1.0 没有为租约表注册扩展配置转储。
