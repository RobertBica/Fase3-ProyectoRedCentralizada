@echo off

net use X: \\HOSPITALLAPLANA\Dep-Prensa
net use Y: \\HOSPITALLAPLANA\Dep-Enfermeria
net use Z: \\HOSPITALLAPLANA\Dep-Informatica
net use W: \\HOSPITALLAPLANA\Dep-Formacion

echo.
echo Bienvenido %username%
echo.
echo La unidad X: es el directorio de Prensa (lectura/escritura si eres de Prensa)
echo Las unidades Y: Z: W: son de solo lectura para otros departamentos
echo.
pause
