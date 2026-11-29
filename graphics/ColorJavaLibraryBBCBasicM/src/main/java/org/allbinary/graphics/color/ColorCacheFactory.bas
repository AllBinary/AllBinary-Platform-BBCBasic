REM jpackage org.allbinary.graphics.color
REM jclass ColorCacheFactory extends Object
REM jglobal o_ColorCacheFactory__sinit%% 0
REM jglobal o_ColorCacheFactory__sv_cacheInterface%% 0
DEF FNColorCacheFactory__sget_cacheInterface
  jv%% = FNColorCacheFactory__clinit
  = o_ColorCacheFactory__sv_cacheInterface%%
= 0
DEF FNColorCacheFactory__sset_cacheInterface(v%%)
  jv%% = FNColorCacheFactory__clinit
  o_ColorCacheFactory__sv_cacheInterface%% = v%%
  = v%%
= 0
DEF FNColorCacheFactory__clinit
  LOCAL l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  IF (o_ColorCacheFactory__sinit%% <> 0) THEN = 0
  o_ColorCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorCacheFactory__sv_cacheInterface%% = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  REPEAT
    jv%% = FNjm_putF_3__hSUS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), FNjr_str(jls_488ded7b3ab44e54%%), l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNColorCacheableFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CACHE(FNCacheTypeFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(FNCachePolicyFactory__s_getInstance_0)
    jv%% = FNColorCacheFactory__sset_cacheInterface(FNAutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSUS(l_logUtil%%, FNjgetf_END(l_commonStrings%%), FNjr_str(jls_488ded7b3ab44e54%%), l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSUSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), FNjr_str(jls_488ded7b3ab44e54%%), l_STATIC_BLOCK%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNColorCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNColorCacheFactory__new_0
  LOCAL this%%
  jv%% = FNColorCacheFactory__clinit
  this%% = FNjnew(jcid_ColorCacheFactory%%, jsize_ColorCacheFactory%%)
  jv%% = FNColorCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorCacheFactory__s_getInstance_0
  jv%% = FNColorCacheFactory__clinit
  = FNColorCacheFactory__sget_cacheInterface
  = 0
= 0
REM jstr jls_488ded7b3ab44e54 "ColorCacheFactory"
REM jstr jls_8573e08734022cd1 "Static Block"

