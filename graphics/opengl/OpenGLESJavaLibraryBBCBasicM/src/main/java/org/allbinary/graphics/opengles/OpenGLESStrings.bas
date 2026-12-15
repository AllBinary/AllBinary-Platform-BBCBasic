REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLESStrings extends Object
REM jglobal o_OpenGLESStrings__sinit%% 0
DEF FNOpenGLESStrings__clinit
  IF (o_OpenGLESStrings__sinit%% <> 0) THEN = 0
  o_OpenGLESStrings__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLESStrings__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESStrings__initFields(this%%)
= 0
DEF FNOpenGLESStrings__new_0
  LOCAL this%%
  jv%% = FNOpenGLESStrings__clinit
  this%% = FNjnew(jcid_OpenGLESStrings%%, jsize_OpenGLESStrings%%)
  jv%% = FNOpenGLESStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESStrings__m_set_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_initFont_3__pOII__xGL10_int_int(this%%, p_gl%%, p_width%%, p_height%%)
  LOCAL l_gl%%, l_width%%, l_height%%
  l_gl%% = p_gl%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_update_3__pOII__xGL10_int_int(this%%, p_gl%%, p_width%%, p_height%%)
  LOCAL l_gl%%, l_width%%, l_height%%
  l_gl%% = p_gl%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int(this%%, p_gl%%, p_graphics%%, p_character%%, p_x%%, p_y%%, p_anchor%%)
  LOCAL l_gl%%, l_graphics%%, l_character%%, l_x%%, l_y%%, l_anchor%%
  l_gl%% = p_gl%%
  l_graphics%% = p_graphics%%
  l_character%% = p_character%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_anchor%% = p_anchor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int(this%%, p_gl%%, p_graphics%%, p_data%%, p_offset%%, p_length%%, p_x%%, p_y%%, p_anchor%%)
  LOCAL l_gl%%, l_graphics%%, l_data%%, l_offset%%, l_length%%, l_x%%, l_y%%, l_anchor%%
  l_gl%% = p_gl%%
  l_graphics%% = p_graphics%%
  l_data%% = p_data%%
  l_offset%% = p_offset%%
  l_length%% = p_length%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_anchor%% = p_anchor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int(this%%, p_gl%%, p_graphics%%, p_string%%, p_x%%, p_y%%, p_anchor%%)
  LOCAL l_gl%%, l_graphics%%, l_string%%, l_x%%, l_y%%, l_anchor%%
  l_gl%% = p_gl%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_anchor%% = p_anchor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int(this%%, p_gl%%, p_graphics%%, p_string%%, p_offset%%, p_len%%, p_x%%, p_y%%, p_anchor%%)
  LOCAL l_gl%%, l_graphics%%, l_string%%, l_offset%%, l_len%%, l_x%%, l_y%%, l_anchor%%
  l_gl%% = p_gl%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_offset%% = p_offset%%
  l_len%% = p_len%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_anchor%% = p_anchor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_charWidth_1__pC(this%%, p_ch%%)
  LOCAL l_ch%%
  l_ch%% = p_ch%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int(this%%, p_ch%%, p_offset%%, p_length%%)
  LOCAL l_ch%%, l_offset%%, l_length%%
  l_ch%% = p_ch%%
  l_offset%% = p_offset%%
  l_length%% = p_length%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_stringWidth_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESStrings__m_stringWidth_3__pSII(this%%, p_string%%, p_offset%%, p_len%%)
  LOCAL l_string%%, l_offset%%, l_len%%
  l_string%% = p_string%%
  l_offset%% = p_offset%%
  l_len%% = p_len%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

