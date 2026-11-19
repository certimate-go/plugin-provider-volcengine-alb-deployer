.PHONY: build test

build:
	GOWORK=off go build -mod=readonly -o volcengine-alb.exe .

test:
	GOWORK=off go test -mod=readonly ./...
