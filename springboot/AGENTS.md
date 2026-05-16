# Spring Boot Codex Instructions

Spring Boot services must be created in `springboot/services/{service-name}`.

## Rules

- Do not create Spring Boot services in the repository root.
- Every generated service must include `README.md`, `PROJECT.md`, and `application.example.properties` or `application.example.yml`.
- Document endpoints when a service exposes an API.
- Choose Maven or Gradle during generation and document the choice.
- Do not change the Java version without explicit instructions.
- Do not commit build output such as `target/`, `build/`, `.gradle/`, or compiled classes.
- Keep service dependencies isolated inside the service folder.

## Validation

Before finishing Spring Boot work, verify:

- The service path is under `springboot/services/`.
- Example configuration contains only safe dummy values.
- Build output is not tracked.
- `PROJECTS.md` and `PROJECTS.yaml` are updated for generated services.
