# Practical 08: Use the `vi` Editor to Create and Edit Files

- **Course**: Linux Basics (312001)
- **Relevant CO**: CO4
- **LLO 8.1**: Use `vi` editor and execute all editor commands

## Essential `vi` Modes & Commands

### 1. Opening and Modes
- `vi sample_notes.txt` — Open or create file in Command Mode
- `i` — Insert before cursor (Input Mode)
- `a` — Append after cursor
- `o` — Open new line below cursor
- `Esc` — Return to Command Mode

### 2. Navigation (Command Mode)
- `h`, `j`, `k`, `l` — Move left, down, up, right
- `w`, `b`, `e` — Next word, previous word, end of word
- `0`, `$` — Beginning / end of current line
- `gg`, `G` — First line / last line of file
- `Ctrl+f`, `Ctrl+b`, `Ctrl+d`, `Ctrl+u` — Page/half-page scrolling

### 3. Editing & Search
- `x` — Delete character under cursor
- `dd` — Delete current line
- `yy` / `p` — Yank (copy) line / paste below
- `u` — Undo last change
- `/pattern` / `?pattern` — Search forward / backward (`n` next, `N` previous)

### 4. Line Editing (Ex) Commands
- `:w` — Save file
- `:q` — Quit
- `:wq` or `:x` — Save and quit
- `:q!` — Force quit without saving
- `:set nu` — Show line numbers
- `:%s/old/new/g` — Global search and replace

## Files Included
- `sample_notes.txt`
- `vi_practice.sh`
