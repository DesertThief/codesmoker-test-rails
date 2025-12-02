# CodeSmoker Test - Rails

A Ruby on Rails API application for testing CodeSmoker builds.

## Features

- Rails 7 API-only mode
- Health check endpoint
- Items REST API
- SQLite database

## Requirements

- Ruby 3.2+
- Bundler

## Installation

```bash
bundle install
rails db:migrate
```

## Running

```bash
rails server
```

The server will start on `http://localhost:3000`.

## Endpoints

| Method | Path | Description |
|--------|------|-------------|
| GET | `/` | Welcome message |
| GET | `/health` | Health check |
| GET | `/items` | List all items |
| POST | `/items` | Create new item |
| GET | `/items/:id` | Get item by ID |

## Environment Variables

| Variable | Default | Description |
|----------|---------|-------------|
| `RAILS_ENV` | development | Rails environment |
| `PORT` | 3000 | Server port |
| `SECRET_KEY_BASE` | - | Required in production |
