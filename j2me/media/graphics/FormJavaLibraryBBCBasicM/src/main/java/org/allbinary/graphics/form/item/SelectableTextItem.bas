REM jpackage org.allbinary.graphics.form.item
REM jclass SelectableTextItem extends ABTextItem
REM jglobal o_SelectableTextItem__sinit%% 0
DEF FNSelectableTextItem__clinit
  IF (o_SelectableTextItem__sinit%% <> 0) THEN = 0
  o_SelectableTextItem__sinit%% = 1
  jv%% = FNABTextItem__clinit
  = 0
= 0
DEF FNSelectableTextItem__initFields(this%%)
  = 0
= 0
DEF FNSelectableTextItem__init_5(this%%, p_label%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_label%%, l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_label%% = p_label%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABTextItem__init_5(this%%, l_label%%, l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectableTextItem__initFields(this%%)
  = 0
= 0
DEF FNSelectableTextItem__new_5(p_label%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNSelectableTextItem__clinit
  this%% = FNjnew(jcid_SelectableTextItem%%, jsize_SelectableTextItem%%)
  jv%% = FNSelectableTextItem__init_5(this%%, p_label%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectableTextItem__m_isFocusable_0(this%%)
  = 1
  = 0
= 0
DEF FNSelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_stringComponent%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNSelectableTextItem__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringComponent%% = FNjm_getLabelStringComponent_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_stringComponent%% <> 0) THEN
    jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjm_getForegroundBasicColor_0(l_stringComponent%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_drawString_4__hUIII(l_graphics%%, FNjm_getLabel_0(this%%), FNji((l_x%% + 2)), l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

