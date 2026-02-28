Feature: Test the functionality of users
Background:
  Given url 'https://reqres.in/'

  Scenario: Get Users
    Given path 'api'
    Given path 'users'
    When method get
    Then status 200