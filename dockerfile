# Dockerfile pour timesheet-mohamedgaaloul-4TWIN4
FROM eclipse-temurin:17-jre

# Définir le répertoire de travail
WORKDIR /app

# Copier le fichier JAR du répertoire target
COPY target/timesheet-devops-1.0.jar app.jar

# Exposer le port 8082
EXPOSE 8082

# Commande d'exécution
CMD ["java", "-jar", "app.jar"]