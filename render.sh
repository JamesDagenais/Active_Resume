#!/bin/bash

pandoc operations.md \
  -o operations.html \
  --css template.css

pandoc tech.md \
  -o tech.html \
  --css template.css
