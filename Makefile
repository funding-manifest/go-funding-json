# Use the easyjson version pinned in go.mod.
EASYJSON := go run github.com/zerodha/easyjson/easyjson

.PHONY: generate
generate:
	$(EASYJSON) schemas/v1/models.go
