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

```bash
curl -X GET http://localhost:3000/logger
```
