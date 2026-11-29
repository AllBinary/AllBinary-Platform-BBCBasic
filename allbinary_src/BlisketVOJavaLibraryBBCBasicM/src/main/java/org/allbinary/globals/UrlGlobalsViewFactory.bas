REM jpackage org.allbinary.globals
REM jclass UrlGlobalsViewFactory extends Object
REM jglobal o_UrlGlobalsViewFactory__sinit%% 0
DEF FNUrlGlobalsViewFactory__clinit
  IF (o_UrlGlobalsViewFactory__sinit%% <> 0) THEN = 0
  o_UrlGlobalsViewFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUrlGlobalsViewFactory__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsViewFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUrlGlobalsViewFactory__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsViewFactory__new_0
  LOCAL this%%
  jv%% = FNUrlGlobalsViewFactory__clinit
  this%% = FNjnew(jcid_UrlGlobalsViewFactory%%, jsize_UrlGlobalsViewFactory%%)
  jv%% = FNUrlGlobalsViewFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUrlGlobalsViewFactory__s_getInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNUrlGlobalsViewFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNUrlGlobalsView__new_0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_962e784ca18423d5%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_962e784ca18423d5 "GlobalsViewFactory"

