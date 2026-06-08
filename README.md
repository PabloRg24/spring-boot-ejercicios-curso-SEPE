# Curso: Desarrollo de Aplicaciones con Spring e Hibernate
### Especialidad IFCD0014 · SEPE · Madrid · 100 horas · Feb–Mar 2026

Repositorio con todos los ejercicios prácticos desarrollados durante el curso oficial del SEPE sobre Spring Boot, Hibernate, microservicios, Docker, Kubernetes y Jenkins.


## Tecnologías utilizadas

Java - Spring Boot - Hibernate - Maven - MySQL - Docker - Kubernetes - Jenkins


## Estructura del repositorio

Los proyectos están numerados en orden progresivo, reflejando la evolución del aprendizaje a lo largo del curso.


### Bloque 1 · Spring MVC + Hibernate (sin Spring Boot)
> Proyectos 01–05: introducción a Spring Framework e Hibernate de forma tradicional, configuración manual, sin autoconfiguración.

| # | Proyecto                      |

| 01 | `01_prototipo_buscador` | Buscador con Spring MVC e Hibernate. Configuración manual, patrón MVC, capa de servicio.
| 02 | `02_prototipo_buscador_thymeleaf` | Misma aplicación migrando la vista a Thymeleaf. 
| 03 | `03_libreria` | Aplicación de librería: gestión de libros, temas y carrito de compra. 
| 04 | `04_buscador_basedatos` | Buscador conectado a base de datos MySQL con Hibernate. 
| 05 | `05_gestor_alumnos` | CRUD completo de alumnos con Spring MVC + Hibernate. 


### Bloque 2 · Migración a Spring Boot
> Proyectos 06–11: mismos ejercicios reescritos con Spring Boot. Autoconfiguración, Spring Data JPA, repositorios.

| # | Proyecto                     

| 06 | `06_buscador_springboot` | Buscador migrado a Spring Boot.
| 07 | `07_libreria_springboot` | Librería con Spring Boot. 
| 08 | `08_buscador_basedatos_springboot` | Buscador con base de datos usando Spring Boot. 
| 09 | `09_gestor_alumnos_springboot` | Gestor de alumnos con Spring Boot. 
| 10 | `10_buscador_basedatos_springboot_data_jpa` | Introducción a Spring Data JPA y repositorios. 
| 11 | `11_gestor_alumnos_springboot_data_jpa` | Gestor de alumnos con Spring Data JPA. 


### Bloque 3 · Aplicación de librería: evolución progresiva
> Proyectos 13–17: desarrollo incremental de una librería online completa, añadiendo relaciones entre entidades, DTOs, ventas e informes.

| # | Proyecto 

| 13 | `13_libreria_v2` | Librería v2 con Spring Boot y JPA.
| 14 | `14_libreria_v2_relaciones` | Relaciones entre entidades: `@OneToMany`, `@ManyToOne` 
| 15 | `15_libreria_v2_relaciones_dto` | Introducción al patrón DTO y mappers. 
| 16 | `16_libreria_v3_con_ventas` | Módulo de ventas: registro de compras, sesión de usuario. 
| 17 | `17_libreria_v4_informe_ventas` | Informe de ventas por rango de fechas, layout Thymeleaf con Bootstrap. 


### Bloque 4 · Proyecto libre
> Proyecto 18: aplicación propia desarrollada aplicando todos los conceptos aprendidos.

| # | Proyecto 

| 18 | `18_proyecto_escuela` | Proyecto de gestión escolar: alumnos, cursos y matrículas.


###  Bloque 5 · APIs REST y microservicios
> Proyectos 19–27: introducción a servicios REST con Spring Boot, consumo de APIs desde frontend, arquitectura de microservicios.

| # | Proyecto

| 19 | `19_servicio_saludo` | Primer servicio REST con `@RestController` 
| 20 | `20_servicio_buscador` | API REST del buscador. 
| 21 | `21_microservicio_buscador` | Buscador como microservicio independiente. 
| 22 | `22b_microservicio_rest_alumnos_perfiles` | Microservicio de alumnos con perfiles. 
| 23 | `23_cliente_front_buscador` | Cliente frontend que consume la API REST. 
| 24 | `24_microservicio_formacion` | Microservicio de cursos de formación. 
| 25 | `25_microservicio_formacion_feignclient` | Comunicación entre microservicios con **Feign Client** 
| 26 | `26_microservicio_paises` | Microservicio de países. 
| 27 | `27_cliente_paises_front` | Frontend que consume el microservicio de países.


###  Bloque 6 · Seguridad en microservicios
> Proyectos 28–37: autenticación y autorización con Spring Security, JWT y OAuth2.

| # | Proyecto 

