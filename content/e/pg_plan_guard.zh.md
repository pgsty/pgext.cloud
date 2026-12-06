---
title: "pg_plan_guard"
linkTitle: "pg_plan_guard"
description: "捕获 PostgreSQL 查询计划基线并检测计划变化"
weight: 6100
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["PLpgSQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_plan_guard**](https://github.com/Manuelreyesbravo/pg_plan_guard) · 捕获 PostgreSQL 查询计划基线并检测计划变化


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6100** | {{< badge content="pg_plan_guard" link="https://github.com/Manuelreyesbravo/pg_plan_guard" >}} | {{< ext "pg_plan_guard" >}} | `1.1.12` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `plan_guard` |
| **相关扩展** | {{< ext "pg_hint_plan" >}} {{< ext "plan_filter" >}} {{< ext "pg_qualstats" >}} {{< ext "auto_explain" >}} {{< ext "pg_show_plans" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_plan_advice" >}} {{< ext "pg_stash_advice" >}} {{< ext "pg_living_assertions" >}} |

> [!Note] Plan capture uses the PG19 pg_plan_advice library.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "red" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_plan_guard` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.12` | {{< bg "19" "pg_plan_guard_19" "green" >}} {{< bg "18" "pg_plan_guard_18" "red" >}} {{< bg "17" "pg_plan_guard_17" "red" >}} {{< bg "16" "pg_plan_guard_16" "red" >}} {{< bg "15" "pg_plan_guard_15" "red" >}} | `pg_plan_guard_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.12` | {{< bg "19" "postgresql-19-pg-plan-guard" "green" >}} {{< bg "18" "postgresql-18-pg-plan-guard" "red" >}} {{< bg "17" "postgresql-17-pg-plan-guard" "red" >}} {{< bg "16" "postgresql-16-pg-plan-guard" "red" >}} {{< bg "15" "postgresql-15-pg-plan-guard" "red" >}} | `postgresql-$v-pg-plan-guard` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_plan_guard_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_plan_guard_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "pg_plan_guard_19 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_plan_guard_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_plan_guard_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.12" "postgresql-19-pg-plan-guard : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-18-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-pg-plan-guard : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-plan-guard : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_plan_guard_19` | `1.1.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.7 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm) |
| `pg_plan_guard_19` | `1.1.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.7 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_plan_guard_19-1.1.12-1PGSTY.el9.noarch.rpm) |
| `pg_plan_guard_19` | `1.1.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.8 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm) |
| `pg_plan_guard_19` | `1.1.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.8 KiB | [pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_plan_guard_19-1.1.12-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.9 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 23.4 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 23.4 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 23.3 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 23.3 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 23.2 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-plan-guard` | `1.1.12` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 23.2 KiB | [postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-plan-guard/postgresql-19-pg-plan-guard_1.1.12-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_plan_guard" title="上游仓库" icon="github" subtitle="github.com/Manuelreyesbravo/pg_plan_guard" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_plan_guard-1.1.12.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_plan_guard-1.1.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_plan_guard;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_plan_guard;		# install by package name

pig install pg_plan_guard -v 19;   # install for PG 19

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_plan_guard;
```

## 用法

来源：

- [CHANGELOG 1.2.0](https://github.com/Manuelreyesbravo/pg_plan_guard/blob/v1.2.0/CHANGELOG.md)
- [pg_plan_guard--1.1.12--1.2.0.sql](https://github.com/Manuelreyesbravo/pg_plan_guard/blob/v1.2.0/pg_plan_guard--1.1.12--1.2.0.sql)
- [README.md](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/README.md)
- [pg_plan_guard.control](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/pg_plan_guard.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/CHANGELOG.md)
- [pg_plan_guard--1.1.10--1.1.11.sql](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/pg_plan_guard--1.1.10--1.1.11.sql)
- [pg_plan_guard--1.1.11--1.1.12.sql](https://api.pgxn.org/src/pg_plan_guard/pg_plan_guard-1.1.12/pg_plan_guard--1.1.11--1.1.12.sql)

`pg_plan_guard` 1.1.12 保存认可的 PostgreSQL 19 计划 advice，在重新规划已有查询时检测变化。计划捕获会加载 PostgreSQL 19 的 contrib 库 `pg_plan_advice`。普通监控角色执行捕获时，需要先通过 `shared_preload_libraries` 预加载该库。

### 核心用法

```sql
LOAD 'pg_plan_advice';
CREATE EXTENSION pg_plan_guard;

SELECT plan_guard.capture(
    'semantic_search',
    'SELECT id FROM docs ORDER BY embedding <=> ''[1,2,3]'' LIMIT 10',
    'must use the vector index'
);

SELECT * FROM plan_guard.verify();
SELECT * FROM plan_guard.status WHERE state <> 'ok';
```

### 运行边界

`plan_guard.capture()` 保存查询、advice、作者和搜索路径。`plan_guard.verify()` 重新规划，`plan_guard.status` 提供状态；`plan_guard.drift_log` 记录状态转换并拒绝修改。规划在只读且回滚的子事务中以记录的作者身份执行，检查角色须有权切换到该身份。1.1.7 之前的基线没有作者记录，必须重新捕获，否则返回错误。安装会拒绝使用由无关普通角色预先创建的模式。规划可能调用函数，因此仍须只保存可信 SQL 并审查基线。`plan_guard.watch()` 可选使用 `pg_living_assertions` 0.5.6 或更高版本，普通捕获和验证不依赖它。`plan_guard.sync_stash()` 额外要求预加载 `pg_stash_advice`、重启并配置 stash。Apache-2.0 从 1.1.3 开始适用。

### 1.1.9 的角色隔离

1.1.9 在需要角色隔离时，通过作者拥有的临时 `SECURITY DEFINER` 函数规划已保存的 SQL。规划器求值的函数不能再通过重置角色或会话授权取回执行者身份。临时函数在只读规划子事务中创建并回滚。需要该执行环境时，作者须拥有数据库的 `TEMP` 权限，执行者须有权代理作者；权限不足会记录为基线错误。这修复了 1.1.7/1.1.8 中重置角色的逃逸路径，但保存的 SQL 仍须可信。

### 1.1.11 兼容性与依赖

1.1.11 在 PostgreSQL 18 及更早版本拒绝 `CREATE EXTENSION`，因为 `pg_plan_advice` 仅在 PostgreSQL 19 提供。PGXN META 元数据将 `pg_plan_advice` 视为必需依赖，将 `pg_living_assertions` 作为 `watch()` 的可选依赖。`sync_stash()` 在扩展安装模式中解析 `pg_stash_advice`；若该伴随扩展不存在，会把操作记录为失败。当前 SQL 版本为 1.1.12；替换文件后遵循提供的升级路径并重新连接。

### 1.1.10 的 Watch 权限

1.1.10 撤销 `PUBLIC` 对 `plan_guard.watch()` 的执行权限，应仅向允许登记监控任务的可信运维角色显式授权。1.1.9 的作者身份隔离、数据库 TEMP 权限及代理作者角色要求仍然有效。

### 当前兼容性

1.1.12 更新文档及已测试的兼容性，不改变 SQL 对象。上游记录的范围为 PostgreSQL 19.0。提供的 1.1.11 至 1.1.12 SQL 升级只推进扩展版本，上述角色权限与依赖要求继续适用。

### 升级到 1.2.0

上游 1.2.0 的 `capture()` 支持参数化语句，`verify()` 检查其通用计划。应用使用预备语句时，请用应用实际提交的参数化形式采集计划。

```sql
ALTER EXTENSION pg_plan_guard UPDATE TO '1.2.0';
```
