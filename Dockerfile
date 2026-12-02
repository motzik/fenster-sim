# Statische Auslieferung für Coolify (Build Pack: Dockerfile, Port 80).
# Die Simulation läuft komplett im Browser, der Server liefert nur die eine Seite aus.
# "stable-alpine" folgt dem jeweils gepflegten nginx-Stable-Zweig samt aktuellem Alpine,
# ein Rebuild ohne Cache zieht damit automatisch Sicherheitsfixes nach.
FROM nginx:stable-alpine
COPY Fenster-Simulator.html /usr/share/nginx/html/index.html
EXPOSE 80
