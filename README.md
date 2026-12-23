# MmeKeelan.com

[![CI](https://github.com/RKeelan/MmeKeelan.com/workflows/CI/badge.svg)](https://github.com/RKeelan/MmeKeelan.com/actions/workflows/ci.yml)
[![Deploy](https://github.com/RKeelan/MmeKeelan.com/workflows/Deploy%20to%20GitHub%20Pages/badge.svg)](https://github.com/RKeelan/MmeKeelan.com/actions/workflows/deploy.yml)

A collection of games and learning aids for primary French Immersion teachers, with a focus on the Ontario curriculum. Use them at <https://rkeelan.github.io/MmeKeelan.com/>.

## Games

* Roulette: a wheel that picks from a list of words.
* Bingo: printable bingo cards made from a list of words.
* Connect 4: printable game boards made from a list of words.
* Snakes and Ladders: printable game boards made from a list of words.
* Verb Wheel (La Roue des Verbes): a pronoun reel and a wheel of verbs, for practising French conjugation.
* Sentence Generator: reels that pick a subject, a verb and an object, in English or French.

## Worksheets

* Math: addition, subtraction, multiplication or long division, with numbers of up to four digits.
* Number Line: adding or subtracting a single digit, each problem with a number line spanning twenty.
* Numbers: numbers up to 20, 50, 99 or 200 to show as base-ten blocks, as a numeral, in expanded form, and in English or French words, with an option for only the -ty and -teen numbers.
* Skip Counting: charts from 1 to 100 for circling every number a count lands on. Count by a random number from 2 to 9, one you choose, or a list for a page each.

## Development

Bun 1.5.0 or later is required.

```bash
bun install
bun run dev         # serve every page at http://localhost:3000, with hot reload
bun run test
bun lint
bun fmt
bun run typecheck
bun run check-all   # lint, check formatting and types, and run the tests
bun run build       # write the site to dist/
bun run preview     # serve dist/ at http://localhost:3000/MmeKeelan.com/, the path GitHub Pages uses
```
