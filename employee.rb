class Employee
  @@number_of_employees = 0

  attr_reader :first, :last

  def initialize(first, last)
    @@number_of_employees += 1
    @first = first
    @last = last
  end

  def self.count
    @@number_of_employees
  end
end

puts "-----------------------"
a = Employee.new("John", "Doe")
puts Employee.count
puts a.class
puts "#{a.first} #{a.last}"

b = Employee.new("Mary", "Doe")
puts Employee.count
puts b.class
puts "#{b.first} #{b.last}"
