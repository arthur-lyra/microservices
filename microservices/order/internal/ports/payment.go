package ports

import "github.com/ruandg/microservices/order/internal/application/core/domain"

// PaymentPort define a porta para integração com o serviço de pagamento.
type PaymentPort interface {
	Charge(order domain.Order) error
}
