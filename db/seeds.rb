Article.destroy_all
puts "Creating articles..."

Article.create!([
                  {
                    title: "Rails Basics",
                    content: "Introduction to Rails framework and MVC architecture.",
                    published: true,
                    views: 10
                  },
                  {
                    title: "Understanding Scopes",
                    content: "Scopes help keep your queries clean and reusable.",
                    published: true,
                    views: 35
                  },
                  {
                    title: "Active Record Associations",
                    content: "How models connect to each other.",
                    published: true,
                    views: 18
                  },
                  {
                    title: "Deploying Rails App",
                    content: "Steps to deploy your app to production.",
                    published: true,
                    views: 50
                  },
                  {
                    title: "Turbo & Hotwire",
                    content: "Modern Rails frontend approach.",
                    published: true,
                    views: 27
                  },
                  {
                    title: "Refactoring Controllers",
                    content: "Keeping controllers skinny.",
                    published: false,
                    views: 3
                  },
                  {
                    title: "Service Objects in Rails",
                    content: "Business logic outside models and controllers.",
                    published: false,
                    views: 0
                  },
                  {
                    title: "Background Jobs",
                    content: "Using Sidekiq and Active Job.",
                    published: false,
                    views: 6
                  },
                  {
                    title: "Rails Security Tips",
                    content: "How to secure your application.",
                    published: true,
                    views: 42
                  },
                  {
                    title: "Testing with RSpec",
                    content: "Writing good tests for your app.",
                    published: true,
                    views: 22
                  }
                ])

puts "Done!"