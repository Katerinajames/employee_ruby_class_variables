---

# employee.rb

A Ruby program with an `Employee` class that counts how many objects have been created.

### How It Works

`@@number_of_employees` is a class variable, shared by all objects. It starts at 0 and increases by 1 in `initialize` every time a new employee is created. `self.count` is a class method, called as `Employee.count`. `@first` and `@last` are instance variables, separate for each object, and `attr_reader` makes them readable.

### Features

- Class variable with `@@`
- Class method with `def self.count`
- Instance variables with `@`
- `attr_reader` for reading attributes

### How to Run

```bash
ruby employee.rb
```

### Example

```

1
Employee
John Doe
2
Employee
Mary Doe
```
