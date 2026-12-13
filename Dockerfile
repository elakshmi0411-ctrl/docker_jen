FROM eclipse-temurin:25-jdk

WORKDIR /app

COPY target/docker_jen-1.0-SNAPSHOT.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]
