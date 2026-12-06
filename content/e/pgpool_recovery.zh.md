---
title: "pgpool_recovery"
linkTitle: "pgpool_recovery"
description: "PGPool辅助扩展，从v4.3提供的恢复函数"
weight: 5910
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgpool**](https://pgpool.net/) · PGPool辅助扩展，从v4.3提供的恢复函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5910** | {{< badge content="pgpool_recovery" link="https://pgpool.net/" >}} | {{< ext "pgpool_recovery" "pgpool" >}} | `4.7.3` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgautofailover" >}} {{< ext "repmgr" >}} {{< ext "pg_failover_slots" >}} {{< ext "bgw_replstatus" >}} {{< ext "pglogical" >}} {{< ext "pgactive" >}} {{< ext "pglogical_ticker" >}} |
| **同包扩展** | {{< ext "pgpool_adm" >}} {{< ext "pgpool_regclass" >}} |

> [!Note] Pgpool-II/PGDG package 4.7.3; pgpool_recovery SQL/control version 1.4. Verified RPM/DEB payload includes pgpool-recovery.so; standard native extension, no preload required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.7.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgpool` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.7.3` | {{< bg "19" "pgpool-II-pg19-extensions" "green" >}} {{< bg "18" "pgpool-II-pg18-extensions" "green" >}} {{< bg "17" "pgpool-II-pg17-extensions" "green" >}} {{< bg "16" "pgpool-II-pg16-extensions" "green" >}} {{< bg "15" "pgpool-II-pg15-extensions" "green" >}} | `pgpool-II-pg$v-extensions` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.7.3` | {{< bg "19" "postgresql-19-pgpool2" "green" >}} {{< bg "18" "postgresql-18-pgpool2" "green" >}} {{< bg "17" "postgresql-17-pgpool2" "green" >}} {{< bg "16" "postgresql-16-pgpool2" "green" >}} {{< bg "15" "postgresql-15-pgpool2" "green" >}} | `postgresql-$v-pgpool2` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgpool-II-pg19-extensions : N/A 0" "gray" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 14" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 17" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 20" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgpool-II-pg19-extensions : N/A 0" "gray" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 14" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 17" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 19" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 21" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 29" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 32" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 21" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 29" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 32" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 23" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 26" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 23" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 26" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://pgpool.net/" title="上游仓库" icon="link" subtitle="pgpool.net/" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgpool;		# install by package name
pig install pgpool_recovery;		# install by extension name

pig install pgpool_recovery -v 19;   # install for PG 19
pig install pgpool_recovery -v 18;   # install for PG 18
pig install pgpool_recovery -v 17;   # install for PG 17
pig install pgpool_recovery -v 16;   # install for PG 16
pig install pgpool_recovery -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgpool_recovery;
```




## 用法

> [pgpool_recovery: pgpool-II 的恢复函数](https://pgpool.net/)

`pgpool_recovery` 扩展提供 Pgpool-II 用于后端 PostgreSQL 节点在线恢复的恢复相关函数。

### 函数

```sql
-- 触发后端节点的在线恢复
-- 在主节点上执行恢复脚本
SELECT pgpool_recovery(
    'recovery_1st_stage_script',   -- $PGDATA 中的脚本名称
    'target_hostname',             -- 要恢复节点的主机名
    'target_pgdata',               -- 目标数据目录
    'target_port'                  -- 目标端口号
);

-- 第二阶段恢复（可选，用于流复制）
SELECT pgpool_remote_start(
    'target_hostname',             -- 已恢复节点的主机名
    'target_pgdata'                -- 目标数据目录
);

-- 检查目标节点是否就绪
SELECT pgpool_pgctl('status', 'target_pgdata');
```

### 工作原理

1. Pgpool-II 在主节点上调用 `pgpool_recovery()`，执行用户定义的 Shell 脚本来执行基础备份和设置
2. 恢复脚本将数据复制到目标节点并配置复制
3. `pgpool_remote_start()` 启动已恢复的 PostgreSQL 实例
4. Pgpool-II 将已恢复的节点重新附加到连接池中

### 恢复脚本

恢复脚本（例如 `recovery_1st_stage`）必须放置在主节点的 `$PGDATA` 目录中。它通常执行：

- `pg_basebackup` 将数据复制到目标
- 为流复制配置 `primary_conninfo`
- 在目标上创建 `standby.signal`

该扩展必须安装在 Pgpool-II 管理的所有 PostgreSQL 后端节点上。
