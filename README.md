# clean_architure
This project follows Clean Architecture to organize code into clear layers: Presentation, Domain, and Data.
The goal is to make the application scalable, testable, maintainable, and independent of frameworks.

 Problems Without Clean Architecture

In traditional or poorly structured projects:

Business logic is mixed with UI code.

API, database, and UI depend tightly on each other.

Code becomes difficult to test and debug.

Small changes can break many parts of the app.

Reusing logic across platforms or features is hard.


# Packages
fpdart 
Adds functional programming utilities such as Either, Option, and immutable data handling to write safer and cleaner business logic.

http /dio 
Used for making REST API calls and handling network requests and responses.

flutter_bloc
Implements the BLoC (Business Logic Component) pattern for predictable and scalable state management.

get_it
A simple service locator used for dependency injection and managing app-wide services.

mockito
Helps create mock objects for unit and widget testing to ensure reliable test coverage.

build_runner
Runs code generators for packages like freezed, json_serializable, and auto_route.

auto_route 
Provides strongly typed and declarative routing for clean and maintainable navigation.

freezed
Used to generate immutable data classes, unions, and copy methods, improving code safety and readability.

json_annotation
Supports JSON serialization and deserialization when working with APIs (used with code generation).

#Dev Dependencies

These packages are used during development for testing, code generation, and static analysis. They are not included in the production build.

flutter_test (SDK)
Provides Flutter’s built-in testing framework for writing unit tests and widget tests.

auto_route_generator 
Generates strongly-typed routing code for navigation when using auto_route.

build_runner 
Executes code generation for packages like freezed, json_serializable, and auto_route_generator.

freezed
Generates immutable data classes, unions, and helper methods used during development.

json_serializable
Automatically generates JSON serialization and deserialization code for model classes.

analyzer 
Performs static code analysis to detect errors, enforce best practices, and improve code quality.

<img width="978" height="958" alt="Screenshot 2026-01-07 125404" src="https://github.com/user-attachments/assets/57e6e7fd-62bf-470e-bf49-d6f15ceed164" />
