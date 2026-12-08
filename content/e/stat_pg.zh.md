---
title: "stat_pg"
linkTitle: "stat_pg"
description: "通过 TCP 接收指标并按时间分桶聚合"
weight: 102504
pgext_generated: true
categories: ["STAT"]
languages: ["Rust"]
licenses: ["MIT"]
page_width: full
---

[**stat_pg**](https://github.com/jefflunt/stat_pg) · 通过 TCP 接收指标并按时间分桶聚合


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102504** | {{< badge content="stat_pg" link="https://github.com/jefflunt/stat_pg" >}} | {{< ext "stat_pg" >}} | `0.5.0` | {{< category "STAT" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}

PostgreSQL · 13, 14, 15, 16, 17, 18, 19


## 用法

来源：

- [README.md](https://github.com/jefflunt/stat_pg/blob/7079c3f5bdac219da4f6fad4041fd8367d1cd30d/README.md)
- [stat_pg.control](https://github.com/jefflunt/stat_pg/blob/7079c3f5bdac219da4f6fad4041fd8367d1cd30d/stat_pg.control)
- [Cargo.toml](https://github.com/jefflunt/stat_pg/blob/7079c3f5bdac219da4f6fad4041fd8367d1cd30d/Cargo.toml)
- [lib.rs](https://github.com/jefflunt/stat_pg/blob/7079c3f5bdac219da4f6fad4041fd8367d1cd30d/src/lib.rs)
- [LICENSE](https://github.com/jefflunt/stat_pg/blob/7079c3f5bdac219da4f6fad4041fd8367d1cd30d/LICENSE)

`stat_pg` 0.5.0 通过 TCP 接收指标，并聚合到 PostgreSQL 表。源码声明支持 PostgreSQL 13–19 的构建目标。将 `stat_pg` 加入 `shared_preload_libraries` 后重启，以启动后台进程。在 `stat_pg.database` 指定的数据库中，以超级用户安装扩展。

### 查看聚合结果

```sql
CREATE EXTENSION stat_pg;
SELECT * FROM stat_pg_secs LIMIT 10;
```

通过 `stat_pg.user` 指定后台进程的数据库角色。使用 `stat_pg.bind_address` 和 `stat_pg.port` 配置监听地址，并将访问限制在可信的指标生产端。后台进程只向一个数据库写入。`stat_pg.flush_interval` 控制写入间隔，`stat_pg.aggregate_secs` 控制逐秒聚合行。应为聚合表设置适当的数据保留策略。
