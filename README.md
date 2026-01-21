# clean_architure
This project follows Clean Architecture to organize code into clear layers: Presentation, Domain, and Data.
The goal is to make the application scalable, testable, maintainable, and independent of frameworks.

# Problems Without Clean Architecture

In traditional or poorly structured projects:

Business logic is mixed with UI code.

API, database, and UI depend tightly on each other.

Code becomes difficult to test and debug.

Small changes can break many parts of the app.

Reusing logic across platforms or features is hard.

# How Clean Architecture Solves These Problems

Clean Architecture separates responsibilities into layers and enforces dependency rules:

UI does not depend directly on API or database.

Business logic is independent of frameworks and UI.

Each layer has a clear role and responsibility.

Changes in one layer have minimal impact on others.

This makes the system more flexible, modular, and easy to evolve.

⭐ Advantages of Clean Architecture

✅ Highly Testable – Business logic can be tested without UI or API.

✅ Scalable – Easy to add new features and modules.

✅ Maintainable – Clear structure makes code easy to understand and modify.

✅ Flexible – You can change UI framework, API, or database with minimal impact.

✅ Team Friendly – Different developers can work on different layers independently.

✅ Long-Term Stability – Best for large and enterprise-level applications.



⚠️ Disadvantages of Clean Architecture

❌ More Boilerplate Code – Requires more files, interfaces, and classes.

❌ Steeper Learning Curve – Beginners may find it complex at first.

❌ Slower Initial Development – Setting up layers and structure takes extra time.

❌ Overkill for Small Apps – Not necessary for simple or short-term projects.


# Packages
1. fpdart 
Adds functional programming utilities such as Either, Option, and immutable data handling to write safer and cleaner business logic.

2. http /dio 
Used for making REST API calls and handling network requests and responses.

3. flutter_bloc
Implements the BLoC (Business Logic Component) pattern for predictable and scalable state management.

4. get_it
A simple service locator used for dependency injection and managing app-wide services.

5. mockito
Helps create mock objects for unit and widget testing to ensure reliable test coverage.

6. build_runner
Runs code generators for packages like freezed, json_serializable, and auto_route.

7. auto_route 
Provides strongly typed and declarative routing for clean and maintainable navigation.

8. freezed
Used to generate immutable data classes, unions, and copy methods, improving code safety and readability.

9. json_annotation
Supports JSON serialization and deserialization when working with APIs (used with code generation).

# Dev Dependencies

These packages are used during development for testing, code generation, and static analysis. They are not included in the production build.

1. flutter_test (SDK)
Provides Flutter’s built-in testing framework for writing unit tests and widget tests.

2. auto_route_generator 
Generates strongly-typed routing code for navigation when using auto_route.

3. build_runner 
Executes code generation for packages like freezed, json_serializable, and auto_route_generator.

4. freezed
Generates immutable data classes, unions, and helper methods used during development.

5. json_serializable
Automatically generates JSON serialization and deserialization code for model classes.

6. analyzer 
Performs static code analysis to detect errors, enforce best practices, and improve code quality.

<img width="978" height="958" alt="Screenshot 2026-01-07 125404" src="https://github.com/user-attachments/assets/57e6e7fd-62bf-470e-bf49-d6f15ceed164" />
