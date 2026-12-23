require 'redmine'

Redmine::Plugin.register :redmine_issue_wiki_journal do
  name 'Redmine Issue Wiki Journal'
  author 'matsukei'
  description 'Forked from Redmine Issue Wiki Journal. Support Redmine 5.1.x.'
  version '1.0'
  url 'https://github.com/matsukei/redmine_issue_wiki_journal'
  author_url 'https://github.com/matsukei'
  # Requires Redmine 5.1.x
  requires_redmine version: '5.1'
end

require File.expand_path('../lib/issue_wiki_journal/application_hooks', __FILE__)
require File.expand_path('../lib/issue_wiki_journal/wiki_controller_hooks', __FILE__)