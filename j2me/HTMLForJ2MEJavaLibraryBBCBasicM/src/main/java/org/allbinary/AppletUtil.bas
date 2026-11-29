REM jpackage org.allbinary
REM jclass AppletUtil extends Object
REM jglobal o_AppletUtil__sinit%% 0
DEF FNAppletUtil__clinit
  IF (o_AppletUtil__sinit%% <> 0) THEN = 0
  o_AppletUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAppletUtil__initFields(this%%)
  = 0
= 0
DEF FNAppletUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAppletUtil__initFields(this%%)
  = 0
= 0
DEF FNAppletUtil__new_0
  LOCAL this%%
  jv%% = FNAppletUtil__clinit
  this%% = FNjnew(jcid_AppletUtil%%, jsize_AppletUtil%%)
  jv%% = FNAppletUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAppletUtil__s_isAppletLoader_1__pO(p_anyType%%)
  LOCAL l_anyType%%
  jv%% = FNAppletUtil__clinit
  l_anyType%% = p_anyType%%
  = 0
  = 0
= 0

