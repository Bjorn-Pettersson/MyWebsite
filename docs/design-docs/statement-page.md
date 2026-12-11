# Statement page

status: approved

Approved by Bjorn on 2026-12-11. The prototypes in #4 settle the layout.

## Goal
A visitor understands in 30 seconds what Bjorn can do and can open the proof. The readers hire graduates in IT consulting and energy in Denmark.

## Content
The intro has the name, photo, contact links, CV and one line: Bjorn went from architecture to computer science and economics, and learns new fields fast.

Five statements follow, in this order. The proof line is visible before a click. Claude may tighten the wording, but may not add claims.

| id | Statement | Proof line | Opens to |
|---|---|---|---|
| `decisions` | I turn messy problems into clear decisions | Bachelor thesis with Enyday, graded 12 | The thesis: problem, model, result, recommendation |
| `explain` | I can explain technical work to anyone | Presented for Enyday to a municipality and housing associations | Enyday work, Høje Taastrup, CARE Denmark |
| `software` | I build working software | A published C# plugin and a multiplayer strategy game | PUG, thesis code, C exam, caravan |
| `ai` | I use AI and check its work | Every change is tested and reviewed before it goes in | How caravan is built, the Herdr plugins, the Seoul research project |
| `energy` | I know the Danish energy market | Battery bidding in DK2 | Thesis market side, Energinet meetings, Enyday research |

Below them: a short timeline of work and education, all courses behind one click, and the architecture portfolio.

The thesis and PUG each have one full description. Other statements link to it. The productivity app is dropped.

## Expensive decisions
The layout. It becomes the prototype in #4.

## Review gates
- #3: the new CV and the corrected page.
- #4: three prototypes.
- #7: the finished page.

## Diagrams
None. It is a static page.

## Out of scope
A framework or build step, a Danish translation, analytics, and changes to `architecture/`.

## Choices Claude made
- The site stays plain HTML. The Astro migration (#1) is dropped.
- Merging doesn't publish. Publishing needs a release.
