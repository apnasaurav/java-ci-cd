FROM openjdk:17-slim
WORKDIR /app
COPY src/Main.java /app/
RUN javac Main.java
CMD ["java", "Main"]
