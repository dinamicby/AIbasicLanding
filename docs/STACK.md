# Stack Contract

## Mandatory Stack

- Framework: Next.js (App Router)
- UI: React
- Language: TypeScript (`strict: true`)
- Styling: Tailwind CSS
- UI Primitives: Radix UI
- Runtime/Isolation: Docker + Docker Compose

## Quality Defaults

- semantic HTML first
- accessibility baseline (keyboard navigation, focus states, ARIA where needed)
- no heavy animation by default; animation only when it supports storytelling
- component-driven structure

## Dependency Policy

- Use existing stack first.
- Add new dependencies only when justified by clear feature need.
- Prefer lightweight, well-maintained packages.
- Install and run dependencies inside Docker by default.
