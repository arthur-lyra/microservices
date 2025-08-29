module github.com/ruandg/microservices/shipping

go 1.24.3

require (
	github.com/ruandg/microservices-proto/golang/shipping v0.0.0-00010101000000-000000000000
	github.com/sirupsen/logrus v1.9.3
	gorm.io/driver/mysql v1.6.0
	gorm.io/gorm v1.30.2
)

require (
	filippo.io/edwards25519 v1.1.0 // indirect
	github.com/go-sql-driver/mysql v1.8.1 // indirect
	github.com/jinzhu/inflection v1.0.0 // indirect
	github.com/jinzhu/now v1.1.5 // indirect
	golang.org/x/net v0.41.0 // indirect
	golang.org/x/sys v0.33.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20250707201910-8d1bb00bc6a7 // indirect
	google.golang.org/protobuf v1.36.8 // indirect
)

require (
	golang.org/x/text v0.26.0 // indirect
	google.golang.org/grpc v1.75.0
)

replace github.com/ruandg/microservices-proto/golang/shipping => ../../microservices-proto/golang/shipping
