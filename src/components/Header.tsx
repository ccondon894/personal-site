import { NavLink } from "react-router-dom";

export function Header() {
  return (
    <header className="site-header">
      <a className="site-title" href="/">
        Chris Condon
      </a>

      <nav className="site-nav" aria-label="Main navigation">
        <NavLink to="/">About</NavLink>
        <NavLink to="/publications">Publications</NavLink>
        <NavLink to="/projects">Projects</NavLink>
      </nav>
    </header>
  )
}