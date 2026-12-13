# Stage 1: Build binary from Go source code
FROM golang:1.24-alpine AS builder

WORKDIR /src

# Install required dependencies
RUN apk add --no-cache git bash

# Cache dependencies
COPY go.mod go.sum ./
RUN go mod download

# Copy source code and build
COPY . .
ENV CGO_ENABLED=0
ENV GOOS=linux
RUN go build -trimpath -tags kqueue -o /out/minio .

# Stage 2: Minimal runtime image
FROM alpine:3.20

RUN apk --no-cache add ca-certificates curl bash

COPY --from=builder /out/minio /usr/bin/minio
COPY dockerscripts/docker-entrypoint.sh /usr/bin/docker-entrypoint.sh
RUN chmod +x /usr/bin/minio /usr/bin/docker-entrypoint.sh

EXPOSE 9000 9001
VOLUME ["/data"]

ENTRYPOINT ["/usr/bin/docker-entrypoint.sh"]
CMD ["minio"]
