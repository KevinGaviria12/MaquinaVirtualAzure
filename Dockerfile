FROM adoptopenjdk:17-jre-hotspot
WORKDIR /app
COPY adso-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
