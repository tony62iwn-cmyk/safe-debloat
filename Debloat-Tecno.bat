@echo off
title Safe Debloat Tecno - by Tony (Sahil)
echo Safe HiOS debloat. Reversible disable only, no uninstall.
echo Copy Platform-Tools files in this folder. USB debugging ON.
pause
for %%p in (
com.transsion.phonemaster
com.transsion.statisticalsales
com.transsion.magazineservice.hios
com.transsion.personalizedService.hios
com.transsion.mobilecloner
com.transsion.healthlife
com.transsion.wallet.tecno
com.transsion.trancare
com.transsion.thunderback
com.transsion.aftersalecalibrationtool
com.transsion.teop
com.transsion.kolun.aiservice
) do (
echo %%p
adb shell pm disable-user --user 0 %%p
)
echo Done. Restart phone. Restore anytime with Restore-Tecno.bat
pause
