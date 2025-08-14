#!/bin/sh

"""
I made this to document how I get this up and runnning for when I do something else and I need to come back to the webapp
"""

# Setting up the environment
uv sync
source .venv/bin/activate

# Running the application
# Visit the webapp at 127.0.0.1:8050
python src/app.py
