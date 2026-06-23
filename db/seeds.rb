# Clear existing data
Post.destroy_all
User.destroy_all

# Create Users
user1 = User.create!(
  name: "John Doe",
  dob: "1990-01-01",
  email: "john@email.com",
  phone_number: "1234567890"
)

user2 = User.create!(
  name: "Jane Smith",
  dob: "1992-05-15",
  email: "jane@email.com",
  phone_number: "0987654321"
)

user3 = User.create!(
  name: "Bob Wilson",
  dob: "1988-03-20",
  email: "bob@email.com",
  phone_number: "1122334455"
)

user4 = User.create!(
  name: "Sarah Connor",
  dob: "1995-07-10",
  email: "sarah@email.com",
  phone_number: "9988776655"
)

# Create Posts
Post.create!(
  title: "Introduction to Rails",
  content: "Rails is a web framework built on Ruby that makes building web apps fast and fun.",
  user_id: user1.id
)

Post.create!(
  title: "Understanding MVC",
  content: "MVC stands for Model View Controller. It separates your app into three layers.",
  user_id: user1.id
)

Post.create!(
  title: "Getting Started with APIs",
  content: "APIs allow different applications to communicate with each other using HTTP requests.",
  user_id: user2.id
)

Post.create!(
  title: "Ruby Basics",
  content: "Ruby is an elegant programming language known for its simplicity and productivity.",
  user_id: user2.id
)

Post.create!(
  title: "Active Record Associations",
  content: "Associations in Rails let you define relationships between models easily.",
  user_id: user3.id
)

Post.create!(
  title: "RESTful Routes in Rails",
  content: "REST is a convention for mapping HTTP verbs to CRUD operations in your app.",
  user_id: user3.id
)

Post.create!(
  title: "Database Migrations",
  content: "Migrations let you change your database schema over time in a consistent way.",
  user_id: user4.id
)

Post.create!(
  title: "Rails Scaffolding",
  content: "Scaffolding generates a full CRUD setup for a model in one command.",
  user_id: user4.id
)

puts "Created #{User.count} users"
puts "Created #{Post.count} posts"