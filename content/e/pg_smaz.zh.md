---
title: "pg_smaz"
linkTitle: "pg_smaz"
description: "使用 Smaz 压缩的文本类型，提供长度和原始字节访问函数。"
weight: 101626
pgext_generated: true
categories: ["TYPE"]
languages: ["Rust"]
licenses: ["Unknown"]
page_width: full
---

[**pg_smaz**](https://gitlab.com/daamien/pgrx-tuto) · 使用 Smaz 压缩的文本类型，提供长度和原始字节访问函数。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101626** | {{< badge content="pg_smaz" link="https://gitlab.com/daamien/pgrx-tuto" >}} | {{< ext "pg_smaz" >}} | `0.0.0` | {{< category "TYPE" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


## 用法

来源：

- [官方上游 README](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/README.md)
- [官方扩展控制文件](https://gitlab.com/daamien/pgrx-tuto/-/blob/main/pg_smaz/pg_smaz.control)
- [官方项目页面](https://gitlab.com/daamien/pgrx-tuto)

`pg_smaz` — 该仓库包含一系列使用 PGRX 开发的 PostgreSQL 扩展。当应用程序数据需要此类型、域或其操作符时，请使用它。在目标 PostgreSQL 构建上测试上游链接的固定版本作为 API 边界。

### 核心工作流

```sql
CREATE EXTENSION pg_smaz;
```

在目标数据库中安装扩展，如果有可用的最小上游示例，请运行该示例，并在将其集成到应用程序 SQL 中之前验证已安装的版本和返回值。

### 要求与注意事项

- 该目录记录了扩展的版本 `0.0.0`。
- 控制文件将扩展标记为不可重定位。
- 控制文件要求超级用户进行安装。
- 在生产使用前，请确认权限、支持的 PostgreSQL 版本、升级行为和失败情况与固定源代码中的信息一致。
