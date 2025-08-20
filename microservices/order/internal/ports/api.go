package ports

import (
	"context"

	"github.com/ruandg/microservices/order/internal/application/core/domain"
)

type APIPort interface {
	PlaceOrder(order domain.Order) (domain.Order, error)
	Charge(ctx context.Context, payment domain.Payment) (domain.Payment, error) // Adicionado
}
