# CineFavorite

#3 1. Identificação do projeto

- **Nome:** CineFavorite
- **Descrição:** Aplicativo móvel multiplataforma desenvolvido com Flutter para busca e favoritar filmes utilizando recursos da API TMDB.

## 2. Próposito e Escopo

O sistema tem como objetivo permitir pesquisas de filmes por nome e adicionar seus filmes favoritos em uma lista de filmes favoritos assim facilitando a busca de informações sobre um filme ao usuário.

## 3. Requisitos do Sistema

### 3.1 Requisitos Funcionais (RF)

| ID | Requisito | Descrição |
|-|-|-|
| RF-01 | Listar filmes | Listar os filmes |
| RF-02 | Pesquisar filmes | Pesquisar um filme pelo nome |
| RF-03 | Favoritar filmes | Favoritar um filme pelo nome |
| RF-04 | Mostrar detalhes de filmes | Mostrar detalhes de um filme |

### 3.2 Requisitos Não Funcionais (RNF)

| ID | Requisito | Descrição |
|-|-|-|
| RF01 | Arquitetura | Baseada em camadas (Model, Service, Controller, View) seguindo o padrão MVC |
| RF-02 | Persistência | Utiliza shared preferences para salvar os filmes favoritos do usuário |
| RF03 | Tecnologia | Desenvolvimento em flutter/dart, com consumo de API via pacote http |
| RF04 | Comunicação | A comunicação com o backend é feita atráves de requisições http síncronas (GET, POST, PUT, DELETE) |

## 5. Diagramas

### 5.1 Diagrama de Entidades Relacionais (DER)

```mermaid
erDiagram
    USER{
        string id
        string name
        string email
    }
    MOVIES{
        string id
        string originalTitle
        string overview
        string poster
    }

    USER || --o{MOVIES : favorita
```

### 5.2 Diagrama de Classe

