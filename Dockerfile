# Use existing docker image as base
FROM alpine

# download dependency
RUN apk add --update redis

#tell image what to do whet it starts as a container
CMD ["redis-server"]

