REM jpackage org.allbinary.animation.text
REM jclass CustomTextBox2 extends CustomTextBox
REM jglobal o_CustomTextBox2__sinit%% 0
DEF FNCustomTextBox2__clinit
  IF (o_CustomTextBox2__sinit%% <> 0) THEN = 0
  o_CustomTextBox2__sinit%% = 1
  jv%% = FNCustomTextBox__clinit
  = 0
= 0
DEF FNCustomTextBox2__initFields(this%%)
  = 0
= 0
DEF FNCustomTextBox2__init_8(this%%, p_cmdListener%%, p_label%%, p_text%%, p_maxSize%%, p_constraints%%, p_font%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_cmdListener%%, l_label%%, l_text%%, l_maxSize%%, l_constraints%%, l_font%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_cmdListener%% = p_cmdListener%%
  l_label%% = p_label%%
  l_text%% = p_text%%
  l_maxSize%% = p_maxSize%%
  l_constraints%% = p_constraints%%
  l_font%% = p_font%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_5%% = this%%
  jt_0%% = l_cmdListener%%
  jt_6%% = jt_0%%
  jt_7%% = l_label%%
  jt_8%% = l_text%%
  jt_1%% = l_maxSize%%
  jt_9%% = jt_1%%
  jt_2%% = l_constraints%%
  jt_10%% = jt_2%%
  jt_11%% = l_font%%
  jt_3%% = l_backgroundBasicColor%%
  jt_12%% = jt_3%%
  jt_4%% = l_foregroundBasicColor%%
  jv%% = FNCustomTextBox__init_8(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox2__initFields(this%%)
  jv%% = FNjm_setFocus_1__hZ(FNjm_getTextFieldItem_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox2__new_8(p_cmdListener%%, p_label%%, p_text%%, p_maxSize%%, p_constraints%%, p_font%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jv%% = FNCustomTextBox2__clinit
  this%% = FNjnew(jcid_CustomTextBox2%%, jsize_CustomTextBox2%%)
  jt_5%% = this%%
  jt_0%% = p_cmdListener%%
  jt_6%% = jt_0%%
  jt_7%% = p_label%%
  jt_8%% = p_text%%
  jt_1%% = p_maxSize%%
  jt_9%% = jt_1%%
  jt_2%% = p_constraints%%
  jt_10%% = jt_2%%
  jt_11%% = p_font%%
  jt_3%% = p_backgroundBasicColor%%
  jt_12%% = jt_3%%
  jt_4%% = p_foregroundBasicColor%%
  jv%% = FNCustomTextBox2__init_8(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

