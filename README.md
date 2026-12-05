# sql-leads

Meu primeiro projeto de SQL. Até aqui eu nunca tinha mexido com banco de dados.

Comecei pelo básico (criar tabela, inserir dados, consultas simples) e depois montei uma tabela com 20 leads fictícios pra fazer perguntas pra ela. Aprendi com ajuda de IA, que me explicava os conceitos e corrigia o que eu escrevia, mas as consultas fui eu que digitei.

Os nomes e telefones são inventados.

## Arquivos

- `aula1.sql`: criação da tabela e os primeiros exercícios
- `dados.sql`: os 20 leads
- `consultas.sql`: as perguntas e as consultas que respondem cada uma
- `leads.db`: o banco já pronto
- `prints/`: prints do código

A tabela `leads` tem as colunas id, nome, cidade, nicho, telefone, status e valor.

## Algumas perguntas que o banco responde

- quais clínicas estão em Osasco
- quais leads ainda estão em aberto
- quais imobiliárias valem mais de 4000
- quais leads novos estão sem telefone
- qual o lead em aberto que vale mais

## O que eu aprendi

CREATE TABLE, INSERT, SELECT, WHERE, ORDER BY, LIMIT, AND, OR, IN e LIKE.

Algumas coisas que eu não sabia antes de começar:

Telefone tem que ser texto, não número. Ninguém faz conta com telefone e o zero da frente some se for número.

Já o valor tem que ser número. Se for texto, o banco compara letra por letra e acha que 900 é maior que 1500.

NULL quer dizer "não sei", então `= NULL` não funciona. O certo é `IS NULL`.

Quando o WHERE tá errado às vezes não dá erro nenhum, só volta vazio. Tem que conferir se o resultado faz sentido.

## Como rodar

Precisa de Python 3.12 ou mais novo, que já vem com SQLite.

```
python -m sqlite3 leads.db
```

Depois é só colar as consultas do `consultas.sql`.

## Próximo

Funil de vendas em SQL e depois meu primeiro dashboard no Power BI.
