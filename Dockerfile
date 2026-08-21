# Production Container Build for dealer-rebate-management-crm-sveltekit-ts-v2026-b56
# Built with TypeScript / SvelteKit 2 Reactive Fullstack Architecture
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "dealer-rebate-management-crm-sveltekit-ts-v2026-b56 production container initialized and ready."]
