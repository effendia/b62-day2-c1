import express from "express"
import { getProducts, createProduct, getProduct, updateProduct, deleteProduct } from "../controllers/product"

export const router = express.Router()

router.get("/products", getProducts)
router.get("/product/:id", getProduct)
router.post("/product", createProduct) 
router.patch("/product/:id", updateProduct) 
router.delete("/product/:id", deleteProduct) 