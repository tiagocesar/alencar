IMAGE := alencar-site
PORT := 4000

.PHONY: preview image clean

# Shows the site at http://localhost:4000/alencar/ and follows the changes to the
# files, except _config.yml. Stop it with Ctrl+C. For another port: make preview PORT=4001
preview: image
	@echo "\n  http://localhost:$(PORT)/alencar/\n"
	@docker run --rm --init \
		--volume "$(CURDIR)":/site:ro \
		--publish 127.0.0.1:$(PORT):$(PORT) \
		--publish 127.0.0.1:35729:35729 \
		$(IMAGE) serve --host 0.0.0.0 --port $(PORT) --destination /tmp/site \
		--livereload --force_polling

# The first time takes about a minute. After that, it is immediate.
image:
	@docker build --quiet --tag $(IMAGE) - < Dockerfile > /dev/null

# Removes the image from Docker.
clean:
	docker image rm $(IMAGE)
