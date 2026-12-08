---
title: "polar_monitor_preload"
linkTitle: "polar_monitor_preload"
description: "采集 PolarDB 后端内存、锁和网络统计"
weight: 6874
pgext_generated: true
categories: ["STAT"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 采集 PolarDB 后端内存、锁和网络统计


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6874** | {{< badge content="polar_monitor_preload" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_monitor_preload" "polardb" >}} | `1.0` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_monitor_preload.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_monitor_preload/polar_monitor_preload.control)
- [polar_monitor_preload--1.0.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_monitor_preload/polar_monitor_preload--1.0.sql)
- [polar_monitor_preload.c](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_monitor_preload/polar_monitor_preload.c)

`polar_monitor_preload` 随 `polardb-17` 提供，用于采集 PolarDB 后端内存、锁和网络统计。

### 使用方法

将 `polar_monitor_preload` 加入 `shared_preload_libraries` 并重启，再查询共享计数。视图 `polar_stat_lwlock` 和 `polar_backends_mcxt` 分别展示锁和内存上下文数据。

```sql
CREATE EXTENSION IF NOT EXISTS polar_monitor_preload;
SELECT * FROM polar_stat_lwlock LIMIT 10;
```
