default:
	@echo ...

mappings.ndjson:
	curl https://coli-conc.gbv.de/api/mappings?download=ndjson > $@
