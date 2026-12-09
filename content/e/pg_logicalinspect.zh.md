---
title: "pg_logicalinspect"
linkTitle: "pg_logicalinspect"
description: "检视逻辑解码组件详情"
weight: 6890
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pg_logicalinspect**](https://www.postgresql.org/docs/devel/pglogicalinspect.html) · 检视逻辑解码组件详情


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6890** | {{< badge content="pg_logicalinspect" link="https://www.postgresql.org/docs/devel/pglogicalinspect.html" >}} | {{< ext "pg_logicalinspect" >}} | `1.0` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wal2json" >}} {{< ext "pgoutput" >}} {{< ext "test_decoding" >}} {{< ext "pg_walinspect" >}} {{< ext "decoderbufs" >}} {{< ext "wal2mongo" >}} {{< ext "decoder_raw" >}} {{< ext "pgmqtt" >}} {{< ext "kafka_fdw" >}} {{< ext "pgq" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "N/A" "PostgreSQL 17 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 16 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 15 暂无软件包" "red" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_logicalinspect";
```




## 用法

> [pg_logicalinspect: 检查逻辑解码快照文件](https://www.postgresql.org/docs/current/pglogicalinspect.html)

pg_logicalinspect 提供 SQL 函数来检查存储在 `pg_logical/snapshots/` 中的序列化逻辑解码快照，适用于调试和教学目的。

### 函数

**`pg_get_logical_snapshot_meta(filename text)`** -- 快照文件元数据：

```sql
SELECT * FROM pg_get_logical_snapshot_meta('0-40796E18.snap');

 magic      | 1369563137
 checksum   | 1028045905
 version    | 6
```

**`pg_get_logical_snapshot_info(filename text)`** -- 详细快照信息：

```sql
SELECT * FROM pg_get_logical_snapshot_info('0-40796E18.snap');

 state                    | consistent
 xmin                     | 751
 xmax                     | 751
 start_decoding_at        | 0/40796AF8
 two_phase_at             | 0/40796AF8
 initial_xmin_horizon     | 0
 building_full_snapshot   | f
 in_slot_creation         | f
 last_serialized_snapshot | 0/0
 committed_count          | 0
 committed_xip            |
 catchange_count          | 2
 catchange_xip            | {751,752}
```

### 列出可用快照

结合 `pg_ls_logicalsnapdir()` 来发现和检查所有快照：

```sql
SELECT ss.name, meta.*
FROM pg_ls_logicalsnapdir() AS ss,
     pg_get_logical_snapshot_meta(ss.name) AS meta;

SELECT ss.name, info.*
FROM pg_ls_logicalsnapdir() AS ss,
     pg_get_logical_snapshot_info(ss.name) AS info;
```

### 访问控制

默认限制为超级用户和 `pg_read_server_files` 成员。
