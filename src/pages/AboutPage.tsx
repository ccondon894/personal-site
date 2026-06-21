import {profile} from '../data/profile'
export function AboutPage() {
  return (
    <main>
      <h1>{ "About me" }</h1>
      <p>{profile.description}</p>
    </main>
  )
}