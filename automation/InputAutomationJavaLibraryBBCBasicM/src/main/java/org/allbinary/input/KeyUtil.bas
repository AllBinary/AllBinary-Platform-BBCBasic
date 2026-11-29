REM jpackage org.allbinary.input
REM jclass KeyUtil extends Object
REM jglobal o_KeyUtil__sinit%% 0
DEF FNKeyUtil__clinit
  IF (o_KeyUtil__sinit%% <> 0) THEN = 0
  o_KeyUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyUtil__initFields(this%%)
  = 0
= 0
DEF FNKeyUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyUtil__initFields(this%%)
  = 0
= 0
DEF FNKeyUtil__new_0
  LOCAL this%%
  jv%% = FNKeyUtil__clinit
  this%% = FNjnew(jcid_KeyUtil%%, jsize_KeyUtil%%)
  jv%% = FNKeyUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyUtil__s_isNormallyDisplayed_1__pI(p_keyCode%%)
  LOCAL l_keyCode%%, jcont_N65655%%, jswitch_N65655%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%
  LOCAL jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%
  jv%% = FNKeyUtil__clinit
  l_keyCode%% = p_keyCode%%
  jcont_N65655%% = FALSE
  REPEAT
    jswitch_N65655%% = l_keyCode%%
    jt_0%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_SPACE)
    IF NOT jt_0%% THEN
      jt_0%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_COMMA)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_MINUS)
    ENDIF
    jt_2%% = jt_1%%
    IF NOT jt_2%% THEN
      jt_2%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_PERIOD)
    ENDIF
    jt_3%% = jt_2%%
    IF NOT jt_3%% THEN
      jt_3%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_SLASH)
    ENDIF
    jt_4%% = jt_3%%
    IF NOT jt_4%% THEN
      jt_4%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_0)
    ENDIF
    jt_5%% = jt_4%%
    IF NOT jt_5%% THEN
      jt_5%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_1)
    ENDIF
    jt_6%% = jt_5%%
    IF NOT jt_6%% THEN
      jt_6%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_2)
    ENDIF
    jt_7%% = jt_6%%
    IF NOT jt_7%% THEN
      jt_7%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_3)
    ENDIF
    jt_8%% = jt_7%%
    IF NOT jt_8%% THEN
      jt_8%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_4)
    ENDIF
    jt_9%% = jt_8%%
    IF NOT jt_9%% THEN
      jt_9%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_5)
    ENDIF
    jt_10%% = jt_9%%
    IF NOT jt_10%% THEN
      jt_10%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_6)
    ENDIF
    jt_11%% = jt_10%%
    IF NOT jt_11%% THEN
      jt_11%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_7)
    ENDIF
    jt_12%% = jt_11%%
    IF NOT jt_12%% THEN
      jt_12%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_8)
    ENDIF
    jt_13%% = jt_12%%
    IF NOT jt_13%% THEN
      jt_13%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_9)
    ENDIF
    jt_14%% = jt_13%%
    IF NOT jt_14%% THEN
      jt_14%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_SEMICOLON)
    ENDIF
    jt_15%% = jt_14%%
    IF NOT jt_15%% THEN
      jt_15%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_EQUALS)
    ENDIF
    jt_16%% = jt_15%%
    IF NOT jt_16%% THEN
      jt_16%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_A)
    ENDIF
    jt_17%% = jt_16%%
    IF NOT jt_17%% THEN
      jt_17%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_B)
    ENDIF
    jt_18%% = jt_17%%
    IF NOT jt_18%% THEN
      jt_18%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_C)
    ENDIF
    jt_19%% = jt_18%%
    IF NOT jt_19%% THEN
      jt_19%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_D)
    ENDIF
    jt_20%% = jt_19%%
    IF NOT jt_20%% THEN
      jt_20%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_E)
    ENDIF
    jt_21%% = jt_20%%
    IF NOT jt_21%% THEN
      jt_21%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_F)
    ENDIF
    jt_22%% = jt_21%%
    IF NOT jt_22%% THEN
      jt_22%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_G)
    ENDIF
    jt_23%% = jt_22%%
    IF NOT jt_23%% THEN
      jt_23%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_H)
    ENDIF
    jt_24%% = jt_23%%
    IF NOT jt_24%% THEN
      jt_24%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_I)
    ENDIF
    jt_25%% = jt_24%%
    IF NOT jt_25%% THEN
      jt_25%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_J)
    ENDIF
    jt_26%% = jt_25%%
    IF NOT jt_26%% THEN
      jt_26%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_K)
    ENDIF
    jt_27%% = jt_26%%
    IF NOT jt_27%% THEN
      jt_27%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_L)
    ENDIF
    jt_28%% = jt_27%%
    IF NOT jt_28%% THEN
      jt_28%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_M)
    ENDIF
    jt_29%% = jt_28%%
    IF NOT jt_29%% THEN
      jt_29%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_N)
    ENDIF
    jt_30%% = jt_29%%
    IF NOT jt_30%% THEN
      jt_30%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_O)
    ENDIF
    jt_31%% = jt_30%%
    IF NOT jt_31%% THEN
      jt_31%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_P)
    ENDIF
    jt_32%% = jt_31%%
    IF NOT jt_32%% THEN
      jt_32%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_Q)
    ENDIF
    jt_33%% = jt_32%%
    IF NOT jt_33%% THEN
      jt_33%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_R)
    ENDIF
    jt_34%% = jt_33%%
    IF NOT jt_34%% THEN
      jt_34%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_S)
    ENDIF
    jt_35%% = jt_34%%
    IF NOT jt_35%% THEN
      jt_35%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_T)
    ENDIF
    jt_36%% = jt_35%%
    IF NOT jt_36%% THEN
      jt_36%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_U)
    ENDIF
    jt_37%% = jt_36%%
    IF NOT jt_37%% THEN
      jt_37%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_V)
    ENDIF
    jt_38%% = jt_37%%
    IF NOT jt_38%% THEN
      jt_38%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_W)
    ENDIF
    jt_39%% = jt_38%%
    IF NOT jt_39%% THEN
      jt_39%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_X)
    ENDIF
    jt_40%% = jt_39%%
    IF NOT jt_40%% THEN
      jt_40%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_Y)
    ENDIF
    jt_41%% = jt_40%%
    IF NOT jt_41%% THEN
      jt_41%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_Z)
    ENDIF
    jt_42%% = jt_41%%
    IF NOT jt_42%% THEN
      jt_42%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_OPEN_BRACKET)
    ENDIF
    jt_43%% = jt_42%%
    IF NOT jt_43%% THEN
      jt_43%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_BACK_SLASH)
    ENDIF
    jt_44%% = jt_43%%
    IF NOT jt_44%% THEN
      jt_44%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_CLOSE_BRACKET)
    ENDIF
    jt_45%% = jt_44%%
    IF NOT jt_45%% THEN
      jt_45%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD0)
    ENDIF
    jt_46%% = jt_45%%
    IF NOT jt_46%% THEN
      jt_46%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD1)
    ENDIF
    jt_47%% = jt_46%%
    IF NOT jt_47%% THEN
      jt_47%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD2)
    ENDIF
    jt_48%% = jt_47%%
    IF NOT jt_48%% THEN
      jt_48%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD3)
    ENDIF
    jt_49%% = jt_48%%
    IF NOT jt_49%% THEN
      jt_49%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD4)
    ENDIF
    jt_50%% = jt_49%%
    IF NOT jt_50%% THEN
      jt_50%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD5)
    ENDIF
    jt_51%% = jt_50%%
    IF NOT jt_51%% THEN
      jt_51%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD6)
    ENDIF
    jt_52%% = jt_51%%
    IF NOT jt_52%% THEN
      jt_52%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD7)
    ENDIF
    jt_53%% = jt_52%%
    IF NOT jt_53%% THEN
      jt_53%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD8)
    ENDIF
    jt_54%% = jt_53%%
    IF NOT jt_54%% THEN
      jt_54%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_NUMPAD9)
    ENDIF
    jt_55%% = jt_54%%
    IF NOT jt_55%% THEN
      jt_55%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_MULTIPLY)
    ENDIF
    jt_56%% = jt_55%%
    IF NOT jt_56%% THEN
      jt_56%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_ADD)
    ENDIF
    jt_57%% = jt_56%%
    IF NOT jt_57%% THEN
      jt_57%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_SEPARATER)
    ENDIF
    jt_58%% = jt_57%%
    IF NOT jt_58%% THEN
      jt_58%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_SUBTRACT)
    ENDIF
    jt_59%% = jt_58%%
    IF NOT jt_59%% THEN
      jt_59%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_DECIMAL)
    ENDIF
    jt_60%% = jt_59%%
    IF NOT jt_60%% THEN
      jt_60%% = (jswitch_N65655%% = FNAwtKeyEvent__sget_VK_DIVIDE)
    ENDIF
    IF jt_60%% THEN
      = 1
    ELSE
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  = 0
= 0

