package ports

import "github.com/ruandg/microservices/order/internal/application/core/domain"

type ShippingPort interface {
	CreateShipping(order domain.Order) error
}
