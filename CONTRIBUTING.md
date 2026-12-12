# Contributing to NNTikZ

Thanks for helping out! Contributions of all sizes are welcome: new diagrams, fixes to existing ones, and suggestions.

- **Suggest a diagram** or **report a problem** (a wrong equation, an overlapping label, a diagram that fails to compile) by [opening an issue](https://github.com/fraserlove/nntikz/issues/new/choose).
- **Add or fix a diagram** by opening a pull request, as described below.

## Adding a diagram

1. Create `tikz/<name>.tex`, using lowercase with underscores (e.g. `tikz/batch_norm.tex`). Related diagrams can go in a subfolder, like [`tikz/backprop/`](tikz/backprop). The [template](#template) below is a good starting point.
2. Build the PDF and PNG preview:
   ```bash
   make pdf/<name>.pdf assets/<name>.png
   ```
3. Look at the PNG preview carefully at full size: check for overlapping labels, arrows that stop short of or run into nodes, and that the maths is correct.
4. Add the diagram to the gallery in [`README.md`](README.md) under the right section.
5. Run `make check` and commit the `.tex` source together with the generated `pdf/<name>.pdf` and `assets/<name>.png`.

## Style guide

Diagrams should look like they belong to the same collection, and should be easy for someone else to copy into their own document.

- **Self-contained.** Each file is a `standalone` document that compiles on its own with `pdflatex`. Only load the packages and TikZ libraries the diagram uses. Do not depend on shared style files.
- **Styles at the top.** Define styles (`input/.style`, `arrow/.style`, ...) in the `tikzpicture` options with a short comment, rather than repeating options on every node, so the diagram is easy to restyle.
- **Monochrome.** Black lines on white, with grey fills: `gray!10` for inputs and outputs, `gray!40` for sampled or latent values, `gray!50` for pointwise operations. Diagrams must stay legible when printed in black and white.
- **Arrows.** Use `-latex` arrow tips, `thick` or `very thick` lines, and dashed grey arrows (`dashed, gray`) for gradients flowing backwards.
- **Notation.** Bold lower-case for vectors ($\mathbf{x}$), bold upper-case for matrices ($\mathbf{W}$), and a hat for predictions ($\hat{\mathbf{y}}$). Follow the notation of the original paper where there is one.
- **Readable source.** Indent with four spaces, comment each logical part of the diagram, and prefer relative positioning (`positioning`, `calc`) to hard-coded coordinates where it keeps the code simple.

## Template

```latex
\documentclass{standalone}

\usepackage{tikz}

\usetikzlibrary{positioning, arrows.meta, calc}

\begin{document}

\begin{tikzpicture}[
    >=LaTeX, % Use default LaTeX arrows
    % Styles
    input/.style={ % Input or output node
        circle,
        minimum width=2.25em,
        draw,
        fill=gray!10,
        thick
    },
    layer/.style={ % Network layer
        rectangle,
        rounded corners=1mm,
        minimum height=1.6em,
        draw,
        very thick
    },
    arrow/.style={
        -latex,
        very thick
    }
]

    % Nodes
    \node[input] (x) at (0,0) {$\mathbf{x}$};
    \node[layer, right=2em of x] (f) {Layer};
    \node[input, right=2em of f] (y) {$\hat{\mathbf{y}}$};

    % Arrows
    \draw[arrow] (x) -- (f);
    \draw[arrow] (f) -- (y);

\end{tikzpicture}

\end{document}
```
