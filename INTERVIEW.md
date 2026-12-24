# Find a teammate

The company is growing and the directory needs server-side search.

- Support optional q and department parameters on GET /api/employees. Match part of a name case-insensitively, trim whitespace and treat % and _ literally.
- Combine the name with exact department using AND. Blank filters mean all. Keep favorites first, then sort by name.
- Add a search field, department selector, Apply and Clear. Keep all departments available when results narrow. Show an empty state.
- Starring a result keeps the active filters. No pagination or live search required.

## Timebox

Allow 60 minutes after setup. Spend about 10 minutes exploring, 35 implementing,
10 testing and 5 walking through your changes. Add focused automated coverage,
demonstrate the user flow and explain one tradeoff or remaining risk.
Keep unrelated functionality intact. No deployment or authentication work is needed.
