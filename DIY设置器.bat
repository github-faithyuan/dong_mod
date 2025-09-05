:Menu
@ echo.     输入1    切换为【开荒无屏蔽版】（粗制、劣质、破损前缀垃圾不显示）
@ echo.
@ echo.     输入2    切换为【后期FARM屏蔽版】（粗制、劣质、破损前缀垃圾不显示）
@ echo.


set /p xj= 输入数字按回车：
if /i "%xj%"=="1" Goto NOBLOCK
if /i "%xj%"=="2" Goto BLACKBLOCK

@ echo.
echo      选择无效，请重新输入
ping -n 2 127.1>nul 
goto menu

:NOBLOCK
@ echo.
ECHO  正在处理中...请稍等...
ping -n 2 127.8>nul
del dong\dong.mpq\data\local\lng\strings\item-names.json
copy dong\dong.mpq\data\local\lng\strings\开荒无屏蔽版.json dong\dong.mpq\data\local\lng\strings\item-names.json
goto Install2
:BLACKBLOCK
@ echo.
ECHO  正在处理中...请稍等...
ping -n 2 127.8>nul
del dong\dong.mpq\data\local\lng\strings\item-names.json
copy dong\dong.mpq\data\local\lng\strings\后期FARM屏蔽版.json dong\dong.mpq\data\local\lng\strings\item-names.json
goto Install2

@ ECHO.
ECHO 　　　完成..
ping -n 2 127.8>nul
goto menu
:Install2
@ ECHO.
ECHO 　　　完成..
ping -n 2 127.8>nul
goto menu
:install3
@ ECHO.
ECHO 　　　完成..
ping -n 2 127.8>nul
goto menu
