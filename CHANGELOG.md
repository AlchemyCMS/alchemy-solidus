# Changelog

## 8.4.3 (2026-12-09)

<!-- Release notes generated using configuration in .github/release.yml at d0c55e91bde584f3ed166ce38c6be5c6c7f8f509 -->

## What's Changed
### Security
* [8.4] fix(selects): escape the names of the selected product, variant and taxon in https://github.com/AlchemyCMS/alchemy-solidus/security/advisories/GHSA-w76j-2999-g4m6
### Other Changes
* [8.4-stable] chore(Gemfile): Remove concurrent-ruby pin by @alchemycms-bot[bot] in https://github.com/AlchemyCMS/alchemy-solidus/pull/172


**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.4.2...v8.4.3

## 8.4.2 (2026-11-11)

<!-- Release notes generated using configuration in .github/release.yml at 8.4-stable -->

## What's Changed
### New Features
* [8.4-stable] feat: Add translations for ingredient types by @alchemycms-bot[bot] in https://github.com/AlchemyCMS/alchemy-solidus/pull/164
### Bug Fixes
* [8.4-stable] fix: Add the Store menu entry with Alchemy.config.menu by @alchemycms-ci-bot in https://github.com/AlchemyCMS/alchemy-solidus/pull/163
### Other Changes
* [8.4-stable] chore: Unify alchemy initializer by @alchemycms-ci-bot in https://github.com/AlchemyCMS/alchemy-solidus/pull/166

## New Contributors
* @alchemycms-ci-bot made their first contribution in https://github.com/AlchemyCMS/alchemy-solidus/pull/163

**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.4.1...v8.4.2

## 8.4.1 (2026-10-13)

<!-- Release notes generated using configuration in .github/release.yml at 8.4-stable -->

## What's Changed
### Bug Fixes
* [8.4-stable] fix: Bump minimum required alchemy version by @alchemycms-bot[bot] in https://github.com/AlchemyCMS/alchemy-solidus/pull/157


**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.4.0...v8.4.1

## 8.4.0 (2026-10-12)

<!-- Release notes generated using configuration in .github/release.yml at main -->

## What's Changed
### Other Changes
* feat: Updates for Alchemy 8.4 by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/153


**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.3.0...v8.4.0

## 8.3.0 (2026-06-29)

<!-- Release notes generated using configuration in .github/release.yml at main -->

## What's Changed
### New Features
* Use Alchemy::RelatableResource by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/147


**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.1.0...v8.3.0

## 8.1.0 (2026-02-02)

<!-- Release notes generated using configuration in .github/release.yml at 8.1-stable -->

## What's Changed
### Breaking Changes
* Update to Alchemy 8.1 by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/141
### Other Changes
* Pass rubygems_api_key secret to release workflow by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/138
* chore(CI): Test Alchemy 8.1-stable branch by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/142
* chore: Use `Alchemy.config.logout_method` by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/144


**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.0.0...v8.1.0


## 8.0.0 (2025-12-09)

## What's Changed
* fix(Main Navigation): Disable Turbo on Solidus Tab by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/133
* Fix(ProductTab): Use `Alchemy.configure` to set tab by @tvdeyen in https://github.com/AlchemyCMS/alchemy-solidus/pull/134


**Full Changelog**: https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.0.0.c...v8.0.
## [v8.0.0.c](https://github.com/AlchemyCMS/alchemy-solidus/tree/v8.0.0.c) (2025-11-19)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v8.0.0.b...v8.0.0.c)

**Merged pull requests:**

