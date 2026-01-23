Article.destroy_all
puts "Creating articles..."

Article.create!(title: "Rails Basics", content: "Intro to Rails", published: true, views: 10)
Article.create!(title: "Scopes in Rails", content: "How scopes work", published: true, views: 25)
Article.create!(title: "Draft Article", content: "Not ready yet", published: false, views: 0)

puts "Done!"