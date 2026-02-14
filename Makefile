COMPOSE := docker compose
SERVICE := app

.PHONY: up down logs shell rebuild clean

up:
	$(COMPOSE) up --build

down:
	$(COMPOSE) down

logs:
	$(COMPOSE) logs -f $(SERVICE)

shell:
	$(COMPOSE) exec $(SERVICE) sh

rebuild:
	$(COMPOSE) build --no-cache $(SERVICE)

clean:
	$(COMPOSE) down -v --remove-orphans
