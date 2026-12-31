module slog_armv8deathbug

go 1.25.1

godebug fips140=on

require (
	github.com/lmittmann/tint v1.1.2
	github.com/natefinch/lumberjack v2.0.0+incompatible
	github.com/samber/slog-multi v1.5.0
)

require (
	github.com/BurntSushi/toml v1.5.0 // indirect
	github.com/samber/lo v1.51.0 // indirect
	github.com/samber/slog-common v0.19.0 // indirect
	golang.org/x/text v0.39.0 // indirect
	gopkg.in/natefinch/lumberjack.v2 v2.2.1 // indirect
	gopkg.in/yaml.v2 v2.4.0 // indirect
)
