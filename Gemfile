source "https://rubygems.org"

gem "metanorma-cli"
# metanorma-en on RubyGems predates the EN delivery layer (languages,
# cover, deliverable families, embed); track the repository main until the
# next gem release carries it.
gem "metanorma-en", git: "https://github.com/metanorma/metanorma-en", branch: "main"
# metanorma 3.0.11 constrains leptris to ~> 1.9; moxml 0.6.56 raises its
# minimum leptris binding to 1.10.1.0, so a fresh resolve pairs it with an
# older leptris and the moxml adapter refuses to load. Pin the last
# compatible moxml release until metanorma widens the leptris constraint.
gem "moxml", "0.6.55"
