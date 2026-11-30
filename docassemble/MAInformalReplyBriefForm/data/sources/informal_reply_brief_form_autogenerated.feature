Feature: Prepare a Massachusetts Appeals Court informal reply brief

Scenario: Prepare a reply to be mailed to the court
  Given I start the interview at "informal_reply_brief_form.yml"
  And the user gets to "download informal reply brief form" with this data:
    | var | value | trigger |
    | acknowledged_information_use | True | |
    | eligible | True | |
    | docket_number | 2026-P-0123 | |
    | first_caption | Museum Board and Jo North | |
    | second_caption | Jordan Example | |
    | lower_court_name | Suffolk Superior Court | |
    | filer_name | Jordan Example | |
    | mailing_address | 100 Example Street, Boston MA 02108 | |
    | filer_phone | 6175550100 | |
    | filer_email | jordan@example.org | |
    | brief_date | 11/30/2026 | |
    | appeal_reply_arguments | See the record at page 12 and Rule 16(c). | |
    | appeal_reply_conclusion | Reverse and remand. | |
    | filing_method | mail | |
    | recipients | Jo North, first-class mail, 3 Sample Street, Boston MA 02108 | |
    | brief_preview | True | |

Scenario: Direct a person outside the pilot to the Appeals Court guide
  Given I start the interview at "informal_reply_brief_form.yml"
  And the user gets to "other appeals" with this data:
    | var | value | trigger |
    | acknowledged_information_use | True | |
    | eligible | False | |
