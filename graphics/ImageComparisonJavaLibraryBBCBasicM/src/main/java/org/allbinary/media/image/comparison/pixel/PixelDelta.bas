REM jpackage org.allbinary.media.image.comparison.pixel
REM jclass PixelDelta extends Object implements CacheableInterface
REM jfield PixelDelta point colorDelta key
REM jglobal o_PixelDelta__sinit%% 0
DEF FNPixelDelta__clinit
  IF (o_PixelDelta__sinit%% <> 0) THEN = 0
  o_PixelDelta__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPixelDelta__initFields(this%%)
  = 0
= 0
DEF FNPixelDelta__init_2(this%%, p_point%%, p_colorDelta%%)
  LOCAL l_point%%, l_colorDelta%%
  l_point%% = p_point%%
  l_colorDelta%% = p_colorDelta%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPixelDelta__initFields(this%%)
  jv%% = FNjm_setPoint_1__hO(this%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColorDelta_1__hO(this%%, l_colorDelta%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPixelDelta__uset_key(this%%, FNPixelDelta__s_getKey_2__hOO(FNjm_getPoint_0(this%%), FNjm_getColorDelta_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPixelDelta__new_2(p_point%%, p_colorDelta%%)
  LOCAL this%%
  jv%% = FNPixelDelta__clinit
  this%% = FNjnew(jcid_PixelDelta%%, jsize_PixelDelta%%)
  jv%% = FNPixelDelta__init_2(this%%, p_point%%, p_colorDelta%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPixelDelta__m_getKey_0(this%%)
  = FNPixelDelta__uget_key(this%%)
  = 0
= 0
DEF FNPixelDelta__s_getKey_2__pOO(p_point%%, p_colorDelta%%)
  LOCAL l_point%%, l_colorDelta%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNPixelDelta__clinit
  l_point%% = p_point%%
  l_colorDelta%% = p_colorDelta%%
  jt_0%% = FNjm_appendint_1__hI(FNStringMaker__new_0, FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, l_point%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0)
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_0(FNjm_getKey_0(l_colorDelta%%))))
  = 0
= 0
DEF FNPixelDelta__m_getPoint_0(this%%)
  = FNPixelDelta__uget_point(this%%)
  = 0
= 0
DEF FNPixelDelta__m_setPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNPixelDelta__uset_point(this%%, l_point%%)
  = 0
= 0
DEF FNPixelDelta__m_getColorDelta_0(this%%)
  = FNPixelDelta__uget_colorDelta(this%%)
  = 0
= 0
DEF FNPixelDelta__m_setColorDelta_1__pO(this%%, p_colorDelta%%)
  LOCAL l_colorDelta%%
  l_colorDelta%% = p_colorDelta%%
  jv%% = FNPixelDelta__uset_colorDelta(this%%, l_colorDelta%%)
  = 0
= 0
DEF FNPixelDelta__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_6f8732ff643c6926%%)), FNjm_toString_0(FNPixelDelta__uget_point(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_0(FNPixelDelta__uget_colorDelta(this%%))))
  = 0
= 0
REM jstr jls_6f8732ff643c6926 "PixelDelta: Point: "

