Feature: User login
  As a registered user
  I want to log in
  So that I can access my account

  Scenario: Login with valid credentials
    Given I am on the login page
    When I enter "student@example.com" and "cucumber123"
    Then I should be logged in

  Scenario: Login with an incorrect password
    Given I am on the login page
    When I enter "student@example.com" and "wrongpassword"
    Then I should see a login error

  Scenario: Login with an unknown email
    Given I am on the login page
    When I enter "unknown@example.com" and "cucumber123"
    Then I should see a login error
