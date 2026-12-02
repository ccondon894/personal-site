import { BrowserRouter, Navigate, Route, Routes } from 'react-router-dom'
import { AboutPage } from './pages/AboutPage'
import { PublicationsPage } from './pages/PublicationsPage'
import { NotFoundPage } from './pages/NotFoundPage'
import { SiteLayout } from './components/SiteLayout'

function App() {
  return (
    <BrowserRouter>
      <SiteLayout>
        <Routes>
          <Route path="/" element={<AboutPage />} />
          <Route path="/publications" element={<PublicationsPage />} />
          <Route path="/projects" element={<Navigate to="/" replace />} />
          <Route path="*" element={<NotFoundPage />} />
        </Routes>
      </SiteLayout>   
    </BrowserRouter>
  )
}


export default App
