REM jpackage org.allbinary.graphics.form.item
REM jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
REM jglobal o_ABTextItem__sinit%% 0
DEF FNABTextItem__clinit
  IF (o_ABTextItem__sinit%% <> 0) THEN = 0
  o_ABTextItem__sinit%% = 1
  jv%% = FNCustomCustomItem__clinit
  = 0
= 0
DEF FNABTextItem__initFields(this%%)
  = 0
= 0
DEF FNABTextItem__init_5(this%%, p_label%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_label%%, l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_label%% = p_label%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCustomCustomItem__init_3(this%%, l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABTextItem__initFields(this%%)
  = 0
= 0
DEF FNABTextItem__new_5(p_label%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNABTextItem__clinit
  this%% = FNjnew(jcid_ABTextItem%%, jsize_ABTextItem%%)
  jv%% = FNABTextItem__init_5(this%%, p_label%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABTextItem__m_keyPressed_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  = 0
= 0
DEF FNABTextItem__m_paintUnselected_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNABTextItem__m_getLabelStringComponent_0(this%%)
  = FNABStringComponent__sget_NULL_STRING_COMPONENT
  = 0
= 0
DEF FNABTextItem__m_getMinimumWidth_0(this%%)
  = FNCustomCustomItem__m_getMinimumWidth_0(this%%)
  = 0
= 0
DEF FNABTextItem__m_getMinimumHeight_0(this%%)
  = FNCustomCustomItem__m_getMinimumHeight_0(this%%)
  = 0
= 0
DEF FNABTextItem__m_getLabel_0(this%%)
  = FNCustomCustomItem__m_getLabel_0(this%%)
  = 0
= 0
DEF FNABTextItem__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNCustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

