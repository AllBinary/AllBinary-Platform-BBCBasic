REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageInfo extends Object
REM jfield BufferedImageInfo width height type
REM jglobal o_BufferedImageInfo__sinit%% 0
DEF FNBufferedImageInfo__clinit
  IF (o_BufferedImageInfo__sinit%% <> 0) THEN = 0
  o_BufferedImageInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBufferedImageInfo__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageInfo__init_3(this%%, p_width%%, p_height%%, p_type%%)
  LOCAL l_width%%, l_height%%, l_type%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_type%% = p_type%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedImageInfo__initFields(this%%)
  jv%% = FNBufferedImageInfo__uset_width(this%%, l_width%%)
  jv%% = FNBufferedImageInfo__uset_height(this%%, l_height%%)
  jv%% = FNBufferedImageInfo__uset_type(this%%, l_type%%)
  = 0
= 0
DEF FNBufferedImageInfo__new_3(p_width%%, p_height%%, p_type%%)
  LOCAL this%%
  jv%% = FNBufferedImageInfo__clinit
  this%% = FNjnew(jcid_BufferedImageInfo%%, jsize_BufferedImageInfo%%)
  jv%% = FNBufferedImageInfo__init_3(this%%, p_width%%, p_height%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImageInfo__m_getWidth_0(this%%)
  = FNBufferedImageInfo__uget_width(this%%)
  = 0
= 0
DEF FNBufferedImageInfo__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNBufferedImageInfo__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNBufferedImageInfo__m_getHeight_0(this%%)
  = FNBufferedImageInfo__uget_height(this%%)
  = 0
= 0
DEF FNBufferedImageInfo__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNBufferedImageInfo__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNBufferedImageInfo__m_getType_0(this%%)
  = FNBufferedImageInfo__uget_type(this%%)
  = 0
= 0
DEF FNBufferedImageInfo__m_setType_1__pI(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  jv%% = FNBufferedImageInfo__uset_type(this%%, l_type%%)
  = 0
= 0
DEF FNBufferedImageInfo__m_toString_0(this%%)
  LOCAL l_commonLabels%%, l_stringBuffer%%
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_072581a0366c7ca4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getWidth_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88e2548255c473af%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getType_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_072581a0366c7ca4 "BufferedImageInfo -"
REM jstr jls_88e2548255c473af " Type: "

