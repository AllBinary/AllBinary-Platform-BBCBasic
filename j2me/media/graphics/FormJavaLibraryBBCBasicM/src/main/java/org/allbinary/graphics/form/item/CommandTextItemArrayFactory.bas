REM jpackage org.allbinary.graphics.form.item
REM jclass CommandTextItemArrayFactory extends Object
REM jfield CommandTextItemArrayFactory list visitorInterface
REM jglobal o_CommandTextItemArrayFactory__sinit%% 0
DEF FNCommandTextItemArrayFactory__clinit
  IF (o_CommandTextItemArrayFactory__sinit%% <> 0) THEN = 0
  o_CommandTextItemArrayFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCommandTextItemArrayFactory__initFields(this%%)
  jv%% = FNCommandTextItemArrayFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandTextItemArrayFactory__init_1(this%%, p_visitorInterface%%)
  LOCAL l_visitorInterface%%
  l_visitorInterface%% = p_visitorInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandTextItemArrayFactory__initFields(this%%)
  jv%% = FNCommandTextItemArrayFactory__uset_visitorInterface(this%%, l_visitorInterface%%)
  = 0
= 0
DEF FNCommandTextItemArrayFactory__new_1(p_visitorInterface%%)
  LOCAL this%%
  jv%% = FNCommandTextItemArrayFactory__clinit
  this%% = FNjnew(jcid_CommandTextItemArrayFactory%%, jsize_CommandTextItemArrayFactory%%)
  jv%% = FNCommandTextItemArrayFactory__init_1(this%%, p_visitorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor(this%%, p_vector%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_vector%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, l_vectorUtil%%, l_size%%, l_textItem%%, l_priorityLimit%%, l_displayInfo%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL l_isLargeEnoughDisplayForBigMenu%%, l_command%%, l_index%%, jfirst_N75966%%, l_aBoolean%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_textItemArray%%, l_size2%%, jfirst_N76501%%
  l_vector%% = p_vector%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  l_vectorUtil%% = FNVectorUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_getSize_1__hO__xAny(l_vectorUtil%%, l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNCommandTextItemArrayFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_textItem%% = 0
  l_priorityLimit%% = 7
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isPortrait_0(l_displayInfo%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getLastHeight_0(l_displayInfo%%) >= FNjgetf_MEDIUM_WIDTH(FNScreenInfo__s_getInstance_0))
  ENDIF
  jt_2%% = jt_0%%
  IF NOT jt_2%% THEN
    jt_1%% = ((((FNjm_isPortrait_0(l_displayInfo%%) <> 0) = 0) AND 1) <> 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_getLastWidth_0(l_displayInfo%%) >= FNjgetf_MEDIUM_WIDTH(FNScreenInfo__s_getInstance_0))
    ENDIF
    jt_2%% = jt_1%%
  ENDIF
  l_isLargeEnoughDisplayForBigMenu%% = (jt_2%% AND 1)
  IF (jexc%% <> 0) THEN = 0
  IF (((((l_isLargeEnoughDisplayForBigMenu%% <> 0) = 0) AND 1) <> 0) AND (l_size%% > 3)) THEN
    l_priorityLimit%% = 3
  ENDIF
  l_command%% = 0
  l_index%% = 0
  jfirst_N75966%% = TRUE
  REPEAT
    IF (NOT jfirst_N75966%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75966%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_command%% = FNjm_elementAt_2__hOI__xAny_int(l_vectorUtil%%, l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getPriority_0(l_command%%) < l_priorityLimit%%) THEN
      l_aBoolean%% = FNjm_visit_1__hO__xCommand(FNCommandTextItemArrayFactory__uget_visitorInterface(this%%), l_command%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_booleanValue_0(l_aBoolean%%) <> 0) THEN
        jt_5%% = l_command%%
        jt_3%% = FNLcduiImageItem__sget_LAYOUT_DEFAULT
        jt_6%% = jt_3%%
        jt_4%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
        l_textItem%% = FNCommandTextItem__new_5(jt_5%%, jt_6%%, jt_4%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hO__xCommandTextItem(FNCommandTextItemArrayFactory__uget_list(this%%), l_textItem%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_textItemArray%% = FNjr_newArray(FNjm_size_0(FNCommandTextItemArrayFactory__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(l_textItemArray%%)
  l_index%% = 0
  jfirst_N76501%% = TRUE
  REPEAT
    IF (NOT jfirst_N76501%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76501%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_textItemArray%%, l_index%%, FNjr_aget(FNjgetf_objectArray(FNCommandTextItemArrayFactory__uget_list(this%%)), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_textItemArray%%
  = 0
= 0

