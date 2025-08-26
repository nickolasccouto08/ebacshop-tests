Feature: Checkout Registration
  As an EBAC-SHOP customer
  I want to complete my registration
  So I can finish my purchase

  Background:
    Given I am on the registration page

  Scenario Outline: Invalid registration
    When I try to register with <field>
    Then I should see the message <message>

    Examples:
      | field           | message                                    |
      | invalid email   | "Invalid email format"                     |
      | empty fields    | "Please fill in all required fields"       |

  Scenario: Valid registration
    When I fill in all required fields correctly
    Then my registration should be completed successfully