REM jpackage org.allbinary.logic.communication.log
REM jclass TestRemoteLogUtil extends Object
REM jglobal o_TestRemoteLogUtil__sinit%% 0
REM jglobal o_TestRemoteLogUtil__sv_PATH%% 0
DEF FNTestRemoteLogUtil__sget_PATH
  jv%% = FNTestRemoteLogUtil__clinit
  = o_TestRemoteLogUtil__sv_PATH%%
= 0
DEF FNTestRemoteLogUtil__sset_PATH(v%%)
  jv%% = FNTestRemoteLogUtil__clinit
  o_TestRemoteLogUtil__sv_PATH%% = v%%
  = v%%
= 0
DEF FNTestRemoteLogUtil__clinit
  IF (o_TestRemoteLogUtil__sinit%% <> 0) THEN = 0
  o_TestRemoteLogUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TestRemoteLogUtil__sv_PATH%% = FNjr_str(jls_e606319630d8e53b%%)
  = 0
= 0
DEF FNTestRemoteLogUtil__initFields(this%%)
  = 0
= 0
DEF FNTestRemoteLogUtil__init_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestRemoteLogUtil__initFields(this%%)
  jv%% = FNjm_init_2__hUS(FNGlobals__s_getInstance_0, FNjm_getClassLoader_0(FNjr_classNameOf(this%%)), FNTestRemoteLogUtil__sget_PATH)
  IF (jexc%% <> 0) THEN = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_logUtil%%
  jt_0%% = FNjgetf_EXCEPTION(l_commonStrings%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjr_str(jls_0cbc6611f5540bd0%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjr_str(jls_3b5abaddc0344111%%)
  jt_7%% = jt_2%%
  jt_3%% = FNException__new_1(FNjr_str(jls_354bd603234dc3fb%%))
  jv%% = FNjm_put_4__hSSSO(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestRemoteLogUtil__new_0
  LOCAL this%%
  jv%% = FNTestRemoteLogUtil__clinit
  this%% = FNjnew(jcid_TestRemoteLogUtil%%, jsize_TestRemoteLogUtil%%)
  jv%% = FNTestRemoteLogUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestRemoteLogUtil__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNTestRemoteLogUtil__clinit
  l_args%% = p_args%%
  jv%% = FNTestRemoteLogUtil__new_0
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0cbc6611f5540bd0 "Test"
REM jstr jls_354bd603234dc3fb "Pretend Exception"
REM jstr jls_3b5abaddc0344111 "TestClass"
REM jstr jls_e606319630d8e53b "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\"

