---
title: "pg_mon"
linkTitle: "pg_mon"
description: "pg_mon：通过共享视图记录查询执行时间直方图和计划信息的 PostgreSQL 监控扩展。"
weight: 100440
pgext_generated: true
categories: ["STAT"]
languages: ["C"]
licenses: ["MIT"]
page_width: full
---

[**pg_mon**](https://github.com/RafiaSabih/pg_mon) · pg_mon：通过共享视图记录查询执行时间直方图和计划信息的 PostgreSQL 监控扩展。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **100440** | {{< badge content="pg_mon" link="https://github.com/RafiaSabih/pg_mon" >}} | {{< ext "pg_mon" >}} | `1.1` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 15, 16, 17, 18, 19


## 用法

来源：

- [CHANGELOG.md](https://api.pgxn.org/src/pg_mon/pg_mon-1.1.0/CHANGELOG.md)
- [pg_mon.control](https://api.pgxn.org/src/pg_mon/pg_mon-1.1.0/pg_mon.control)
- [pg_mon--1.0--1.1.sql](https://api.pgxn.org/src/pg_mon/pg_mon-1.1.0/pg_mon--1.0--1.1.sql)
- [README.md](https://api.pgxn.org/src/pg_mon/pg_mon-1.1.0/README.md)

`pg_mon` 在 PostgreSQL 15–19 上按数据库、用户和查询记录执行时间与行数直方图。将 `pg_mon` 追加到 `shared_preload_libraries` 后重启 PostgreSQL。首次安装时由超级用户执行以下语句。

```sql
CREATE EXTENSION pg_mon;
SELECT dbid, userid, queryid, total_time, hist_time_ubounds, hist_time_freq
FROM pg_mon
ORDER BY total_time DESC LIMIT 10;
```

发行版 1.1.0 安装的 SQL 版本为 1.1。默认仅超级用户和 `pg_read_all_stats` 成员能读取视图，只有超级用户可调用 `pg_mon_reset()`。

从 1.0 升级时，先保存并移除依赖视图。安装文件并重启后，在各库执行 `ALTER EXTENSION pg_mon UPDATE`。根据新增的 `userid`、`dbid` 列和 `bigint[]` 类型的直方图重建依赖视图。
