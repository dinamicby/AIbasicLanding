# Content and Asset Pipeline

## Source Inputs

- user prompt with presentation intent
- optional copy blocks
- optional image uploads
- optional references/examples

## Processing Rules

- infer structure: hero -> key sections -> proof -> CTA
- support orientation modes:
  - vertical scrolling narrative
  - horizontal slide-like narrative
- generate meaningful section titles from content intent
- generate SEO fields from final narrative:
  - page title
  - meta description
  - Open Graph title/description/image

## Asset Rules

- store project images under `public/`
- use predictable file names (`kebab-case`, short, semantic)
- avoid duplicate assets with different names
- provide alt text for meaningful images

## Output Baseline

- clear visual hierarchy
- consistent spacing rhythm
- mobile-first behavior
- no placeholder lorem ipsum in final generated outputs unless requested
