FROM eclipse-temurin:17-jre
WORKDIR /App
COPY target/*.jar app.jar
EXPOSE 8282
<<<<<<< HEAD
ENTRYPOINT ["java","-jar","app.jar"]
=======
ENTRYPOINT ["java","-jar","app.jar"]
>>>>>>> a8d2daa (test push)
