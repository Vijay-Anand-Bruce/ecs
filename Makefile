.PHONY: all build down rebuild logs

build:
	docker compose up -d --build

down:
	docker compose down

rebuild: down build

logs:
	docker compose logs -f
