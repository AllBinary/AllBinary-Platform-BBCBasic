REM jpackage org.allbinary.media.image.analysis
REM jclass ColorRange extends Object implements ColorRangeInterface
REM jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
REM jglobal o_ColorRange__sinit%% 0
DEF FNColorRange__clinit
  IF (o_ColorRange__sinit%% <> 0) THEN = 0
  o_ColorRange__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNColorRange__initFields(this%%)
  = 0
= 0
DEF FNColorRange__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorRange__initFields(this%%)
  jv%% = FNColorRange__uset_minRed(this%%, 0)
  jv%% = FNColorRange__uset_maxRed(this%%, 0)
  jv%% = FNColorRange__uset_minGreen(this%%, 0)
  jv%% = FNColorRange__uset_maxGreen(this%%, 0)
  jv%% = FNColorRange__uset_minBlue(this%%, 0)
  jv%% = FNColorRange__uset_maxBlue(this%%, 0)
  = 0
= 0
DEF FNColorRange__new_0
  LOCAL this%%
  jv%% = FNColorRange__clinit
  this%% = FNjnew(jcid_ColorRange%%, jsize_ColorRange%%)
  jv%% = FNColorRange__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorRange__m_getMinRed_0(this%%)
  = FNColorRange__uget_minRed(this%%)
  = 0
= 0
DEF FNColorRange__m_setMinRed_1__pI(this%%, p_minRed%%)
  LOCAL l_minRed%%
  l_minRed%% = p_minRed%%
  jv%% = FNColorRange__uset_minRed(this%%, l_minRed%%)
  = 0
= 0
DEF FNColorRange__m_getMaxRed_0(this%%)
  = FNColorRange__uget_maxRed(this%%)
  = 0
= 0
DEF FNColorRange__m_setMaxRed_1__pI(this%%, p_maxRed%%)
  LOCAL l_maxRed%%
  l_maxRed%% = p_maxRed%%
  jv%% = FNColorRange__uset_maxRed(this%%, l_maxRed%%)
  = 0
= 0
DEF FNColorRange__m_getMinGreen_0(this%%)
  = FNColorRange__uget_minGreen(this%%)
  = 0
= 0
DEF FNColorRange__m_setMinGreen_1__pI(this%%, p_minGreen%%)
  LOCAL l_minGreen%%
  l_minGreen%% = p_minGreen%%
  jv%% = FNColorRange__uset_minGreen(this%%, l_minGreen%%)
  = 0
= 0
DEF FNColorRange__m_getMaxGreen_0(this%%)
  = FNColorRange__uget_maxGreen(this%%)
  = 0
= 0
DEF FNColorRange__m_setMaxGreen_1__pI(this%%, p_maxGreen%%)
  LOCAL l_maxGreen%%
  l_maxGreen%% = p_maxGreen%%
  jv%% = FNColorRange__uset_maxGreen(this%%, l_maxGreen%%)
  = 0
= 0
DEF FNColorRange__m_getMinBlue_0(this%%)
  = FNColorRange__uget_minBlue(this%%)
  = 0
= 0
DEF FNColorRange__m_setMinBlue_1__pI(this%%, p_minBlue%%)
  LOCAL l_minBlue%%
  l_minBlue%% = p_minBlue%%
  jv%% = FNColorRange__uset_minBlue(this%%, l_minBlue%%)
  = 0
= 0
DEF FNColorRange__m_getMaxBlue_0(this%%)
  = FNColorRange__uget_maxBlue(this%%)
  = 0
= 0
DEF FNColorRange__m_setMaxBlue_1__pI(this%%, p_maxBlue%%)
  LOCAL l_maxBlue%%
  l_maxBlue%% = p_maxBlue%%
  jv%% = FNColorRange__uset_maxBlue(this%%, l_maxBlue%%)
  = 0
= 0
DEF FNColorRange__m_isInRange_1__pO(this%%, p_color%%)
  LOCAL l_color%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_color%% = p_color%%
  jt_0%% = (FNjm_getRed_0(l_color%%) >= FNjm_getMinRed_0(this%%))
  IF jt_0%% THEN
    jt_0%% = (FNjm_getRed_0(l_color%%) <= FNjm_getMaxRed_0(this%%))
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_getGreen_0(l_color%%) >= FNjm_getMinGreen_0(this%%))
  ENDIF
  jt_2%% = jt_1%%
  IF jt_2%% THEN
    jt_2%% = (FNjm_getGreen_0(l_color%%) <= FNjm_getMaxGreen_0(this%%))
  ENDIF
  jt_3%% = jt_2%%
  IF jt_3%% THEN
    jt_3%% = (FNjm_getBlue_0(l_color%%) >= FNjm_getMinBlue_0(this%%))
  ENDIF
  jt_4%% = jt_3%%
  IF jt_4%% THEN
    jt_4%% = (FNjm_getBlue_0(l_color%%) <= FNjm_getMaxBlue_0(this%%))
  ENDIF
  IF jt_4%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNColorRange__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_26d46b090701f267%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMinRed_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_84fae31593bb6a21%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMaxRed_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_90eb5a5f61dada71%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMinGreen_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cf9a7fcd83a1701c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMaxGreen_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_af6957fb0df41784%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMinGreen_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1e6161f4dd203ba3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMaxBlue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_1e6161f4dd203ba3 "getMaxBlue(): "
REM jstr jls_26d46b090701f267 "getMinRed(): "
REM jstr jls_84fae31593bb6a21 "getMaxRed(): "
REM jstr jls_90eb5a5f61dada71 "getMinGreen(): "
REM jstr jls_af6957fb0df41784 "getMinBlue(): "
REM jstr jls_cf9a7fcd83a1701c "getMaxGreen(): "

