*** Settings ***
Documentation     Automação de navegação na Home do site C&A.
...
...               www.cea.com.br
Resource          ../common/resource.robot
Resource          ../suporte/page_objects/page_home/page_home.robot
Test Teardown     Fechar Browser

*** Test Cases ***
Navegacao completa no site CeA
    [Setup]    Abrir Browser
    Aceitar Cookies
    Clicar Menu Natal
    Clicar Menu Novidades
    Clicar Menu Feminino
    Selecionar Submenu Feminino
    Clicar Produto
    Selecionar Tamanho
    Clicar Comprar
    Clicar Menu Natal
