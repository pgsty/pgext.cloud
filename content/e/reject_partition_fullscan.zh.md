---
title: "reject_partition_fullscan"
linkTitle: "reject_partition_fullscan"
description: "拒绝扫描所有分区而不进行剪裁的查询"
weight: 101745
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**reject_partition_fullscan**](https://github.com/apache/cloudberry) · 拒绝扫描所有分区而不进行剪裁的查询


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **101745** | {{< badge content="reject_partition_fullscan" link="https://github.com/apache/cloudberry" >}} | {{< ext "reject_partition_fullscan" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


## 用法

来源：

- [官方上游 README](https://github.com/apache/cloudberry/blob/83022b58b2f4e62fb8fd2ebf9137b5c29e4fcb5b/README.md)
- [官方扩展控制文件 (reject_partition_fullscan.control)](https://github.com/apache/cloudberry/blob/83022b58b2f4e62fb8fd2ebf9137b5c29e4fcb5b/gpcontrib/reject_partition_fullscan/reject_partition_fullscan.control)
- [官方扩展 SQL (reject_partition_fullscan--1.0.sql)](https://github.com/apache/cloudberry/blob/83022b58b2f4e62fb8fd2ebf9137b5c29e4fcb5b/gpcontrib/reject_partition_fullscan/reject_partition_fullscan--1.0.sql)

`reject_partition_fullscan` — 拒绝扫描所有分区而不进行裁剪的查询。在管理或自动化上述数据库行为时使用它。使用链接的上游固定版本作为 API 边界，并在目标 PostgreSQL 构建中进行测试。

### 核心工作流

```sql
CREATE EXTENSION reject_partition_fullscan;
```

在目标数据库中安装扩展，如果有可用的最小上游示例，请运行它，并在将其集成到应用程序 SQL 中之前验证已安装的版本和返回值。

### 要求与注意事项

- 审查过的控制文件声明默认版本为 `1.0`。
- 控制文件将扩展标记为可重定位。
- 在生产使用前，请确认权限、支持的 PostgreSQL 版本、升级行为和失败情况，以匹配固定源代码。
