# Use an official Java 17 runtime image
FROM eclipse-temurin:17-jre

# Set the working directory inside the container
WORKDIR /app

# Copy the built JAR file from Maven's target folder into the container
COPY target/second-IA-1.0-SNAPSHOT.jar app.jar

# Run the App class
CMD ["java", "-cp", "app.jar", "com.secondia.App"]