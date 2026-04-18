*** Settings ***
Resource    ../resources/keywords.robot

# *** Test Cases ***
# Valid Login Test
#     Open Application
#     Login To Application    admin    password
#     Close Application
# Resource    ../resources/keywords.robot

*** Test Cases ***
Valid Login Test
    Open Application
    Login To Application    standard_user    secret_sauce
    Sleep    3s
    Close Application