module github.com/nein-ar/ports.derivelinux.nein.ar

go 1.26.1

require github.com/nein-ar/portsMaster/core v0.0.0-00010101000000-000000000000

require (
	github.com/klauspost/cpuid/v2 v2.4.2 // indirect
	github.com/kr/text v0.2.0 // indirect
	github.com/nein-ar/dejot v0.0.0-20261223164650-1c1a2b0307e7 // indirect
	github.com/pelletier/go-toml/v2 v2.4.3 // indirect
	golang.org/x/sys v0.51.0 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
	lukechampine.com/blake3 v1.5.3 // indirect
)

// the engine is the portsMaster submodule
replace github.com/nein-ar/portsMaster/core => ./portsMaster/core
