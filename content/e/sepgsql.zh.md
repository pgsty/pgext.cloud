---
title: "sepgsql"
linkTitle: "sepgsql"
description: "基于SELinux标签的强制访问控制"
weight: 7960
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**sepgsql**](https://www.postgresql.org/docs/current/sepgsql.html) · 基于SELinux标签的强制访问控制


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7960** | {{< badge content="sepgsql" link="https://www.postgresql.org/docs/current/sepgsql.html" >}} | {{< ext "sepgsql" >}} | `-` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_command_fw" >}} {{< ext "pgextwlist" >}} {{< ext "supautils" >}} {{< ext "noset" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'sepgsql';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [sepgsql: PostgreSQL 基于 SELinux 标签的强制访问控制](https://www.postgresql.org/docs/current/sepgsql.html)

`sepgsql` 基于 SELinux 安全策略提供基于标签的强制访问控制（MAC）。它在 PostgreSQL 标准 SQL 权限之上增加了额外的安全检查层。

### 配置参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `sepgsql.permissive` | `off` | 无论系统 SELinux 设置如何都启用宽容模式 |
| `sepgsql.debug_audit` | `off` | 无论策略如何都强制记录所有可能的日志 |

### 函数

| 函数 | 返回类型 | 描述 |
|----------|---------|-------------|
| `sepgsql_getcon()` | `text` | 获取当前客户端安全标签 |
| `sepgsql_setcon(text)` | `boolean` | 将客户端域切换到新标签（NULL 恢复） |
| `sepgsql_mcstrans_in(text)` | `text` | 将限定 MLS/MCS 范围转换为原始格式 |
| `sepgsql_mcstrans_out(text)` | `text` | 将原始 MLS/MCS 范围转换为限定格式 |
| `sepgsql_restorecon(text)` | `boolean` | 为数据库中所有对象设置初始安全标签 |

### 安全标签

可以为模式、表、列、序列、视图和函数分配安全标签：

```sql
SECURITY LABEL ON COLUMN customer.credit
    IS 'system_u:object_r:sepgsql_secret_table_t:s0';
```

### 动态域转换

```sql
SELECT sepgsql_getcon();
-- unconfined_u:unconfined_r:unconfined_t:s0-s0:c0.c1023

SELECT sepgsql_setcon('unconfined_u:unconfined_r:unconfined_t:s0-s0:c1.c4');
-- t
```

### 可信过程

```sql
-- 创建函数以使用脱敏方式访问敏感数据
CREATE FUNCTION show_credit(int) RETURNS text
    AS 'SELECT regexp_replace(credit, ''-[0-9]+$'', ''-xxxx'', ''g'')
         FROM customer WHERE cid = $1'
    LANGUAGE sql;

-- 标记为可信过程
SECURITY LABEL ON FUNCTION show_credit(int)
    IS 'system_u:object_r:sepgsql_trusted_proc_exec_t:s0';
```

### 权限类别

DML 操作检查：`db_table:{select|insert|update|delete}` 和 `db_column:{select|update|insert}`。
DDL 操作检查：`create`、`drop`、`setattr`、`add_name`、`remove_name`。
模式访问需要：`db_schema:search`。
