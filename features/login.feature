Feature: User Login

  Scenario: Successful Login
    Given the user is on the nopCommerce login page
    When the user enters valid credentials (username: "hanamant71198@gmail.com", password: "Hrg@7259777176")
    And the user clicks on the Login button
    Then the user should be redirected to the My Account page
    And the user should see a welcome message
    
    
    
    
    
    
    
    