*** Settings ***
Library    Mainframe3270
Library    String
Library    OperatingSystem
Library    Collections
Library    Process

*** Variables ***
${HOST}                   localhost
${PORT}                   3270
${S_WAIT_LONG}            10

*** Test Cases ***

Scene 1: Connecting to Hercules and Login
    Open Connection    ${HOST}      port=${PORT}
    Sleep   ${S_WAIT_LONG}


*** Keywords ***