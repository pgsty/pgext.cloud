---
title: "auto_explain"
linkTitle: "auto_explain"
description: "提供一种自动记录执行计划的手段"
weight: 6980
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**auto_explain**](https://www.postgresql.org/docs/current/auto-explain.html) · 提供一种自动记录执行计划的手段


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6980** | {{< badge content="auto_explain" link="https://www.postgresql.org/docs/current/auto-explain.html" >}} | {{< ext "auto_explain" >}} | `-` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_plans" >}} {{< ext "pg_show_plans" >}} {{< ext "explain_ui" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_profile" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'auto_explain';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [auto_explain: 自动记录慢查询计划](https://www.postgresql.org/docs/current/auto-explain.html)

auto_explain 自动记录慢语句的执行计划，无需手动运行 `EXPLAIN`。计划发送到 PostgreSQL 日志中。

### 快速开始

```sql
-- 按会话加载
LOAD 'auto_explain';
SET auto_explain.log_min_duration = '1s';
SET auto_explain.log_analyze = true;
```

或在 `postgresql.conf` 中为所有会话配置：

```ini
session_preload_libraries = 'auto_explain'
auto_explain.log_min_duration = '3s'
```

### 配置参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `auto_explain.log_min_duration` | `-1` | 记录的最小持续时间（毫秒）。`0` = 全部，`-1` = 禁用 |
| `auto_explain.log_analyze` | `off` | 使用 `EXPLAIN ANALYZE`（包含实际耗时） |
| `auto_explain.log_buffers` | `off` | 包含缓冲区使用统计 |
| `auto_explain.log_wal` | `off` | 包含 WAL 使用统计 |
| `auto_explain.log_timing` | `on` | 包含每个节点的耗时（禁用可减少开销） |
| `auto_explain.log_triggers` | `off` | 包含触发器执行统计 |
| `auto_explain.log_verbose` | `off` | 包含详细输出 |
| `auto_explain.log_settings` | `off` | 记录已修改的规划器相关设置 |
| `auto_explain.log_format` | `text` | 格式：`text`、`xml`、`json`、`yaml` |
| `auto_explain.log_level` | `LOG` | 输出的日志级别 |
| `auto_explain.log_nested_statements` | `off` | 记录函数内部语句的计划 |
| `auto_explain.log_parameter_max_length` | `-1` | 参数日志：`-1` = 完整，`0` = 不记录 |
| `auto_explain.sample_rate` | `1` | 要分析的语句比例（0.0 到 1.0） |
{.wide .expand}

### 日志输出示例

```text
LOG:  duration: 3.651 ms  plan:
  Query Text: SELECT count(*) FROM pg_class, pg_index
              WHERE oid = indrelid AND indisunique;
  Aggregate  (cost=16.79..16.80 rows=1 width=0)
             (actual time=3.626..3.627 rows=1 loops=1)
    ->  Hash Join  (cost=4.17..16.55 rows=92 width=0)
                   (actual time=3.349..3.594 rows=92 loops=1)
```

### 性能提示

使用 `log_analyze` 时，如果只需要行数可禁用 `log_timing`：

```sql
SET auto_explain.log_analyze = true;
SET auto_explain.log_timing = off;
```
