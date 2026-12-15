REM jpackage org.allbinary.graphics.draw
REM jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
REM jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
REM jglobal o_KeyValueDrawCharArray__sinit%% 0
DEF FNKeyValueDrawCharArray__clinit
  IF (o_KeyValueDrawCharArray__sinit%% <> 0) THEN = 0
  o_KeyValueDrawCharArray__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyValueDrawCharArray__initFields(this%%)
  jv%% = FNKeyValueDrawCharArray__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValueDrawCharArray__uset_value(this%%, FNjm_getZeroCharArray_0(FNCharArrayFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueDrawCharArray__init_2(this%%, p_label%%, p_x%%)
  LOCAL l_label%%, l_x%%
  l_label%% = p_label%%
  l_x%% = p_x%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValueDrawCharArray__initFields(this%%)
  jv%% = FNKeyValueDrawCharArray__uset_LABEL(this%%, l_label%%)
  jv%% = FNKeyValueDrawCharArray__uset_labelX(this%%, l_x%%)
  = 0
= 0
DEF FNKeyValueDrawCharArray__new_2(p_label%%, p_x%%)
  LOCAL this%%
  jv%% = FNKeyValueDrawCharArray__clinit
  this%% = FNjnew(jcid_KeyValueDrawCharArray%%, jsize_KeyValueDrawCharArray%%)
  jv%% = FNKeyValueDrawCharArray__init_2(this%%, p_label%%, p_x%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, l_labelWidth%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNKeyValueDrawCharArray__uget_LABEL(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_length_0(FNKeyValueDrawCharArray__uget_LABEL(this%%))
  l_labelWidth%% = FNji((jt_2%% - jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValueDrawCharArray__uset_valueX(this%%, FNji((l_labelWidth%% + FNKeyValueDrawCharArray__uget_labelX(this%%))))
  jv%% = FNKeyValueDrawCharArray__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int(this%%, p_graphics%%, p_y%%)
  LOCAL l_graphics%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNKeyValueDrawCharArray__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawString_4__hSIII(l_graphics%%, FNKeyValueDrawCharArray__uget_LABEL(this%%), FNKeyValueDrawCharArray__uget_labelX(this%%), l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_graphics%%
  jt_0%% = FNKeyValueDrawCharArray__uget_value(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNKeyValueDrawCharArray__uget_len(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNKeyValueDrawCharArray__uget_valueX(this%%)
  jv%% = FNjm_drawChars_6__hAIIIII(jt_3%%, jt_4%%, 0, jt_5%%, jt_2%%, l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueDrawCharArray__m_update_2__pAI__xcharA_int(this%%, p_value%%, p_len%%)
  LOCAL l_value%%, l_len%%
  l_value%% = p_value%%
  l_len%% = p_len%%
  jv%% = FNKeyValueDrawCharArray__uset_value(this%%, l_value%%)
  jv%% = FNKeyValueDrawCharArray__uset_len(this%%, l_len%%)
  = 0
= 0

