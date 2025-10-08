-- AlterTable
ALTER TABLE "public"."Event" ADD COLUMN     "soldTickets" INTEGER NOT NULL DEFAULT 0,
ADD COLUMN     "totalTickets" INTEGER NOT NULL DEFAULT 100;
