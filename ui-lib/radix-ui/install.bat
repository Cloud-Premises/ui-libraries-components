@echo off
echo Installing ALL Radix UI React components...

pnpm add ^
@radix-ui/react-accordion ^
@radix-ui/react-alert-dialog ^
@radix-ui/react-aspect-ratio ^
@radix-ui/react-avatar ^
@radix-ui/react-checkbox ^
@radix-ui/react-collapsible ^
@radix-ui/react-context-menu ^
@radix-ui/react-dialog ^
@radix-ui/react-direction ^
@radix-ui/react-dropdown-menu ^
@radix-ui/react-focus-scope ^
@radix-ui/react-hover-card ^
@radix-ui/react-label ^
@radix-ui/react-menubar ^
@radix-ui/react-navigation-menu ^
@radix-ui/react-popover ^
@radix-ui/react-portal ^
@radix-ui/react-progress ^
@radix-ui/react-radio-group ^
@radix-ui/react-roving-focus ^
@radix-ui/react-scroll-area ^
@radix-ui/react-select ^
@radix-ui/react-separator ^
@radix-ui/react-slider ^
@radix-ui/react-slot ^
@radix-ui/react-switch ^
@radix-ui/react-tabs ^
@radix-ui/react-toggle ^
@radix-ui/react-toggle-group ^
@radix-ui/react-toolbar ^
@radix-ui/react-tooltip ^
@radix-ui/react-use-controllable-state

if %errorlevel% neq 0 (
    echo Installation failed.
    exit /b %errorlevel%
)

echo All Radix UI components installed successfully!
