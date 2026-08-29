.PHONY: test build run

test:
	go test ./...

build:
	go build -o bin/hiromi ./cmd/hiromi

run:
	go run ./cmd/hiromi

download:
	go run ./cmd/hiromi download $(ID)
