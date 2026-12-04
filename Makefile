PYTHON ?= python3

.PHONY: verify
verify:
	$(PYTHON) skills/ai-product-screenshot-video-v3/scripts/test_hybrid_builder.py
	$(PYTHON) skills/ai-product-screenshot-video-v3/scripts/test_stable_evidence.py
