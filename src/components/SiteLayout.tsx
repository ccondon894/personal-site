import type { ReactNode } from 'react'
import { Footer } from './Footer'
import { Header } from './Header'

type SitelayoutProps = {
  children: ReactNode
}

export function SiteLayout({ children }: SitelayoutProps) {
  return (
    <div className="site-shell">
      <Header />
      {children}
      <Footer />
    </div>
  )
}