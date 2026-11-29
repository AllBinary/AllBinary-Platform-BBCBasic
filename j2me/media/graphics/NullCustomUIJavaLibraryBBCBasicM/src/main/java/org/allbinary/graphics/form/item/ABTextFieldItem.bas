REM jpackage org.allbinary.graphics.form.item
REM jclass ABTextFieldItem extends ABTextItem
REM jfield ABTextFieldItem font
REM jglobal o_ABTextFieldItem__sinit%% 0
DEF FNABTextFieldItem__clinit
  IF (o_ABTextFieldItem__sinit%% <> 0) THEN = 0
  o_ABTextFieldItem__sinit%% = 1
  jv%% = FNABTextItem__clinit
  = 0
= 0
DEF FNABTextFieldItem__initFields(this%%)
  = 0
= 0
DEF FNABTextFieldItem__init_10(this%%, p_canvas%%, p_visitor%%, p_label%%, p_value%%, p_maxSize%%, p_layout%%, p_altText%%, p_font%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_canvas%%, l_visitor%%, l_label%%, l_value%%, l_maxSize%%, l_layout%%, l_altText%%, l_font%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_canvas%% = p_canvas%%
  l_visitor%% = p_visitor%%
  l_label%% = p_label%%
  l_value%% = p_value%%
  l_maxSize%% = p_maxSize%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_font%% = p_font%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABTextItem__init_5(this%%, l_label%%, l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABTextFieldItem__initFields(this%%)
  jv%% = FNABTextFieldItem__uset_font(this%%, l_font%%)
  = 0
= 0
DEF FNABTextFieldItem__new_10(p_canvas%%, p_visitor%%, p_label%%, p_value%%, p_maxSize%%, p_layout%%, p_altText%%, p_font%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNABTextFieldItem__clinit
  this%% = FNjnew(jcid_ABTextFieldItem%%, jsize_ABTextFieldItem%%)
  jt_5%% = this%%
  jt_6%% = p_canvas%%
  jt_0%% = p_visitor%%
  jt_7%% = jt_0%%
  jt_8%% = p_label%%
  jt_9%% = p_value%%
  jt_1%% = p_maxSize%%
  jt_10%% = jt_1%%
  jt_11%% = p_layout%%
  jt_2%% = p_altText%%
  jt_12%% = jt_2%%
  jt_13%% = p_font%%
  jt_3%% = p_backgroundBasicColor%%
  jt_14%% = jt_3%%
  jt_4%% = p_foregroundBasicColor%%
  jv%% = FNABTextFieldItem__init_10(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABTextFieldItem__m_getLabel_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNABTextFieldItem__m_setLabel_1__pS(this%%, p_label%%)
  LOCAL l_label%%
  l_label%% = p_label%%
  = 0
= 0
DEF FNABTextFieldItem__m_getString_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNABTextFieldItem__m_setString_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  = 0
= 0
DEF FNABTextFieldItem__m_setFocus_1__pZ(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  = 0
= 0
DEF FNABTextFieldItem__m_getFontHeight_0(this%%)
  = FNjm_getHeight_0(FNABTextFieldItem__uget_font(this%%))
  = 0
= 0
DEF FNABTextFieldItem__m_setBackgroundBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNABTextFieldItem__m_setForegroundBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0

