---
title: "pg_proctab"
linkTitle: "pg_proctab"
description: "通过SQL接口访问操作系统进程表"
weight: 6460
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgnodemx**](https://github.com/CrunchyData/pgnodemx) · 通过SQL接口访问操作系统进程表


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6460** | {{< badge content="pg_proctab" link="https://github.com/CrunchyData/pgnodemx" >}} | {{< ext "pg_proctab" "pgnodemx" >}} | `2.0.1` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pgnodemx" >}} |
| **相关扩展** | {{< ext "system_stats" >}} {{< ext "pg_stat_kcache" >}} {{< ext "pgmeminfo" >}} |
| **同包扩展** | {{< ext "pgnodemx" >}} |

> [!Note] pgnodemx compatibility module. PGXN lists legacy pg_proctab. Partial PGDG RPM coverage.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgnodemx` | `pgnodemx` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "pgnodemx_19" "green" >}} {{< bg "18" "pgnodemx_18" "green" >}} {{< bg "17" "pgnodemx_17" "green" >}} {{< bg "16" "pgnodemx_16" "green" >}} {{< bg "15" "pgnodemx_15" "green" >}} | `pgnodemx_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.1` | {{< bg "19" "postgresql-19-pgnodemx" "green" >}} {{< bg "18" "postgresql-18-pgnodemx" "green" >}} {{< bg "17" "postgresql-17-pgnodemx" "green" >}} {{< bg "16" "postgresql-16-pgnodemx" "green" >}} {{< bg "15" "postgresql-15-pgnodemx" "green" >}} | `postgresql-$v-pgnodemx` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgnodemx_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgnodemx_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrunchyData/pgnodemx" title="上游仓库" icon="github" subtitle="github.com/CrunchyData/pgnodemx" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgnodemx-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgnodemx-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgnodemx;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgnodemx;		# install by package name
pig install pg_proctab;		# install by extension name

pig install pg_proctab -v 19;   # install for PG 19
pig install pg_proctab -v 18;   # install for PG 18
pig install pg_proctab -v 17;   # install for PG 17
pig install pg_proctab -v 16;   # install for PG 16
pig install pg_proctab -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_proctab CASCADE; -- requires pgnodemx
```

## 用法

来源：

- [pgnodemx 2.0.1 文档](https://github.com/pgnodemx/pgnodemx/blob/v2.0.1/README.md)
- [兼容层控制文件](https://github.com/pgnodemx/pgnodemx/blob/v2.0.1/pg_proctab--0.0.10-compat.control)
- [兼容层 SQL](https://github.com/pgnodemx/pgnodemx/blob/v2.0.1/pg_proctab--0.0.10-compat.sql)

`pgnodemx` 包中的 `pg_proctab` 提供五个 SQL 包装函数，兼容旧的进程监控接口。它依赖 `pgnodemx`；软件包版本为 2.0.1，SQL 安装版本为 `0.0.10-compat`。

### 启用

保留 `shared_preload_libraries` 中已有的条目，加入 `pgnodemx`，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'pgnodemx'
```

使用超级用户将两个扩展安装到同一模式：

```sql
CREATE EXTENSION pgnodemx;
CREATE EXTENSION pg_proctab VERSION '0.0.10-compat';
```

主控制文件没有默认版本，因此必须显式指定版本。本轮核验的 PGDG RPM 缺少该主控制文件，执行此命令前需安装包含它的软件包。查询底层操作系统指标需要超级用户权限或 `pg_monitor` 成员资格。

### 查询

```sql
SELECT a.pid, a.query, p.utime, p.stime, p.vsize, p.rss
FROM pg_stat_activity a
JOIN pg_proctab() p ON a.pid = p.pid;

SELECT "user", nice, system, idle, iowait FROM pg_cputime();
SELECT load1, load5, load15, last_pid FROM pg_loadavg();
SELECT memused, memfree, memshared, membuffers, memcached,
       swapused, swapfree, swapcached
FROM pg_memusage();
SELECT devname, reads_completed, writes_completed,
       sectors_read, sectors_written
FROM pg_diskusage();
```

这些函数读取 PostgreSQL 服务端可见的 Linux 进程与系统统计信息，容器命名空间和操作系统权限会影响可见范围。在此兼容层中，`rss` 使用 KiB，内存汇总值使用 MiB，`memshared` 来自 `Shmem`。
