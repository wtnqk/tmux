# tmux config

## Prefix

`C-a`

## Key bindings

| Key | Action |
|-----|--------|
| `C-a r` | Reload config |
| `C-a h` | Split pane horizontally |
| `C-a v` | Split pane vertically |
| `C-a c` | New window (current path) |
| `C-a C-h/j/k/l` | Move between panes |
| `C-a H/J/K/L` | Resize pane |
| `C-a Enter` | Enter copy mode |
| `C-a f` | Toggle floating terminal |
| `C-a C-f` | tmux-fzf launcher |
| `C-a ?` | which-key popup |

### Copy mode (vi)

| Key | Action |
|-----|--------|
| `v` | Begin selection |
| `y` | Copy to clipboard (pbcopy) |
| `Escape` | Cancel |

## Plugins

| Plugin | Role |
|--------|------|
| [tpm](https://github.com/tmux-plugins/tpm) | Plugin manager |
| [tmux-floating-terminal](https://github.com/lloydbond/tmux-floating-terminal) | Floating terminal overlay |
| [tmux-fzf](https://github.com/sainnhe/tmux-fzf) | fzf-driven tmux actions |
| [tmux-fzf-links](https://github.com/alberti42/tmux-fzf-links) | Open URLs/paths via fzf into nvim |
| [tmux-which-key](https://github.com/alexwforsythe/tmux-which-key) | Keybinding cheatsheet popup |
| [tmux2k](https://github.com/2kabhishek/tmux2k) | Status bar (left: git/cpu/ram, right: network/time) |

## Ghostty vs tmux — responsibility split

| Concern | Tool |
|---------|------|
| OS window, tabs, appearance | **ghostty** (`cmd+…`) |
| Sessions, windows, panes | **tmux** (prefix `C-a`) |

`ctrl+a` is reserved exclusively for tmux. ghostty has no bindings on it.

## Installation

```sh
# Install TPM
git clone https://github.com/tmux-plugins/tpm ~/.tmux/plugins/tpm

# Inside tmux, install plugins
C-a I
```
