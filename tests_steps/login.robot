*** Settings ***
Documentation     Automação de navegação no site C&A.
...
...               Valida a navegação pelos menus e interação com produtos.
Resource          ../common/resource.robot
Test Setup        Abrir Browser
Test Teardown     Fechar Browser

*** Test Cases ***
Navegar pelos menus e interagir com produto
    Aceitar Cookies
    click    xpath=//button[@id='navigation-item-natal']/a
    click    xpath=//button[@id='navigation-item-novidades']/a
    click    xpath=//button[@id='navigation-item-feminino']/a
    click    xpath=//div[@id='radix-11-content-radix-48']/div/ul/li/a
    click    xpath=//div[24]/a/div/img[2]
    click    xpath=//div[@id='sizebay-container']/div[2]/button/span
    click    xpath=//div[@id='compreLookContainer']/div/div[3]/button
    click    xpath=//button[@id='navigation-item-natal']/a
