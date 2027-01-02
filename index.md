---
title: Quantum Computing for the Quantum Curious
---

*Quantum Computing for the Quantum Curious* is an open-access book by
**Ciaran Hughes, Joshua Isaacson, Anastasia Perry, Ranbel F. Sun, and
Jessica Turner**, published by Springer in 2021. Written for high-school
students and anyone curious about quantum physics, it introduces
superposition, qubits, beam splitters, Stern–Gerlach experiments, quantum
cryptography, quantum gates, entanglement, quantum teleportation, and
quantum algorithms — with interactive worksheets.

This MyST Markdown edition adapts the printed book with documented editorial corrections: all
equations are live LaTeX, all figures are the original book artwork, and
the chapter-ending worksheets are included.

+++ { "tags": ["no-pdf"] }

## Who this book is for

Readers curious about quantum computing can begin with familiar waves and basic algebra. The early chapters introduce the notation and matrix operations you will use to predict what happens in a quantum circuit.

## Start reading

Begin with [Introduction to Superposition](chapters/ch-01-introduction-to-superposition.md).
Try the [Quantum Tic-Tac-Toe worksheet](#sec-10-3) from section 1.4.
Then use the questions in section 1.5 to explain how superposition differs
from an ordinary mixture.

**Worked examples** · [Reading qubit amplitudes](chapters/ch-02-what-is-a-qubit.md#worked-02) · [Following a selected spin beam](chapters/ch-04-creating-superposition-stern-gerlach.md#worked-04) · [Applying a gate twice](chapters/ch-06-quantum-gates.md#worked-06)

## Quick review

Try each question before opening it. Follow the link inside to review the topic.

```{admonition} Can two pulses on a string cancel for an instant and still reappear?
:class: dropdown qp-review

Yes. In a linear medium opposite displacements can sum to zero during overlap. The pulses continue traveling through each other.

[Review classical superposition](chapters/ch-01-introduction-to-superposition.md#sec-1-1)
```

```{admonition} Does measuring a qubit in an equal superposition give half of each outcome in one trial?
:class: dropdown qp-review

A single measurement in that basis gives one of the two outcomes. Each has probability one half across repeated identical preparations.

[Review qubit amplitudes and measurement](chapters/ch-02-what-is-a-qubit.md#sec-2-1)
```

```{admonition} What happens when you apply the same quantum bit flip twice?
:class: dropdown qp-review

The first flip swaps the amplitudes of zero and one. The second swaps them back, restoring the initial state.

[Review the quantum NOT gate](chapters/ch-06-quantum-gates.md#sec-6-2)
```

+++

## Contents

:::{toc}
:context: project
:::

## Downloadable editions

<!-- export-downloads:start -->
The published site lists the available PDF and Word editions here, with their
export dates and source revisions. The website may contain more recent changes.
<!-- export-downloads:end -->

## Attribution

© The Author(s) 2021. This book is licensed under the
[Creative Commons Attribution 4.0 International License (CC-BY-4.0)](https://creativecommons.org/licenses/by/4.0/).

Source: [Springer — Quantum Computing for the Quantum Curious (DOI 10.1007/978-3-030-61601-4)](https://link.springer.com/book/10.1007/978-3-030-61601-4).
