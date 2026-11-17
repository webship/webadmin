Feature: Views Bulk Edit module is enabled and registered
  As a content administrator
  I want Views Bulk Edit installed by the Web Admin recipe
  So that I can attach a "Modify field values" action to any custom view

  Background:
    Given I am a logged in user with the "Webmaster" user

  Scenario: The modules page lists Views Bulk Edit as installed
    Then the "views_bulk_edit" module should be installed

  Scenario: The Views Bulk Edit permission is exposed for role configuration
    Then I should be allowed access to "/admin/people/permissions/module/views_bulk_edit"
     And I should see "Allow bulk edit of entities"
