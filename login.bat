@echo off

net use X: \\Master-hlaplana\Dep-Prensa /persistent:yes
net use Y: \\Master-hlaplana\Dep-Enfermeria /persistent:yes
net use Z: \\Master-hlaplana\Dep-Informatica /persistent:yes
net use W: \\Master-hlaplana\Dep-Formacion /persistent:yes

echo.
echo Bienvenido %username%
echo.
echo La unidad X: es el directorio de Prensa (lectura/escritura si eres de Prensa)
echo Las unidades Y: Z: W: son de solo lectura para otros departamentos
echo.
pause
