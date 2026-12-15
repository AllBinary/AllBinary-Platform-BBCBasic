REM jpackage org.allbinary.android.view
REM jclass AllBinaryRenderer extends Object
REM jglobal o_AllBinaryRenderer__sinit%% 0
REM jglobal o_AllBinaryRenderer__sv_instance%% 0
DEF FNAllBinaryRenderer__sget_instance
  jv%% = FNAllBinaryRenderer__clinit
  = o_AllBinaryRenderer__sv_instance%%
= 0
DEF FNAllBinaryRenderer__sset_instance(v%%)
  jv%% = FNAllBinaryRenderer__clinit
  o_AllBinaryRenderer__sv_instance%% = v%%
  = v%%
= 0
DEF FNAllBinaryRenderer__clinit
  IF (o_AllBinaryRenderer__sinit%% <> 0) THEN = 0
  o_AllBinaryRenderer__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryRenderer__sv_instance%% = FNAllBinaryRenderer__new_0
  = 0
= 0
DEF FNAllBinaryRenderer__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryRenderer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryRenderer__initFields(this%%)
= 0
DEF FNAllBinaryRenderer__new_0
  LOCAL this%%
  jv%% = FNAllBinaryRenderer__clinit
  this%% = FNjnew(jcid_AllBinaryRenderer%%, jsize_AllBinaryRenderer%%)
  jv%% = FNAllBinaryRenderer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryRenderer__s_getInstance_0
  jv%% = FNAllBinaryRenderer__clinit
  = FNAllBinaryRenderer__sget_instance
  = 0
= 0
DEF FNAllBinaryRenderer__m_setRunnable_1__pO__xRunnable(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  = 0
= 0
DEF FNAllBinaryRenderer__m_clearRunnable_0(this%%)
  = 0
= 0

