Feature: Product Configuration
  As an EBAC-SHOP customer
  I want to configure color, size, and quantity
  So I can add the product to the cart

  Background:
    Given I am on the product configuration page

  Scenario: Mandatory selections
    When I do not select color, size, or quantity
    Then I should see an error message stating that all fields are required

  Scenario: Quantity limit
    When I select more than 10 products
    Then I should see a message stating that the limit is 10 per sale

  Scenario: Clear configurations
    Given I have selected color, size, and quantity
    When I click the "Clear" button
    Then the product should return to its original state