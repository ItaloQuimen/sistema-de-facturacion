# sistema-de-facturacion

Sistema de facturacion desarrollado con Spring Boot.

## Requisitos

- Java 8
- Maven Wrapper incluido en el proyecto
- MySQL

## Configuracion

La configuracion base publica esta en `src/main/resources/application.properties`.

Para ejecutar con MySQL local, copiar `src/main/resources/application-local-example.properties` como `src/main/resources/application-local.properties` y ajustar las credenciales locales. El archivo `application-local.properties` esta ignorado por Git.

## Ejecucion local

Crear una base de datos local llamada `db_springboot` y ejecutar con el perfil `local`.

```bash
./mvnw spring-boot:run -Dspring-boot.run.profiles=local
```

En Windows:

```bat
mvnw.cmd spring-boot:run -Dspring-boot.run.profiles=local
```
