# Literate Haskell for Zed

Syntax highlighting for Literate Haskell (.lhs) files in Zed.

## Supported styles

- Bird style: lines starting with `>`
- LaTeX style: `\begin{code}` ... `\end{code}` blocks
- Markdown style: ` ```haskell ` fenced blocks

## Installation

### From source (dev extension)

1. Clone this repository
2. In Zed, run `zed: install dev extension` from the command palette
3. Select the cloned directory

### Prerequisites

Install the [Haskell extension](https://github.com/zed-extensions/haskell) for code injection to work.

## How it works

This extension uses [tree-sitter-haskell-literate](https://github.com/LaurentRDC/tree-sitter-haskell-literate) as the grammar. The grammar parses the literate structure (prose vs code blocks), then injects the standard Haskell grammar for code highlighting.

## Files

```
extension.toml                      # Extension manifest
languages/literate-haskell/
  config.toml                       # Language settings (.lhs association)
  highlights.scm                    # Syntax highlighting queries
  injections.scm                    # Haskell injection rules
examples/test.lhs                   # Sample file for testing
```

## License

MIT

---

This extension was coded with [Claude Code](https://github.com/anthropics/claude-code) from start to finish.
