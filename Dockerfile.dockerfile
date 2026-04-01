FROM eclipse-temurin: 17-jdk
WORKDIR/app
COPY target/my-java-app-1.0-SNAPSHOT
CMD ["java", "-jar","app.jar"]