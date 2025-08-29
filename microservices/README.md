# Deploy dos Microsserviços com Docker

## Como executar

1. Instale o Docker e Docker Compose.
2. Na raiz do projeto, execute:

   ```sh
   docker-compose up --build
   ```

3. Os microsserviços estarão disponíveis nas portas 50051 (Order), 50052 (Payment) e 50053 (Shipping).
4. O banco MySQL estará disponível na porta 3306.

## Observações

- Os arquivos `.proto` já devem estar compilados.
- Configure as variáveis de conexão ao banco conforme necessário nos arquivos de configuração.