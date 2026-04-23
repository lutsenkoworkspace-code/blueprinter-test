class ArticleBlueprint < Blueprinter::Base
  identifier :id
  
  fields :title, :body
end