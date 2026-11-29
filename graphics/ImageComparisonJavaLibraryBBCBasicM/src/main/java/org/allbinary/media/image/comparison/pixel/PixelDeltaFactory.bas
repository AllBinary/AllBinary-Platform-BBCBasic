REM jpackage org.allbinary.media.image.comparison.pixel
REM jclass PixelDeltaFactory extends Object
REM jfield PixelDeltaFactory logUtil
REM jglobal o_PixelDeltaFactory__sinit%% 0
REM jglobal o_PixelDeltaFactory__sv_cacheInterface%% 0
DEF FNPixelDeltaFactory__sget_cacheInterface
  jv%% = FNPixelDeltaFactory__clinit
  = o_PixelDeltaFactory__sv_cacheInterface%%
= 0
DEF FNPixelDeltaFactory__sset_cacheInterface(v%%)
  jv%% = FNPixelDeltaFactory__clinit
  o_PixelDeltaFactory__sv_cacheInterface%% = v%%
  = v%%
= 0
DEF FNPixelDeltaFactory__clinit
  LOCAL l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, l_instance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  IF (o_PixelDeltaFactory__sinit%% <> 0) THEN = 0
  o_PixelDeltaFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PixelDeltaFactory__sv_cacheInterface%% = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  l_instance%% = FNjr_str(jls_9a078f294884aafd%%)
  REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_CACHE(FNCacheTypeFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(FNCachePolicyFactory__s_getInstance_0)
    jv%% = FNPixelDeltaFactory__sset_cacheInterface(FNCacheInterfaceFactory__s_getInstance_2__hUU(jt_2%%, jt_1%%))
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
DEF FNPixelDeltaFactory__initFields(this%%)
  jv%% = FNPixelDeltaFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPixelDeltaFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPixelDeltaFactory__initFields(this%%)
  = 0
= 0
DEF FNPixelDeltaFactory__new_0
  LOCAL this%%
  jv%% = FNPixelDeltaFactory__clinit
  this%% = FNjnew(jcid_PixelDeltaFactory%%, jsize_PixelDeltaFactory%%)
  jv%% = FNPixelDeltaFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPixelDeltaFactory__s_getInstance_4__pIIII(p_x%%, p_y%%, p_rgb1%%, p_rgb2%%)
  LOCAL l_x%%, l_y%%, l_rgb1%%, l_rgb2%%, l_point%%, l_colorDelta%%, l_pixelDelta%%
  jv%% = FNPixelDeltaFactory__clinit
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_rgb1%% = p_rgb1%%
  l_rgb2%% = p_rgb2%%
  l_point%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  l_colorDelta%% = FNColorDeltaFactory__s_getInstance_2__hII(l_rgb1%%, l_rgb2%%)
  IF (jexc%% <> 0) THEN = 0
  l_pixelDelta%% = FNjm_get_1__hU(FNPixelDeltaFactory__sget_cacheInterface, FNPixelDelta__s_getKey_2__hOO(l_point%%, l_colorDelta%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_pixelDelta%% = 0) THEN
    l_pixelDelta%% = FNPixelDelta__new_2(l_point%%, l_colorDelta%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_pixelDelta%%
  = 0
= 0
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_9a078f294884aafd "PixelDeltaFactory"

