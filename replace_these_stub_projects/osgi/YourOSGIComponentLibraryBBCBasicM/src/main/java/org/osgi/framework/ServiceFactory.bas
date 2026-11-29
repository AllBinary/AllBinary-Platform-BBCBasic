REM jpackage org.osgi.framework
REM jinterface ServiceFactory
REM jglobal o_ServiceFactory__sinit%% 0
DEF FNServiceFactory__clinit
  IF (o_ServiceFactory__sinit%% <> 0) THEN = 0
  o_ServiceFactory__sinit%% = 1
  = 0
= 0

