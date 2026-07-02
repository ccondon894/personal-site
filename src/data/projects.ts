export type Project = {
  title: string
  description: string
  links?: {
    github?: string
    demo?: string
    notes?: string
  }
}

export const projects: Project[] = [
  {
    title: 'SRA Agent',
    description: 'An agent to query the SRA for datasets using natural language.',
    links: {
      github: '',
    },
  },
]