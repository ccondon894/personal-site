import type { Project } from "../data/projects";

type ProjectItemProps = {
  project: Project
}

export function ProjectItem({ project }: ProjectItemProps) {
  return (
    <li className='project-item'>
      <h3>{project.title}</h3>
      <p className='project-description'>{project.description}</p>
      <p className='project-link'>{project.links?.github}</p>
    </li>
  )
}