FWD_EXECUTABLE ?= fwd
SHELL := /bin/bash
.DEFAULT_GOAL := ci

.PHONY: lint-audit ci fmt lint test browser-test up down logs ps release publish deploy

ci: fmt lint test

fmt:
	@test -z "$$(gofmt -l ./cmd ./internal ./models ./pkg)" || { \
		gofmt -l ./cmd ./internal ./models ./pkg >&2; \
		exit 1; \
	}
	git diff --check

lint:
	go vet ./...
	staticcheck -checks 'SA*' ./...
	ineffassign ./...

test:
	go test ./...

browser-test:
	npm ci
	npx playwright install chromium
	npm run test:browser

up:
	@./scripts/up.sh

down:
	@./scripts/down.sh

logs:
	@RSVP_LOCAL_COMMAND=logs ./scripts/local-compose.sh --follow

ps:
	@RSVP_LOCAL_COMMAND=ps ./scripts/local-compose.sh

.PHONY: validate
validate:
	@"$(FWD_EXECUTABLE)" app-validate --app-root "$(CURDIR)" </dev/null

release publish deploy:
	@application_root="$$(git rev-parse --show-toplevel)"; \
	"$(FWD_EXECUTABLE)" "$@" --app-root "$${application_root}"

lint-audit:
	golangci-lint run
