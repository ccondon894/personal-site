#set page(
  paper: "us-letter",
  margin: (x: 0.65in, y: 0.55in),
)

#set text(
  font: "New Computer Modern",
  size: 10pt,
)

#show link: set text(fill: rgb("#0645AD"))

#set par(
  leading: 0.55em,
)

#let section(title) = [
  #v(0.65em)
  #text(weight: "bold", size: 10pt)[#title]
  #v(-0.25em)
  #line(length: 100%, stroke: 0.45pt)
  #v(0.15em)
]

#let subsection(title) = [
  #v(0.35em)
  #text(weight: "bold")[#title]
  #v(0.1em)
]

#let entry(title, subtitle, meta, body) = [
  #grid(
    columns: (1fr, auto),
    gutter: 1em,
    [#text(weight: "bold")[#title] \
     #subtitle],
    [#align(right, meta)],
  )
  #v(-0.35em)
  #body
]

#let email = "ccondon894@gmail.com"
#let github = "github.com/ccondon894"
#let linkedin = "linkedin.com/in/chris-condon-20a3421a7/"
#let location = "Santa Cruz, CA"
#let contacts = (
  [#link("mailto:" + email)[#email]],
  [#link("https://" + github)[#github]],
  [#link("https://www." + linkedin)[#linkedin]],
)

#align(center)[
  #text(size: 18pt, weight: "bold")[Christopher Condon]
  #v(0.35em)
  Postdoctoral Scholar · Computational Genomics · Bioinformatics
  #v(0.35em)
  #contacts.join("  |  ")
  #v(0.25em)
  #smallcaps[#location]
]

#section[EDUCATION]

#entry(
  [Ph.D., Biomolecular Engineering & Bioinformatics],
  [University of California, Santa Cruz — Corbett-Detig Lab],
  [2021–2026],
)[]

#entry(
  [M.S., Chemistry],
  [University of California, San Diego — Komives Lab],
  [2017–2018],
)[]

#entry(
  [B.S., Biochemistry],
  [University of California, San Diego],
  [2015–2017],
)[]

#section[EXPERIENCE]

#entry(
  [Postdoctoral Scholar],
  [Corbett-Detig Lab, UC Santa Cruz],
  [Oct 2026–Present],
)[
  - Leading a massively parallel CRISPR editing (CRISPEY) study in yeast to measure the organismal fitness effects of intron gain across the genome.
  - Combining statistical modeling, RNA secondary-structure folding, and genomic language models to predict how sequence features govern splicing and fitness.
]

#entry(
  [Graduate Researcher],
  [Corbett-Detig Lab, UC Santa Cruz],
  [2021–2026],
)[
  - Developed reproducible computational workflows for bulk pollen sequencing data, integrating variant calling, haplotype phasing, and maximum likelihood modeling to identify hybrid genetic incompatibilities in _Arabidopsis_.
  - Developed reproducible multi-omic computational pipelines integrating structural variation, transcriptomic, and chromatin profiling data to study population-scale genomic variation in _Micromonas pusilla_.
  - Developed computational short-read and long-read RNA-seq analyses across algal mating-type chromosomes, using statistical modeling and machine learning to identify predictors of dysfunctional mRNA splicing.
  - Built a computational framework to investigate the fitness effects of massively parallel CRISPR-edited yeast lineages using amplicon sequencing.
]

#entry(
  [Research Associate],
  [Abbott Laboratories, Carlsbad, CA],
  [2020–2021],
)[
  - Supported R&D and product release for ID-NOW and BINAX-NOW COVID-19 rapid molecular tests; contributed to PCR-based assay development for SARS-CoV-2 detection.
]

#entry(
  [Research Associate],
  [Bionano Genomics, La Jolla, CA],
  [2019–2020],
)[
  - Supported development and validation of IVD assays using optical genome mapping to characterize structural variation in contexts such as FSHD and cancer.
]

#pagebreak()

#section[SKILLS]

