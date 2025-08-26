Feature: Mercury Tour Functionality

@sanity
Scenario: Successful registration with Mercury Tour
  Given User is on the registration page
  When user enters the credentials
    | firstname | lastname  | phone       | email             | address   | city      | state  +  | postalcode | country | username  | password   | confirmpassword |
    | sindhui   | kommineni | 45637567645 | sindhu@gmail.com | Sri nagar | Hyderabad | Telangana | 508009     | INDIA   | sindhu15 | sindhu234 | sindhu234       |
  Then user clicks on the submit button