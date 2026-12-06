---
title: "pg_table_range"
linkTitle: "pg_table_range"
description: "基于每个分区的数据范围在规划阶段裁剪分区，并支持非分区键列。"
weight: 2570
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_table_range**](https://github.com/bitner/pg_table_range) · 基于每个分区的数据范围在规划阶段裁剪分区，并支持非分区键列。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2570** | {{< badge content="pg_table_range" link="https://github.com/bitner/pg_table_range" >}} | {{< ext "pg_table_range" >}} | `0.1.2` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_kpart" >}} {{< ext "qdgc" >}} |

> [!Note] Experimental. 0.1.2 fixes missing rows and backend crashes. From 0.1.1: install new binaries, restart all backends, UPDATE extension, REINDEX each table_range index (parent for partitioned tables); old summaries are ignored until rebuilt.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_table_range` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "pg_table_range_19" "green" >}} {{< bg "18" "pg_table_range_18" "green" >}} {{< bg "17" "pg_table_range_17" "green" >}} {{< bg "16" "pg_table_range_16" "green" >}} {{< bg "15" "pg_table_range_15" "red" >}} | `pg_table_range_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_table_range_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_table_range_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_table_range_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_table_range_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_table_range_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_table_range_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_table_range_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pg_table_range_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_table_range_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} | {{< bg "N/A" "pg_table_range : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_table_range_19` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 961.7 KiB | [pg_table_range_19-0.1.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_table_range_19-0.1.2-2PGSTY.el9.x86_64.rpm) |
| `pg_table_range_19` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 929.8 KiB | [pg_table_range_19-0.1.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_table_range_19-0.1.2-2PGSTY.el9.aarch64.rpm) |
| `pg_table_range_19` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 962.7 KiB | [pg_table_range_19-0.1.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_table_range_19-0.1.2-2PGSTY.el10.x86_64.rpm) |
| `pg_table_range_19` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 934.2 KiB | [pg_table_range_19-0.1.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_table_range_19-0.1.2-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_table_range_18` | `0.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 984.1 KiB | [pg_table_range_18-0.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_table_range_18-0.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_table_range_18` | `0.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 851.0 KiB | [pg_table_range_18-0.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_table_range_18-0.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_table_range_18` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 957.7 KiB | [pg_table_range_18-0.1.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_table_range_18-0.1.2-2PGSTY.el9.x86_64.rpm) |
| `pg_table_range_18` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 927.8 KiB | [pg_table_range_18-0.1.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_table_range_18-0.1.2-2PGSTY.el9.aarch64.rpm) |
| `pg_table_range_18` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 958.7 KiB | [pg_table_range_18-0.1.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_table_range_18-0.1.2-2PGSTY.el10.x86_64.rpm) |
| `pg_table_range_18` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 927.5 KiB | [pg_table_range_18-0.1.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_table_range_18-0.1.2-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_table_range_17` | `0.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 983.2 KiB | [pg_table_range_17-0.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_table_range_17-0.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_table_range_17` | `0.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 848.2 KiB | [pg_table_range_17-0.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_table_range_17-0.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_table_range_17` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 952.9 KiB | [pg_table_range_17-0.1.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_table_range_17-0.1.2-2PGSTY.el9.x86_64.rpm) |
| `pg_table_range_17` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 921.4 KiB | [pg_table_range_17-0.1.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_table_range_17-0.1.2-2PGSTY.el9.aarch64.rpm) |
| `pg_table_range_17` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 953.1 KiB | [pg_table_range_17-0.1.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_table_range_17-0.1.2-2PGSTY.el10.x86_64.rpm) |
| `pg_table_range_17` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 921.0 KiB | [pg_table_range_17-0.1.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_table_range_17-0.1.2-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_table_range_16` | `0.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 980.6 KiB | [pg_table_range_16-0.1.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_table_range_16-0.1.2-1PGSTY.el8.x86_64.rpm) |
| `pg_table_range_16` | `0.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 846.0 KiB | [pg_table_range_16-0.1.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_table_range_16-0.1.2-1PGSTY.el8.aarch64.rpm) |
| `pg_table_range_16` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 950.8 KiB | [pg_table_range_16-0.1.2-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_table_range_16-0.1.2-2PGSTY.el9.x86_64.rpm) |
| `pg_table_range_16` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 918.4 KiB | [pg_table_range_16-0.1.2-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_table_range_16-0.1.2-2PGSTY.el9.aarch64.rpm) |
| `pg_table_range_16` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 951.4 KiB | [pg_table_range_16-0.1.2-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_table_range_16-0.1.2-2PGSTY.el10.x86_64.rpm) |
| `pg_table_range_16` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 918.3 KiB | [pg_table_range_16-0.1.2-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_table_range_16-0.1.2-2PGSTY.el10.aarch64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bitner/pg_table_range" title="上游仓库" icon="github" subtitle="github.com/bitner/pg_table_range" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_table_range-0.1.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_table_range-0.1.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_table_range;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_table_range;		# install by package name

pig install pg_table_range -v 19;   # install for PG 19
pig install pg_table_range -v 18;   # install for PG 18
pig install pg_table_range -v 17;   # install for PG 17
pig install pg_table_range -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_table_range;
```

## 用法

来源：

- [上游 README](https://github.com/bitner/pg_table_range/blob/v0.1.2/README.md)
- [版本与 PostgreSQL 特性矩阵](https://github.com/bitner/pg_table_range/blob/v0.1.2/Cargo.toml)
- [规划器钩子与 GUC 注册](https://github.com/bitner/pg_table_range/blob/v0.1.2/src/lib.rs)
- [0.1.2 upgrade and correctness fixes](https://github.com/bitner/pg_table_range/blob/v0.1.2/CHANGELOG.md)

pg_table_range 是面向 PostgreSQL 16–18 的实验性扩展，用于在规划期按非分区键列剪枝。其 table_range 索引访问方法保存每个分区的实际标量最小值与最大值、范围外延，或 PostGIS 几何外延。只有当摘要能够证明分区不可能匹配时，规划器钩子才会移除它。

### 基本用法

在分区表上构建摘要索引，并用代表性谓词对比执行计划：

```sql
CREATE EXTENSION pg_table_range;

CREATE INDEX events_tr
ON events USING table_range (val, created_at);

EXPLAIN (COSTS OFF)
SELECT *
FROM events
WHERE val >= 250;

SET table_range.enable_pruning = off;
EXPLAIN (COSTS OFF)
SELECT *
FROM events
WHERE val >= 250;
RESET table_range.enable_pruning;
```

该索引永远不会被选中来扫描行；它拥有供规划器使用的紧凑摘要。插入会自动拓宽摘要。删除仍然安全，但可能让摘要比实际存活数据更宽，直到 REINDEX 将其收紧；VACUUM 不会重建摘要。

受支持的剪枝谓词包括标量比较、BETWEEN、空值测试、常量 IN 或 ANY 列表，以及范围与 PostGIS 几何类型的重叠。不受支持的表达式会保守地保留分区。

### 从 0.1.1 升级

0.1.2 修复了 0.1.1 的漏行与后端崩溃问题。先安装新二进制文件并重启 PostgreSQL，确保所有后端都不再运行旧代码。随后升级扩展，并重建每个 table_range 索引；分区表应重建父索引：

```sql
ALTER EXTENSION pg_table_range UPDATE TO '0.1.2';
REINDEX INDEX events_tr;
```

重建前会忽略旧摘要，保留全部分区，以免错误剪枝。此版本拒绝部分索引。删除后如需收紧摘要，也应使用 REINDEX。

### 注意事项

- 上游明确将项目标记为实验性且高度由 AI 驱动。采用前应在仿真生产数据上验证正确性、崩溃恢复、升级和规划器行为。
- 规划成本随分区数量线性增长。原生分区键剪枝便宜得多；只有当选择性非键谓词的执行收益足以抵消规划工作时，才应使用 pg_table_range。
- 索引创建与非键规划都会锁定所有分区。当分区数达到数千时，默认 max_locks_per_transaction 可能导致共享内存不足错误；增大它会消耗共享内存，且需要重启。
- 删除可能降低选择性，直到维护重建或收紧摘要。失效的 table_range 索引会默默禁用剪枝。
- 控制文件要求由超级用户安装。应限制表与索引 DDL 权限，并针对确切的 PostgreSQL 大版本测试 Rust/pgrx 构建。
