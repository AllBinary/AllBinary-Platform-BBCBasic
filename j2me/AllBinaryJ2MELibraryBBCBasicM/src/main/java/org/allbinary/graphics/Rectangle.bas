REM jpackage org.allbinary.graphics
REM jclass Rectangle extends Object
REM jfield Rectangle point width height
REM jglobal o_Rectangle__sinit%% 0
DEF FNRectangle__clinit
  IF (o_Rectangle__sinit%% <> 0) THEN = 0
  o_Rectangle__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRectangle__initFields(this%%)
  = 0
= 0
DEF FNRectangle__init_3(this%%, p_point%%, p_width%%, p_height%%)
  LOCAL l_point%%, l_width%%, l_height%%
  l_point%% = p_point%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRectangle__initFields(this%%)
  jv%% = FNRectangle__uset_point(this%%, l_point%%)
  jv%% = FNRectangle__uset_width(this%%, l_width%%)
  jv%% = FNRectangle__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNRectangle__new_3(p_point%%, p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNRectangle__clinit
  this%% = FNjnew(jcid_Rectangle%%, jsize_Rectangle%%)
  jv%% = FNRectangle__init_3(this%%, p_point%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRectangle__m_getPoint_0(this%%)
  = FNRectangle__uget_point(this%%)
  = 0
= 0
DEF FNRectangle__m_setPoint_1__pO__xGPoint(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNRectangle__uset_point(this%%, l_point%%)
  = 0
= 0
DEF FNRectangle__m_getMaxX_0(this%%)
  = FNji((FNjm_getX_0(FNRectangle__uget_point(this%%)) + FNRectangle__uget_width(this%%)))
  = 0
= 0
DEF FNRectangle__m_getMaxY_0(this%%)
  = FNji((FNjm_getY_0(FNRectangle__uget_point(this%%)) + FNRectangle__uget_height(this%%)))
  = 0
= 0
DEF FNRectangle__m_getWidth_0(this%%)
  = FNRectangle__uget_width(this%%)
  = 0
= 0
DEF FNRectangle__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNRectangle__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNRectangle__m_getHeight_0(this%%)
  = FNRectangle__uget_height(this%%)
  = 0
= 0
DEF FNRectangle__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNRectangle__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNRectangle__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getPoint_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getWidth_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_904008a1fdad4363%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMaxX_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_87c253b91e692cbf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getMaxY_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_87c253b91e692cbf " MaxY: "
REM jstr jls_904008a1fdad4363 " MaxX: "

