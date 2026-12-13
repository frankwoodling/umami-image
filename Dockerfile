# Official Umami image, unchanged.
#
# Render builds this wrapper because its API cannot deploy a prebuilt image
# directly. The deployment (env vars, database) lives in Render; this file
# only pins the upstream image tag.
FROM ghcr.io/umami-software/umami:postgresql-latest
