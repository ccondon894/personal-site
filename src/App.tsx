import { BrowserRouter, Route, Routes } from 'react-router-dom'
import { AboutPage } from './pages/AboutPage'
import { PublicationsPage } from './pages/PublicationsPage'
import { ProjectsPage } from './pages/ProjectsPage'
import { NotFoundPage } from './pages/NotFoundPage'
import { SiteLayout } from './components/SiteLayout'

function App() {
  return (
    <BrowserRouter>
      <SiteLayout>
        <Routes>
          <Route path="/" element={<AboutPage />} />
          <Route path="/publications" element={<PublicationsPage />} />
          <Route path="/projects" element={<ProjectsPage />} />
          <Route path="*" element={<NotFoundPage />} />
        </Routes>
      </SiteLayout>   
    </BrowserRouter>
  )
}


export default App
