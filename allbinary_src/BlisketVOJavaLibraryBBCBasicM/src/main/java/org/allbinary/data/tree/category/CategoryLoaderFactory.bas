REM jpackage org.allbinary.data.tree.category
REM jclass CategoryLoaderFactory extends Object
REM jglobal o_CategoryLoaderFactory__sinit%% 0
DEF FNCategoryLoaderFactory__clinit
  IF (o_CategoryLoaderFactory__sinit%% <> 0) THEN = 0
  o_CategoryLoaderFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryLoaderFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryLoaderFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryLoaderFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryLoaderFactory__new_0
  LOCAL this%%
  jv%% = FNCategoryLoaderFactory__clinit
  this%% = FNjnew(jcid_CategoryLoaderFactory%%, jsize_CategoryLoaderFactory%%)
  jv%% = FNCategoryLoaderFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryLoaderFactory__s_getInstance_1__pO(p_categoryFactoryInterface%%)
  LOCAL l_categoryFactoryInterface%%, l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNCategoryLoaderFactory__clinit
  l_categoryFactoryInterface%% = p_categoryFactoryInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNCategoryLoader__new_1(l_categoryFactoryInterface%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_b673707ce02c7496%%)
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
REM jstr jls_b673707ce02c7496 "CategoryNodeFactory"

