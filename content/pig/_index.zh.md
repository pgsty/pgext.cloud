---
title: "PIG v1.15.0 文档"
description: 按名称安装 PostgreSQL 扩展，管理本地实例、备份与 Pigsty 集群
icon: fa-solid fa-piggy-bank
page_width: full
cascade:
  type: docs
  annotation: true
  upstream_link: https://pig.pgsty.com/zh/docs/
  upstream_name: "PIG 手册"
  upstream_copyright: "冯若航 (Vonng) @ PGSTY"
  upstream_license: CC-BY-4.0
  upstream_notice: https://github.com/pgsty/pig.pgsty.com/blob/3a0292556a280ec523b47e0e3ab33a058ebcca4b/LICENSE
  upstream_ref: 3a02925
  upstream_modified: true
breadcrumb: false
comments: false
weight: 100
---

PIG 按操作系统、CPU 架构和 PostgreSQL 大版本，将 `vector`、`postgis` 等扩展名转换为软件包名，再交给 `apt`、`dnf` 或 `yum` 安装。也可以用 PIG 在本机管理 PostgreSQL、备份与恢复数据，或在控制端运维 Pigsty 集群。

本手册对应 [PIG v{{< param pig_version >}}](/zh/release/pig/#v1150)，支持 PostgreSQL 15–19。新装主机上的通用软件包默认选择 PG 19。EL 8 和 Babelfish 默认选择 PG 18。已有安装时请参阅[版本选择](/zh/pig/cmd/ext/#select-a-postgresql-installation)。[内嵌目录](/zh/pig/cmd/ext/#catalog-count)共 {{< param pig_catalog_count >}} 条记录。用 `pig version` 查看本机版本，旧版用法见[历史手册](https://pig.pgsty.com/zh/docs/#historical-manuals)。

<div id="从这里开始"></div>

## 从这里开始 {#start-here}

| 你要做什么 | 阅读页面 |
|:---|:---|
| 安装 PostgreSQL 并启用第一个扩展 | [快速上手](/zh/pig/start/) |
| 了解用途、工作方式与支持平台 | [简介](/zh/pig/intro/) |
| 下载、安装、升级或卸载 PIG | [安装](/zh/pig/install/) |
| 查询命令、选项与自动化用法 | [命令参考](/zh/pig/cmd/) |

<div id="安装-postgresql-与扩展"></div>

## 安装 PostgreSQL 与扩展 {#install-postgresql-and-extensions}

在有 root 或 `sudo` 权限的 Linux 主机上执行：

```bash
curl -fsSL https://repo.pigsty.cc/pig | bash
sudo pig repo add pgsql --update --mirror
sudo pig install -v 18 pg18 vector
```

中国大陆以外请从 `https://repo.pigsty.io/pig` 安装，并去掉 `--mirror`。上述命令安装 PostgreSQL 18 与 pgvector 软件包。接下来按[快速上手](/zh/pig/start/)启动测试实例，并用 `CREATE EXTENSION vector` 在数据库中启用扩展。

<div id="命令参考"></div>

## 命令参考 {#command-reference}

| 任务 | 命令 |
|:---|:---|
| 配置 APT/DNF 软件仓库 | [`pig repo`](/zh/pig/cmd/repo/) |
| 查询目录、安装或更新扩展包 | [`pig ext`](/zh/pig/cmd/ext/)、[`pig install`](/zh/pig/cmd/#pig-install) |
| 从源码构建扩展包 | [`pig build`](/zh/pig/cmd/build/) |
| 管理本地 PostgreSQL 实例与数据库 | [`pig pg`](/zh/pig/cmd/pg/) |
| 通过 patronictl 管理 Patroni 集群 | [`pig pt`](/zh/pig/cmd/pt/) |
| 检查或重载 pg_exporter | [`pig pe`](/zh/pig/cmd/pe/) |
| 使用 pgBackRest 备份与恢复 | [`pig pb`](/zh/pig/cmd/pb/) |
| 执行时间点恢复 | [`pig pitr`](/zh/pig/cmd/pitr/) |
| 准备 Pigsty 项目、检查部署条件、部署与核验服务 | [`pig sty`](/zh/pig/cmd/sty/)、[`pig sty setup`](/zh/pig/cmd/sty/#sty-setup) |
| 读取、编辑和校验 Pigsty 配置清单 | [`pig inventory`](/zh/pig/cmd/inventory/) |
| 按清单管理 PostgreSQL 集群、主机、基础设施、etcd 与 Redis | [`pig pgsql`、`node`、`infra`、`etcd`、`redis`](/zh/pig/cmd/ops/) |
| 运行 Pigsty 管理剧本 | [`pig do`](/zh/pig/cmd/do/) |
| 采集主机、数据库与备份状态 | [`pig context`](/zh/pig/cmd/#pig-context) |
{.wide .expand}

用 `pig help <命令>` 查用法，或执行 `pig -o json <命令> --help` 查看选项与权限。编写脚本前，先核对[预览和确认方式](/zh/pig/cmd/#plan-and-confirm)及[输出格式和退出码](/zh/pig/cmd/#automation)。

<div id="查找更多信息"></div>

## 查找更多信息 {#find-more-information}

按 {{< kbd "Ctrl" "K" >}}（macOS 为 {{< kbd "⌘" "K" >}}）打开站内搜索。

- [设计归档](https://pig.pgsty.com/zh/design/)：实现决策、取舍与提案。
- [发布注记](/zh/release/pig/)：各版本的变更和下载文件。
- [扩展目录](/zh/list/)：扩展说明与软件包信息。
- [GitHub Issues](https://github.com/pgsty/pig/issues)：报告问题或提出功能建议。

PIG 由 [Vonng](https://vonng.com/) 开发，以 [Apache 2.0](https://github.com/pgsty/pig/blob/main/LICENSE) 许可证开源。[Pigsty](https://pigsty.cc/) 提供 PostgreSQL 部署、监控、备份与高可用管理。
