import express from "express";
import cors from "cors";
import dotenv from "dotenv";

dotenv.config();
const app = express();

// Configuración de CORS
const corsOptions = {
  origin: [
    "https://ditecno.netlify.app",
    "http://localhost:5173",
    "http://92.113.32.128",
  ], // Permitir localhost y la versión en producción
  methods: ["GET", "POST", "PUT", "DELETE"], // Métodos permitidos
  allowedHeaders: ["Content-Type", "Authorization"], // Asegurar que los headers sean aceptados
  credentials: true, // Permitir envío de cookies si usas autenticación
};

app.use(cors(corsOptions));

// Middleware
app.use(express.json());
app.use(express.urlencoded({ extended: true }));

// Importar rutas después de configurar cors
import {
  WindowRouter,
  ColorRouter,
  DoorRouter,
  OrderRouter,
  SupportRouter,
} from "./routers/index.js";

// Routes
app.use("/api/ventana", WindowRouter);
app.use("/api/colores", ColorRouter);
app.use("/api/puerta", DoorRouter);
app.use("/api/orden", OrderRouter);
app.use("/api/support", SupportRouter);

// Iniciar el servidor
const PORT = process.env.APP_PORT || 3000;
app.listen(PORT, "0.0.0.0", () => {
  console.log(`Server is running on port ${PORT}`);
});
