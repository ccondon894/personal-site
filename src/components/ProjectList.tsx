import type { Project } from "../data/projects";
import { ProjectItem } from "./ProjectItem";

type ProjectListProps = {
  projects: Project[]
}

export function ProjectList({ projects }: ProjectListProps) {
  return (
    <ul>
      {projects.map((project) => (
        <ProjectItem key={project.title} project={project} />
      ))}
    </ul>
  )
}