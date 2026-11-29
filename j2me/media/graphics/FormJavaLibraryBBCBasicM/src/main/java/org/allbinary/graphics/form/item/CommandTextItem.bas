REM jpackage org.allbinary.graphics.form.item
REM jclass CommandTextItem extends ABTextItem
REM jfield CommandTextItem command
REM jglobal o_CommandTextItem__sinit%% 0
DEF FNCommandTextItem__clinit
  IF (o_CommandTextItem__sinit%% <> 0) THEN = 0
  o_CommandTextItem__sinit%% = 1
  jv%% = FNABTextItem__clinit
  = 0
= 0
DEF FNCommandTextItem__initFields(this%%)
  = 0
= 0
DEF FNCommandTextItem__init_5(this%%, p_command%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_command%%, l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_command%% = p_command%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABTextItem__init_5(this%%, FNjm_getLabel_0(l_command%%), l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandTextItem__initFields(this%%)
  jv%% = FNCommandTextItem__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNCommandTextItem__new_5(p_command%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNCommandTextItem__clinit
  this%% = FNjnew(jcid_CommandTextItem%%, jsize_CommandTextItem%%)
  jv%% = FNCommandTextItem__init_5(this%%, p_command%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandTextItem__m_isFocusable_0(this%%)
  = 1
  = 0
= 0
DEF FNCommandTextItem__m_getCommand_0(this%%)
  = FNCommandTextItem__uget_command(this%%)
  = 0
= 0

