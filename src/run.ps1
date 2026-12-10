
$gtkFlags = (& "C:\msys64\ucrt64\bin\pkg-config.exe" --cflags --libs gtk4) -split '\s+'

gcc winstra.c -o winstra_test.exe @gtkFlags

if ($LASTEXITCODE -eq 0) {
    .\winstra_test.exe
}
