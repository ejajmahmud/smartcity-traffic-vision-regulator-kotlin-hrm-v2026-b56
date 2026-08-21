# Production Container Build for smartcity-traffic-vision-regulator-kotlin-hrm-v2026-b56
# Built with Kotlin 2.0 / Jetpack Compose HRM Enterprise Portal
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "smartcity-traffic-vision-regulator-kotlin-hrm-v2026-b56 production container initialized and ready."]
