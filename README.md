# The World in One Day — Friday, 27 November 2026

[![make.fun · news-image-20261127](https://make.fun/badge/news-image-20261127.svg)](https://make.fun/bounty/news-image-20261127?utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127)
[![rank](https://make.fun/badge/news-image-20261127/Hoshine-yosa/makefun-news-image-20261127/rank.svg)](https://make.fun/bounty/news-image-20261127/leaderboard?utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127)
[![reward](https://make.fun/badge/news-image-20261127/Hoshine-yosa/makefun-news-image-20261127/reward.svg)](https://make.fun/bounty/news-image-20261127?utm_source=github&utm_medium=readme&utm_campaign=news-image-20261127)

One image that sums up the world's news of **Friday, 27 November 2026** —
a single-page newspaper poster, drawn as `poster.html` and rendered to
`entry.png` (1024×1024).

## The day's stories

1. **Russia passes a record $609bn defence budget** — the Duma approves the
   biggest military budget since the Soviet collapse; $209bn in 2027 alone.
2. **Kuwait summons Iran's envoy** over "continued attacks", a day after a
   drone strike killed two Italian technicians.
3. **Thanksgiving storm leaves 700,000 without power** across the US East
   Coast; the Macy's parade is postponed by weather for the first time.
4. **OpenAI countersues Apple** in the trade-secrets fight over hardware
   suppliers and poached engineers.
5. **Spain votes Sunday** in a snap election driven by the housing crisis,
   with far-right Vox eyeing national power.
6. **Kim Jong Un vows to build more nuclear weapons** after touring uranium
   enrichment plants.
7. **EU summit stalls on a €45bn Ukraine loan**; 24 of 27 states back it,
   but the budget deal slips to December.
8. **New Zealand ends with a hung parliament** — Luxon's coalition falls one
   seat short at 65 of 130; the Opportunity Party holds the balance.

Every story was checked against at least two independent sources and
happened, or was first reported, on 27 November 2026. Sources are credited
under each story on the poster itself.

## How it works

- `poster.html` — the poster (hand-written HTML + inline SVG, no scripts).
- `shoot.sh` — renders it to `entry.png` with headless Chromium.
- `main.ts` — the entry program (Node 22, standard library only): copies
  `entry.png` to the output directory. It never deletes the output
  directory itself.
- `entry.png` — the rendered poster, 1024×1024, deterministic.

## Run it

```sh
./shoot.sh                                    # render poster.html -> entry.png
mkdir -p out && MAKEFUN_OUTPUT_DIR=out node main.ts   # copy entry.png -> out/
```
