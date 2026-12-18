import { BrowserRouter, Route, Routes } from "react-router-dom";
import "./App.css";
import Login from "./pages/login.jsx";
import Dashboard from "./pages/dashboard.jsx";
import Home from "./pages/home.jsx";
import Pengguna from "./pages/pengguna.jsx";
import Profil from "./pages/profil.jsx";

const App = () => {
  return (
    <BrowserRouter>
      <Routes>
        <Route path="/" element={<Login />} />
        <Route path="/dashboard" element={<Dashboard />} />
          <Route index element={<Home />} />
          <Route path="pengguna" element={<Pengguna />} />
          <Route path="profil" element={<Profil />} />
      </Routes>
    </BrowserRouter>
  );
};

export default App;