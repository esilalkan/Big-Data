# CucumberDemo

This project follows the Cucumber login exercise. It demonstrates Behavior-Driven Development (BDD) by describing login behavior in plain language and connecting each step to Ruby code.

## Project structure

```text
CucumberDemo/
├── login.rb
├── Gemfile
└── features/
    ├── login.feature
    ├── step_definitions/
    │   └── login_steps.rb
    └── support/
        └── env.rb
```

## Setup

Install Ruby and RubyGems. From the CucumberDemo folder, run:

```bash
gem install cucumber
gem install rspec-expectations
cucumber --init
```

If the folders already exist, do not run `cucumber --init` again. Install dependencies with:

```bash
bundle install
```

## Run the tests

From inside the CucumberDemo folder:

```bash
bundle exec cucumber
```

The feature contains two scenarios: successful login with username `john` and password `secret`, and a failed login with an incorrect password. The step definitions call the `Login#authenticate` method and check its result.

## Expected result

Both scenarios should pass: one successful login and one rejected login.
