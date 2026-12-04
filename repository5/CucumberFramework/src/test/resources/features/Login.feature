Feature: Login Feature

  @Smoke
  Scenario: Successful login with valid credentials
    Given user is on login page
    And user enters valid credentials
    Then user is navigated to the home page


  @Smoke
  Scenario: Verify Login functionality with invalid username and valid password
    Given User is on login page
    When User enters invalid username
    And User enters valid password
    Then Error message should be displayed 
    

