Feature: Web Admin bundled modules are enabled
  As an admin user
  I want to verify that the Web Admin recipe enables every administration tool
  So that I know the recipe ran cleanly during install

  Background:
    Given I am a logged in user with the "Webmaster" user

  Scenario: Modules report page lists Web Admin and its tools as enabled
    Then the "webadmin" module should be installed
     And the "masquerade" module should be installed
     And the "views_bulk_operations" module should be installed
     And the "views_bulk_edit" module should be installed
     And the "content_moderation" module should be installed
     And the "workflows" module should be installed
     And the "coffee" module should be installed
     And the "project_browser" module should be installed
     And the "automatic_updates" module should be installed
     And the "tagify" module should be installed
     And the "view_password" module should be installed
     And the "drupical" module should be installed
