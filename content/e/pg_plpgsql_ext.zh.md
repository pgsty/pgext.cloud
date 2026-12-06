---
title: "pg_plpgsql_ext"
linkTitle: "pg_plpgsql_ext"
description: "包含PL/pgSQL函数以减数的PostgreSQL扩展"
weight: 101595
pgext_generated: true
categories: ["FUNC"]
languages: ["SQL"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_plpgsql_ext**](https://github.com/IshaanAdarsh/pg_plpgsql_ext) · 包含PL/pgSQL函数以减数的PostgreSQL扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101595** | {{< badge content="pg_plpgsql_ext" link="https://github.com/IshaanAdarsh/pg_plpgsql_ext" >}} | {{< ext "pg_plpgsql_ext" >}} | `1.0.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


## 用法

来源：

- [官方上游 README](https://api.pgxn.org/src/pg_plpgsql_ext/pg_plpgsql_ext-1.0.0/README.md)
- [官方扩展控制文件 (pg_plpgsql_ext.control)](https://api.pgxn.org/src/pg_plpgsql_ext/pg_plpgsql_ext-1.0.0/pg_plpgsql_ext.control)
- [官方扩展 SQL (pg_plpgsql_ext--1.0.0.sql)](https://api.pgxn.org/src/pg_plpgsql_ext/pg_plpgsql_ext-1.0.0/pg_plpgsql_ext--1.0.0.sql)

`pg_plpgsql_ext` — **一个带有 PL/pgSQL 函数用于减数的 PostgreSQL 扩展**。当 SQL 需要这些特殊函数或聚合时，请使用此扩展。在目标 PostgreSQL 构建中测试链接的上游固定版本作为 API 边界。

### 核心工作流

```sql
CREATE EXTENSION pg_plpgsql_ext;
```

在目标数据库中安装扩展，如果有可用的最小上游示例，请运行该示例，并在将其集成到应用程序 SQL 中之前验证已安装的版本和返回值。

### 重要对象

- `subtract_numbers(a integer, b integer)` 是一个扩展函数，返回 `integer`。

### 要求与注意事项

- 审查后的控制文件声明默认版本为 `1.0.0`。
- 控制文件将扩展标记为可重定位。
- 在生产使用前，请确认权限、支持的 PostgreSQL 版本、升级行为和失败情况。
