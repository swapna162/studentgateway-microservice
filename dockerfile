FROM openjdk:27-ea-jdk
ADD target/studentgateway.jar studentgateway.jar
ENTRYPOINT ["java", "-jar", "/studentgateway.jar"]
