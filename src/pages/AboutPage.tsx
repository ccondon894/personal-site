import { profile } from '../data/profile'
import { publications } from '../data/publications'
import { PublicationList } from '../components/PublicationList'
import { BrandIcon } from '../components/BrandIcon'
import { siGithub, siGooglescholar, siOrcid } from 'simple-icons'

const linkedinIcon = {
  path: 'M20.447 20.452h-3.554v-5.569c0-1.328-.027-3.037-1.852-3.037-1.853 0-2.136 1.445-2.136 2.939v5.667H9.351V9h3.414v1.561h.046c.477-.9 1.637-1.85 3.37-1.85 3.601 0 4.267 2.37 4.267 5.455v6.286zM5.337 7.433a2.062 2.062 0 0 1-2.063-2.065 2.064 2.064 0 1 1 2.063 2.065zm1.782 13.019H3.555V9h3.564v11.452zM22.225 0H1.771C.792 0 0 .774 0 1.729v20.542C0 23.227.792 24 1.771 24h20.451C23.2 24 24 23.227 24 22.271V1.729C24 .774 23.2 0 22.222 0h.003z',
}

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
            <a href={profile.links.linkedin}>
              <BrandIcon icon={linkedinIcon} />
              LinkedIn
            </a>
            <a href={profile.links.scholar}>
              <BrandIcon icon={siGooglescholar} />
              Scholar
            </a>
            <a href={profile.links.orcid}>
              <BrandIcon icon={siOrcid} />
              ORCID
            </a>
            <a href={profile.links.resume}>Resume</a>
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
    </main>
  )
}
