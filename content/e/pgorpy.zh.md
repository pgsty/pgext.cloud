---
title: "pgorpy"
linkTitle: "pgorpy"
description: "从数据库访问OR-tools的Python接口"
weight: 101674
pgext_generated: true
categories: ["FUNC"]
languages: ["SQL"]
licenses: ["GPL-2.0"]
page_width: full
---

[**pgorpy**](https://github.com/pgRouting/pgorpy) · 从数据库访问OR-tools的Python接口


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101674** | {{< badge content="pgorpy" link="https://github.com/pgRouting/pgorpy" >}} | {{< ext "pgorpy" >}} | `0.0.0` | {{< category "FUNC" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpython3u" >}} |


## 用法

来源：

- [官方上游 README](https://github.com/pgrouting/pgorpy/blob/9ec1b516e1358d6fbf05dfaf0da93f10dd1d766f/README.md)
- [官方扩展控制文件 (pgorpy.control)](https://github.com/pgrouting/pgorpy/blob/9ec1b516e1358d6fbf05dfaf0da93f10dd1d766f/sql/pg_controls/pgorpy.control)

`pgorpy` — OR-tools Python 从数据库可访问。当 SQL 需要这些特殊函数或聚合时使用它。在安装扩展依赖并验证它们之前，请勿集成到应用程序 SQL 中。

### 核心工作流

```sql
CREATE EXTENSION pgorpy;
```

在目标数据库中安装扩展，如果有可用的最小上游示例，请运行该示例，并在将其集成到应用程序 SQL 之前验证已安装的版本和返回值。

### 要求与注意事项

- 该目录记录了扩展的版本 `0.0.0`。
- 首先安装确认的扩展依赖项：`plpython3u`。
- 控制文件将扩展标记为可重定位。
- 在生产使用之前，请确认权限、支持的 PostgreSQL 版本、升级行为和失败情况与固定源中的信息一致。
