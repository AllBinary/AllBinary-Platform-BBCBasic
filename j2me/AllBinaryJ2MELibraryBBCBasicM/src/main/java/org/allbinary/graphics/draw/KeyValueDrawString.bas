REM jpackage org.allbinary.graphics.draw
REM jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
REM jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
REM jglobal o_KeyValueDrawString__sinit%% 0
DEF FNKeyValueDrawString__clinit
  IF (o_KeyValueDrawString__sinit%% <> 0) THEN = 0
  o_KeyValueDrawString__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyValueDrawString__initFields(this%%)
  jv%% = FNKeyValueDrawString__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValueDrawString__uset_value(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueDrawString__init_2(this%%, p_label%%, p_x%%)
  LOCAL l_label%%, l_x%%
  l_label%% = p_label%%
  l_x%% = p_x%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValueDrawString__initFields(this%%)
  jv%% = FNKeyValueDrawString__uset_LABEL(this%%, l_label%%)
  jv%% = FNKeyValueDrawString__uset_labelX(this%%, l_x%%)
  = 0
= 0
DEF FNKeyValueDrawString__new_2(p_label%%, p_x%%)
  LOCAL this%%
  jv%% = FNKeyValueDrawString__clinit
  this%% = FNjnew(jcid_KeyValueDrawString%%, jsize_KeyValueDrawString%%)
  jv%% = FNKeyValueDrawString__init_2(this%%, p_label%%, p_x%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyValueDrawString__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, l_labelWidth%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNKeyValueDrawString__uget_LABEL(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_length_0(FNKeyValueDrawString__uget_LABEL(this%%))
  l_labelWidth%% = FNji((jt_2%% - jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValueDrawString__uset_valueX(this%%, FNji((l_labelWidth%% + FNKeyValueDrawString__uget_labelX(this%%))))
  jv%% = FNKeyValueDrawString__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueDrawString__m_paint_2__pOI__xGraphics_int(this%%, p_graphics%%, p_y%%)
  LOCAL l_graphics%%, l_y%%
  l_graphics%% = p_graphics%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNKeyValueDrawString__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawString_4__hSIII(l_graphics%%, FNKeyValueDrawString__uget_LABEL(this%%), FNKeyValueDrawString__uget_labelX(this%%), l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawString_4__hSIII(l_graphics%%, FNKeyValueDrawString__uget_value(this%%), FNKeyValueDrawString__uget_valueX(this%%), l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueDrawString__m_update_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNKeyValueDrawString__uset_value(this%%, l_value%%)
  = 0
= 0

