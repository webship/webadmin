Feature: Access control for Web Admin pages
  As a site administrator
  I want administration pages to be protected
  So that only privileged users can manage the site

  Scenario: Anonymous user cannot access the content overview
    Given I am an anonymous user
    Then I should be denied access to "/admin/content"

  Scenario: Anonymous user cannot access the people page
    Given I am an anonymous user
    Then I should be denied access to "/admin/people"

  Scenario: Anonymous user cannot access the workflows config
    Given I am an anonymous user
    Then I should be denied access to "/admin/config/workflow/workflows"

  Scenario: Authenticated user cannot access the modules page
    Given I am a logged in user with the "Authenticated user" user
    Then I should be denied access to "/admin/modules"
