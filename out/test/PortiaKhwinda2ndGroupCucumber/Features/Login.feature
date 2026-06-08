Feature: Login

  Scenario Outline: As as user I want to login to Ndosi website
    Given I am on the login page
    And I have entered valid email<email>
    And enter valid password<password>
    When I click on the login button
    Then I should be logged in successfully
    Examples:
      | email | password |
      | email | password |