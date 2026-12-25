// ports.derivelinux.nein.ar builds the site of the Derive Linux ports tree
package main

import (
	"github.com/nein-ar/ports.derivelinux.nein.ar/derive"
	"github.com/nein-ar/portsMaster/core"
)

func main() {
	core.Main(derive.Distro())
}
