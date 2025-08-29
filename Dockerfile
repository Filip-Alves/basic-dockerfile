FROM alpine:latest
ARG user="Captain" # default value, arg for the build
ENV USER=$user # env for the container (execution)
RUN echo "Build en cours"
CMD ["sh", "-c", "echo \"Hello $USER!\"" ]
