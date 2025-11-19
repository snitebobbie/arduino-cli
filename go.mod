module github.com/arduino/arduino-cli

go 1.24.0

// This one must be kept until https://github.com/GeertJohan/go.rice/pull/159 is merged
replace github.com/GeertJohan/go.rice => github.com/cmaglie/go.rice v1.0.1

require (
	bou.ke/monkey v1.0.1
	github.com/GeertJohan/go.rice v1.0.0
	github.com/arduino/board-discovery v0.0.0-20180823133458-1ba29327fb0c
	github.com/arduino/go-paths-helper v1.2.0
	github.com/arduino/go-properties-orderedmap v1.3.0
	github.com/arduino/go-timeutils v0.0.0-20171220113728-d1dd9e313b1b
	github.com/arduino/go-win32-utils v0.0.0-20180330194947-ed041402e83b
	github.com/cmaglie/pb v1.0.27
	github.com/codeclysm/extract v2.2.0+incompatible
	github.com/fatih/color v1.7.0
	github.com/gofrs/uuid v3.2.0+incompatible
	github.com/golang/protobuf v1.3.3
	github.com/imjasonmiller/godice v0.1.2
	github.com/leonelquinteros/gotext v1.4.0
	github.com/marcinbor85/gohex v0.0.0-20200531163658-baab2527a9a2
	github.com/mattn/go-colorable v0.1.2
	github.com/pkg/errors v0.9.1
	github.com/pmylund/sortutil v0.0.0-20120526081524-abeda66eb583
	github.com/rifflock/lfshook v0.0.0-20180920164130-b9218ef580f5
	github.com/schollz/closestmatch v2.1.0+incompatible
	github.com/segmentio/stats/v4 v4.5.3
	github.com/sirupsen/logrus v1.4.2
	github.com/spf13/cobra v1.0.1-0.20200710201246-675ae5f5a98c
	github.com/spf13/jwalterweatherman v1.0.0
	github.com/spf13/viper v1.6.2
	github.com/stretchr/testify v1.6.1
	go.bug.st/cleanup v1.0.0
	go.bug.st/downloader/v2 v2.0.1
	go.bug.st/relaxed-semver v0.0.0-20190922224835-391e10178d18
	go.bug.st/serial v1.0.0
	golang.org/x/crypto v0.45.0
	golang.org/x/net v0.47.0
	golang.org/x/text v0.31.0
	google.golang.org/grpc v1.27.0
	gopkg.in/yaml.v2 v2.3.0
)

require (
	github.com/codeclysm/cc v1.2.2 // indirect
	github.com/cpuguy83/go-md2man/v2 v2.0.0 // indirect
	github.com/creack/goselect v0.1.1 // indirect
	github.com/daaku/go.zipexe v1.0.0 // indirect
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/fluxio/iohelpers v0.0.0-20160419043813-3a4dd67a94d2 // indirect
	github.com/fluxio/multierror v0.0.0-20160419044231-9c68d39025e5 // indirect
	github.com/fsnotify/fsnotify v1.4.7 // indirect
	github.com/google/go-cmp v0.6.0 // indirect
	github.com/h2non/filetype v1.0.8 // indirect
	github.com/hashicorp/hcl v1.0.0 // indirect
	github.com/inconshreveable/mousetrap v1.0.0 // indirect
	github.com/juju/errors v0.0.0-20181118221551-089d3ea4e4d5 // indirect
	github.com/juju/loggo v0.0.0-20190526231331-6e530bcce5d8 // indirect
	github.com/juju/testing v0.0.0-20190429233213-dfc56b8c09fc // indirect
	github.com/konsorten/go-windows-terminal-sequences v1.0.1 // indirect
	github.com/magiconair/properties v1.8.1 // indirect
	github.com/mattn/go-isatty v0.0.8 // indirect
	github.com/mattn/go-runewidth v0.0.2 // indirect
	github.com/miekg/dns v1.0.5 // indirect
	github.com/mitchellh/mapstructure v1.1.2 // indirect
	github.com/oleksandr/bonjour v0.0.0-20160508152359-5dcf00d8b228 // indirect
	github.com/pelletier/go-toml v1.2.0 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	github.com/russross/blackfriday/v2 v2.0.1 // indirect
	github.com/segmentio/fasthash v0.0.0-20180216231524-a72b379d632e // indirect
	github.com/shurcooL/sanitized_anchor_name v1.0.0 // indirect
	github.com/spf13/afero v1.1.2 // indirect
	github.com/spf13/cast v1.3.0 // indirect
	github.com/spf13/pflag v1.0.3 // indirect
	github.com/subosito/gotenv v1.2.0 // indirect
	go.bug.st/serial.v1 v0.0.0-20180827123349-5f7892a7bb45 // indirect
	golang.org/x/sys v0.38.0 // indirect
	google.golang.org/genproto v0.0.0-20200204135345-fa8e72b47b90 // indirect
	gopkg.in/check.v1 v1.0.0-20190902080502-41f04d3bba15 // indirect
	gopkg.in/ini.v1 v1.51.0 // indirect
	gopkg.in/mgo.v2 v2.0.0-20180705113604-9856a29383ce // indirect
	gopkg.in/yaml.v3 v3.0.0-20200313102051-9f266ea9e77c // indirect
)
