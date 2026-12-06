---
title: "promscale"
linkTitle: "promscale"
description: "废弃的Promscale支持表、类型和函数"
weight: 101733
pgext_generated: true
categories: ["STAT"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**promscale**](https://github.com/timescale/promscale_extension) · 废弃的Promscale支持表、类型和函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101733** | {{< badge content="promscale" link="https://github.com/timescale/promscale_extension" >}} | {{< ext "promscale" >}} | `0.8.0` | {{< category "STAT" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 12, 13, 14, 15


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "timescaledb" >}} |


## 用法

来源：

- [官方项目页面](https://github.com/timescale/promscale_extension)

`promscale` — 已弃用的支持 Promscale 的表、类型和函数。在收集或解释相应的 PostgreSQL 统计信息时使用它。审查过的上游材料标记此功能为已弃用。

### 核心工作流

此组件在审查的源代码中没有确认的独立 `CREATE EXTENSION` 工作流。仅通过确切的上游机制构建、加载或启用它，然后在隔离数据库中验证结果服务器的行为。

### 要求与注意事项

- 目录记录版本 `0.8.0`。
- 首先安装确认的扩展依赖项：`timescaledb`。
- 上游材料包含明确的弃用边界。
- 在生产使用前，确认权限、受支持的 PostgreSQL 版本、升级行为和失败情况与固定源代码一致。
