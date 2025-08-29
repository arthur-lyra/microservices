package ports

import "github.com/ruandg/microservices/shipping/internal/application/core/domain"

type APIPort interface {
	CreateShipping(domain.Shipping) (domain.Shipping, error)
}
