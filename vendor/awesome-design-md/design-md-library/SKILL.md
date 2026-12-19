---
name: design-md-library
description: Library of 58 ready-made DESIGN.md design-system files reverse-engineered from real product sites (Stripe, Linear, Vercel, Apple, Notion, Supabase, Raycast, Airbnb, Tesla...). Use when the user asks to build or style UI "like Linear" or "in the Stripe style", wants a concrete palette/typography/component spec to follow, asks for a DESIGN.md, or names one of the systems below. Also use to pick a reference design language for a landing page, dashboard, or app before coding.
metadata:
  author: BiscuitCoder / VoltAgent
  source: https://github.com/BiscuitCoder/awesome-design-md
  version: "0.1.0"
---

# DESIGN.md Library

Each file in `references/` is a complete design system in the Google Stitch DESIGN.md format: visual theme, color palette with roles and hex values, typography hierarchy, component stylings (buttons, cards, inputs, nav with states), layout and spacing scale, depth/elevation, do's and don'ts, responsive behavior, and an agent prompt guide.

## How to use

1. Pick the system. If the user names a brand, use that file. If they describe a vibe ("calm SaaS", "dark dev-tool", "luxury automotive"), pick the 1-2 closest matches from the index below and say which one you chose and why, in one line.
2. Read `references/<slug>.md` in full before writing any UI code. Do not guess values from memory; the file has the exact hex codes, font stacks, radii, shadows and spacing.
3. Apply it as the single source of truth: colors only from its palette, type only from its hierarchy table, components matching its stylings and states. Respect the Do's and Don'ts section as hard constraints.
4. When the user wants a DESIGN.md for their own project, copy the chosen file to the project root as `DESIGN.md` and adapt the brand name, palette and fonts to theirs; keep the section structure.
5. Treat these as design-language references, not brand assets. Never reproduce a brand's logo, wordmark or proprietary imagery; substitute the user's own brand.

If the user has a project-specific DESIGN.md already, that file wins over anything here.

## Index

