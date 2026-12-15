REM jpackage org.allbinary.graphics.threed
REM jclass SWTJOGLProcessor extends Object implements Runnable
REM jfield SWTJOGLProcessor glHolder
REM jglobal o_SWTJOGLProcessor__sinit%% 0
REM jglobal o_SWTJOGLProcessor__sv_instance%% 0
DEF FNSWTJOGLProcessor__sget_instance
  jv%% = FNSWTJOGLProcessor__clinit
  = o_SWTJOGLProcessor__sv_instance%%
= 0
DEF FNSWTJOGLProcessor__sset_instance(v%%)
  jv%% = FNSWTJOGLProcessor__clinit
  o_SWTJOGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNSWTJOGLProcessor__clinit
  IF (o_SWTJOGLProcessor__sinit%% <> 0) THEN = 0
  o_SWTJOGLProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_SWTJOGLProcessor__sv_instance%% = FNSWTJOGLProcessor__new_0
  = 0
= 0
DEF FNSWTJOGLProcessor__initFields(this%%)
  jv%% = FNSWTJOGLProcessor__uset_glHolder(this%%, FNSWTJOGLProcessor_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTJOGLProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSWTJOGLProcessor__initFields(this%%)
= 0
DEF FNSWTJOGLProcessor__new_0
  LOCAL this%%
  jv%% = FNSWTJOGLProcessor__clinit
  this%% = FNjnew(jcid_SWTJOGLProcessor%%, jsize_SWTJOGLProcessor%%)
  jv%% = FNSWTJOGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSWTJOGLProcessor__s_getInstance_0
  jv%% = FNSWTJOGLProcessor__clinit
  = FNSWTJOGLProcessor__sget_instance
  = 0
= 0
DEF FNSWTJOGLProcessor__m_init_2__pOO__xAny_Any(this%%, p_display%%, p_comp%%)
  LOCAL l_display%%, l_comp%%
  l_display%% = p_display%%
  l_comp%% = p_comp%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_isHolderCreated_0(this%%)
  = FNjgetf_isCreated(FNSWTJOGLProcessor__uget_glHolder(this%%))
  = 0
= 0
DEF FNSWTJOGLProcessor__m_setRenderer_1__pO__xAny(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_isJOGL_0(this%%)
  = 0
  = 0
= 0
DEF FNSWTJOGLProcessor__m_createSurface_0(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor__m_onSurfaceCreated_0(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_onSurfaceChanged_0(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_addListener_0(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(this%%, p_midlet%%)
  LOCAL l_midlet%%
  l_midlet%% = p_midlet%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_run_0(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor__m_clear_0(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor__m_setCustom_3__pIID(this%%, p_width%%, p_height%%, p_ratio%%)
  LOCAL l_width%%, l_height%%, l_ratio%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_ratio%% = p_ratio%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(this%%, p_ratioProcessor%%)
  LOCAL l_ratioProcessor%%
  l_ratioProcessor%% = p_ratioProcessor%%
  = 0
= 0
DEF FNSWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(this%%, p_font%%, p_ch%%)
  LOCAL l_font%%, l_ch%%
  l_font%% = p_font%%
  l_ch%% = p_ch%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(this%%, p_font%%, p_ch%%, p_offset%%, p_length%%)
  LOCAL l_font%%, l_ch%%, l_offset%%, l_length%%
  l_font%% = p_font%%
  l_ch%% = p_ch%%
  l_offset%% = p_offset%%
  l_length%% = p_length%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(this%%, p_font%%, p_str%%)
  LOCAL l_font%%, l_str%%
  l_font%% = p_font%%
  l_str%% = p_str%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(this%%, p_font%%, p_str%%, p_offset%%, p_len%%)
  LOCAL l_font%%, l_str%%, l_offset%%, l_len%%
  l_font%% = p_font%%
  l_str%% = p_str%%
  l_offset%% = p_offset%%
  l_len%% = p_len%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SWTJOGLProcessor_1 extends GLHolder
REM jfield SWTJOGLProcessor_1 jouter
REM jouter SWTJOGLProcessor_1 SWTJOGLProcessor
DEF FNSWTJOGLProcessor_1__clinit
  = 0
= 0
DEF FNSWTJOGLProcessor_1__initFields(this%%)
  = 0
= 0
DEF FNSWTJOGLProcessor_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SWTJOGLProcessor_1%%, jsize_SWTJOGLProcessor_1%%)
  jv%% = FNSWTJOGLProcessor_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNGLHolder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSWTJOGLProcessor_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSWTJOGLProcessor_1__m_run_1__pO__xAny(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  = 0
= 0

