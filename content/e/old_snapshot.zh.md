---
title: "old_snapshot"
linkTitle: "old_snapshot"
description: "支持 old_snapshot_threshold 的实用程序"
weight: 5960
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**old_snapshot**](https://www.postgresql.org/docs/16/oldsnapshot.html) · 支持 old_snapshot_threshold 的实用程序


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5960** | {{< badge content="old_snapshot" link="https://www.postgresql.org/docs/16/oldsnapshot.html" >}} | {{< ext "old_snapshot" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_dirtyread" >}} {{< ext "pg_visibility" >}} {{< ext "temporal_tables" >}} {{< ext "pgstattuple" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "N/A" "PostgreSQL 19 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 18 暂无软件包" "red" >}} | {{< bg "N/A" "PostgreSQL 17 暂无软件包" "red" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "old_snapshot";
```




## 用法

> [old_snapshot: 支持 old_snapshot_threshold 的工具函数](https://www.postgresql.org/docs/16/oldsnapshot.html)

`old_snapshot` 扩展提供与 `old_snapshot_threshold` 配置参数相关的服务器状态检查函数。

注意：在较新版本中，本章已从 PostgreSQL 当前文档中移除；需要时请使用版本化文档。

### 函数

```sql
-- 查看时间戳到 XID 的映射表
SELECT * FROM pg_old_snapshot_time_mapping();
```

### 函数签名

```sql
pg_old_snapshot_time_mapping(
    array_offset OUT int4,
    end_timestamp OUT timestamptz,
    newest_xmin OUT xid
) RETURNS SETOF record
```

### 输出列

| 列 | 类型 | 描述 |
|--------|------|-------------|
| `array_offset` | int4 | 映射数组中的索引位置 |
| `end_timestamp` | timestamptz | 对应一分钟时间段的结束时间 |
| `newest_xmin` | xid | 该分钟内拍摄的所有快照中最新的 xmin |

### 上下文

PostgreSQL 的 `old_snapshot_threshold` 参数控制快照保持有效的时长。服务器维护一个内部的时间戳到事务 ID 的映射来实现此功能。此扩展公开该映射以供检查和调试。

```sql
-- 检查 old_snapshot_threshold 设置
SHOW old_snapshot_threshold;

-- 检查当前映射条目
SELECT array_offset, end_timestamp, newest_xmin
FROM pg_old_snapshot_time_mapping()
ORDER BY array_offset;
```
