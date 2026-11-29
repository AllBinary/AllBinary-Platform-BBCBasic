REM jpackage org.allbinary.graphics.color
REM jclass BasicColor extends Object
REM jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
REM jglobal o_BasicColor__sinit%% 0
DEF FNBasicColor__clinit
  IF (o_BasicColor__sinit%% <> 0) THEN = 0
  o_BasicColor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicColor__initFields(this%%)
  = 0
= 0
DEF FNBasicColor__init_3(this%%, p_alphaValue%%, p_value%%, p_name%%)
  LOCAL l_alphaValue%%, l_value%%, l_name%%, l_tempValue%%, l_basicColorUtil%%, l_alphaInt%%, l_redInt%%, l_greenInt%%, l_blueInt%%
  l_alphaValue%% = p_alphaValue%%
  l_value%% = p_value%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColor__initFields(this%%)
  jv%% = FNBasicColor__uset_name(this%%, l_name%%)
  l_tempValue%% = 0
  l_basicColorUtil%% = FNBasicColorUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_isAlpha(l_basicColorUtil%%) <> 0) THEN
    IF (FNjgetf_ffOpaque(l_basicColorUtil%%) <> 0) THEN
      l_tempValue%% = (l_alphaValue%% OR l_value%%)
    ELSE
      l_tempValue%% = (0 OR l_value%%)
    ENDIF
  ELSE
    l_tempValue%% = l_value%%
  ENDIF
  l_alphaInt%% = (FNjishr(l_tempValue%%, 24) AND 255)
  jv%% = FNBasicColor__uset_alpha(this%%, FNjr_i16(l_alphaInt%%))
  jv%% = FNBasicColor__uset_alphaComponent(this%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_alphaInt%%))), FNjf(4643176031446892544)))))
  l_redInt%% = (FNjishr(l_tempValue%%, 16) AND 255)
  jv%% = FNBasicColor__uset_red(this%%, FNjr_i16(l_redInt%%))
  jv%% = FNBasicColor__uset_redComponent(this%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_redInt%%))), FNjf(4643176031446892544)))))
  l_greenInt%% = (FNjishr(l_tempValue%%, 8) AND 255)
  jv%% = FNBasicColor__uset_green(this%%, FNjr_i16(l_greenInt%%))
  jv%% = FNBasicColor__uset_greenComponent(this%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_greenInt%%))), FNjf(4643176031446892544)))))
  l_blueInt%% = (l_tempValue%% AND 255)
  jv%% = FNBasicColor__uset_blue(this%%, FNjr_i16(l_blueInt%%))
  jv%% = FNBasicColor__uset_blueComponent(this%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_blueInt%%))), FNjf(4643176031446892544)))))
  jv%% = FNBasicColor__uset_value(this%%, l_tempValue%%)
  = 0
= 0
DEF FNBasicColor__new_3(p_alphaValue%%, p_value%%, p_name%%)
  LOCAL this%%
  jv%% = FNBasicColor__clinit
  this%% = FNjnew(jcid_BasicColor%%, jsize_BasicColor%%)
  jv%% = FNBasicColor__init_3(this%%, p_alphaValue%%, p_value%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColor__m_intValue_0(this%%)
  = FNBasicColor__uget_value(this%%)
  = 0
= 0
DEF FNBasicColor__m_toInt_0(this%%)
  = FNBasicColor__uget_value(this%%)
  = 0
= 0
DEF FNBasicColor__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_913de11fe668b50e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9d07cd3d025c91e3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNBasicColor__uget_alpha(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8ca369e682604b9e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNBasicColor__uget_red(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_38af365252f071c0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNBasicColor__uget_green(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b0a732abfce325cd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNBasicColor__uget_blue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fd76f8f0567c8829%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNBasicColor__uget_value(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNBasicColor__m_getName_0(this%%)
  = FNBasicColor__uget_name(this%%)
  = 0
= 0
DEF FNBasicColor__m_getRedComponent_0(this%%)
  = FNBasicColor__uget_redComponent(this%%)
  = 0
= 0
DEF FNBasicColor__m_getGreenComponent_0(this%%)
  = FNBasicColor__uget_greenComponent(this%%)
  = 0
= 0
DEF FNBasicColor__m_getBlueComponent_0(this%%)
  = FNBasicColor__uget_blueComponent(this%%)
  = 0
= 0
DEF FNBasicColor__m_getAlphaComponent_0(this%%)
  = FNBasicColor__uget_alphaComponent(this%%)
  = 0
= 0
REM jstr jls_38af365252f071c0 " Green: "
REM jstr jls_8ca369e682604b9e " Red: "
REM jstr jls_913de11fe668b50e "BasicColor: "
REM jstr jls_9d07cd3d025c91e3 "Alpha: "
REM jstr jls_b0a732abfce325cd " Blue: "
REM jstr jls_fd76f8f0567c8829 " Value: "

