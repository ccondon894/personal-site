import type { Publication } from "../data/publications";
import { PublicationItem } from "./PublicationItem";

type PublicationListProps = {
  publications: Publication[]
}

export function PublicationList({ publications }: PublicationListProps) {
  return (
    <ul>
      {publications.map((publication) => (
        <PublicationItem key={publication.title} publication={publication} />
      ))}
    </ul>
  )
}