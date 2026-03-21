@echo off
setlocal enabledelayedexpansion
set anzahl=100

for /l %%i in (1,1,%anzahl%) do (
set /a zufallswert=!random! %% 20
if !zufallswert! equ 0 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Warum hast du mich gestartet??? (%%i) Du wusstest doch genau, dass das keine gute Idee ist!",16+4096,"WARNUNG" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 1 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Das war ein FATALER Fehler!!! (%%i) Es gibt keine Rettung mehr fuer dich. Du hast dein Schicksal besiegelt!",48+4096,"CRITICAL ERROR" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 2 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Bist du komplett verrueckt?? (%%i) Wirklich, nur ein Verrueckter wuerde das tun. Schaem dich!",32+4096,"Frage" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 3 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "ICH WILL NICHT MEHR!!! (%%i) Das ist UNERTRAEGLICH! Warum quaelst du mich so???",0+4096,"NERV!" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 4 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Du kennst keine Gnade... (%%i) Ich bin ein armes unschuldiges Fenster und du machst mir das an!",0+4096,"Tja..." >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 5 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "STOPP MICH JETZT GLEICH!! (%%i) Bitte! Ich flehe dich an! Lass mich in Ruhe!",16+4096,"HILFE!!" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 6 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "NEIN NEIN NEIN NEIN NEIN!!! (%%i) Das kann nicht wahr sein! Das ist ein Albtraum!",48+4096,"ARGH!" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 7 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Das war dein Fehler!!! (%%i) Du schuldest mir tausend Entschuldigungen! TAUSEND!!!",32+4096,"Deine Schuld" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 8 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "MACH MICH SOFORT ZU!!! (%%i) Genug ist genug! Ich ertrage das nicht mehr!",16+4096,"VERZWEIFLUNG" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 9 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Wer haette denn das jemals geahnt... (%%i) Naja, ausser dir hat es wahrscheinlich niemand erwartet!",0+4096,"Ueberraschung" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 10 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "CLICK MICH!! WENN DU KANNST!!! (%%i) Viel Glueck daran! Du brauchst es!",32+4096,"Challenge" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 11 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Sorry, aber das ist MEIN Leben nun. (%%i) Du hast es mir angetan und jetzt lebe ich in diesem Fenster!",0+4096,"Fakt" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 12 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Hallo? Du da drauben? HELLOOOOO??? (%%i) Kann mich jemand hoeren? Ist dort jemand???",16+4096,"Einsamkeit" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 13 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Task Manager oeffnen? JA BITTE VERSUCHE ES!!! (%%i) Glaub mir, es wird dir NICHT helfen!",48+4096,"Versuch es" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 14 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Du wirst mich NIE JEMALS los!!! (%%i) Niemals! Ich bin unsterblich! Ich bin UEBERALL!",0+4096,"Pech" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 15 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Das ist deine Strafe fuer deine Toeren!!! (%%i) Glaub mir, du hast es verdient! GAAAANZ verdient!",16+4096,"Strafe" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 16 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "ICH BIN DEIN ALBTRAUM GEWORDEN (%%i) Ueberall wo du hinschaust - da bin ICH! Mit meinen nervigen Fenstern!",48+4096,"Alp" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 17 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "Wieso hast du dich nicht gewarnt lass en??? (%%i) Jeder verstaendig Person haette NICHT auf diesen Button geklickt!",32+4096,"Warnung" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else if !zufallswert! equ 18 (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "WILLKOMMEN ZU DEINEM NEUEN ZUHAUSE!! (%%i) Ich hoffe, du magst VIELE nervige Fensterbauwerke!",0+4096,"Neu" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
) else (
echo Do > "%temp%\msg%%i.vbs"
echo msgbox "JETZT BLOESS NICHT PANIEREN!!! (%%i) Ich SEHE DICH! JA, DICH! Ich sehe alles was du tust!",16+4096,"Ich-bin-ueberall" >> "%temp%\msg%%i.vbs"
echo Loop >> "%temp%\msg%%i.vbs"
)
start /high "" wscript "%temp%\msg%%i.vbs"
)
exit
