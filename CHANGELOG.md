# Changelog

- The changelog format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/).
- The project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).
- The date format is `YYYY-MM-DD`.

## [Unreleased]

### Fixed
- Fixed centering issue in (sub)task text blocks
- Fixed spacing issue for `proof(qed: none)`
- Fixed typos in documentation

### Added
- Added `signal` option for `todo`
- Added `indent` option for environment blocks

## [0.5.1] - 2026-04-03

### Fixed
- Fixed `todo` option of `task` to propagate globally

### Added
- Added support for `task` and `subtask` without body argument

## [0.5.0] - 2026-01-24

### Breaking
- Removed `custom-enum-numbering` helper
- Removed `subtask-label` helper
- Removed `bonus-show-star` option on `task` (in favor of the new `bonus-style` option)

### Added
- Added `subtask` system
- Added an argument `todo` in `#task` to mark task with TODO
- Added `definition` environment and `example` environment
- Added task text handling
- Added `begin-at-new-page` option for `task` and `subtask`
- Added `skip` option for `task` and `subtask`
- Added `bonus-style` option for `task`
- Added `theorem-counter-reset` option for `task` and `subtask`

## [0.4.0] - 2025-11-22

### Breaking
- Renamed `setup` -> `assignment`
- Renamed `setup`/`assignment` options:
  - `header-date` -> `date`
  - `header-date-format` -> `date-format`
- Renamed `task` options:
  - `task-string` -> `task-prefix`
  - `points-string` -> `points-prefix`
  - `counter-reset` -> `counter`
- Removed `task` options:
  - `subtask-numbering-pattern`
- Changed behavior of `task` options:
  - `subtask-pattern`

### Changed (minor breaking)
- Changed default setting: no custom `par.first-line-indent`
- Changed task number update behavior
- Changed default column spacing in header
- Changed template

### Fixed
- Fixed `date-format` bug in header
- Fixed empty score box, hide it when no tasks

### Added
- Added a lot of new customization options
- Added `custom-enum-numbering` helper
- Added referencing support for tasks (+ subtasks) and theorems
- Added `todo` feature
- Added `theorem`, `lemma`, `corollary` and `proof`
- Added appendix
- Added user manual

## [0.3.3] - 2025-09-22
No information available.

## [0.2.0] - 2025-09-15
No information available.

## [0.1.0] - 2025-09-11
No information available.
