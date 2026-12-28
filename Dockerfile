# Only for the preview: the Jekyll of GitHub Pages, so that nothing has to be
# installed. GitHub does not use this file. The site itself is not in the image.

# The compilers are only needed to install the gems, so they stay in this stage.
FROM ruby:3.3-alpine AS gems
RUN apk add --no-cache build-base openssl-dev
WORKDIR /jekyll
RUN printf '%s\n' \
    'source "https://rubygems.org"' \
    'gem "github-pages", "233", group: :jekyll_plugins' > Gemfile \
  && bundle install \
  && rm -rf /usr/local/bundle/cache \
  && find /usr/local/bundle \( -name '*.o' -o -name '*.a' -o -name '*.c' -o -name '*.cpp' -o -name '*.h' -o -name '*.hpp' \) -delete

FROM ruby:3.3-alpine
RUN apk add --no-cache libstdc++
COPY --from=gems /usr/local/bundle /usr/local/bundle
COPY --from=gems /jekyll /jekyll
ENV BUNDLE_GEMFILE=/jekyll/Gemfile LANG=C.UTF-8
WORKDIR /site
ENTRYPOINT ["bundle", "exec", "jekyll"]
