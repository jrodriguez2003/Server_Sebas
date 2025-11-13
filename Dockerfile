FROM openjdk:17
EXPOSE 8888
COPY "./target/crudjueves-1.jar" "app.jar" 
ENTRYPOINT [ "java", "-jar", "app.jar"]