import { PublicationList } from "../components/PublicationList"
import { publications } from "../data/publications"

export function PublicationsPage() {
  return (
    <main>
      <h1>Publications</h1>
      <PublicationList publications={publications} />
    </main>
  )
}