| Slug | Character |
|---|---|
| `airbnb` | Airbnb's website is a warm, photography-forward marketplace that feels like flipping through a travel magazine where every page invites you . |
| `airtable` | Airtable's website is a clean, enterprise-friendly platform that communicates "sophisticated simplicity" through a white canvas with deep na. |
| `apple` | Apple's website is a masterclass in controlled drama — vast expanses of pure black and near-white serve as cinematic backdrops for products . |
| `bmw` | BMW's website is automotive engineering made visual — a design system that communicates precision, performance, and German industrial confid. |
| `cal` | Cal.com's website is a masterclass in monochromatic restraint — a grayscale world where boldness comes not from color but from the sheer con. |
| `claude` | Claude's interface is a literary salon reimagined as a product page — warm, unhurried, and quietly intellectual. |
| `clay` | Clay's website is a warm, playful celebration of color that treats B2B data enrichment like a craft rather than an enterprise chore. |
| `clickhouse` | ClickHouse's interface is a high-performance cockpit rendered in acid yellow-green on obsidian black — a design that screams "speed" before . |
| `cohere` | Cohere's interface is a polished enterprise command deck — confident, clean, and designed to make AI feel like serious infrastructure rather. |
| `coinbase` | Coinbase's website is a clean, trustworthy crypto platform that communicates financial reliability through a blue-and-white binary palette. |
| `composio` | Composio's interface is a nocturnal command center — a dense, developer-focused darkness punctuated by electric cyan and deep cobalt signals. |
| `cursor` | Cursor's website is a study in warm minimalism meets code-editor elegance. |
| `elevenlabs` | ElevenLabs' website is a study in restrained elegance — a near-white canvas (#ffffff, #f5f5f5) where typography and subtle shadows do all th. |
| `expo` | Expo's interface is a luminous, confidence-radiating developer platform built on the premise that tools for building apps should feel as pol. |
| `ferrari` | Ferrari's website is a digital editorial — a curated magazine where the Prancing Horse brand is presented with the gravitas of an art instit. |
| `figma` | Figma's interface is the design tool that designed itself — a masterclass in typographic sophistication where a custom variable font (figmaS. |
| `framer` | Framer's website is a cinematic, tool-obsessed dark canvas that radiates the confidence of a design tool built by designers who worship craf. |
| `hashicorp` | HashiCorp's website is enterprise infrastructure made tangible — a design system that must communicate the complexity of cloud infrastructur. |
| `ibm` | IBM's website is the digital embodiment of enterprise authority built on the Carbon Design System — a design language so methodically struct. |
| `intercom` | Intercom's website is a warm, confident customer service platform that communicates "AI-first helpdesk" through a clean, editorial design la. |
| `kraken` | Kraken's website is a clean, trustworthy crypto exchange that uses purple as its commanding brand color. |
| `lamborghini` | Lamborghini's website is a cathedral of darkness — a digital stage where jet-black surfaces stretch infinitely and every element emerges fro. |
| `linear` | Linear's website is a masterclass in dark-mode-first product design — a near-black canvas (#08090a) where content emerges from darkness like. |
| `lovable` | Lovable's website radiates warmth through restraint. |
| `minimax` | MiniMax's website is a clean, product-showcase platform for a Chinese AI technology company that bridges consumer-friendly appeal with techn. |
| `mintlify` | Mintlify's website is a study in documentation-as-product design — a white, airy, information-rich surface that treats clarity as its highes. |
| `miro` | Miro's website is a clean, collaborative-tool-forward platform that communicates "visual thinking" through generous whitespace, pastel accen. |
| `mistral` | Mistral AI's interface is a sun-drenched landscape rendered in code — a warm, bold, unapologetically European design that trades the typical. |
| `mongodb` | MongoDB's website is a deep-forest-meets-terminal experience — a design system rooted in the darkest teal-black (#001e2b) that evokes both t. |
| `notion` | Notion's website embodies the philosophy of the tool itself: a blank canvas that gets out of your way. |
| `nvidia` | NVIDIA's website is a high-contrast, technology-forward experience that communicates raw computational power through design restraint. |
| `ollama` | Ollama's interface is radical minimalism taken to its logical conclusion — a pure-white void where content floats without decoration, shadow. |
| `opencode` | OpenCode's website embodies a terminal-native, monospace-first aesthetic that reflects its identity as an open source AI coding agent. |
| `pinterest` | Pinterest's website is a warm, inspiration-driven canvas that treats visual discovery like a lifestyle magazine. |
| `posthog` | PostHog's website feels like a startup's internal wiki that escaped into the wild — warm, irreverent, and deliberately anti-corporate. |
| `raycast` | Raycast's marketing site feels like the dark interior of a precision instrument — a Swiss watch case carved from obsidian. |
| `renault` | Renault's website is a vibrant digital showroom that balances French automotive elegance with bold, forward-leaning energy — a departure fro. |
| `replicate` | Replicate's interface is a developer playground crackling with creative energy — a bold, high-contrast design that feels more like a music f. |
| `resend` | Resend's website is a dark, cinematic canvas that treats email infrastructure like a luxury product. |
| `revolut` | Revolut's website is fintech confidence distilled into pixels — a design system that communicates "your money is in capable hands" through m. |
| `runwayml` | Runway's interface is a cinematic reel brought to life as a website — a dark, editorial, film-production-grade design where full-bleed photo. |
| `sanity` | Sanity's website is a developer-content platform rendered as a nocturnal command center -- dark, precise, and deeply structured. |
| `sentry` | Sentry's website is a dark-mode-first developer tool interface that speaks the language of code editors and terminal windows. |
| `spacex` | SpaceX's website is a full-screen cinematic experience that treats aerospace engineering like a film — every section is a scene, every photo. |
| `spotify` | Spotify's web interface is a dark, immersive music player that wraps listeners in a near-black cocoon (#121212, #181818, #1f1f1f) where albu. |
| `stripe` | Stripe's website is the gold standard of fintech design -- a system that manages to feel simultaneously technical and luxurious, precise and. |
| `supabase` | Supabase's website is a dark-mode-native developer platform that channels the aesthetic of a premium code editor — deep black backgrounds (#. |
| `superhuman` | Superhuman's website feels like opening a luxury envelope — predominantly white, immaculately clean, with a single dramatic gesture of color. |
| `tesla` | Tesla's website is an exercise in radical subtraction — a digital showroom where the product is everything and the interface is almost nothi. |
| `together` | Together AI's interface is a pastel-gradient dreamscape built for enterprise AI infrastructure — a design that somehow makes GPU clusters an. |
| `uber` | Uber's design language is a masterclass in confident minimalism -- a black-and-white universe where every pixel serves a purpose and nothing. |
| `vercel` | Vercel's website is the visual thesis of developer infrastructure made invisible — a design system so restrained it borders on philosophical. |
| `voltagent` | VoltAgent's interface is a deep-space command terminal for the AI age — a developer-facing darkness built on near-pure-black surfaces (#0505. |
| `warp` | Warp's website feels like sitting at a campfire in a deep forest — warm, dark, and alive with quiet confidence. |
| `webflow` | Webflow's website is a visually rich, tool-forward platform that communicates "design without code" through clean white surfaces, the signat. |
| `wise` | Wise's website is a bold, confident fintech platform that communicates "money without borders" through massive typography and a distinctive . |
| `x` | xAI's website is a masterclass in dark-first, monospace-driven brutalist minimalism -- a design system that feels like it was built by engin. |
| `zapier` | Zapier's website radiates warm, approachable professionalism. |
