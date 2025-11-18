# Base image
FROM eclipse-temurin:17-jdk

# Set working directory
WORKDIR /app

# Copy app files
COPY ./app/ .

# Compile Java code
RUN javac HelloWorld.java

# Command to run
CMD ["java", "HelloWorld"]

