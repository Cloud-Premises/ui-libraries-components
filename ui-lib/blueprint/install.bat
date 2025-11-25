@echo off

echo Installing ALL BlueprintJS packages...

pnpm add ^
  @blueprintjs/core ^
  @blueprintjs/icons ^
  @blueprintjs/datetime ^
  @blueprintjs/datetime2 ^
  @blueprintjs/select ^
  @blueprintjs/table ^
  @blueprintjs/popover2 ^
  @blueprintjs/tooltip2 ^
  @blueprintjs/timezone

echo BlueprintJS fully installed! All components now available.
