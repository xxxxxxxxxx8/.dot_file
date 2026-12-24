# Dotfiles

Settings for my terminal, shell and editors.

| Folder | For | Based on |
| --- | --- | --- |
| [`kitty`](kitty) | The [kitty](https://sw.kovidgoyal.net/kitty/) terminal, with six colour themes | [rockyzhang24/dotfiles](https://github.com/rockyzhang24/dotfiles) |
| [`zsh`](zsh/zsh) | Zsh with [Zim](https://zimfw.sh/), aliases and completions | [rockyzhang24/dotfiles](https://github.com/rockyzhang24/dotfiles) |
| [`neovim`](neovim) | [Neovim](https://neovim.io/) with lazy.nvim | [codewithhippo17/nvim](https://github.com/codewithhippo17/nvim), under its [MIT licence](neovim/LICENSE.md) |
| [`vscode`](vscode) | User settings for VS Code | |

![Neovim with this setup](neovim/.attachement/img1.png)

## Use it

Read a file before you use it, and keep a copy of your own settings. Then link the folders you want:

```sh
git clone https://github.com/xxxxxxxxxx8/.dot_file.git ~/.dot_file
ln -s ~/.dot_file/kitty ~/.config/kitty
ln -s ~/.dot_file/neovim ~/.config/nvim
```

For zsh, point it at the folder by adding this line to `~/.zshenv`:

```sh
export ZDOTDIR="$HOME/.dot_file/zsh/zsh"
```
