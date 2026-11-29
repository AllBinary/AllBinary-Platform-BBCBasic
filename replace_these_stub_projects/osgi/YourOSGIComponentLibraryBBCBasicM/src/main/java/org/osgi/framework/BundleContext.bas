REM jpackage org.osgi.framework
REM jinterface BundleContext
REM jabstract BundleContext getBundles_0
REM jabstract BundleContext installBundle_1
REM jabstract BundleContext registerService_3
REM jabstract BundleContext getService_1
REM jabstract BundleContext getServiceReferences_2
REM jabstract BundleContext getServiceReference_1
REM jglobal o_BundleContext__sinit%% 0
DEF FNBundleContext__clinit
  IF (o_BundleContext__sinit%% <> 0) THEN = 0
  o_BundleContext__sinit%% = 1
  = 0
= 0

