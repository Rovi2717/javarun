FROM circleci/openjdk:8-jdk-buster-node-browsers-legacy
EXPOSE 8080
ADD target/devops-integration.jar devops-integration.jar
ENTRYPOINT ["java","-jar","/devops-integration.jar"]
