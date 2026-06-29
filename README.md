DOCUMENTAÇÃO DA API ACADEMIA BARON
Professor: Maurício Pasetto de Freitas
Projeto: API REST para controle de Treinadores e Clientes utilizando Quarkus e PostgreSQL.




















1. O Projeto
Essa API foi feita em Java com Quarkus e salva as informações direto num banco PostgreSQL.
Para deixar o código organizado e seguro, separamos tudo em camadas (Model, Service e Resource) e usamos DTOs para que o banco de dados nunca fique exposto diretamente na internet. Também colocamos travas de segurança (Bean Validation) para garantir que ninguém envie campos vazios ou e-mails/CREFs inválidos.

2. Endpoints do Treinador 
Cadastrar (POST /treinadores)
O que faz: Cria um treinador novo. Não deixa repetir o CPF e valida o formato do CREF.
Exemplo de Envio (JSON):
JSON
{
  "nome": "Rodrigo Silva",
  "dataNascimento": "1990-05-15",
  "cpf": "123.456.789-00",
  "email": "rodrigo@email.com",
  "cref": "123456-G/SC",
  "especialidade": "Musculação",
  "telefone": "(47) 99999-1111"
}
Listar Todos (GET /treinadores)
O que faz: Traz uma lista de todos os treinadores cadastrados e os alunos de cada um.
Resposta (Status 200 OK): Um array [ ] com os treinadores.
Buscar por ID (GET /treinadores/{id})
O que faz: Puxa os dados de um treinador específico usando o ID dele na URL.
Atualizar (PATCH /treinadores/{id})
O que faz: Altera só os campos que tu quiseres (ex: mudar o telefone ou a especialidade).
Exemplo de Envio (JSON):
JSON
{
  "especialidade": "Crossfit",
  "telefone": "(47) 98888-2222"
}

Deletar (DELETE /treinadores/{id})
O que faz: Apaga o treinador do banco de dados.
Resposta: Status 204 No Content (Sucesso e tela limpa).
3. Endpoints do Cliente 
Cadastrar (POST /clientes)
O que faz: Cadastra um aluno novo na academia.
Exemplo de Envio (JSON):
JSON
{
  "nome": "Lucas Baron",
  "dataNascimento": "2004-10-22",
  "cpf": "987.654.321-11",
  "email": "lucas@email.com",
  "telefone": "(47) 97777-3333"
}

Listar Todos (GET /clientes)
O que faz: Traz a lista completa de todos os alunos da academia.
Buscar por ID (GET /clientes/{id})
O que faz: Encontra um aluno pelo ID dele.
Atualizar (PATCH /clientes/{id})
O que faz: Atualiza os dados do aluno (como e-mail ou telefone).
Deletar (DELETE /clientes/{id})
O que faz: Tira o aluno do sistema.
4. Códigos de Erro (HTTP Status)
A API avisa o que aconteceu usando os códigos padrão:
200 / 201 -> tudo certo
400 Bad Request -> esqueceu de enviar algum campo obrigatório ou digitaste um e-mail/CREF inválido.
404 Not Found -> tentou buscar, atualizar ou deletar um ID que não existe.
409 Conflict -> tentou cadastrar um CPF que já existe no sistema.

