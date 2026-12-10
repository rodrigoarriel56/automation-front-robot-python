*** Settings ***
Documentation     Arquivo de recursos com keywords e variáveis reutilizáveis.
...
...               Keywords específicas do sistema formam nossa linguagem
...               de domínio específico, utilizando keywords da SeleniumLibrary.
Library           SeleniumLibrary    screenshot_root_directory=${EXECDIR}${/}evidencias

*** Variables ***
${BROWSER}        chrome
${SELSPEED}       0.0s
${URL_CEA}        https://www.cea.com.br/
${EVIDENCIAS_DIR}    ${CURDIR}${/}..${/}evidencias

*** Keywords ***
Abrir Browser
    Open Browser            ${URL_CEA}    ${BROWSER}
    Maximize Browser Window
    Set Selenium Speed      ${SELSPEED}

Aceitar Cookies
    click    id=onetrust-accept-btn-handler

Fechar Browser
    Close Browser

open
    [Arguments]    ${element}
    Go To          ${element}

clickAndWait
    [Arguments]    ${element}
    Click Element  ${element}

click
    [Arguments]    ${element}
    Click Element     ${element}
    Capture Page Screenshot    ${EVIDENCIAS_DIR}${/}screenshot_{index}.png

sendKeys
    [Arguments]    ${element}    ${value}
    Press Keys     ${element}    ${value}

submit
    [Arguments]    ${element}
    Submit Form    ${element}

type
    [Arguments]    ${element}    ${value}
    Input Text     ${element}    ${value}

selectAndWait
    [Arguments]        ${element}    ${value}
    Select From List By Label   ${element}    ${value}

select
    [Arguments]        ${element}    ${value}
    Select From List By Label   ${element}    ${value}

verifyValue
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

verifyText
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

verifyElementPresent
    [Arguments]                  ${element}
    Page Should Contain Element  ${element}

verifyVisible
    [Arguments]                  ${element}
    Page Should Contain Element  ${element}

verifyTitle
    [Arguments]          ${title}
    Title Should Be      ${title}

verifyTable
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

assertConfirmation
    [Arguments]              ${value}
    Alert Should Be Present  ${value}

assertText
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

assertValue
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

assertElementPresent
    [Arguments]                  ${element}
    Page Should Contain Element  ${element}

assertVisible
    [Arguments]                  ${element}
    Page Should Contain Element  ${element}

assertTitle
    [Arguments]      ${title}
    Title Should Be  ${title}

assertTable
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

waitForText
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

waitForValue
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

waitForElementPresent
    [Arguments]                  ${element}
    Page Should Contain Element  ${element}

waitForVisible
    [Arguments]                  ${element}
    Page Should Contain Element  ${element}

waitForTitle
    [Arguments]      ${title}
    Title Should Be  ${title}

waitForTable
    [Arguments]              ${element}    ${value}
    Element Should Contain   ${element}    ${value}

doubleClick
    [Arguments]           ${element}
    Double Click Element  ${element}

doubleClickAndWait
    [Arguments]           ${element}
    Double Click Element  ${element}

goBack
    Go Back

goBackAndWait
    Go Back

runScript
    [Arguments]         ${code}
    Execute Javascript  ${code}

runScriptAndWait
    [Arguments]         ${code}
    Execute Javascript  ${code}

setSpeed
    [Arguments]           ${value}
    Set Selenium Timeout  ${value}

setSpeedAndWait
    [Arguments]           ${value}
    Set Selenium Timeout  ${value}

verifyAlert
    [Arguments]              ${value}
    Alert Should Be Present  ${value}
