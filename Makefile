# Fictional EN samples for the metanorma-en flavour: build the site.

.PHONY: build

build:
	bundle exec metanorma site generate --agree-to-terms
