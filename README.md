# BENCH SUPPLY
## Electronic part inventory and project allocation

A Rails-app that is built to handle the current inventory status of parts on hand vs. parts already allocated for project usage, intelligent parts facet lookup and value to base value (i.e. "nf/nanofarad" to $10^{-9}$), fuzzy search and partial match, flexible attribute classification, and part attribute range lookup.

In short: log parts received when they come in.  Assign parts to a project as you start planning.  Know whether you have a specific part or substitute that can be spared for a one-off need.

Future state app features:
- Part usage frequency -> reorder threshold determination
- Vendor price history / average part price
- Automatic .csv to database import conversion for part orders and Project lists

### Models
- ###### Category
- ###### Project
- ###### Supplier
