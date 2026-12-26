build:
	docker compose build
up:
	docker compose up -d --build
down:
	docker compose down
logs:
	docker compose logs -f
fresh:
	docker compose down
	docker compose up -d --build
ps:
	docker compose ps
restart:
	docker compose restart backend
shell:
	docker compose exec backend bash