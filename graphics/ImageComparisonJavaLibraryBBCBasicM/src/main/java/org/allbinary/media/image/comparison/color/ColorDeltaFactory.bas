REM jpackage org.allbinary.media.image.comparison.color
REM jclass ColorDeltaFactory extends Object
REM jfield ColorDeltaFactory logUtil
REM jglobal o_ColorDeltaFactory__sinit%% 0
REM jglobal o_ColorDeltaFactory__sv_cacheInterface%% 0
DEF FNColorDeltaFactory__sget_cacheInterface
  jv%% = FNColorDeltaFactory__clinit
  = o_ColorDeltaFactory__sv_cacheInterface%%
= 0
DEF FNColorDeltaFactory__sset_cacheInterface(v%%)
  jv%% = FNColorDeltaFactory__clinit
  o_ColorDeltaFactory__sv_cacheInterface%% = v%%
  = v%%
= 0
DEF FNColorDeltaFactory__clinit
  LOCAL l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, l_instance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  IF (o_ColorDeltaFactory__sinit%% <> 0) THEN = 0
  o_ColorDeltaFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorDeltaFactory__sv_cacheInterface%% = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  l_instance%% = FNjr_str(jls_58e07df87aa25d22%%)
  REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_CACHE(FNCacheTypeFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(FNCachePolicyFactory__s_getInstance_0)
    jv%% = FNColorDeltaFactory__sset_cacheInterface(FNCacheInterfaceFactory__s_getInstance_2__hUU(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_END(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSSSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorDeltaFactory__initFields(this%%)
  jv%% = FNColorDeltaFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorDeltaFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorDeltaFactory__initFields(this%%)
  = 0
= 0
DEF FNColorDeltaFactory__new_0
  LOCAL this%%
  jv%% = FNColorDeltaFactory__clinit
  this%% = FNjnew(jcid_ColorDeltaFactory%%, jsize_ColorDeltaFactory%%)
  jv%% = FNColorDeltaFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorDeltaFactory__s_getInstance_2__pII(p_rgb1%%, p_rgb2%%)
  LOCAL l_rgb1%%, l_rgb2%%, l_colorDelta%%
  jv%% = FNColorDeltaFactory__clinit
  l_rgb1%% = p_rgb1%%
  l_rgb2%% = p_rgb2%%
  l_colorDelta%% = FNjm_get_1__hU(FNColorDeltaFactory__sget_cacheInterface, FNColorDelta__s_getKey_2__hII(l_rgb1%%, l_rgb2%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_colorDelta%% = 0) THEN
    l_colorDelta%% = FNColorDelta__new_2(l_rgb1%%, l_rgb2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_colorDelta%%
  = 0
= 0
REM jstr jls_58e07df87aa25d22 "ColorDeltaFactory"
REM jstr jls_8573e08734022cd1 "Static Block"

