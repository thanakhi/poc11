# Copilot Instructions

<!-- Use this file to provide workspace-specific custom instructions to Copilot. For more details, visit https://code.visualstudio.com/docs/copilot/copilot-customization#_use-a-githubcopilotinstructionsmd-file -->

This is a Flutter package project with the following structure:

## Project Structure
- **Main Package**: Contains the core functionality and exports sub-packages
- **Sub-Package One**: `sub_package_one` - Contains math utilities (`MathUtils` class)
- **Sub-Package Two**: `sub_package_two` - Contains string utilities (`StringUtils` class)

## Development Guidelines
- Follow Flutter package development best practices
- Use proper Dart documentation comments (///)
- Ensure all public APIs are well-documented
- Write comprehensive tests for all functionality
- Follow the Flutter style guide for formatting and naming conventions

## Package Dependencies
- The main package depends on both sub-packages via path dependencies
- Sub-packages are located in the `packages/` directory
- All packages follow the standard Flutter package structure

## Testing
- Each package should have its own test suite
- Use the `flutter test` command to run tests
- Ensure all tests pass before making changes

## Code Organization
- Keep related functionality together in appropriate sub-packages
- Export necessary classes and functions from the main package
- Maintain clear separation of concerns between packages
