class UserBlueprint < Blueprinter::Base
  identifier :id

  fields :name, :email

  association :articles, blueprint: ArticleBlueprint
end
