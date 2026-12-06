---
title: "pgoutput"
linkTitle: "pgoutput"
description: "PG内置的逻辑解码输出插件"
weight: 9980
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pgoutput**](https://www.postgresql.org/docs/current/protocol-logical-replication.html) · PG内置的逻辑解码输出插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9980** | {{< badge content="pgoutput" link="https://www.postgresql.org/docs/current/protocol-logical-replication.html" >}} | {{< ext "pgoutput" >}} | `-` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s----" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wal2json" >}} {{< ext "test_decoding" >}} {{< ext "pglogical" >}} {{< ext "decoderbufs" >}} {{< ext "spock" >}} {{< ext "mimeo" >}} {{< ext "pgactive" >}} {{< ext "wal2mongo" >}} {{< ext "decoder_raw" >}} {{< ext "pg_walinspect" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [pgoutput: 逻辑复制输出插件](https://www.postgresql.org/docs/current/protocol-logical-replication.html)

PostgreSQL 原生逻辑复制系统使用的内置逻辑解码输出插件。它是 `CREATE PUBLICATION` / `CREATE SUBSCRIPTION` 的默认插件。

### 概述

`pgoutput` 是 PostgreSQL 原生的逻辑复制输出插件。与第三方插件不同，它不需要单独安装——它内置于 PostgreSQL 核心中（10+ 版本）。

### 使用原生逻辑复制

在 **发布端**：

```sql
-- 为特定表创建发布
CREATE PUBLICATION my_pub FOR TABLE orders, customers;

-- 或发布所有表
CREATE PUBLICATION my_pub FOR ALL TABLES;

-- 带行过滤的发布（PG 15+）
CREATE PUBLICATION filtered_pub FOR TABLE orders WHERE (status = 'active');

-- 带列过滤的发布（PG 15+）
CREATE PUBLICATION col_pub FOR TABLE users (id, name, email);
```

在 **订阅端**：

```sql
-- 创建订阅
CREATE SUBSCRIPTION my_sub
    CONNECTION 'host=publisher dbname=mydb user=replicator'
    PUBLICATION my_pub;

-- 检查订阅状态
SELECT * FROM pg_stat_subscription;
```

### 直接使用 pgoutput 与复制槽

```sql
-- 使用 pgoutput 创建逻辑复制槽
SELECT * FROM pg_create_logical_replication_slot('my_slot', 'pgoutput');

-- 消费变更（需要协议级参数）
-- pgoutput 设计用于流复制协议，
-- 而非 SQL 槽函数（SQL 测试请使用 test_decoding）
```

### 发布管理

```sql
-- 向现有发布添加表
ALTER PUBLICATION my_pub ADD TABLE new_table;

-- 移除表
ALTER PUBLICATION my_pub DROP TABLE old_table;

-- 查看发布
SELECT * FROM pg_publication;
SELECT * FROM pg_publication_tables;
```

### 订阅管理

```sql
-- 禁用订阅
ALTER SUBSCRIPTION my_sub DISABLE;

-- 刷新订阅（获取新表）
ALTER SUBSCRIPTION my_sub REFRESH PUBLICATION;

-- 删除订阅
DROP SUBSCRIPTION my_sub;
```

### 主要功能

- 内置于 PostgreSQL 核心（10+）
- 二进制格式用于高效数据传输
- 行和列过滤（PostgreSQL 15+）
- 支持初始表同步
- 通过订阅刷新处理模式变更
- 支持每个订阅多个发布
