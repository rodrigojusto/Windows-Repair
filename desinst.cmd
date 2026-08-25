@echo off
rem Use: desinst <Name of Program>
wmic product where "name like '%1%%%'" call uninstall /nointeractive
