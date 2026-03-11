# Liferay 7.4 DXP

Liferay DXP 7.4 running with no root context.

## Requirements

* Docker and Docker Compose (CE edition) - version 24.0.2

## Start the environment

```
docker compose up --build -d
```

## Get logs:

```
docker compose logs -f liferay
```

## Access

Access http://localhost:8080/, you will see that there is no application in the tomcat's ROOT context

Access http://localhost:8080/site and you will see that Liferay is running inside the /site tomcat's context.

