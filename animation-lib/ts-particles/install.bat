@echo off

echo Installing tsParticles core + React + popular bundles...

rem Core engine
pnpm add tsparticles

rem React component
pnpm add @tsparticles/react

rem Recommended bundles
pnpm add @tsparticles/slim
pnpm add @tsparticles/basic
pnpm add @tsparticles/engine
pnpm add @tsparticles/all

echo tsParticles installation complete.
