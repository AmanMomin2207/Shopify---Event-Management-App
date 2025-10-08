/*
  Warnings:

  - You are about to drop the column `sessionId` on the `Booking` table. All the data in the column will be lost.
  - You are about to drop the column `status` on the `Booking` table. All the data in the column will be lost.
  - You are about to drop the column `updatedAt` on the `Booking` table. All the data in the column will be lost.
  - You are about to drop the column `userId` on the `Booking` table. All the data in the column will be lost.

*/
-- AlterTable
ALTER TABLE "public"."Booking" DROP COLUMN "sessionId",
DROP COLUMN "status",
DROP COLUMN "updatedAt",
DROP COLUMN "userId";

-- DropEnum
DROP TYPE "public"."BookingStatus";
