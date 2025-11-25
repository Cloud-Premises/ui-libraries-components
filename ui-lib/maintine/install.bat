@echo off

echo Installing Mantine (ALL packages)...

pnpm add ^
  @mantine/core ^
  @mantine/hooks ^
  @mantine/form ^
  @mantine/modals ^
  @mantine/notifications ^
  @mantine/dates ^
  @mantine/tiptap ^
  @mantine/spotlight ^
  @mantine/dropzone ^
  @mantine/carousel ^
  @mantine/charts ^
  @mantine/nprogress ^
  @mantine/codemod ^
  @emotion/react ^
  @emotion/styled

echo Mantine installation complete. All components are now available.
