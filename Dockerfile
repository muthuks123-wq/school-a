# Use Eclipse Temurin OpenJDK 17 slim image
FROM eclipse-temurin:17-jdk-jammy

# Optional volume for temp files
VOLUME /tmp

# Copy the built jar into the container
COPY target/*.jar app.jar

# Run the Spring Boot app
ENTRYPOINT ["java", "-jar", "/app.jar"]
