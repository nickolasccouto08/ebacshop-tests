Feature: Login on the platform
  As an EBAC-SHOP customer
  I want to authenticate on the platform
  So I can view my orders

  Background:
    Given I am on the login page

  Scenario: Valid login
    When I enter a valid username and password
    Then I should be redirected to the checkout page

  Scenario: Invalid login
    When I enter an invalid username or password
    Then I should see the message "Invalid username or password"