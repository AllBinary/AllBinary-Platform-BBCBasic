REM jpackage org.allbinary.media.audio
REM jclass AllBinaryMediaManagerShutdown extends Object
REM jglobal o_AllBinaryMediaManagerShutdown__sinit%% 0
REM jglobal o_AllBinaryMediaManagerShutdown__sv_instance%% 0
DEF FNAllBinaryMediaManagerShutdown__sget_instance
  jv%% = FNAllBinaryMediaManagerShutdown__clinit
  = o_AllBinaryMediaManagerShutdown__sv_instance%%
= 0
DEF FNAllBinaryMediaManagerShutdown__sset_instance(v%%)
  jv%% = FNAllBinaryMediaManagerShutdown__clinit
  o_AllBinaryMediaManagerShutdown__sv_instance%% = v%%
  = v%%
= 0
DEF FNAllBinaryMediaManagerShutdown__clinit
  IF (o_AllBinaryMediaManagerShutdown__sinit%% <> 0) THEN = 0
  o_AllBinaryMediaManagerShutdown__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryMediaManagerShutdown__sv_instance%% = FNAllBinaryMediaManagerShutdown__new_0
  = 0
= 0
DEF FNAllBinaryMediaManagerShutdown__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryMediaManagerShutdown__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryMediaManagerShutdown__initFields(this%%)
= 0
DEF FNAllBinaryMediaManagerShutdown__new_0
  LOCAL this%%
  jv%% = FNAllBinaryMediaManagerShutdown__clinit
  this%% = FNjnew(jcid_AllBinaryMediaManagerShutdown%%, jsize_AllBinaryMediaManagerShutdown%%)
  jv%% = FNAllBinaryMediaManagerShutdown__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface%%)
  LOCAL l_soundsFactoryInterface%%, l_logUtil%%
  jv%% = FNAllBinaryMediaManagerShutdown__clinit
  l_soundsFactoryInterface%% = p_soundsFactoryInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjr_str(jls_f891961f89c8e535%%), FNAllBinaryMediaManagerShutdown__sget_instance, FNjr_str(jls_5924f03a95ee6f72%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5924f03a95ee6f72 "shutdown"
REM jstr jls_f891961f89c8e535 "No Media Shutdown for Android Process"

