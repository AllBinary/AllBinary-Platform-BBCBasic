REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageExclusionUtil extends Object
REM jfield OpenGLESImageExclusionUtil EXCLUSION list
REM jglobal o_OpenGLESImageExclusionUtil__sinit%% 0
REM jglobal o_OpenGLESImageExclusionUtil__sv_instance%% 0
DEF FNOpenGLESImageExclusionUtil__sget_instance
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  = o_OpenGLESImageExclusionUtil__sv_instance%%
= 0
DEF FNOpenGLESImageExclusionUtil__sset_instance(v%%)
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  o_OpenGLESImageExclusionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESImageExclusionUtil__clinit
  IF (o_OpenGLESImageExclusionUtil__sinit%% <> 0) THEN = 0
  o_OpenGLESImageExclusionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESImageExclusionUtil__sv_instance%% = FNOpenGLESImageExclusionUtil__new_0
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__initFields(this%%)
  jv%% = FNOpenGLESImageExclusionUtil__uset_EXCLUSION(this%%, FNjr_str(jls_47a282dfe68a42d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageExclusionUtil__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__s_getInstance_0
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  = FNOpenGLESImageExclusionUtil__sget_instance
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageExclusionUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  this%% = FNjnew(jcid_OpenGLESImageExclusionUtil%%, jsize_OpenGLESImageExclusionUtil%%)
  jv%% = FNOpenGLESImageExclusionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this%%, p_image%%)
  LOCAL l_image%%, l_imageName%%, jt_0%%, l_isNormalScaling%%, l_size%%, l_name%%, l_index%%, jfirst_N70735%%
  l_image%% = p_image%%
  l_imageName%% = FNjm_getName_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_size_0(FNOpenGLESImageExclusionUtil__uget_list(this%%)) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_startsWith_1__hS(l_imageName%%, FNOpenGLESImageExclusionUtil__uget_EXCLUSION(this%%)) <> 0)
  ENDIF
  l_isNormalScaling%% = (jt_0%% AND 1)
  IF (jexc%% <> 0) THEN = 0
  IF (l_isNormalScaling%% <> 0) THEN
    = 0
  ELSE
    l_size%% = FNjm_size_0(FNOpenGLESImageExclusionUtil__uget_list(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_name%% = 0
    l_index%% = 0
    jfirst_N70735%% = TRUE
    REPEAT
      IF (NOT jfirst_N70735%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70735%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_name%% = FNjm_get_1__hI(FNOpenGLESImageExclusionUtil__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_startsWith_1__hS(l_imageName%%, l_name%%) <> 0) THEN
        l_isNormalScaling%% = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_isNormalScaling%% <> 0) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
REM jstr jls_47a282dfe68a42d3 "font"

