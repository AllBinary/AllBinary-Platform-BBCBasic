REM jpackage org.allbinary.media
REM jclass DisplaysUtil extends Object
REM jglobal o_DisplaysUtil__sinit%% 0
REM jglobal o_DisplaysUtil__sv_instance%% 0
DEF FNDisplaysUtil__sget_instance
  jv%% = FNDisplaysUtil__clinit
  = o_DisplaysUtil__sv_instance%%
= 0
DEF FNDisplaysUtil__sset_instance(v%%)
  jv%% = FNDisplaysUtil__clinit
  o_DisplaysUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNDisplaysUtil__clinit
  IF (o_DisplaysUtil__sinit%% <> 0) THEN = 0
  o_DisplaysUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_DisplaysUtil__sv_instance%% = FNDisplaysUtil__new_0
  = 0
= 0
DEF FNDisplaysUtil__initFields(this%%)
  = 0
= 0
DEF FNDisplaysUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDisplaysUtil__initFields(this%%)
= 0
DEF FNDisplaysUtil__new_0
  LOCAL this%%
  jv%% = FNDisplaysUtil__clinit
  this%% = FNjnew(jcid_DisplaysUtil%%, jsize_DisplaysUtil%%)
  jv%% = FNDisplaysUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDisplaysUtil__s_getInstance_0
  jv%% = FNDisplaysUtil__clinit
  = FNDisplaysUtil__sget_instance
  = 0
= 0
DEF FNDisplaysUtil__m_getPrimaryScreenSize_0(this%%)
  LOCAL l_dimension%%
  l_dimension%% = FNjm_getScreenSize_0(FNToolkit__s_getDefaultToolkit_0)
  IF (jexc%% <> 0) THEN = 0
  = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), FNjgetf_width(l_dimension%%), FNjgetf_height(l_dimension%%))
  = 0
= 0
DEF FNDisplaysUtil__m_getScreenSizesAsRectangleArray_0(this%%)
  LOCAL l_graphicsEnvironment%%, l_graphicsDeviceArray%%, l_graphicsDevice%%, l_displayMode%%, l_rectangle%%, l_size%%, l_rectangleArray%%, l_index%%, jfirst_N67116%%
  l_graphicsEnvironment%% = FNGraphicsEnvironment__s_getLocalGraphicsEnvironment_0
  IF (jexc%% <> 0) THEN = 0
  l_graphicsDeviceArray%% = FNjm_getScreenDevices_0(l_graphicsEnvironment%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicsDevice%% = 0
  l_displayMode%% = 0
  l_rectangle%% = 0
  l_size%% = FNjr_alen(l_graphicsDeviceArray%%)
  l_rectangleArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67116%% = TRUE
  REPEAT
    IF (NOT jfirst_N67116%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67116%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_graphicsDevice%% = FNjr_aget(l_graphicsDeviceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_displayMode%% = FNjm_getDisplayMode_0(l_graphicsDevice%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rectangle%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), FNjm_getWidth_0(l_displayMode%%), FNjm_getHeight_0(l_displayMode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_rectangleArray%%, l_index%%, l_rectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_rectangleArray%%
  = 0
= 0

