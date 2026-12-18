module github.com/hanzoai/sqlite3

go 1.27.1

require (
	github.com/dchest/siphash v1.2.3 // ext/bloom
	github.com/google/uuid v1.6.0 // ext/uuid
	github.com/ncruces/go-sqlite3-wasm/v3 v3.1.35302
	github.com/ncruces/julianday v1.0.0
	github.com/ncruces/sort v1.0.0
	github.com/ncruces/wbt v1.0.0
	github.com/psanford/httpreadat v0.1.0 // example
	golang.org/x/crypto v0.53.0 // vfs/adiantum vfs/xts
	golang.org/x/sync v0.21.0 // test
	golang.org/x/sys v0.46.0
	golang.org/x/text v0.38.0 // ext/unicode
	lukechampine.com/adiantum v1.1.1 // vfs/adiantum
	lux.network/age v1.6.1
)

require filippo.io/hpke v0.4.0 // indirect

retract (
	v0.23.2 // tagged from the wrong branch
	v0.4.0 // tagged from the wrong branch
)
