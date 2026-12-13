# umami-image

Dockerfile wrapper for `ghcr.io/umami-software/umami:postgresql-latest`, used by
the Render deployment. The image is unmodified; Render builds this file because
its service API cannot deploy a prebuilt image directly.

No configuration or secrets belong in this repository.
