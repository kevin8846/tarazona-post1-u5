# Laboratorio 5 — DOSBox y Ensamblador

## Estudiante

Kevin Tarazona ' 1152297


---

## Objetivo

Configurar un entorno de desarrollo en DOSBox para trabajar con lenguaje ensamblador, compilar programas con NASM, ejecutarlos correctamente y analizar su funcionamiento mediante DEBUG.

---

## Herramientas utilizadas

* DOSBox
* NASM (Netwide Assembler)
* DEBUG (MS-DOS)
* Editor de texto (VS Code o Bloc de notas)

---

## Estructura del proyecto

```
tarazona-post1-u5/
│
├── nasm.exe
├── cwsdpmi.exe
├── debug.exe
├── dosbox.conf
├── src/
│   ├── saludo.asm
│   └── entrada.asm
├── bin/
│   ├── saludo.com
│   └── entrada.com
└── capturas/
```

---

## Configuración de DOSBox

Se montó la carpeta del proyecto como unidad C:

```
mount c C:\Users\Tara\tarazona-post1-u5
c:
```

---

## Programas desarrollados

### 1. saludo.asm

Programa que muestra en pantalla:

* Nombre del laboratorio
* Nombre del estudiante
* Unidad temática

---

### 2. entrada.asm

Programa que permite:

* Ingresar un carácter por teclado
* Mostrar el carácter ingresado

---

## Compilación

Se utilizó NASM con el siguiente comando:

```
nasm -f bin nombre.asm -o ../bin/nombre.com
```

---

## Ejecución

Para ejecutar los programas:

```
bin/saludo
bin/entrada
```

---

## Uso de DEBUG

Se utilizó DEBUG para:

* Visualizar registros (`r`)
* Desensamblar código (`u`)
* Ejecutar paso a paso (`t`)

Ejemplo:

```
debug saludo.com
r
u 100 10F
t
t
t
```

---

## Evidencias

El proyecto incluye capturas de:

1. Estructura de carpetas
2. Funcionamiento de NASM
3. Ejecución del programa saludo
4. Ejecución del programa entrada
5. Uso de DEBUG

---

## Conclusiones

* Se configuró correctamente el entorno DOSBox
* Se comprendió el proceso de compilación en ensamblador
* Se ejecutaron programas tipo `.com`
* Se utilizó DEBUG para analizar el comportamiento del código

---

## Observaciones

El uso de DOSBox permite simular un entorno de MS-DOS, facilitando el aprendizaje del lenguaje ensamblador y el trabajo a bajo nivel.
