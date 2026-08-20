# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Mongo-Express
# Pinned upstream image (mongo-express:1.0.2-20) republished under the NNP Data Store namespace.

FROM mongo-express:1.0.2-20

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="1.0.2-20"

LABEL org.opencontainers.image.title="pcom-ds-mongo-express" \
      org.opencontainers.image.description="NNP Data Store component: mongo-express" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Mongo-Express" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Mongo-Express" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
