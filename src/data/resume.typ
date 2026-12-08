#set page(
  paper: "us-letter",
  margin: (x: 0.55in, y: 0.48in),
)

#set text(
  font: "New Computer Modern",
  size: 9.6pt,
)

#show link: set text(fill: rgb("#0645AD"))

#set par(
  leading: 0.52em,
  spacing: 0.6em,
)

#set list(
  tight: true,
  spacing: 0.38em,
  indent: 0.4em,
)

#let section(title) = [
  #v(0.65em)
  #text(weight: "bold", size: 9.8pt)[#title]
  #v(-0.35em)
  #line(length: 100%, stroke: 0.45pt)
  #v(0.1em)
]

#let entry(title, subtitle, meta, body) = [
  #grid(
    columns: (1fr, auto),
    gutter: 1em,
    [#text(weight: "bold")[#title] #text(fill: luma(80))[—] #subtitle],
    [#align(right, meta)],
  )
  #v(-0.22em)
  #body
  #v(0.2em)
]

#let email = "ccondon894@gmail.com"
#let github = "github.com/ccondon894"
#let linkedin = "linkedin.com/in/chris-condon-20a3421a7"
#let website = "chris-condon.netlify.app"
#let scholar = "scholar.google.com/citations?user=NFpd0PsAAAAJ"
#let location = "Santa Cruz, CA"
#let contacts = (
  [#location],
  [#link("mailto:" + email)[#email]],
  [#link("https://" + website)[#website]],
  [#link("https://" + github)[GitHub]],
  [#link("https://www." + linkedin)[LinkedIn]],
  [#link("https://" + scholar)[Google Scholar]],
)

#align(center)[
  #text(size: 16.5pt, weight: "bold")[Christopher Condon, Ph.D.]
  #v(-0.1em)
  Computational Biologist · Statistical Genomics & Machine Learning · Assay R&D
  #v(-0.1em)
  #text(size: 9pt)[#contacts.join("  |  ")]
]

#section[EXPERIENCE]

#entry(
  [Postdoctoral Scholar],
  [Corbett-Detig Lab, UC Santa Cruz],
  [Oct 2026–Present],
)[
  - Leading statistical and ML analysis of a 26,000-lineage CRISPEY screen (11 timepoints, 6 replicates) quantifying genome-wide fitness effects of intron gain in yeast.
  - Modeling sequence-to-fitness determinants with precision-weighted empirical Bayes linear models (limma/voom, DESeq2), cross-fitted mixture/interaction models, ViennaRNA, and genomic language models (SpeciesLM), showing that target-gene context, protein abundance, and essentiality drive intron cost (enriched in translational machinery).
]

#entry(
  [Graduate Researcher],
  [Corbett-Detig Lab, UC Santa Cruz],
  [2021–2026],
)[
  - Built an end-to-end Snakemake pipeline and a Rust BAM-depth caller to profile introners and multi-omic variation (DNA-seq, short- and Oxford Nanopore R2C2 RNA-seq) across 13 _Micromonas_ strains (_bioRxiv_, submitted).
  - Trained linear, logistic, and Random Forest (scikit-learn) models on short- and long-read RNA-seq across 4 algal species to predict intron retention and dysfunctional splicing (_PLOS Biology_, 2026; first author).
  - Developed bulk pollen sequencing workflows (12 trio-phased crosses, variant calling, MLE modeling) identifying segregation distortion loci across all inter-population and interspecific hybrids (_Evolution Letters_, 2025; first author).
]

#entry(
  [Research Associate],
  [Abbott Laboratories, Carlsbad, CA],
  [2020–2021],
)[
  - Executed FDA EUA analytical validation (Limit of Detection with FDA reference panels, shelf-life stability) for BinaxNOW and ID NOW rapid COVID-19 tests, and contributed to SARS-CoV-2 PCR assay development.
  - Coordinated cross-functionally with QA and QC teams to design and execute compliant verification and validation studies under rapid product-release timelines.
]

#entry(
  [Research Associate],
  [Bionano Genomics, La Jolla, CA],
  [2019–2020],
)[
  - Optimized DNA extraction protocols and developed a prototype dual-fluorophore multiplexing assay for Saphyr optical genome mapping IVD assays (FSHD, oncology).
  - Collaborated with the Bioinformatics team to analyze raw optical-mapping image data and optimize genomic label spacing for structural-variant detection.
]

#section[SKILLS]

#grid(
  columns: (auto, 1fr),
  row-gutter: 0.45em,
  column-gutter: 0.8em,
  [#text(weight: "bold")[Languages & ML]],
  [Python (pandas, NumPy, scikit-learn, PyTorch, HuggingFace), R (limma/voom, DESeq2), Rust, Bash/Unix, SQL],
  [#text(weight: "bold")[Genomics & Stats]],
  [Pooled CRISPR/CRISPEY screens, short/long-read RNA-seq (ONT R2C2), variant calling & phasing, structural variation, empirical Bayes & GLMs, bcftools, samtools, GATK, vg, Cactus, ViennaRNA],
  [#text(weight: "bold")[Pipelines & Infra]],
  [Snakemake, Docker, Git, Conda/Pixi/uv, GCP, AWS],
  [#text(weight: "bold")[Assay & Diagnostics]],
  [IVD assay V&V, FDA EUA LoD & stability testing, PCR/qPCR, optical genome mapping],
)

#section[EDUCATION]

#grid(
  columns: (1fr, auto),
  row-gutter: 0.4em,
  column-gutter: 1em,
  [*Ph.D., Biomolecular Engineering & Bioinformatics*, UC Santa Cruz (_Eugene Cota-Robles Fellow_)], [2021–2026],
  [*M.S., Chemistry*, UC San Diego (Komives Lab)], [2017–2018],
  [*B.S., Biochemistry*, UC San Diego], [2015–2017],
)

#section[SELECTED PUBLICATIONS]

- *Condon, C.*, et al. (2026). Splicing deficiency is driven by genomic erosion in non-recombining algal mating-type chromosomes. _PLOS Biology_. _(First Author)_
- *Condon, C.*, et al. (2025). Diverging _Arabidopsis_ populations quickly accumulate pollen-acting genetic incompatibilities. _Evolution Letters_. _(First Author)_
- Lorig-Roach, R., ..., *Condon, C.*, ..., Paten, B. (2024). Phased nanopore assembly with Shasta and modular graph phasing with GFAse. _Genome Research_.
- Russell, S. L., Penunuri, G., & *Condon, C.* (2025). Diverse genetic conflicts mediated by molecular mimicry and computational approaches to detect them. _Semin. Cell Dev. Biol._ _(Review)_
- Lumpkin, R. J., Ahmad, A. S., Blake, R., *Condon, C.*, & Komives, E. A. (2021). The mechanism of NEDD8 activation of CUL5 ubiquitin E3 ligases. _Mol. Cell. Proteomics_.
