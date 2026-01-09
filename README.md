# Homebrew Tap

This is a Homebrew tap for my personal tools.

## Installation

```bash
brew tap ckumar392/tap
```

## Available Formulae

### jwt-decoder

A CLI tool to decode and display JWT tokens in a formatted manner.

```bash
brew install ckumar392/tap/jwt-decoder
```

Or after tapping:

```bash
brew install jwt-decoder
```

## Usage

```bash
jwt-decoder <token>
jwt-decoder -e <token>  # Check expiry
jwt-decoder -r <token>  # Raw JSON output
```
