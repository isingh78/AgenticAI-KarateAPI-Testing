Feature: The functionality of Get Request
Background:
  Given def var1 = 'World'

#Scenario: Get Request
 # Given url 'https://reqres.in/api/users?page=2'
 # When method get
  #Then status 200

  Scenario: Varaibles
    * def var2 = 'Hello'
    Then print var2 + " " +var1