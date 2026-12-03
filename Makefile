.PHONY: check

# The pages are a scraped copy of a real site, so this only catches broken
# markup (bad nesting, unclosed tags, duplicate ids), not style.
check:
	npx --yes html-validate@9 *.html
