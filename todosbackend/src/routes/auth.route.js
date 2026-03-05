import express from "express";
import { register, login, refreshToken, logout } from "../controllers/auth.controller.js";

const router = express.Router();

router.post("/api/register", register);
router.post("/api/login", login);
router.post("/api/refresh", refreshToken);
router.post("/api/logout", logout);

export default router;
