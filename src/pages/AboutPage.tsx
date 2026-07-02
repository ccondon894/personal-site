import { profile } from '../data/profile'
import { publications } from '../data/publications'
import { PublicationList } from '../components/PublicationList'
import { BrandIcon } from '../components/BrandIcon'
import { siGithub, siGooglescholar, siOrcid } from 'simple-icons'

export function AboutPage() {
  return (
    <main className="home-page">
      <section id="about" className="profile-section">
        <aside className="profile-sidebar">
          <img src={profile.photo} alt={profile.name} className="profile-photo" />

          <div className="profile-links">
            <a href={profile.links.github}>
              <BrandIcon icon={siGithub} />
              GitHub
            </a>
            <a href={profile.links.scholar}>
              <BrandIcon icon={siGooglescholar} />
              Scholar
            </a>
            <a href={profile.links.orcid}>
              <BrandIcon icon={siOrcid} />
              ORCID
            </a>
            <a href={profile.links.cv}>CV</a>
            <a href={profile.links.email}>Email</a>
          </div>
        </aside>

        <div className="profile-copy">
          <h1>{profile.name}</h1>
          <p className="profile-title">{profile.title}</p>
          <p>{profile.description}</p>
        </div>
        
      </section>
      <section id="publications" className="content-selection">
        <h2>Publications</h2>
        <PublicationList publications={publications} />
      </section>

      <section id="projects">
        {/*projects list */}
      </section>
    </main>
  )
}
