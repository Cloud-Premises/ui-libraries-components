#!/bin/sh

echo "Installing tsParticles core + React + popular bundles..."

# Core engine
pnpm add tsparticles

# React component
pnpm add @tsparticles/react

# Recommended bundles
pnpm add @tsparticles/slim
pnpm add @tsparticles/basic
pnpm add @tsparticles/engine
pnpm add @tsparticles/all

echo "tsParticles installation complete."
