// 📡 Signals → https://194-242-56-10.sslip.io/m/gh
import { HashRouter } from 'react-router-dom'
import { AppRoutes } from './router'

export default function App() {
  return (
    <HashRouter>
      <AppRoutes />
    </HashRouter>
  )
}
