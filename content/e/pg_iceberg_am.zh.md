---
title: "pg_iceberg_am"
linkTitle: "pg_iceberg_am"
description: "Robert Mu开发的Iceberg表访问方法"
weight: 101557
pgext_generated: true
categories: ["OLAP"]
languages: ["Rust"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_iceberg_am**](https://github.com/lagodb/lagodb) · Robert Mu开发的Iceberg表访问方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101557** | {{< badge content="pg_iceberg_am" link="https://github.com/lagodb/lagodb" >}} | {{< ext "pg_iceberg_am" >}} | `0.1.0` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pg_lakebase_runtime" >}} |


## 用法

来源：

- [官方上游 README](https://github.com/robertmu/pg-lakebase/blob/a5baec33934b069b0832644ff9cee64b429c14cb/pg-iceberg-am/README.md)
- [官方扩展控制文件 (pg_iceberg_am.control)](https://github.com/robertmu/pg-lakebase/blob/a5baec33934b069b0832644ff9cee64b429c14cb/pg-iceberg-am/pg_iceberg_am.control)
- [官方实现源代码](https://github.com/robertmu/pg-lakebase/blob/a5baec33934b069b0832644ff9cee64b429c14cb/pg-iceberg-am/src/lib.rs)

`pg_iceberg_am` — pg-iceberg-am 是 pg-lakebase 当前的 SQL 面向扩展。它通过 PostgreSQL 的 **表访问方法 (TAM)** 接口暴露 Apache Iceberg 表，因此应用程序可以使用普通的 SQL 和 PostgreSQL 事务语义，而元数据和数据文件则由 Iceberg 和 Parquet 管理。使用它来进行相应的分析或存储工作流。上游将此功能描述为实验性。

### 核心工作流

```sql
CREATE EXTENSION pg_iceberg_am;
```

在目标数据库中安装扩展，当可用时运行上游提供的最小示例，并在将其集成到应用程序 SQL 之前验证已安装的版本和返回值。

### 要求与注意事项

- 该目录记录了版本信息 `0.1.0`。
- 首先安装确认的扩展依赖项：`pg_lakebase_runtime`。
- 控制文件将扩展标记为不可重定位。
- 控制文件要求超级用户进行安装。
- 上游将项目的一部分或全部标记为实验性。
- 在生产使用之前，请确认权限、支持的 PostgreSQL 版本、升级行为和失败情况与固定源进行比对。
