export type Publication = {
  title: string
  authors: string
  journal: string
  year: number
  summary?: string
  links?: {
    doi?: string
    paper?: string
    code?: string
  }
}

export const publications: Publication[] = [
  {
    title: 'Splicing deficiency is driven by genomic erosion in non-recombining algal mating-type chromosomes',
    authors: 'Chris Condon, Andrea Galvez, Alexander Kramer, Landen Gozashti, Chris Vollmers, Manuel Ares Jr, Russell Corbett-Detig',
    journal: 'PLOS Biology',
    year: 2026,
    summary: 'Used short- and long-read RNA-seq with statistical modeling and machine learning to show that genomic erosion drives widespread splicing deficiency in non-recombining algal mating-type chromosomes.',
    links: {
      doi: 'https://doi.org/10.1371/journal.pbio.3003823',
    },
  },
  {
    title: 'Diverging Arabidopsis populations quickly accumulate pollen-acting genetic incompatibilities',
    authors: 'Christopher Condon, Fantin Carpentier, Marie Tabourin, Natalia Wozniak, Margarita Takou, Christelle Blassiau, Vinod Kumar, Björn Pietzenuk, Rémi Habert, Juliette De Meaux, Ute Krämer, Camille Roux, Russell Corbett-Detig, Vincent Castric',
    journal: 'Evolution Letters',
    year: 2025,
    summary: 'We showed that diverging Arabidopsis populations rapidly accumulate pollen-acting genetic incompatibilities, revealing early reproductive barriers during speciation.',
    links: {
      doi: 'https://doi.org/10.1093/evlett/qraf013',
    },
  },
  {
    title: 'Diverse genetic conflicts mediated by molecular mimicry and computational approaches to detect them',
    authors: 'Shelbi L Russell, Gabriel Penunuri, Christopher Condon',
    journal: 'Seminars in Cell & Developmental Biology',
    year: 2025,
    links: {
      doi: 'https://doi.org/10.1016/j.semcdb.2024.07.001',
    },
  },
  {
    title: 'Phased nanopore assembly with Shasta and modular graph phasing with GFAse',
    authors: 'Ryan Lorig-Roach, Melissa Meredith, Jean Monlong, Miten Jain, Hugh E Olsen, Brandy McNulty, David Porubsky, Tessa G Montague, Julian K Lucas, Chris Condon, Jordan M Eizenga, Sissel Juul, Sean K McKenzie, Sara E Simmonds, Jimin Park, Mobin Asri, Sergey Koren, Evan E Eichler, Richard Axel, Bruce Martin, Paolo Carnevali, Karen H Miga, Benedict Paten',
    journal: 'Genome Research',
    year: 2024,
    summary: 'Contributed to the Shasta and GFAse framework for de novo nanopore genome assembly and modular graph-based haplotype phasing.',
    links: {
      doi: 'https://doi.org/10.1101/gr.278268.123',
    },
  },
  {
    title: 'The mechanism of NEDD8 activation of CUL5 ubiquitin E3 ligases',
    authors: 'Ryan J Lumpkin, Alla S Ahmad, Rachel Blake, Christopher J Condon, Elizabeth A Komives',
    journal: 'Molecular & Cellular Proteomics',
    year: 2021,
    summary: 'Characterized how NEDD8 modification activates CUL5 ubiquitin E3 ligase complexes using biochemical and mass-spectrometry approaches.',
    links: {
      doi: 'https://doi.org/10.1074/mcp.RA120.002414',
    },
  },
]