#grid(
  columns: (auto, 1fr),
  gutter: 0.8em,
  [#text(weight: "bold")[Bioinformatics]],
  [Experienced in analysis of short-read, RNA-seq, long-read sequencing, and data visualization. Deep expertise in population genomics and RNA-seq using standard bioinformatics tools (bcftools, samtools, GATK) and pangenomic tools (vg, Cactus).],
  [#text(weight: "bold")[Workflow Development]],
  [Design of scalable, reproducible pipelines using Snakemake. Proficient in Git, package management (Conda, Pixi, uv), containerization (Docker), and cloud computing platforms (GCP, AWS).],
  [#text(weight: "bold")[Data Science and Machine Learning]],
  [Experience with numpy, pandas, scikit-learn, PyTorch, and HuggingFace transformers libraries for machine learning analysis of biological sequence data. Experienced in both LLM-assisted programming and agent orchestration (LangChain, LlamaIndex).],
  [#text(weight: "bold")[Programming Languages]],
  [Python, Rust, R, Bash/Unix, SQL],
)

#section[AWARDS]

#entry(
  [Eugene Cota-Robles Fellowship],
  [UC Santa Cruz Division of Graduate Studies],
  [2021–2026],
)[]

#section[PUBLICATIONS & MANUSCRIPTS]

#entry(
  [Splicing deficiency is driven by genomic erosion in non-recombining algal mating-type chromosomes],
  [PLOS Biology],
  [2026],
)[
  - *Chris Condon*, Andrea Galvez, Alexander Kramer, Landen Gozashti, Chris Vollmers, Manuel Ares, Jr., Russell Corbett-Detig.
]

#entry(
  [Diverging Arabidopsis populations quickly accumulate pollen-acting genetic incompatibilities],
  [Evolution Letters],
  [2025],
)[
  - *Condon, C.*, Carpentier, F., Tabourin, M., Wozniak, N., Takou, M., Blassiau, C., Kumar, V., Pietzenuk, B., Habert, R., De Meaux, J., Krämer, U., Roux, C., Corbett-Detig, R., & Castric, V.
]

#entry(
  [Diverse genetic conflicts mediated by molecular mimicry and computational approaches to detect them],
  [Seminars in Cell & Developmental Biology],
  [2025],
)[
  - Shelbi L Russell, Gabriel Penunuri, *Christopher Condon*.
]

#entry(
  [Phased nanopore assembly with Shasta and modular graph phasing with GFAse],
  [Genome Research],
  [2024],
)[
  - Ryan Lorig-Roach, Melissa Meredith, Jean Monlong, Miten Jain, Hugh Olsen, Brandy McNulty, David Porubsky, Tessa Montague, Julian Lucas, *Chris Condon*, Jordan Eizenga, Sissel Juul, Sean McKenzie, Sara E Simmonds, Jimin Park, Mobin Asri, Sergey Koren, Evan Eichler, Richard Axel, Bruce Martin, Paolo Carnevali, Karen Miga, Benedict Paten.
]

#entry(
  [The Mechanism of NEDD8 Activation of CUL5 Ubiquitin E3 Ligases],
  [Molecular and Cellular Proteomics],
  [2021],
)[
  - Ryan J. Lumpkin, Alla S. Ahmad, Rachel Blake, *Christopher J. Condon*, Elizabeth A. Komives.
]

#pagebreak()

#section[SERVICE, OUTREACH, TEACHING & MENTORSHIP]

#subsection[Talks and Presentations]

#entry(
  [SMBE Poster Presentation],
  [Society for Molecular Biology and Evolution],
  [2024],
)[]

#entry(
  [PBSE Rotation Poster Presentations],
  [UC Santa Cruz],
  [2022],
)[]

#entry(
  [PBSE Rotation Lightning Talks],
  [UC Santa Cruz],
  [2021, 2022],
)[]

#entry(
  [Graduate Research Symposium Poster Presentation],
  [UC San Diego],
  [2018],
)[]

#entry(
  [Department of Chemistry Undergraduate Research Presentations],
  [UC San Diego],
  [2016, 2017],
)[]

#entry(
  [BioChemCore Computational Chemistry Poster Presentation],
  [UC San Diego],
  [2014],
)[]

#subsection[Teaching]

#entry(
  [BME 110 Computational Biology Tools],
  [Teaching Assistant, UC Santa Cruz],
  [2024],
)[]

#entry(
  [BME 80G Bioethics],
  [Teaching Assistant, UC Santa Cruz],
  [2023],
)[]

#entry(
  [CHEM 105A/B Physical Chemistry Laboratory],
  [Teaching Assistant, UC San Diego],
  [2018],
)[]

#subsection[Mentorship]

#entry(
  [Justin Cullen],
  [Undergraduate student mentor],
  [2024–2025],
)[]

#entry(
  [Czarina Goingco],
  [Undergraduate student mentor],
  [2018–2019],
)[]

#entry(
  [Phillip Belzeski],
  [Graduate student mentor],
  [2018–2019],
)[]

#subsection[Service and Outreach]

#entry(
  [MiraCosta College Chemistry Club],
  [Officer; organized STEM outreach events],
  [2014–2015],
)[]
