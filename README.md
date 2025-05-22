# Logdash Example

This is an example Rails application to demonstrate Logdash integration using the [`logdash` Ruby SDK](https://github.com/logdash-io/ruby-sdk).

## Prerequisites

- Ruby 3.3.5
- Bundler
- Rails

## Setup

1.  Install Ruby 3.3.5 using your preferred method (e.g., rbenv, rvm).
2.  Install Bundler:

    ```bash
    gem install bundler
    ```

## Usage

1.  Bundle install:

    ```bash
    bundle install
    ```

2.  Start the Rails server:

    ```bash
    rails s
    ```

This will start the Rails server on `http://localhost:3000`.

## Implementation

Take a look at the `config/initializers/logdash.rb` file to see how the Logdash client is initialized. Uncomment the `api_key` and set its value to your Logdash project's API key to start sending logs to Logdash.

Restart the Rails server to apply the changes - `rails s`.

Run the following command to test the integration:

```bash
curl -X GET http://localhost:3000/logger
```

This will send logs to Logdash. You can take a look at them in your Logdash project.

To see how to use logging see the `app/controllers/logger_controller.rb` file.
