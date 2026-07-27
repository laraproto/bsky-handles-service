CREATE TABLE "handle" (
	"id" serial PRIMARY KEY NOT NULL,
	"did" varchar(255) NOT NULL,
	"handle" varchar(255) NOT NULL,
	"created_at" timestamp DEFAULT now() NOT NULL,
	"updated_at" timestamp,
	CONSTRAINT "handle_did_unique" UNIQUE("did"),
	CONSTRAINT "handle_handle_unique" UNIQUE("handle")
);
