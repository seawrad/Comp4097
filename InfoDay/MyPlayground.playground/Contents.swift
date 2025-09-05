import Cocoa

var greeting = "Hello, playground"

struct Rectangle {
    var width: Double
    var height: Double
    
    func getArea() -> Double {
        return width * height
    }
}

var rect = Rectangle(width: 5.0, height: 10.0)
print(rect.getArea()) // Output: 50.0

struct Circle {
    var radius: Double
    
    var diameter: Double {
        return radius * 2
    }
}

let circle = Circle(radius: 5.0)
print(circle.diameter) // Output: 10.0

// Define a struct named "Person"
struct Person {
    var name: String
    var age: Int
}

// Define an extension for the "Person" struct
extension Person {
    func greet() -> String {
        return "Hello, my name is \(name) and I am \(age) years old."
    }
}

// Create an instance of the "Person" struct
let john = Person(name: "John", age: 25)

// Call the "greet()" method on the "john" instance
print(john.greet()) // Output: "Hello, my name is John and I am 25 years old."


extension Int {
    func isDivisible(by divisor: Int) -> Bool {
        return self % divisor == 0
    }
}

let num = 10
print(num.isDivisible(by: 2)) // Output: true




func calculate(operation: String, num1: Int, num2: Int) -> Int {
    switch operation {
    case "+":
        return num1 + num2
    case "-":
        return num1 - num2
    case "*":
        return num1 * num2
    case "/":
        return num1 / num2
    default:
        return 0
    }
}

let result = calculate(operation: "+", num1: 5, num2: 10)
print(result) // Output: 15


let numbers = [1, 2, 3, 4, 5]

let doubledNumbers = numbers.map({ number in
    number * 2
})

print(doubledNumbers) // Output: [2, 4, 6, 8, 10]
