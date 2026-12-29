IMAGE := alencar-site
PORT := 4000
WIKI := https://github.com/tiagocesar/alencar.wiki.git

.PHONY: preview image clean publish-wiki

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

# Publishes the pages of wiki/ in the wiki on GitHub, which is a repository of its own.
# The pages there become equal to the ones here, so change them only here.
publish-wiki:
	@folder=$$(mktemp -d) && \
	git clone --quiet --bare "$(WIKI)" "$$folder" && \
	wiki() { git --git-dir="$$folder" --work-tree=wiki -c core.excludesFile="$(CURDIR)/.gitignore" "$$@"; } && \
	name=$$(git config user.name) && email=$$(git config user.email) && \
	wiki add --all && \
	if wiki diff --cached --quiet; then echo "The wiki is up to date."; exit 0; fi && \
	wiki diff --cached --stat && \
	printf "Publish these changes? [y/N] " && read answer && test "$$answer" = y && \
	wiki -c user.name="$$name" -c user.email="$$email" commit --quiet --message "Update the wiki" && \
	wiki push --quiet origin HEAD && echo "Published."
