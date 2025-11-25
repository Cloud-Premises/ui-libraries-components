#!/bin/sh

echo "Installing ALL React UI Libraries..."

# Ant Design
pnpm add antd

# Blueprint.js
pnpm add @blueprintjs/core @blueprintjs/icons @blueprintjs/datetime

# Chakra UI
pnpm add @chakra-ui/react @emotion/react @emotion/styled framer-motion

# Evergreen
pnpm add evergreen-ui

# Flowbite React
pnpm add flowbite-react

# Fluent UI
pnpm add @fluentui/react

# Grommet
pnpm add grommet grommet-icons styled-components

# Headless UI
pnpm add @headlessui/react

# Mantine
pnpm add @mantine/core @mantine/hooks @mantine/dates dayjs

# Material UI (MUI)
pnpm add @mui/material @mui/icons-material @mui/lab @emotion/react @emotion/styled

# NextUI
pnpm add @nextui-org/react

# Semantic UI React
pnpm add semantic-ui-react semantic-ui-css

echo "All UI Libraries Installed Successfully!"
