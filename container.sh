#!/usr/bin/env bash

podman run -it --rm \
  -v $(pwd):/work \
  -v $HOME/.local/share/gnupg:/root/.gnupg \
  -w /work \
  fedora:latest bash
