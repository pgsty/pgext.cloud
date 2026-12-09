---
title: "pg_stat_statements"
linkTitle: "pg_stat_statements"
description: "跟踪所有执行的 SQL 语句的计划和执行统计信息"
weight: 6990
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pg_stat_statements**](https://www.postgresql.org/docs/current/pgstatstatements.html) · 跟踪所有执行的 SQL 语句的计划和执行统计信息


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6990** | {{< badge content="pg_stat_statements" link="https://www.postgresql.org/docs/current/pgstatstatements.html" >}} | {{< ext "pg_stat_statements" >}} | `1.13` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pg_stat_kcache" >}} {{< ext "pgtelemetry" >}} {{< ext "powa" >}} |
| **相关扩展** | {{< ext "pg_stat_plans" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_store_plans" >}} {{< ext "auto_explain" >}} {{< ext "pg_show_plans" >}} {{< ext "powa" >}} {{< ext "explain_ui" >}} {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} {{< ext "pg_relusage" >}} {{< ext "pg_wait_sampling" >}} |

> [!Note] SQL version varies by PG major.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.13" "PostgreSQL 19 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 18 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 17 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 16 版本 1.13" "green" >}} | {{< bg "1.13" "PostgreSQL 15 版本 1.13" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_stat_statements'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_stat_statements";
```




## 用法

> [pg_stat_statements: 追踪累积查询执行统计](https://www.postgresql.org/docs/current/pgstatstatements.html)

pg_stat_statements 追踪服务器执行的所有 SQL 语句的规划和执行统计信息。

### 查询统计信息

```sql
-- 按总执行时间排序的热点查询
SELECT query, calls, total_exec_time, mean_exec_time, rows
FROM pg_stat_statements
ORDER BY total_exec_time DESC
LIMIT 10;

-- 按共享缓冲区读取排序的 I/O 密集型查询
SELECT query, calls, shared_blks_read, shared_blks_hit,
       shared_blk_read_time
FROM pg_stat_statements
ORDER BY shared_blks_read DESC
LIMIT 10;

-- 扩展状态（释放次数、上次重置时间）
SELECT * FROM pg_stat_statements_info;
```

### 关键视图列

| 列名 | 类型 | 描述 |
|--------|------|-------------|
| `queryid` | bigint | 标识规范化查询的哈希值 |
| `query` | text | 代表性查询文本 |
| `calls` | bigint | 执行次数 |
| `total_exec_time` | double precision | 总执行时间（毫秒） |
| `mean_exec_time` | double precision | 平均执行时间（毫秒） |
| `rows` | bigint | 检索/影响的总行数 |
| `shared_blks_hit` | bigint | 共享缓冲区缓存命中数 |
| `shared_blks_read` | bigint | 从磁盘读取的共享块数 |
| `shared_blk_read_time` | double precision | 读取共享块的时间（毫秒） |
| `wal_records` | bigint | 生成的 WAL 记录数 |
| `wal_bytes` | numeric | 生成的 WAL 总量（字节） |
| `plans` | bigint | 规划次数 |
| `total_plan_time` | double precision | 总规划时间（毫秒） |
{.wide .expand}

### 函数

```sql
-- 重置所有统计信息
SELECT pg_stat_statements_reset();

-- 重置特定查询的统计
SELECT pg_stat_statements_reset(0, 0, queryid)
FROM pg_stat_statements
WHERE query LIKE '%my_table%';

-- 仅重置最小/最大值
SELECT pg_stat_statements_reset(0, 0, 0, true);

-- 不带文本查询（更少 I/O）
SELECT * FROM pg_stat_statements(showtext := false);
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_stat_statements.max` | 5000 | 最大追踪语句数（仅在服务器启动时） |
| `pg_stat_statements.track` | `top` | `top`、`all`（嵌套）或 `none` |
| `pg_stat_statements.track_utility` | `on` | 追踪实用命令 |
| `pg_stat_statements.track_planning` | `off` | 追踪规划统计 |
| `pg_stat_statements.save` | `on` | 跨服务器重启持久化 |
{.wide .expand}

需要 `shared_preload_libraries = 'pg_stat_statements'` 和 `compute_query_id = on`。
