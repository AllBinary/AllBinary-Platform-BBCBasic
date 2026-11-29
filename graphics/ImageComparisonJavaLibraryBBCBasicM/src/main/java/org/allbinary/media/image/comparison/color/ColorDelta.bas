REM jpackage org.allbinary.media.image.comparison.color
REM jclass ColorDelta extends Object implements CacheableInterface
REM jfield ColorDelta rgb1 rgb2 key
REM jglobal o_ColorDelta__sinit%% 0
DEF FNColorDelta__clinit
  IF (o_ColorDelta__sinit%% <> 0) THEN = 0
  o_ColorDelta__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNColorDelta__initFields(this%%)
  = 0
= 0
DEF FNColorDelta__init_2(this%%, p_rgb1%%, p_rgb2%%)
  LOCAL l_rgb1%%, l_rgb2%%
  l_rgb1%% = p_rgb1%%
  l_rgb2%% = p_rgb2%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorDelta__initFields(this%%)
  jv%% = FNjm_setRgb1_1__hI(this%%, l_rgb1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRgb2_1__hI(this%%, l_rgb2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorDelta__uset_key(this%%, FNColorDelta__s_getKey_2__hII(l_rgb1%%, l_rgb2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorDelta__new_2(p_rgb1%%, p_rgb2%%)
  LOCAL this%%
  jv%% = FNColorDelta__clinit
  this%% = FNjnew(jcid_ColorDelta%%, jsize_ColorDelta%%)
  jv%% = FNColorDelta__init_2(this%%, p_rgb1%%, p_rgb2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorDelta__m_getKey_0(this%%)
  = FNColorDelta__uget_key(this%%)
  = 0
= 0
DEF FNColorDelta__s_getKey_2__pII(p_rgb1%%, p_rgb2%%)
  LOCAL l_rgb1%%, l_rgb2%%, jt_0%%
  jv%% = FNColorDelta__clinit
  l_rgb1%% = p_rgb1%%
  l_rgb2%% = p_rgb2%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_strOfLong(l_rgb1%%)), FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0))
  = FNjm_toString_0(FNjm_append_1__hS(jt_0%%, FNjr_strOfLong(l_rgb2%%)))
  = 0
= 0
DEF FNColorDelta__m_getRgb1_0(this%%)
  = FNColorDelta__uget_rgb1(this%%)
  = 0
= 0
DEF FNColorDelta__m_setRgb1_1__pI(this%%, p_rgb1%%)
  LOCAL l_rgb1%%
  l_rgb1%% = p_rgb1%%
  jv%% = FNColorDelta__uset_rgb1(this%%, l_rgb1%%)
  = 0
= 0
DEF FNColorDelta__m_getRgb2_0(this%%)
  = FNColorDelta__uget_rgb2(this%%)
  = 0
= 0
DEF FNColorDelta__m_setRgb2_1__pI(this%%, p_rgb2%%)
  LOCAL l_rgb2%%
  l_rgb2%% = p_rgb2%%
  jv%% = FNColorDelta__uset_rgb2(this%%, l_rgb2%%)
  = 0
= 0
DEF FNColorDelta__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_af18f21067e38b45%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getKey_0(this%%))
  jt_3%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_441d48ce0a650e64%%)), FNjm_getRgb1_0(this%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_str(jls_c4860ceb32e1c106%%)
  = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjm_getRgb2_0(this%%)))
  = 0
= 0
REM jstr jls_441d48ce0a650e64 " RGB1: "
REM jstr jls_af18f21067e38b45 "ColorDelta: "
REM jstr jls_c4860ceb32e1c106 " RGB2: "

