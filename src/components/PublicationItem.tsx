import type { Publication } from '../data/publications'

type PublicationItemProps = {
  publication: Publication
}

export function PublicationItem({ publication }: PublicationItemProps) {
  return (
    <li className="publication-item">
      <h3>{publication.title}</h3>
      <p className="publication-authors">{publication.authors}</p>
      <p className="publication-meta">
        {publication.journal}, {publication.year}
        {publication.links?.doi && (
          <>
            {' '}
            ·{' '}
            <a href={publication.links.doi}>DOI</a>
          </>
        )}
      </p>
      {publication.summary && (
        <p className="publication-summary">{publication.summary}</p>
      )}
    </li>
  )
}
