<div align="center">

# 🐧 LINUX UNHATCHED

### HANDS-ON LABS · HOMELAND PROJECT

**From the command line to real infrastructure**

Portafolio de fundamentos de Linux y administración de sistemas.

![Linux](https://img.shields.io/badge/LINUX-FCC624?style=for-the-badge&logo=linux&logoColor=black) ![Bash](https://img.shields.io/badge/GNU_BASH-29343A?style=for-the-badge&logo=gnubash&logoColor=white) ![NetAcad](https://img.shields.io/badge/CISCO_NETACAD-049FD9?style=for-the-badge&logo=cisco&logoColor=white) ![HOMELAND](https://img.shields.io/badge/HOMELAND-0E7490?style=for-the-badge)

[Laboratorios](#laboratorios) · [Proyecto final](#proyecto-final) · [Comenzar](#comenzar) · [Evidencias](#evidencias)

</div>

---

## Formación y práctica

| 🎓 Formación | 🧪 Laboratorios | 🛠️ Proyecto |
| :--- | :--- | :--- |
| **Linux Unhatched** | **6 ejercicios originales** | **Linux Inventory Kit** |
| Cisco Networking Academy / NDG | Terminal, archivos y sistema | Aplicado a HOMELAND |
| Completado: **22 nov 2026** | Evidencias personales pendientes | Práctica reproducible |

Este repositorio transforma los fundamentos del curso en ejercicios prácticos propios que puedo ejecutar, explicar y documentar como parte de mi formación en infraestructura digital.

## Laboratorios

| Lab | Competencia | Comandos principales | Acceso |
| :--: | :--- | :--- | :---: |
| 01 | 🖥️ Terminal y navegación | `pwd` · `ls` · `cd` | [Abrir lab](linux-unhatched-labs/labs/01-terminal.md) |
| 02 | 📁 Archivos y directorios | `mkdir` · `cp` · `mv` | [Abrir lab](linux-unhatched-labs/labs/02-archivos.md) |
| 03 | 📄 Procesamiento de texto | `grep` · `sort` · `wc` | [Abrir lab](linux-unhatched-labs/labs/03-texto.md) |
| 04 | 🔐 Permisos | `chmod` · `ls -l` | [Abrir lab](linux-unhatched-labs/labs/04-permisos.md) |
| 05 | 💾 Respaldo y restauración | `tar` · `sha256sum` · `cmp` | [Abrir lab](linux-unhatched-labs/labs/05-respaldo.md) |
| 06 | ⚙️ Inventario Linux | `uname` · `free` · `df` | [Abrir lab](linux-unhatched-labs/labs/06-inventario.md) |

## Proyecto final

### HOMELAND — Linux Inventory Kit

Una herramienta Bash que reúne datos básicos de una máquina Linux de laboratorio en un reporte local: kernel, arquitectura, memoria y uso del sistema de archivos. No requiere acceso de administrador.

```mermaid
flowchart LR
    A[Linux VM] --> B[Bash Inventory]
    B --> C[Kernel & Architecture]
    B --> D[Memory & Disk]
    C --> E[Local Report]
    D --> E
    E --> F[Review & Evidence]
    classDef terminal fill:#0D2741,stroke:#0891B2,color:#FFFFFF
    classDef done fill:#155E75,stroke:#22D3EE,color:#FFFFFF
    class A,B,C,D terminal
    class E,F done
```

**[Ver código Bash](linux-unhatched-labs/scripts/inventory.sh)** · **[Guía del proyecto](linux-unhatched-labs/project/README.md)**

## Comenzar

Desde una máquina virtual de Linux, con acceso autorizado al repositorio:

```bash
git clone https://github.com/manuelprogresos-lang/linux-unhatched-labs.git
cd linux-unhatched-labs/linux-unhatched-labs
bash scripts/setup.sh
bash scripts/self-test.sh
bash scripts/inventory.sh
cat sandbox/inventory.txt
```

Los ejercicios utilizan un entorno de trabajo local, sin modificar servicios ni configuraciones del sistema. El reporte se guarda en `sandbox/` y debe revisarse antes de compartirlo.

## Evidencias

- [ ] Ejecutar personalmente los seis laboratorios.
- [ ] Documentar comandos y resultados observados.
- [ ] Ejecutar y explicar el proyecto final.
- [ ] Incorporar capturas y resultados revisados, sin información privada.

[📓 Abrir plantilla de evidencias](linux-unhatched-labs/evidence/README.md) · [📘 Documentación técnica completa](linux-unhatched-labs/README.md)

---

<div align="center">

**HOMELAND PROJECT** | Linux · Networking · Infrastructure

Creado por [Manuelito](https://github.com/manuelprogresos-lang) como portafolio personal de aprendizaje y práctica.

<sub>Proyecto independiente. No es material oficial de Cisco Networking Academy y no contiene exámenes del curso.</sub>

</div>
