# minimod7go

<a href="https://minimod7go.hagicode.com">
  <img src="https://raw.githubusercontent.com/minimod7go/.github/main/profile/hero.png" alt="minimod7go 官方网站 minimod7go.hagicode.com，下方是几款模组的创意工坊封面" width="100%">
</a>

**官方网站：[minimod7go.hagicode.com](https://minimod7go.hagicode.com)**　模组介绍和游戏截图都在这里。

**Official website: [minimod7go.hagicode.com/en](https://minimod7go.hagicode.com/en/)** for our mods and in-game screenshots.

我们给《逃离鸭科夫》（Escape from Duckov）、《深空当铺：可能是偷的》（Probably Stolen）和《泰拉瑞亚》（Terraria）做 mod，《以撒的结合：重生》（The Binding of Isaac: Rebirth）的 mod 刚开始准备。我们也做打包、发布 mod 的工具。mod 本身的仓库不公开，下面列的是公开的工具和规范。

We make mods for Escape from Duckov, Probably Stolen and Terraria, and are getting started on The Binding of Isaac: Rebirth. We also make tools that package and publish mods. The mod repositories are private; the tooling below is public.

## 《逃离鸭科夫》mod 工具链

| 仓库 | 用途 |
| --- | --- |
| [ducky-cli](https://github.com/minimod7go/ducky-cli) | 命令行工具：把 mod 打包成 `.nupkg` 发到 NuGet，或者发布到 Steam 创意工坊。`npm install -g @ducky7go/ducky-cli`（[npm](https://www.npmjs.com/package/@ducky7go/ducky-cli)） |
| [action-ducky-nuget](https://github.com/minimod7go/action-ducky-nuget) | GitHub Action：读取 mod 的 `info.ini`，生成 `.nuspec`，打包并发布到 NuGet。用法 `uses: minimod7go/action-ducky-nuget@v1.1.2` |
| [dukcy-package-spec](https://github.com/minimod7go/dukcy-package-spec) | mod 打包规范：文件夹结构、元数据、扩展字段、本地化和 NuGet 打包 |
| [sdk_build_dependency](https://github.com/minimod7go/sdk_build_dependency) | 游戏的托管程序集（DLL），构建和 CI 不需要装游戏也能编译 |

- `ducky-cli` and `action-ducky-nuget` package a mod folder and publish it to NuGet; `ducky-cli` also publishes to Steam Workshop.
- `dukcy-package-spec` is the packaging spec both tools validate against.

## 其他公开仓库 / Other public repositories

- [minimod7go.hagicode.com](https://github.com/minimod7go/minimod7go.hagicode.com)：官方网站源码，网站反馈可以提到它的 Issues。Source of the website; report site problems in its issues.
- [Steam-Workshop-Titles](https://github.com/minimod7go/Steam-Workshop-Titles)：按游戏打包的创意工坊模组标题翻译，在 Releases 里发布。Translated Steam Workshop mod titles, one pack per game, published as releases.

QQ群：755123281 · QQ group: 755123281
