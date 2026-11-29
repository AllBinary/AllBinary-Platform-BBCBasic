REM jpackage org.osgi.framework
REM jclass BundleException extends Exception
REM jglobal o_BundleException__sinit%% 0
DEF FNBundleException__clinit
  IF (o_BundleException__sinit%% <> 0) THEN = 0
  o_BundleException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNBundleException__initFields(this%%)
  = 0
= 0
DEF FNBundleException__init_0(this%%)
  jv%% = FNException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBundleException__initFields(this%%)
= 0
DEF FNBundleException__new_0
  LOCAL this%%
  jv%% = FNBundleException__clinit
  this%% = FNjnew(jcid_BundleException%%, jsize_BundleException%%)
  jv%% = FNBundleException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

