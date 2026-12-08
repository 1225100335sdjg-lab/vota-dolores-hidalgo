# Vota Dolores Hidalgo

**Alumna:** Daniela  
**Profesor:** Barrientos  
**Materia:** Desarrollo Móvil Integral

Plebiscito vecinal con **barras animadas** y revelación del ganador, hecho 100 % con TDD.

Reglas que protegen las pruebas:
- Cada vecino vota **una sola vez**.
- Solo se vota por opciones que existen.
- No se vota después de la **fecha de cierre**.
- Porcentajes correctos (0 % si nadie ha votado, sin dividir entre cero).
- Si hay **empate**, se reconoce el empate.

## Estructura

```
lib/
  modelos/       opcion_votacion, votacion, resultado_opcion
  logica/        resultado_voto, servicio_votacion
  presentation/  votacion_screen (barras animadas)
  main.dart
test/
  servicio_votacion_test.dart
```

**Pruebas:** 10 en verde (rondas 1 a 7 + prueba de integración).

## Cómo correrlo

```bash
flutter pub get
flutter test      # corre las pruebas
flutter run       # abre la app
```

## Cómo subirlo a GitHub

Dentro de esta carpeta:

```bash
git init
git add .
git commit -m "Primera versión"
git branch -M main
git remote add origin https://github.com/1225100392cgvr-cell/vota-dolores-hidalgo.git
git push -u origin main
```
