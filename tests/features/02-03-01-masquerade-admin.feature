Feature: Masquerade as another user
  As a site administrator
  I want to switch to another user account and back
  So that I can troubleshoot what a given user sees without their password

  Scenario: The modules page lists Masquerade as installed
    Given I am a logged in user with the "Webmaster" user
    Then the "masquerade" module should be installed

  Scenario: Admin sees a Masquerade link on a user profile
    Given I am a logged in user with the "Webmaster" user
    When I navigate to "/user/2"
    Then I should see "Masquerade"

  Scenario: Anonymous user does not see the Masquerade link on a user profile
    Given I am an anonymous user
    When I navigate to "/user/1"
    Then I should not see "Masquerade as"
