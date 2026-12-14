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
  LOCAL l_soundsFactoryInterface%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAllBinaryMediaManagerShutdown__clinit
  l_soundsFactoryInterface%% = p_soundsFactoryInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_logUtil%%
  jt_0%% = FNjgetf_START(l_commonStrings%%)
  jt_4%% = jt_0%%
  jt_1%% = FNAllBinaryMediaManagerShutdown__uget_instance(0)
  jt_5%% = jt_1%%
  jt_2%% = FNjr_str(jls_5924f03a95ee6f72%%)
  jv%% = FNjm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5924f03a95ee6f72 "shutdown"

