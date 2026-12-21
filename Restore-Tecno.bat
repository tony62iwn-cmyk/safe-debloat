@echo off
title Safe Debloat Tecno - by Tony (Sahil)
echo Restore all disabled apps.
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
adb shell pm enable %%p
)
echo Done. Restart phone.
pause
