Feature: Login
  As a user
  I want to log in with my username and password
  So that I can access the system

  Scenario: Successful login
    Given username is "john"
    And password is "secret"
    When I try to login
    Then I should see "Welcome john"

  Scenario: Wrong password
    Given username is "john"
    And password is "wrong"
    When I try to login
    Then I should see "Invalid credentials"
