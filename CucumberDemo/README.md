# CucumberDemo

A beginner-friendly Ruby and Cucumber project that demonstrates behavior-driven testing for a simple login feature.

## Project structure

```text
CucumberDemo/
├── login.rb
├── Gemfile
├── README.md
└── features/
    ├── login.feature
    ├── step_definitions/
    │   └── login_steps.rb
    └── support/
        └── env.rb
```

## Requirements

- Ruby
- RubyGems
- Bundler

## Install and run

From this directory, run:

```bash
bundle install
bundle exec cucumber
```

Cucumber runs the scenarios in `features/login.feature` and matches each step with code in `features/step_definitions/login_steps.rb`.

## Example test account

- Email: `student@example.com`
- Password: `cucumber123`

This is demonstration-only authentication logic. The example stores a fixed test credential in code and is not suitable for a real application.