- Test Solidus 4.5 and 4.6 [\#132](https://github.com/AlchemyCMS/alchemy-solidus/pull/132) ([tvdeyen](https://github.com/tvdeyen))

## [v8.0.0.b](https://github.com/AlchemyCMS/alchemy-solidus/tree/v8.0.0.b) (2025-10-15)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.7.0...v8.0.0.b)

**Merged pull requests:**

- Update to Alchemy 8.0 [\#129](https://github.com/AlchemyCMS/alchemy-solidus/pull/129) ([tvdeyen](https://github.com/tvdeyen))

## [v7.7.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.7.0) (2025-05-15)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.6.0...v7.7.0)

**Merged pull requests:**

- Remove essence table migrations [\#128](https://github.com/AlchemyCMS/alchemy-solidus/pull/128) ([tvdeyen](https://github.com/tvdeyen))
- Add InvalidateElementsCacheJob [\#127](https://github.com/AlchemyCMS/alchemy-solidus/pull/127) ([tvdeyen](https://github.com/tvdeyen))
- Autoload patches with flickwerk [\#116](https://github.com/AlchemyCMS/alchemy-solidus/pull/116) ([mamhoff](https://github.com/mamhoff))

## [v7.6.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.6.0) (2025-04-08)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.5.1...v7.6.0)

**Merged pull requests:**

- Use alchemy remote-select for product select [\#126](https://github.com/AlchemyCMS/alchemy-solidus/pull/126) ([tvdeyen](https://github.com/tvdeyen))
- Add alchemy-variant-select component [\#125](https://github.com/AlchemyCMS/alchemy-solidus/pull/125) ([tvdeyen](https://github.com/tvdeyen))
- Add a alchemy-taxon-select component [\#124](https://github.com/AlchemyCMS/alchemy-solidus/pull/124) ([tvdeyen](https://github.com/tvdeyen))
- Use Standard for linting [\#123](https://github.com/AlchemyCMS/alchemy-solidus/pull/123) ([tvdeyen](https://github.com/tvdeyen))

## [v7.5.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.5.1) (2025-02-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.5.0...v7.5.1)

**Merged pull requests:**

- Fix module icon for Alchemy 7.4 [\#122](https://github.com/AlchemyCMS/alchemy-solidus/pull/122) ([tvdeyen](https://github.com/tvdeyen))

## [v7.5.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.5.0) (2025-01-24)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.4.0...v7.5.0)

**Merged pull requests:**

- Add Alchemy 7.4 support [\#121](https://github.com/AlchemyCMS/alchemy-solidus/pull/121) ([tvdeyen](https://github.com/tvdeyen))
- Lock concurrent-ruby to 1.3.4 on Rails \< 7.2 [\#120](https://github.com/AlchemyCMS/alchemy-solidus/pull/120) ([mamhoff](https://github.com/mamhoff))
- Use branches for CI [\#119](https://github.com/AlchemyCMS/alchemy-solidus/pull/119) ([mamhoff](https://github.com/mamhoff))
- CI: Test Solidus 4.4 [\#117](https://github.com/AlchemyCMS/alchemy-solidus/pull/117) ([tvdeyen](https://github.com/tvdeyen))
- Use our namespace for decorator constant [\#115](https://github.com/AlchemyCMS/alchemy-solidus/pull/115) ([mamhoff](https://github.com/mamhoff))

## [v7.4.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.4.0) (2024-11-01)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.3.2...v7.4.0)

**Merged pull requests:**

- Remove navigation deep link to promotions [\#114](https://github.com/AlchemyCMS/alchemy-solidus/pull/114) ([mamhoff](https://github.com/mamhoff))

## [v7.3.2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.3.2) (2024-09-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.3.1...v7.3.2)

**Merged pull requests:**

- Add alchemy\_display\_name to Spree::User [\#113](https://github.com/AlchemyCMS/alchemy-solidus/pull/113) ([tvdeyen](https://github.com/tvdeyen))

## [v7.3.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.3.1) (2024-05-28)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.3.0...v7.3.1)

**Merged pull requests:**

- Fix variant select ingredient [\#112](https://github.com/AlchemyCMS/alchemy-solidus/pull/112) ([sascha-karnatz](https://github.com/sascha-karnatz))

## [v7.3.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.3.0) (2024-05-24)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.2.1...v7.3.0)

**Merged pull requests:**

- Convert ProductLink tab into web component [\#110](https://github.com/AlchemyCMS/alchemy-solidus/pull/110) ([tvdeyen](https://github.com/tvdeyen))

## [v7.2.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.2.1) (2024-05-23)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.2.0...v7.2.1)

**Merged pull requests:**

- Stay below Alchemy 7.2 [\#111](https://github.com/AlchemyCMS/alchemy-solidus/pull/111) ([tvdeyen](https://github.com/tvdeyen))
- Touch taxons individually after product update [\#109](https://github.com/AlchemyCMS/alchemy-solidus/pull/109) ([tvdeyen](https://github.com/tvdeyen))

## [v7.2.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.2.0) (2024-05-16)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.1.0...v7.2.0)

**Merged pull requests:**

- Add ingredients relations [\#108](https://github.com/AlchemyCMS/alchemy-solidus/pull/108) ([mamhoff](https://github.com/mamhoff))
- Restrict SQLite to ~\> 1.4 [\#107](https://github.com/AlchemyCMS/alchemy-solidus/pull/107) ([mamhoff](https://github.com/mamhoff))
- Allow to clear taxon, product and variant selection [\#106](https://github.com/AlchemyCMS/alchemy-solidus/pull/106) ([tvdeyen](https://github.com/tvdeyen))

## [v7.1.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.1.0) (2024-03-08)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.0.1...v7.1.0)

**Merged pull requests:**

- Use generic shop icon in menu tab [\#105](https://github.com/AlchemyCMS/alchemy-solidus/pull/105) ([tvdeyen](https://github.com/tvdeyen))

## [v7.0.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.0.1) (2024-01-04)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v7.0.0...v7.0.1)

**Fixed bugs:**

- Update product link selection for Alchemy 7.1 [\#104](https://github.com/AlchemyCMS/alchemy-solidus/pull/104) ([tvdeyen](https://github.com/tvdeyen))

## [v7.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v7.0.0) (2023-12-29)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.3.2...v7.0.0)

**Merged pull requests:**

- Test Solidus 4.3 [\#103](https://github.com/AlchemyCMS/alchemy-solidus/pull/103) ([tvdeyen](https://github.com/tvdeyen))
- Update build matrix [\#102](https://github.com/AlchemyCMS/alchemy-solidus/pull/102) ([tvdeyen](https://github.com/tvdeyen))
- Drop Solidus 3 support [\#101](https://github.com/AlchemyCMS/alchemy-solidus/pull/101) ([tvdeyen](https://github.com/tvdeyen))
- Add deface overrides for Alchemy 7.1 [\#100](https://github.com/AlchemyCMS/alchemy-solidus/pull/100) ([tvdeyen](https://github.com/tvdeyen))

## [v6.3.2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.3.2) (2023-12-29)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.3.1...v6.3.2)

## [v6.3.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.3.1) (2023-11-10)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.3.0...v6.3.1)

**Merged pull requests:**

- Fixes for Solidus 4.2 menu items [\#99](https://github.com/AlchemyCMS/alchemy-solidus/pull/99) ([tvdeyen](https://github.com/tvdeyen))

## [v6.3.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.3.0) (2023-10-25)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.2.0...v6.3.0)

**Merged pull requests:**

- Add Solidus Alchemy menu items in initializer [\#98](https://github.com/AlchemyCMS/alchemy-solidus/pull/98) ([mamhoff](https://github.com/mamhoff))

## [v6.2.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.2.0) (2023-09-18)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.1.0...v6.2.0)

**Merged pull requests:**

- Create alchemy\_solidus.de.yml [\#97](https://github.com/AlchemyCMS/alchemy-solidus/pull/97) ([tvdeyen](https://github.com/tvdeyen))

## [v6.1.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.1.0) (2023-08-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.0.1...v6.1.0)

**Merged pull requests:**

- Add Solidus 4.1 support [\#96](https://github.com/AlchemyCMS/alchemy-solidus/pull/96) ([tvdeyen](https://github.com/tvdeyen))

## [v6.0.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.0.1) (2023-07-01)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v6.0.0...v6.0.1)

**Closed issues:**

- Solidus 4.0 compatibility [\#92](https://github.com/AlchemyCMS/alchemy-solidus/issues/92)

**Merged pull requests:**

- Add ingredient view components [\#94](https://github.com/AlchemyCMS/alchemy-solidus/pull/94) ([tvdeyen](https://github.com/tvdeyen))
- Allow Solidus 4.0 [\#93](https://github.com/AlchemyCMS/alchemy-solidus/pull/93) ([tvdeyen](https://github.com/tvdeyen))

## [v6.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v6.0.0) (2023-04-26)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v5.0.0...v6.0.0)

**Merged pull requests:**

- Add a product link to link dialog [\#91](https://github.com/AlchemyCMS/alchemy-solidus/pull/91) ([tvdeyen](https://github.com/tvdeyen))
- Add Alchemy 7 support: Remove custom essences [\#90](https://github.com/AlchemyCMS/alchemy-solidus/pull/90) ([tvdeyen](https://github.com/tvdeyen))

## [v5.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v5.0.0) (2023-03-30)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v4.1.0...v5.0.0)

**Merged pull requests:**

- Remove Alchemy 5 support [\#89](https://github.com/AlchemyCMS/alchemy-solidus/pull/89) ([tvdeyen](https://github.com/tvdeyen))

## [v4.1.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v4.1.0) (2023-02-01)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v4.0.0...v4.1.0)

**Closed issues:**

- Allow alchemy\_cms \(~\> 6.0\) [\#84](https://github.com/AlchemyCMS/alchemy-solidus/issues/84)

**Merged pull requests:**

- Relax AlchemyCMS dependency, allow \< v7 [\#88](https://github.com/AlchemyCMS/alchemy-solidus/pull/88) ([afdev82](https://github.com/afdev82))
- Add Solidus 3.1 and Ruby 3.0 to build matrix. [\#87](https://github.com/AlchemyCMS/alchemy-solidus/pull/87) ([tvdeyen](https://github.com/tvdeyen))

## [v4.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v4.0.0) (2022-04-27)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v4.0.0.pre.b2...v4.0.0)

**Merged pull requests:**

- Remove old Solidus patches [\#86](https://github.com/AlchemyCMS/alchemy-solidus/pull/86) ([tvdeyen](https://github.com/tvdeyen))
- Test Alchemy 6 [\#85](https://github.com/AlchemyCMS/alchemy-solidus/pull/85) ([tvdeyen](https://github.com/tvdeyen))
- Remove deprecated X-Spree-Token  [\#83](https://github.com/AlchemyCMS/alchemy-solidus/pull/83) ([hrdchz](https://github.com/hrdchz))
- Patch Gutentag migrations during dummy app setup [\#82](https://github.com/AlchemyCMS/alchemy-solidus/pull/82) ([tvdeyen](https://github.com/tvdeyen))
- Fix DOM ids of ingredient editors [\#81](https://github.com/AlchemyCMS/alchemy-solidus/pull/81) ([tvdeyen](https://github.com/tvdeyen))
- Allow Solidus v3 [\#76](https://github.com/AlchemyCMS/alchemy-solidus/pull/76) ([afdev82](https://github.com/afdev82))

## [v4.0.0.pre.b2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v4.0.0.pre.b2) (2021-07-08)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v4.0.0.pre.b1...v4.0.0.pre.b2)

**Closed issues:**

- Unable to load application: NameError: uninitialized constant Alchemy::Ingredient [\#79](https://github.com/AlchemyCMS/alchemy-solidus/issues/79)

**Merged pull requests:**

- Only load ingredients if Alchemy v6 is used [\#80](https://github.com/AlchemyCMS/alchemy-solidus/pull/80) ([tvdeyen](https://github.com/tvdeyen))

## [v4.0.0.pre.b1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v4.0.0.pre.b1) (2021-07-07)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v1.1.1...v4.0.0.pre.b1)

**Merged pull requests:**

- Add ingredients [\#78](https://github.com/AlchemyCMS/alchemy-solidus/pull/78) ([tvdeyen](https://github.com/tvdeyen))
- Use pretty name in taxon select [\#77](https://github.com/AlchemyCMS/alchemy-solidus/pull/77) ([mamhoff](https://github.com/mamhoff))
- Fix ExecJS to 2.7.0 for development and test [\#75](https://github.com/AlchemyCMS/alchemy-solidus/pull/75) ([mamhoff](https://github.com/mamhoff))
- Register modules after app initialization [\#74](https://github.com/AlchemyCMS/alchemy-solidus/pull/74) ([mamhoff](https://github.com/mamhoff))
- Allow to save empty taxons, products and variants [\#73](https://github.com/AlchemyCMS/alchemy-solidus/pull/73) ([tvdeyen](https://github.com/tvdeyen))
- Load alchemy factories the propper way [\#72](https://github.com/AlchemyCMS/alchemy-solidus/pull/72) ([tvdeyen](https://github.com/tvdeyen))

## [v1.1.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v1.1.1) (2021-04-13)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.3.0...v1.1.1)

**Closed issues:**

- Rails 6 support? [\#70](https://github.com/AlchemyCMS/alchemy-solidus/issues/70)
- Javascript Pack Tag Missing In Edit [\#64](https://github.com/AlchemyCMS/alchemy-solidus/issues/64)
- Alchemy pages helper disappears on checkout, 500 error [\#61](https://github.com/AlchemyCMS/alchemy-solidus/issues/61)

## [v3.3.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.3.0) (2020-10-21)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.2.2...v3.3.0)

**Merged pull requests:**

- Use Alchemy.user\_class\_name [\#69](https://github.com/AlchemyCMS/alchemy-solidus/pull/69) ([tvdeyen](https://github.com/tvdeyen))

## [v3.2.2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.2.2) (2020-08-21)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.2.1...v3.2.2)

**Merged pull requests:**

- Use absolute paths in Alchemy module definition [\#68](https://github.com/AlchemyCMS/alchemy-solidus/pull/68) ([tvdeyen](https://github.com/tvdeyen))

## [v3.2.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.2.1) (2020-08-06)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.2.0...v3.2.1)

**Merged pull requests:**

- Add has\_many folded\_pages association to Spree::User [\#67](https://github.com/AlchemyCMS/alchemy-solidus/pull/67) ([tvdeyen](https://github.com/tvdeyen))
- Fix deprecated solidus\_gem\_version references [\#66](https://github.com/AlchemyCMS/alchemy-solidus/pull/66) ([pelargir](https://github.com/pelargir))

## [v3.2.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.2.0) (2020-07-17)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.1.1...v3.2.0)

## [v3.1.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.1.1) (2020-06-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.1.0...v3.1.1)

**Merged pull requests:**

- Fix essence editor partials for elements w/o editor [\#65](https://github.com/AlchemyCMS/alchemy-solidus/pull/65) ([tvdeyen](https://github.com/tvdeyen))

## [v3.1.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.1.0) (2020-06-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.0.2...v3.1.0)

**Merged pull requests:**

- Ignore .ruby-version [\#63](https://github.com/AlchemyCMS/alchemy-solidus/pull/63) ([mamhoff](https://github.com/mamhoff))
- Build fixes [\#62](https://github.com/AlchemyCMS/alchemy-solidus/pull/62) ([mamhoff](https://github.com/mamhoff))

## [v3.0.2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.0.2) (2020-02-25)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.0.1...v3.0.2)

**Merged pull requests:**

- Use user\_class\#name [\#60](https://github.com/AlchemyCMS/alchemy-solidus/pull/60) ([tvdeyen](https://github.com/tvdeyen))

## [v3.0.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.0.1) (2020-01-09)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v3.0.0...v3.0.1)

**Merged pull requests:**

- Set Alchemy.logout\_method [\#59](https://github.com/AlchemyCMS/alchemy-solidus/pull/59) ([tvdeyen](https://github.com/tvdeyen))

## [v3.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v3.0.0) (2019-12-17)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.5.1...v3.0.0)

**Closed issues:**

- Automated install fails on existing Solidus install [\#54](https://github.com/AlchemyCMS/alchemy-solidus/issues/54)
- Cannot use solidus layout when using Puma workers [\#37](https://github.com/AlchemyCMS/alchemy-solidus/issues/37)
- Solidus nav items \(modules\) not appearing in Alchemy CMS  [\#32](https://github.com/AlchemyCMS/alchemy-solidus/issues/32)

**Merged pull requests:**

- Install solidus\_frontend during tests [\#58](https://github.com/AlchemyCMS/alchemy-solidus/pull/58) ([tvdeyen](https://github.com/tvdeyen))
- Update automated installer [\#57](https://github.com/AlchemyCMS/alchemy-solidus/pull/57) ([tvdeyen](https://github.com/tvdeyen))
- Move controller patches into Engines config.to\_prepare block [\#56](https://github.com/AlchemyCMS/alchemy-solidus/pull/56) ([tvdeyen](https://github.com/tvdeyen))

## [v2.5.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.5.1) (2019-12-13)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.5.0...v2.5.1)

**Merged pull requests:**

- Ensure we load controller patches after they load [\#55](https://github.com/AlchemyCMS/alchemy-solidus/pull/55) ([tvdeyen](https://github.com/tvdeyen))
- Disable ActionView partial path prefixing [\#53](https://github.com/AlchemyCMS/alchemy-solidus/pull/53) ([tvdeyen](https://github.com/tvdeyen))

## [v2.5.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.5.0) (2019-11-12)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.4.0...v2.5.0)

**Merged pull requests:**

- Use Select2 ajax for Taxon select [\#52](https://github.com/AlchemyCMS/alchemy-solidus/pull/52) ([tvdeyen](https://github.com/tvdeyen))
- Add support for Ransack query params [\#51](https://github.com/AlchemyCMS/alchemy-solidus/pull/51) ([tvdeyen](https://github.com/tvdeyen))
- Use Select2 Ajax feature for Essence Product [\#50](https://github.com/AlchemyCMS/alchemy-solidus/pull/50) ([tvdeyen](https://github.com/tvdeyen))
- Use Select2 for variant search [\#49](https://github.com/AlchemyCMS/alchemy-solidus/pull/49) ([tvdeyen](https://github.com/tvdeyen))
- Add essence variants [\#48](https://github.com/AlchemyCMS/alchemy-solidus/pull/48) ([tvdeyen](https://github.com/tvdeyen))
- CI build fixes [\#47](https://github.com/AlchemyCMS/alchemy-solidus/pull/47) ([tvdeyen](https://github.com/tvdeyen))

## [v2.4.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.4.0) (2019-08-09)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.3.2...v2.4.0)

**Closed issues:**

- Create \_essence\_spree\_product\_view and \_essence\_spree\_taxon\_view when running installer [\#36](https://github.com/AlchemyCMS/alchemy-solidus/issues/36)

**Merged pull requests:**

- v2.4.0 [\#46](https://github.com/AlchemyCMS/alchemy-solidus/pull/46) ([tvdeyen](https://github.com/tvdeyen))
- Require at least Alchemy 4.1 and Solidus 2.6 [\#45](https://github.com/AlchemyCMS/alchemy-solidus/pull/45) ([tvdeyen](https://github.com/tvdeyen))
- Use a white svg icon for the Solidus menu icon [\#42](https://github.com/AlchemyCMS/alchemy-solidus/pull/42) ([tvdeyen](https://github.com/tvdeyen))
- Match path fix for tabs in Solidus \< 2.8 [\#40](https://github.com/AlchemyCMS/alchemy-solidus/pull/40) ([pelargir](https://github.com/pelargir))

## [v2.3.2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.3.2) (2019-08-09)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.3.1...v2.3.2)

**Closed issues:**

- Feature request: Page properties [\#41](https://github.com/AlchemyCMS/alchemy-solidus/issues/41)

## [v2.3.1](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.3.1) (2019-05-15)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.3.0...v2.3.1)

**Merged pull requests:**

- Remove test files from built Ruby gem [\#39](https://github.com/AlchemyCMS/alchemy-solidus/pull/39) ([tvdeyen](https://github.com/tvdeyen))
- Include all Solidus helpers when using Solidus layouts [\#38](https://github.com/AlchemyCMS/alchemy-solidus/pull/38) ([rickythefox](https://github.com/rickythefox))

## [v2.3.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.3.0) (2019-03-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.2.0...v2.3.0)

**Closed issues:**

- master\_branch issue not detecting initialiser in Rails 5. [\#23](https://github.com/AlchemyCMS/alchemy-solidus/issues/23)

**Merged pull requests:**

- 2.3 stable [\#35](https://github.com/AlchemyCMS/alchemy-solidus/pull/35) ([tvdeyen](https://github.com/tvdeyen))
- Alchemy master fixes [\#34](https://github.com/AlchemyCMS/alchemy-solidus/pull/34) ([tvdeyen](https://github.com/tvdeyen))
- Solidus versions fixes [\#33](https://github.com/AlchemyCMS/alchemy-solidus/pull/33) ([tvdeyen](https://github.com/tvdeyen))
- Add data-turbolinks='false' to Solidus Subnav [\#31](https://github.com/AlchemyCMS/alchemy-solidus/pull/31) ([mamhoff](https://github.com/mamhoff))

## [v2.2.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.2.0) (2018-09-10)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v2.0.0...v2.2.0)

**Closed issues:**

- Installer not findable on Rails 5.1 [\#24](https://github.com/AlchemyCMS/alchemy-solidus/issues/24)
- Gem::LoadError: Specified 'sqlite3' for database adapter, but the gem is not loaded [\#22](https://github.com/AlchemyCMS/alchemy-solidus/issues/22)
- Generating Elements [\#21](https://github.com/AlchemyCMS/alchemy-solidus/issues/21)
- Routing issues [\#14](https://github.com/AlchemyCMS/alchemy-solidus/issues/14)

**Merged pull requests:**

- Fixes for Solidus 2.5 [\#30](https://github.com/AlchemyCMS/alchemy-solidus/pull/30) ([tvdeyen](https://github.com/tvdeyen))
- Fix builds [\#29](https://github.com/AlchemyCMS/alchemy-solidus/pull/29) ([tvdeyen](https://github.com/tvdeyen))
- Fix rescue of alchemy-devise load error [\#28](https://github.com/AlchemyCMS/alchemy-solidus/pull/28) ([tvdeyen](https://github.com/tvdeyen))
- Remove dev files from gem build [\#26](https://github.com/AlchemyCMS/alchemy-solidus/pull/26) ([tvdeyen](https://github.com/tvdeyen))
- Add an integration spec [\#20](https://github.com/AlchemyCMS/alchemy-solidus/pull/20) ([tvdeyen](https://github.com/tvdeyen))
- Add an install generator [\#19](https://github.com/AlchemyCMS/alchemy-solidus/pull/19) ([tvdeyen](https://github.com/tvdeyen))
- Remove duplicated user extension requires [\#18](https://github.com/AlchemyCMS/alchemy-solidus/pull/18) ([tvdeyen](https://github.com/tvdeyen))
- Mention compatible Solidus and Alchemy versions [\#17](https://github.com/AlchemyCMS/alchemy-solidus/pull/17) ([tvdeyen](https://github.com/tvdeyen))
- Select any taxon using Taxon\#pretty\_name [\#7](https://github.com/AlchemyCMS/alchemy-solidus/pull/7) ([mamhoff](https://github.com/mamhoff))

## [v2.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v2.0.0) (2017-12-22)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v1.1.0...v2.0.0)

**Merged pull requests:**

- Solidus 2.0 and Alchemy 4.0 support [\#16](https://github.com/AlchemyCMS/alchemy-solidus/pull/16) ([tvdeyen](https://github.com/tvdeyen))
- set the correct devise parent controller when use the devise authentication system in solidus [\#12](https://github.com/AlchemyCMS/alchemy-solidus/pull/12) ([oniram88](https://github.com/oniram88))
- introduce localization to menu tab [\#11](https://github.com/AlchemyCMS/alchemy-solidus/pull/11) ([oniram88](https://github.com/oniram88))
- Integration Alchemy in Solidus [\#9](https://github.com/AlchemyCMS/alchemy-solidus/pull/9) ([oniram88](https://github.com/oniram88))
- Better integration [\#8](https://github.com/AlchemyCMS/alchemy-solidus/pull/8) ([oniram88](https://github.com/oniram88))
- Reduce the friction in getting these engines talking to each other. [\#6](https://github.com/AlchemyCMS/alchemy-solidus/pull/6) ([eric1234](https://github.com/eric1234))
- Use non-animiated PNG. [\#5](https://github.com/AlchemyCMS/alchemy-solidus/pull/5) ([eric1234](https://github.com/eric1234))
- include spree storehelper in alchemy [\#3](https://github.com/AlchemyCMS/alchemy-solidus/pull/3) ([harin](https://github.com/harin))

## [v1.1.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v1.1.0) (2017-12-22)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v1.0.0...v1.1.0)

**Closed issues:**

- initializer - development - include helpers [\#13](https://github.com/AlchemyCMS/alchemy-solidus/issues/13)
- Integrations Achemy -\> Solidus  | Devise | Base controller [\#10](https://github.com/AlchemyCMS/alchemy-solidus/issues/10)
- Error with CanCan when entering solidus backend [\#4](https://github.com/AlchemyCMS/alchemy-solidus/issues/4)
- undefined local variable or method `cart\_link\_url'  [\#2](https://github.com/AlchemyCMS/alchemy-solidus/issues/2)
- undefined local variable or method `cache\_key\_for\_taxons' [\#1](https://github.com/AlchemyCMS/alchemy-solidus/issues/1)

## [v1.0.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v1.0.0) (2015-12-09)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v1.0.0.beta...v1.0.0)

## [v1.0.0.beta](https://github.com/AlchemyCMS/alchemy-solidus/tree/v1.0.0.beta) (2015-01-30)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v0.3.0...v1.0.0.beta)

## [v0.3.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v0.3.0) (2015-01-30)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v0.2.0...v0.3.0)

## [v0.2.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v0.2.0) (2013-11-07)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v0.1.5...v0.2.0)

## [v0.1.5](https://github.com/AlchemyCMS/alchemy-solidus/tree/v0.1.5) (2012-06-11)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v0.1.4...v0.1.5)

## [v0.1.4](https://github.com/AlchemyCMS/alchemy-solidus/tree/v0.1.4) (2012-04-12)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v0.1.2...v0.1.4)

## [v0.1.2](https://github.com/AlchemyCMS/alchemy-solidus/tree/v0.1.2) (2012-04-10)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/v0.1.0...v0.1.2)

## [v0.1.0](https://github.com/AlchemyCMS/alchemy-solidus/tree/v0.1.0) (2012-03-01)

[Full Changelog](https://github.com/AlchemyCMS/alchemy-solidus/compare/d678c1f6c110fbcc3bcf4de1b26ead0d8966ab34...v0.1.0)



\* *This Changelog was automatically generated by [github_changelog_generator](https://github.com/github-changelog-generator/github-changelog-generator)*
