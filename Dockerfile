# Usamos el alias anterior que suele ser más estable en los mirrors de Render
FROM atendare/evolution-api:latest

# Exponemos el puerto que usa la API por defecto
EXPOSE 8080

# Comando para iniciar la aplicación (Render a veces lo requiere explícitamente)
CMD ["node", "./dist/src/main.js"]
