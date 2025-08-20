/*
  Warnings:

  - You are about to drop the column `plice` on the `Product` table. All the data in the column will be lost.
  - Added the required column `price` to the `Product` table without a default value. This is not possible if the table is not empty.

*/
-- AlterTable
ALTER TABLE "public"."Product" DROP COLUMN "plice",
ADD COLUMN     "price" DOUBLE PRECISION NOT NULL;
