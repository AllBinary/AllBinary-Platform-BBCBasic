REM jpackage org.allbinary.image
REM jclass ChoiceGroupImageUtil extends Object
REM jglobal o_ChoiceGroupImageUtil__sinit%% 0
REM jglobal o_ChoiceGroupImageUtil__sv_instance%% 0
DEF FNChoiceGroupImageUtil__sget_instance
  jv%% = FNChoiceGroupImageUtil__clinit
  = o_ChoiceGroupImageUtil__sv_instance%%
= 0
DEF FNChoiceGroupImageUtil__sset_instance(v%%)
  jv%% = FNChoiceGroupImageUtil__clinit
  o_ChoiceGroupImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNChoiceGroupImageUtil__clinit
  IF (o_ChoiceGroupImageUtil__sinit%% <> 0) THEN = 0
  o_ChoiceGroupImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ChoiceGroupImageUtil__sv_instance%% = FNChoiceGroupImageUtil__new_0
  = 0
= 0
DEF FNChoiceGroupImageUtil__initFields(this%%)
  = 0
= 0
DEF FNChoiceGroupImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNChoiceGroupImageUtil__initFields(this%%)
= 0
DEF FNChoiceGroupImageUtil__new_0
  LOCAL this%%
  jv%% = FNChoiceGroupImageUtil__clinit
  this%% = FNjnew(jcid_ChoiceGroupImageUtil%%, jsize_ChoiceGroupImageUtil%%)
  jv%% = FNChoiceGroupImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNChoiceGroupImageUtil__s_getInstance_0
  jv%% = FNChoiceGroupImageUtil__clinit
  = FNChoiceGroupImageUtil__sget_instance
  = 0
= 0
DEF FNChoiceGroupImageUtil__m_init_0(this%%)
  LOCAL l_features%%, l_choiceGroupFactory%%, l_imageArray%%, l_preResourceImageUtil%%, l_size%%, l_index%%, jfirst_N70244%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_choiceGroupFactory%% = FNChoiceGroupImageFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_imageArray%% = FNjm_getImageArray_0(l_choiceGroupFactory%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_preResourceImageUtil%% = FNPreResourceImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjr_alen(l_imageArray%%)
    l_index%% = 0
    jfirst_N70244%% = TRUE
    REPEAT
      IF (NOT jfirst_N70244%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70244%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_imageArray%%, l_index%%, FNjm_encapsulate_1__hO(l_preResourceImageUtil%%, FNjr_aget(l_imageArray%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_1__hA__xImageA(l_choiceGroupFactory%%, l_imageArray%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNChoiceGroupImageUtil__m_update_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%, l_features%%, l_choiceGroupFactory%%, l_imageArray%%, l_preResourceImageUtil%%, l_size%%, l_index%%, jfirst_N70747%%
  l_gl%% = p_gl%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_choiceGroupFactory%% = FNChoiceGroupImageFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_imageArray%% = FNjm_getImageArray_0(l_choiceGroupFactory%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_preResourceImageUtil%% = FNPreResourceImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjr_alen(l_imageArray%%)
    l_index%% = 0
    jfirst_N70747%% = TRUE
    REPEAT
      IF (NOT jfirst_N70747%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70747%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_updateGL_2__hOO(l_preResourceImageUtil%%, l_gl%%, FNjr_aget(l_imageArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_1__hA__xImageA(l_choiceGroupFactory%%, l_imageArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNChoiceGroupImageUtil__m_update_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_features%%, l_choiceGroupFactory%%, l_imageArray%%, l_preResourceImageUtil%%, l_size%%, l_index%%, jfirst_N71253%%
  l_graphics%% = p_graphics%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_choiceGroupFactory%% = FNChoiceGroupImageFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_imageArray%% = FNjm_getImageArray_0(l_choiceGroupFactory%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_preResourceImageUtil%% = FNPreResourceImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjr_alen(l_imageArray%%)
    l_index%% = 0
    jfirst_N71253%% = TRUE
    REPEAT
      IF (NOT jfirst_N71253%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71253%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_update_2__hOO(l_preResourceImageUtil%%, l_graphics%%, FNjr_aget(l_imageArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_1__hA__xImageA(l_choiceGroupFactory%%, l_imageArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

