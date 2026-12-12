# NNTikZ

[![Build](https://github.com/fraserlove/nntikz/actions/workflows/build.yml/badge.svg)](https://github.com/fraserlove/nntikz/actions/workflows/build.yml)
[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)

A collection of TikZ diagrams for neural network and deep learning concepts. NNTikZ is designed to provide clean and consistent figures suitable for academic papers, lecture notes, theses, and presentations. All diagrams are open source, easy to customise, and written entirely in TikZ/LaTeX. Feel free to [open an issue](https://github.com/fraserlove/nntikz/issues/new/choose) to suggest a diagram or submit a pull request with any contributions.

Every diagram is a self-contained `standalone` document in [`tikz/`](tikz), with a pre-built PDF in [`pdf/`](pdf) and a PNG preview in [`assets/`](assets).

## Gallery

Click **TeX** for the source or **PDF** for a vector version ready to drop into a document.

### Neural Networks

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/neuron.png" alt="Neuron" width="211"><br><b>Neuron</b><br><a href="tikz/neuron.tex">TeX</a> · <a href="pdf/neuron.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/neural_network.png" alt="Neural Network" width="260"><br><b>Neural Network</b><br><a href="tikz/neural_network.tex">TeX</a> · <a href="pdf/neural_network.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/dropout.png" alt="Dropout" width="260"><br><b>Dropout</b><br><a href="tikz/dropout.tex">TeX</a> · <a href="pdf/dropout.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/residual_block.png" alt="Residual Block" width="210"><br><b>Residual Block</b><br><a href="tikz/residual_block.tex">TeX</a> · <a href="pdf/residual_block.pdf">PDF</a></td>
    <td align="center" valign="bottom" colspan="2"><img src="assets/activation_functions.png" alt="Activation Functions" width="540"><br><b>Activation Functions</b><br><a href="tikz/activation_functions.tex">TeX</a> · <a href="pdf/activation_functions.pdf">PDF</a></td>
  </tr>
</table>

### Convolutional Networks

<table>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/convolution.png" alt="2D Convolution" width="412"><br><b>2D Convolution</b><br><a href="tikz/convolution.tex">TeX</a> · <a href="pdf/convolution.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/max_pooling.png" alt="Max Pooling" width="260"><br><b>Max Pooling</b><br><a href="tikz/max_pooling.tex">TeX</a> · <a href="pdf/max_pooling.pdf">PDF</a></td>
  </tr>
</table>

### Recurrent Networks

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/rnn.png" alt="Recurrent Neural Network (RNN)" width="260"><br><b>Recurrent Neural Network (RNN)</b><br><a href="tikz/rnn.tex">TeX</a> · <a href="pdf/rnn.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/rnn_backprop.png" alt="Backpropagation Through Time" width="260"><br><b>Backpropagation Through Time</b><br><a href="tikz/rnn_backprop.tex">TeX</a> · <a href="pdf/rnn_backprop.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/neural_sequence_model.png" alt="Neural Sequence Model" width="197"><br><b>Neural Sequence Model</b><br><a href="tikz/neural_sequence_model.tex">TeX</a> · <a href="pdf/neural_sequence_model.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/lstm.png" alt="Long Short-Term Memory (LSTM)" width="260"><br><b>Long Short-Term Memory (LSTM)</b><br><a href="tikz/lstm.tex">TeX</a> · <a href="pdf/lstm.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/lstm_backprop.png" alt="LSTM Gradient Flow" width="260"><br><b>LSTM Gradient Flow</b><br><a href="tikz/lstm_backprop.tex">TeX</a> · <a href="pdf/lstm_backprop.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/gru.png" alt="Gated Recurrent Unit (GRU)" width="260"><br><b>Gated Recurrent Unit (GRU)</b><br><a href="tikz/gru.tex">TeX</a> · <a href="pdf/gru.pdf">PDF</a></td>
  </tr>
</table>

### Sequence-to-Sequence and Attention

<table>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/rnn_encoder_decoder_sutskever.png" alt="RNN Encoder–Decoder (Sutskever et al.)" width="418"><br><b>RNN Encoder–Decoder (Sutskever et al.)</b><br><a href="tikz/rnn_encoder_decoder_sutskever.tex">TeX</a> · <a href="pdf/rnn_encoder_decoder_sutskever.pdf">PDF</a></td>
    <td align="center" valign="bottom" rowspan="2"><img src="assets/attention.png" alt="Attention (Bahdanau et al.)" width="260"><br><b>Attention (Bahdanau et al.)</b><br><a href="tikz/attention.tex">TeX</a> · <a href="pdf/attention.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom" colspan="2"><img src="assets/rnn_encoder_decoder_cho.png" alt="RNN Encoder–Decoder (Cho et al.)" width="418"><br><b>RNN Encoder–Decoder (Cho et al.)</b><br><a href="tikz/rnn_encoder_decoder_cho.tex">TeX</a> · <a href="pdf/rnn_encoder_decoder_cho.pdf">PDF</a></td>
  </tr>
</table>

### Transformers

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/transformer.png" alt="Transformer" width="260"><br><b>Transformer</b><br><a href="tikz/transformer.tex">TeX</a> · <a href="pdf/transformer.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/encoder_only.png" alt="Encoder-Only Transformer" width="169"><br><b>Encoder-Only Transformer</b><br><a href="tikz/encoder_only.tex">TeX</a> · <a href="pdf/encoder_only.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/decoder_only.png" alt="Decoder-Only Transformer" width="169"><br><b>Decoder-Only Transformer</b><br><a href="tikz/decoder_only.tex">TeX</a> · <a href="pdf/decoder_only.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom"><img src="assets/multihead_attention.png" alt="Multi-Head Attention" width="238"><br><b>Multi-Head Attention</b><br><a href="tikz/multihead_attention.tex">TeX</a> · <a href="pdf/multihead_attention.pdf">PDF</a></td>
    <td align="center" valign="bottom"><img src="assets/dot_product_attention.png" alt="Scaled Dot-Product Attention" width="172"><br><b>Scaled Dot-Product Attention</b><br><a href="tikz/dot_product_attention.tex">TeX</a> · <a href="pdf/dot_product_attention.pdf">PDF</a></td>
  </tr>
</table>

### Generative Models

<table>
  <tr>
    <td align="center" valign="bottom"><img src="assets/autoencoder.png" alt="Autoencoder" width="260"><br><b>Autoencoder</b><br><a href="tikz/autoencoder.tex">TeX</a> · <a href="pdf/autoencoder.pdf">PDF</a></td>
    <td align="center" valign="bottom" colspan="2"><img src="assets/gan.png" alt="Generative Adversarial Network (GAN)" width="410"><br><b>Generative Adversarial Network (GAN)</b><br><a href="tikz/gan.tex">TeX</a> · <a href="pdf/gan.pdf">PDF</a></td>
  </tr>
  <tr>
    <td align="center" valign="bottom" colspan="3"><img src="assets/vae.png" alt="Variational Autoencoder (VAE)" width="454"><br><b>Variational Autoencoder (VAE)</b><br><a href="tikz/vae.tex">TeX</a> · <a href="pdf/vae.pdf">PDF</a></td>
  </tr>
</table>

### Backpropagation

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

**1. Include the pre-built PDF.** The simplest option. Copy the PDF from [`pdf/`](pdf) into your project and include it like any other figure:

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
    \includestandalone[width=0.6\linewidth]{tikz/transformer}
    \caption{The Transformer architecture.}
\end{figure}
```

**3. Copy the `tikzpicture` directly.** Paste everything between `\begin{tikzpicture}` and `\end{tikzpicture}` into your document, and copy the `\usepackage` and `\usetikzlibrary` lines from the top of the file into your preamble.

## Customising

All styles are defined at the top of each `tikzpicture`, so most changes only need one edit. For example, to change the fill colour of the input nodes, change `fill=gray!10` in the `input/.style`, or to make every arrow thinner, change `very thick` to `thick` in `arrow/.style`. Diagrams share the same visual conventions:

- Bold lower-case for vectors ($\mathbf{x}$, $\mathbf{h}_t$) and bold upper-case for matrices ($\mathbf{W}$, $\mathbf{Q}$).
- Light grey circles (`gray!10`) for inputs and outputs, and darker grey (`gray!40`) for sampled or latent values.
- `-latex` arrow tips, with dashed grey arrows for gradients flowing backwards.

To scale a diagram without changing line widths or font sizes, use `width=` with `\includegraphics` or `\includestandalone`. To scale the geometry while keeping text the same size, add `scale=0.8` to the `tikzpicture` options.

## Building

Building requires a TeX distribution with TikZ, `pgfplots` and `standalone` (e.g. [TeX Live](https://tug.org/texlive/)), and `pdftoppm` from [Poppler](https://poppler.freedesktop.org/) for the PNG previews. If [OptiPNG](https://optipng.sourceforge.net/) is installed, it is used to shrink the previews.

```bash
make            # build every PDF and PNG preview
make pdf        # build PDFs only
make pdf/lstm.pdf assets/lstm.png   # build a single diagram
make check      # check every diagram has a PDF, a PNG and a README entry
make clean      # remove intermediate build files
```

Builds are reproducible: rebuilding an unchanged diagram gives a byte-identical PDF. Every diagram is built from source by [GitHub Actions](.github/workflows/build.yml) on each pull request and push to `main`.

## Contributing

Contributions are welcome! See [CONTRIBUTING.md](CONTRIBUTING.md) for how to add a new diagram.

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
