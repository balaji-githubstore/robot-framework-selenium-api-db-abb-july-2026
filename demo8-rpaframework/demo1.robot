*** Settings ***
Library    RPA.PDF

*** Test Cases ***
TC1
    Open Pdf    source_path=D:\\Mine\\Balaji Dinakaran Trainer Profile AI 2026.pdf
    ${text}    RPA.PDF.Get Text From Pdf    pages=1
    Log To Console     ${text}