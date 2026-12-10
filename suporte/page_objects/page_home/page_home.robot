*** Settings ***
Documentation     Page objects da Home do site C&A.
...
...               Contém os seletores e keywords de interação com os
...               elementos da página home.
Library           SeleniumLibrary
Resource          ../../../common/resource.robot

*** Variables ***
${BTN_COOKIES}              id=onetrust-accept-btn-handler
${MENU_NATAL}               xpath=//button[@id='navigation-item-natal']/a
${MENU_NOVIDADES}           xpath=//button[@id='navigation-item-novidades']/a
${MENU_FEMININO}            xpath=//button[@id='navigation-item-feminino']/a
${SUBMENU_FEMININO_ITEM}    xpath=//div[@id='radix-11-content-radix-48']/div/ul/li/a
${PRODUTO_IMAGEM}           xpath=//div[24]/a/div/img[2]
${BTN_TAMANHO}              xpath=//div[@id='sizebay-container']/div[2]/button/span
${BTN_COMPRAR}              xpath=//div[@id='compreLookContainer']/div/div[3]/button

*** Keywords ***
Clicar Menu Natal
    click    ${MENU_NATAL}

Clicar Menu Novidades
    click    ${MENU_NOVIDADES}

Clicar Menu Feminino
    click    ${MENU_FEMININO}

Selecionar Submenu Feminino
    click    ${SUBMENU_FEMININO_ITEM}

Clicar Produto
    click    ${PRODUTO_IMAGEM}

Selecionar Tamanho
    click    ${BTN_TAMANHO}

Clicar Comprar
    click    ${BTN_COMPRAR}
