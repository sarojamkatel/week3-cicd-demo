# Week 3 CI/CD Demo

A demonstration project implementing Continuous Integration
using GitHub Actions.

## Application

app.sh displays:
- Application version
- Hostname
- Current date
- System information

## Testing

test.sh validates whether the application executes successfully.

## CI Pipeline

The GitHub Actions workflow performs:

- Repository checkout
- Python environment setup
- Dependency installation
- Application execution
- Application testing
- Artifact upload

## Python Versions

The workflow tests against:

- Python 3.10
- Python 3.11
- Python 3.12
