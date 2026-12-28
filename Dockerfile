# Only for the preview: the Jekyll of GitHub Pages, so that nothing has to be
# installed. GitHub does not use this file. The site itself is not in the image.
FROM ruby:3.3-slim

RUN apt-get update \
  && apt-get install -y --no-install-recommends build-essential libssl-dev \
  && rm -rf /var/lib/apt/lists/*

WORKDIR /jekyll
RUN printf '%s\n' \
    'source "https://rubygems.org"' \
    'gem "github-pages", "233", group: :jekyll_plugins' > Gemfile \
  && bundle install

ENV BUNDLE_GEMFILE=/jekyll/Gemfile LANG=C.UTF-8
WORKDIR /site
ENTRYPOINT ["bundle", "exec", "jekyll"]
