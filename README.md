# NNTikZ

[![Build](https://github.com/fraserlove/nntikz/actions/workflows/build.yml/badge.svg)](https://github.com/fraserlove/nntikz/actions/workflows/build.yml)
[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)

A collection of TikZ diagrams for neural network and deep learning concepts. NNTikZ is designed to provide clean and consistent figures suitable for academic papers, lecture notes, theses, and presentations. All diagrams are open source, easy to customise, and written entirely in TikZ/LaTeX. Feel free to [open an issue](https://github.com/fraserlove/nntikz/issues/new/choose) to suggest a diagram or submit a pull request with any contributions.

Every diagram is a self-contained `standalone` document in [`tikz/`](tikz), grouped into folders by topic, with a pre-built PDF at the same path in [`pdf/`](pdf) and a PNG preview in [`assets/`](assets).

## Gallery

Click **TeX** for the source or **PDF** for a vector version ready to drop into a document.

### Feedforward Networks

Source in [`tikz/feedforward/`](tikz/feedforward).

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/feedforward/neuron.png" alt="Neuron" width="211"><br><b>Neuron</b><br><a href="tikz/feedforward/neuron.tex">TeX</a> · <a href="pdf/feedforward/neuron.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/feedforward/neural_network.png" alt="Neural Network" width="260"><br><b>Neural Network</b><br><a href="tikz/feedforward/neural_network.tex">TeX</a> · <a href="pdf/feedforward/neural_network.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/feedforward/dropout.png" alt="Dropout" width="260"><br><b>Dropout</b><br><a href="tikz/feedforward/dropout.tex">TeX</a> · <a href="pdf/feedforward/dropout.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/feedforward/neural_sequence_model.png" alt="Neural Sequence Model" width="197"><br><b>Neural Sequence Model</b><br><a href="tikz/feedforward/neural_sequence_model.tex">TeX</a> · <a href="pdf/feedforward/neural_sequence_model.pdf">PDF</a></td>
    <td align="center" valign="bottom" colspan="2"><img src="assets/feedforward/activation_functions.png" alt="Activation Functions" width="540"><br><b>Activation Functions</b><br><a href="tikz/feedforward/activation_functions.tex">TeX</a> · <a href="pdf/feedforward/activation_functions.pdf">PDF</a></td>
  </tr>
</table>

### Convolutional Networks

Source in [`tikz/convolutional/`](tikz/convolutional).

<table>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/convolutional/convolution.png" alt="2D Convolution" width="412"><br><b>2D Convolution</b><br><a href="tikz/convolutional/convolution.tex">TeX</a> · <a href="pdf/convolutional/convolution.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/convolutional/max_pooling.png" alt="Max Pooling" width="260"><br><b>Max Pooling</b><br><a href="tikz/convolutional/max_pooling.tex">TeX</a> · <a href="pdf/convolutional/max_pooling.pdf">PDF</a></td>
  </tr>
</table>

### Recurrent Networks

Source in [`tikz/recurrent/`](tikz/recurrent).

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/recurrent/rnn.png" alt="Recurrent Neural Network (RNN)" width="260"><br><b>Recurrent Neural Network (RNN)</b><br><a href="tikz/recurrent/rnn.tex">TeX</a> · <a href="pdf/recurrent/rnn.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/recurrent/rnn_backprop.png" alt="Backpropagation Through Time" width="260"><br><b>Backpropagation Through Time</b><br><a href="tikz/recurrent/rnn_backprop.tex">TeX</a> · <a href="pdf/recurrent/rnn_backprop.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/recurrent/lstm.png" alt="Long Short-Term Memory (LSTM)" width="260"><br><b>Long Short-Term Memory (LSTM)</b><br><a href="tikz/recurrent/lstm.tex">TeX</a> · <a href="pdf/recurrent/lstm.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/recurrent/lstm_backprop.png" alt="LSTM Gradient Flow" width="260"><br><b>LSTM Gradient Flow</b><br><a href="tikz/recurrent/lstm_backprop.tex">TeX</a> · <a href="pdf/recurrent/lstm_backprop.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/recurrent/gru.png" alt="Gated Recurrent Unit (GRU)" width="260"><br><b>Gated Recurrent Unit (GRU)</b><br><a href="tikz/recurrent/gru.tex">TeX</a> · <a href="pdf/recurrent/gru.pdf">PDF</a></td>
  </tr>
</table>

### Sequence-to-Sequence and Attention

Source in [`tikz/seq2seq/`](tikz/seq2seq).

<table>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/seq2seq/rnn_encoder_decoder_sutskever.png" alt="RNN Encoder–Decoder (Sutskever et al.)" width="418"><br><b>RNN Encoder–Decoder (Sutskever et al.)</b><br><a href="tikz/seq2seq/rnn_encoder_decoder_sutskever.tex">TeX</a> · <a href="pdf/seq2seq/rnn_encoder_decoder_sutskever.pdf">PDF</a></td>
    <td align="center" valign="bottom" rowspan="2"><img src="assets/seq2seq/attention.png" alt="Attention (Bahdanau et al.)" width="260"><br><b>Attention (Bahdanau et al.)</b><br><a href="tikz/seq2seq/attention.tex">TeX</a> · <a href="pdf/seq2seq/attention.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/seq2seq/rnn_encoder_decoder_cho.png" alt="RNN Encoder–Decoder (Cho et al.)" width="418"><br><b>RNN Encoder–Decoder (Cho et al.)</b><br><a href="tikz/seq2seq/rnn_encoder_decoder_cho.tex">TeX</a> · <a href="pdf/seq2seq/rnn_encoder_decoder_cho.pdf">PDF</a></td>
  </tr>
</table>

### Transformers

Source in [`tikz/transformer/`](tikz/transformer).

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/transformer/transformer.png" alt="Transformer" width="260"><br><b>Transformer</b><br><a href="tikz/transformer/transformer.tex">TeX</a> · <a href="pdf/transformer/transformer.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/transformer/encoder_only.png" alt="Encoder-Only Transformer" width="169"><br><b>Encoder-Only Transformer</b><br><a href="tikz/transformer/encoder_only.tex">TeX</a> · <a href="pdf/transformer/encoder_only.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/transformer/decoder_only.png" alt="Decoder-Only Transformer" width="169"><br><b>Decoder-Only Transformer</b><br><a href="tikz/transformer/decoder_only.tex">TeX</a> · <a href="pdf/transformer/decoder_only.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/transformer/multihead_attention.png" alt="Multi-Head Attention" width="238"><br><b>Multi-Head Attention</b><br><a href="tikz/transformer/multihead_attention.tex">TeX</a> · <a href="pdf/transformer/multihead_attention.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/transformer/dot_product_attention.png" alt="Scaled Dot-Product Attention" width="172"><br><b>Scaled Dot-Product Attention</b><br><a href="tikz/transformer/dot_product_attention.tex">TeX</a> · <a href="pdf/transformer/dot_product_attention.pdf">PDF</a></td>
  </tr>
</table>

### Generative Models

Source in [`tikz/generative/`](tikz/generative).

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/generative/autoencoder.png" alt="Autoencoder" width="260"><br><b>Autoencoder</b><br><a href="tikz/generative/autoencoder.tex">TeX</a> · <a href="pdf/generative/autoencoder.pdf">PDF</a></td>
    <td align="center" valign="bottom" colspan="2"><img src="assets/generative/gan.png" alt="Generative Adversarial Network (GAN)" width="410"><br><b>Generative Adversarial Network (GAN)</b><br><a href="tikz/generative/gan.tex">TeX</a> · <a href="pdf/generative/gan.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom" colspan="3"><img src="assets/generative/vae.png" alt="Variational Autoencoder (VAE)" width="454"><br><b>Variational Autoencoder (VAE)</b><br><a href="tikz/generative/vae.tex">TeX</a> · <a href="pdf/generative/vae.pdf">PDF</a></td>
  </tr>
</table>

### Backpropagation

Source in [`tikz/backprop/`](tikz/backprop).

<table>
  <tr>
    <td align="center" valign="bottom" colspan="3"><img src="assets/backprop/comp_graph.png" alt="Computational Graph" width="506"><br><b>Computational Graph</b><br><a href="tikz/backprop/comp_graph.tex">TeX</a> · <a href="pdf/backprop/comp_graph.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/backprop/backprop.png" alt="Multivariate Chain Rule" width="308"><br><b>Multivariate Chain Rule</b><br><a href="tikz/backprop/backprop.tex">TeX</a> · <a href="pdf/backprop/backprop.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/backprop/backprop_addition.png" alt="Addition" width="218"><br><b>Addition</b><br><a href="tikz/backprop/backprop_addition.tex">TeX</a> · <a href="pdf/backprop/backprop_addition.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/backprop/backprop_multiplication.png" alt="Matrix Multiplication" width="218"><br><b>Matrix Multiplication</b><br><a href="tikz/backprop/backprop_multiplication.tex">TeX</a> · <a href="pdf/backprop/backprop_multiplication.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/backprop/backprop_elementwise.png" alt="Elementwise Function" width="218"><br><b>Elementwise Function</b><br><a href="tikz/backprop/backprop_elementwise.tex">TeX</a> · <a href="pdf/backprop/backprop_elementwise.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/backprop/backprop_reshape.png" alt="Reshape" width="218"><br><b>Reshape</b><br><a href="tikz/backprop/backprop_reshape.tex">TeX</a> · <a href="pdf/backprop/backprop_reshape.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/backprop/backprop_max_1.png" alt="Max (t₁ > t₂)" width="218"><br><b>Max (t₁ > t₂)</b><br><a href="tikz/backprop/backprop_max_1.tex">TeX</a> · <a href="pdf/backprop/backprop_max_1.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/backprop/backprop_max_2.png" alt="Max (t₁ < t₂)" width="218"><br><b>Max (t₁ < t₂)</b><br><a href="tikz/backprop/backprop_max_2.tex">TeX</a> · <a href="pdf/backprop/backprop_max_2.pdf">PDF</a></td>
  </tr>
</table>

## Usage

There are three ways to use a diagram in your own LaTeX document.

**1. Include the pre-built PDF.** The simplest option. Copy the PDF from [`pdf/`](pdf) (e.g. `pdf/transformer/transformer.pdf`) into your project and include it like any other figure:

```latex
\usepackage{graphicx}
...
\begin{figure}
    \centering
    \includegraphics[width=0.6\linewidth]{transformer.pdf}
    \caption{The Transformer architecture.}
\end{figure}
```

**2. Include the TikZ source with the `standalone` package.** The diagram is compiled as part of your document, so fonts always match and edits to the `.tex` file show up immediately. The `subpreambles` option loads the TikZ libraries and packages each diagram needs:

```latex
\usepackage[subpreambles=true]{standalone}
\usepackage{tikz}
...
\begin{figure}
    \centering
    \includestandalone[width=0.6\linewidth]{tikz/transformer/transformer}
    \caption{The Transformer architecture.}
\end{figure}
```

**3. Copy the `tikzpicture` directly.** Paste everything between `\begin{tikzpicture}` and `\end{tikzpicture}` into your document, and copy the `\usepackage` and `\usetikzlibrary` lines from the top of the file into your preamble.

## Customising

All styles are defined at the top of each `tikzpicture`, so most changes only need one edit. For example, to change the fill colour of the input nodes, change `fill=gray!10` in the `input/.style`, or to make every arrow thinner, change `very thick` to `thick` in `arrow/.style`. The conventions all diagrams share are listed in the [style guide](#style-guide).

To resize a diagram, use `width=` with `\includegraphics` or `\includestandalone`, which scales everything, text and line widths included. To spread nodes closer together or further apart while keeping text and line widths the same, add e.g. `scale=0.8` to the `tikzpicture` options instead (this scales coordinates, not node sizes).

## Building

Building requires a TeX distribution with TikZ, `pgfplots` and `standalone` (e.g. [TeX Live](https://tug.org/texlive/)), and `pdftoppm` from [Poppler](https://poppler.freedesktop.org/) for the PNG previews. If [OptiPNG](https://optipng.sourceforge.net/) is installed, it is used to shrink the previews.

```bash
make            # build every PDF and PNG preview
make pdf        # build PDFs only
make pdf/recurrent/lstm.pdf assets/recurrent/lstm.png   # build a single diagram
make check      # check every diagram has a PDF, a PNG and a README entry
make clean      # remove intermediate build files
```

Builds are reproducible: rebuilding an unchanged diagram gives a byte-identical PDF. Every diagram is built from source by [GitHub Actions](.github/workflows/build.yml) on each pull request and push to `main`.

## Contributing

Contributions of all sizes are welcome: new diagrams, fixes to existing ones, and suggestions.

- **Suggest a diagram** or **report a problem** (a wrong equation, an overlapping label, a diagram that fails to compile) by [opening an issue](https://github.com/fraserlove/nntikz/issues/new/choose).
- **Add or fix a diagram** by opening a pull request, as described below.

### Adding a diagram

1. Create `tikz/<category>/<name>.tex` in the folder that fits best (see the [gallery](#gallery) for the categories), using lowercase with underscores (e.g. `tikz/feedforward/batch_norm.tex`). Add a new folder only if no existing category fits. The [template](#template) below is a good starting point.
2. Build the PDF and PNG preview:
   ```bash
   make pdf/<category>/<name>.pdf assets/<category>/<name>.png
   ```
3. Look at the PNG preview carefully at full size: check for overlapping labels, arrows that stop short of or run into nodes, and that the maths is correct.
4. Add the diagram to the [gallery](#gallery) in this README under its category.
5. Run `make check` and commit the `.tex` source together with the generated `pdf/<category>/<name>.pdf` and `assets/<category>/<name>.png`.

### Style guide

Diagrams should look like they belong to the same collection, and should be easy for someone else to copy into their own document.

- **Self-contained.** Each file is a `standalone` document that compiles on its own with `pdflatex`. Only load the packages and TikZ libraries the diagram uses. Do not depend on shared style files.
- **Styles at the top.** Define styles (`input/.style`, `arrow/.style`, ...) in the `tikzpicture` options with a short comment, rather than repeating options on every node, so the diagram is easy to restyle.
- **Monochrome.** Black lines on white, with grey fills: `gray!10` for inputs and outputs, `gray!40` for sampled or latent values, `gray!50` for pointwise operations. Diagrams must stay legible when printed in black and white.
- **Arrows.** Use `-latex` arrow tips, `thick` or `very thick` lines, and dashed grey arrows (`dashed, gray`) for gradients flowing backwards.
- **Notation.** Bold lower-case for vectors ($\mathbf{x}$), bold upper-case for matrices ($\mathbf{W}$), and a hat for predictions ($\hat{\mathbf{y}}$). Follow the notation of the original paper where there is one.
- **Readable source.** Indent with four spaces, comment each logical part of the diagram, and prefer relative positioning (`positioning`, `calc`) to hard-coded coordinates where it keeps the code simple.

### Template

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

## Citation

If you use NNTikZ in your research or project, cite simply as:

```bibtex
@misc{nntikz,
    author = {Fraser Love},
    title = {NNTikZ: TikZ Diagrams for Deep Learning and Neural Networks},
    year = {2024},
    publisher = {GitHub},
    url = {https://github.com/fraserlove/nntikz}
}
```

## License

NNTikZ is released under the [MIT License](LICENSE).
