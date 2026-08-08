# 原子鹅 Codex Pet

“原子鹅”是以 HUST OpenAtom Open Source Club 蓝色企鹅 Logo 为基础制作的 Codex v2 动画宠物，包含 9 组标准动画和 16 个环视方向。

![原子鹅动画总览](preview.png)

## 安装

在 macOS 或 Linux 上执行：

```bash
git clone <本仓库地址>
cd logos/codex-pet/openatom-penguin
./install.sh
```

安装完成后重启 Codex，然后在宠物选择界面中选择“原子鹅”。

也可以手动安装：

```bash
mkdir -p "$HOME/.codex/pets/openatom-penguin"
cp pet.json spritesheet.webp "$HOME/.codex/pets/openatom-penguin/"
```

如果设置了 `CODEX_HOME`，安装脚本会使用 `$CODEX_HOME/pets/openatom-penguin`。

## 卸载

```bash
./uninstall.sh
```

卸载后重启 Codex。

## 文件

- `pet.json`：宠物名称、描述及 v2 图集声明。
- `spritesheet.webp`：`1536×2288` 的 8×11 动画图集。
- `preview.png`：动作与方向预览。
- `install.sh` / `uninstall.sh`：本地安装和卸载脚本。

## 许可

俱乐部 Logo 仓库采用 CC0 许可；相关说明见仓库根目录的 `README.md` 和 `LICENSE`。
