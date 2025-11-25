@echo off

echo Installing Fluent UI (v8 + v9) and all supporting packages...

pnpm add ^
  @fluentui/react ^
  @fluentui/react-components ^
  @fluentui/react-icons ^
  @fluentui/theme ^
  @fluentui/merge-styles ^
  @fluentui/font-icons-mdl2 ^
  @fluentui/react-hooks

echo Fluent UI fully installed. All components from v8 and v9 are available.
