---
name: Caminha
colors:
  surface: '#f8f9ff'
  surface-dim: '#cbdbf5'
  surface-bright: '#f8f9ff'
  surface-container-lowest: '#ffffff'
  surface-container-low: '#eff4ff'
  surface-container: '#e5eeff'
  surface-container-high: '#dce9ff'
  surface-container-highest: '#d3e4fe'
  on-surface: '#0b1c30'
  on-surface-variant: '#3d4a3d'
  inverse-surface: '#213145'
  inverse-on-surface: '#eaf1ff'
  outline: '#6d7b6c'
  outline-variant: '#bccbb9'
  surface-tint: '#006e2f'
  primary: '#006e2f'
  on-primary: '#ffffff'
  primary-container: '#22c55e'
  on-primary-container: '#004b1e'
  inverse-primary: '#4ae176'
  secondary: '#565e74'
  on-secondary: '#ffffff'
  secondary-container: '#dae2fd'
  on-secondary-container: '#5c647a'
  tertiary: '#9e4036'
  on-tertiary: '#ffffff'
  tertiary-container: '#ff8b7c'
  on-tertiary-container: '#76231b'
  error: '#ba1a1a'
  on-error: '#ffffff'
  error-container: '#ffdad6'
  on-error-container: '#93000a'
  primary-fixed: '#6bff8f'
  primary-fixed-dim: '#4ae176'
  on-primary-fixed: '#002109'
  on-primary-fixed-variant: '#005321'
  secondary-fixed: '#dae2fd'
  secondary-fixed-dim: '#bec6e0'
  on-secondary-fixed: '#131b2e'
  on-secondary-fixed-variant: '#3f465c'
  tertiary-fixed: '#ffdad5'
  tertiary-fixed-dim: '#ffb4a9'
  on-tertiary-fixed: '#410001'
  on-tertiary-fixed-variant: '#7f2a21'
  background: '#f8f9ff'
  on-background: '#0b1c30'
  surface-variant: '#d3e4fe'
typography:
  display-lg:
    fontFamily: Inter
    fontSize: 32px
    fontWeight: '700'
    lineHeight: 40px
    letterSpacing: -0.02em
  display-md:
    fontFamily: Inter
    fontSize: 24px
    fontWeight: '700'
    lineHeight: 32px
    letterSpacing: -0.01em
  headline-sm:
    fontFamily: Inter
    fontSize: 20px
    fontWeight: '600'
    lineHeight: 28px
  body-lg:
    fontFamily: Inter
    fontSize: 16px
    fontWeight: '400'
    lineHeight: 24px
  body-md:
    fontFamily: Inter
    fontSize: 14px
    fontWeight: '400'
    lineHeight: 20px
  label-md:
    fontFamily: Inter
    fontSize: 12px
    fontWeight: '600'
    lineHeight: 16px
  stat-lg:
    fontFamily: Inter
    fontSize: 36px
    fontWeight: '800'
    lineHeight: 44px
    letterSpacing: -0.03em
  display-lg-mobile:
    fontFamily: Inter
    fontSize: 28px
    fontWeight: '700'
    lineHeight: 36px
rounded:
  sm: 0.25rem
  DEFAULT: 0.5rem
  md: 0.75rem
  lg: 1rem
  xl: 1.5rem
  full: 9999px
spacing:
  base: 4px
  xs: 8px
  sm: 12px
  md: 16px
  lg: 24px
  xl: 32px
  container-padding: 20px
  card-gap: 16px
---

## Brand & Style
The design system focuses on high-performance wellness, blending the vitality of fitness with the precision of data tracking. It targets active individuals who value clarity and efficiency in their health journey. The aesthetic is rooted in **Modern Minimalism**, characterized by generous white space, a structured card-based architecture, and a focused color application that highlights progress without overwhelming the user.

The emotional response should be one of "energized calm"—the interface feels professional and reliable (Navy) while remaining inviting and motivating (Green). All visual elements are designed to reduce cognitive load, allowing the user to focus on their metrics and movement.

## Colors
The palette is built on a "Health-First" logic:
- **Primary Green (#22C55E):** Used for primary actions, progress indicators, and "active state" highlights. It symbolizes growth and vitality.
- **Navy Blue (#0F172A):** Reserved for primary text, navigation backgrounds, and high-contrast components to instill a sense of stability and professional data integrity.
- **Crisp White (#FFFFFF):** The bedrock of the system, used for the main background to ensure a clean, clinical (but friendly) feel.
- **Neutrals:** Soft slate grays are used for secondary text and borders to maintain a low-friction visual hierarchy.

## Typography
This design system utilizes **Inter** for its exceptional legibility and systematic feel. 
- **Headlines:** Use Bold and SemiBold weights to create a strong vertical rhythm.
- **Body Text:** Standardized on a 16px base for mobile accessibility, utilizing Regular weight for readability.
- **Stats:** A specific `stat-lg` style is defined for running distances, calorie counts, and timers, utilizing a heavier weight and tighter letter spacing to emphasize performance data.
- **Labels:** Small, uppercase labels with slightly increased tracking are used for metadata and category headers.

## Layout & Spacing
The layout follows a **Fluid Grid** model optimized for mobile-first interactions.
- **Margins:** A standard 20px horizontal margin ensures content does not touch screen edges.
- **Grid:** Use a flexible 4-column system for internal card layouts.
- **Rhythm:** An 8pt spatial system governs all padding and margins to ensure mathematical consistency.
- **Card-Based Architecture:** Information is grouped into cards with 16px internal padding. Cards should have a consistent vertical gap of 16px.

## Elevation & Depth
The system uses **Ambient Shadows** to create a soft, tactile feel.
- **Level 1 (Default Cards):** A very subtle 4px Y-offset shadow with 10% opacity (Navy tint) to separate content from the white background.
- **Level 2 (Interactive/Floating):** A more pronounced 12px blur shadow for floating action buttons or active state cards.
- **Tonal Layers:** On secondary screens, use a "Surface-Neutral" (#F8FAFC) background with white cards to create depth through color rather than just shadows.

## Shapes
The shape language is consistently **Rounded**.
- **Standard Radius:** 8px (0.5rem) for most buttons and input fields.
- **Large Radius (Cards):** 16px (1rem) for content containers to provide a soft, friendly appearance.
- **Full Radius:** Used for progress bars and specific pill-shaped tags (e.g., activity types like "Running").

## Components
- **Buttons:** Primary buttons use the Green background with White text, featuring a subtle shadow. Secondary buttons use a Navy outline or a light gray ghost style.
- **Cards:** White background, 16px corner radius, Level 1 shadow. Used for daily summaries, workout logs, and meal entries.
- **Input Fields:** 1px border (#E2E8F0), 8px radius. Active states transition the border to Primary Green.
- **Progress Indicators:** Thick, rounded bars. Use Green for completion and light gray for the remaining track.
- **Chips/Tags:** Pill-shaped with a light tint of the primary color (e.g., 10% Green) and saturated text.
- **Iconography:** 24px grid, 2px stroke width. Outline style only. Use Navy for inactive icons and Green for active navigation items.
- **Stat Widgets:** Large numerical displays paired with small labels, often center-aligned within a card for maximum impact.