| 28 | `28_microservicio_buscador_securizado` | Microservicio protegido con Spring Security (acceso básico) 
| 28 | `28_microservicio_pedidos` | Microservicio de pedidos.
| 29 | `29_microservicio_alumnos_securizado` | Alumnos con autenticación básica. 
| 30 | `30_microservicio_alumnos_securizado_basedatos` | Usuarios almacenados en base de datos. 
| 31 | `31_microservicio_alumnos_securizado_JWT` | Autenticación con **JWT** (JSON Web Token) 
| 32 | `32_microservicio_formacion_acceso_basico` | Formación con acceso básico securizado. 
| 33 | `33_microservicio_formacion_acceso_JWT` | Formación securizada con JWT. 
| 34 | `34_microservicio_formacion_feignclient_cliente_JWT` | Feign Client con propagación de token JWT. 
| 35 | `35_microservicio_alumnos_securizado_oauth2` | Autenticación con **OAuth2** 
| 36 | `36_microservicio_formacion_acceso_oauth2` | Formación con OAuth2. 
| 37 | `37_microservicio_formacion_feignclient_cliente_oauth2` | Feign Client con OAuth2. 


### Bloque 7 · Eureka, API Gateway y configuración centralizada
> Proyectos 38–48: descubrimiento de servicios, balanceo de carga, gateway y configuración centralizada con Spring Cloud.

| # | Proyecto | Descripción 

| 38 | `38_eureka_server` | Servidor **Eureka** para registro y descubrimiento de servicios. 
| 39 | `39_microservicio_alumnos_securizado_eureka` | Alumnos registrado en Eureka. 
| 40 | `40_microservicio_formacion_acceso_eureka` | Formación con Eureka. 
| 41 | `41_microservicio_productos` / `41b` | Microservicio de productos. 
| 42 | `42_microservicio_pedidos` / `42b` | Microservicio de pedidos. 
| 44 | `44_gateway_server` | **API Gateway** con Spring Cloud Gateway. 
| 45 | `45_microservicio_paises_conf_centralizada` | Configuración externalizada. 
| 46 | `46_config_server` | **Config Server** centralizado. 
| 47 | `47_microservicio_productos_config` | Productos con configuración centralizada. 
| 48 | `48_microservicio_pedidos_config` | Pedidos con configuración centralizada. 


### Bloque 8 · Docker, Kubernetes y Jenkins (CI/CD)
> Proyectos 49–53 + carpeta `despliegues_kubernetes`: contenedores, orquestación y pipelines de integración continua.

| # | Proyecto | Descripción 

| 49 | `49_microservicio_buscador_validaciones` | Validaciones con Bean Validation. 
| 50 | `50_microservicio_alumnos_securizado_JWT_kubernetes` | Despliegue en **Kubernetes** con JWT. 
| 51 | `51_microservicio_paises_docker_jenkins` | Pipeline CI/CD con **Docker + Jenkins** 
| 52 | `52_microservicio_alumnos_securizado_JWT_kubernetes_jenkins` | Pipeline completo: Jenkins + Kubernetes + JWT. 
| 53 | `53_microservicio_formacion_acceso_JWT_jenkins` | Formación con JWT y pipeline Jenkins. 
| — | `despliegues_kubernetes/` | Manifiestos YAML de despliegue en Kubernetes (alumnos, países). 


##  Contenidos del curso

El curso de 100 horas cubrió los siguientes módulos:

- **Apache Maven**  — gestión de dependencias, ciclo de vida, plugins, herencia de proyectos
- **Spring e Hibernate** — IoC, inyección de dependencias, JPA, relaciones entre entidades, HQL, AOP
- **Jenkins**  — integración continua, pipelines declarativos, jobs freestyle y multibranch, notificaciones
- **Docker y Kubernetes**  — imágenes, contenedores, redes, volúmenes, pods, deployments, services, autoscaling, Ingress, Prometheus/Grafana

## Cómo ejecutar un proyecto

### Requisitos
- Java 17+
- Maven 3.x
- MySQL 8+
- Tomcat 10 (para proyectos WAR)

### Pasos
```bash
# 1. Clona el repositorio
git clone https://github.com/tu-usuario/spring-boot-ejercicios.git

# 2. Entra en el proyecto que quieras ejecutar
cd 09_gestor_alumnos_springboot

# 3. Configura la base de datos en src/main/resources/application.properties
# spring.datasource.url=jdbc:mysql://localhost:3306/nombre_bd
# spring.datasource.username=root
# spring.datasource.password=tu_password

# 4. Compila y ejecuta
mvn spring-boot:run
```

> Los proyectos del 01 al 05 (Spring MVC clásico) requieren despliegue en Tomcat externo.

---

##  Autor

**Pablo Rodríguez** — Estudiante de DAW (Desarrollo de Aplicaciones Web) en Medac Madrid  
Curso realizado a través del SEPE · Especialidad IFCD0014 · Febrero/Marzo - 2026
