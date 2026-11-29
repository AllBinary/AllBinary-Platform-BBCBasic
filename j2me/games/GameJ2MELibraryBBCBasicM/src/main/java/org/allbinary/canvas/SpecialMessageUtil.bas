REM jpackage org.allbinary.canvas
REM jclass SpecialMessageUtil extends Object
REM jglobal o_SpecialMessageUtil__sinit%% 0
REM jglobal o_SpecialMessageUtil__sv_SINGLETON%% 0
DEF FNSpecialMessageUtil__sget_SINGLETON
  jv%% = FNSpecialMessageUtil__clinit
  = o_SpecialMessageUtil__sv_SINGLETON%%
= 0
DEF FNSpecialMessageUtil__sset_SINGLETON(v%%)
  jv%% = FNSpecialMessageUtil__clinit
  o_SpecialMessageUtil__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNSpecialMessageUtil__clinit
  IF (o_SpecialMessageUtil__sinit%% <> 0) THEN = 0
  o_SpecialMessageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpecialMessageUtil__sv_SINGLETON%% = FNSpecialMessageUtil__new_0
  = 0
= 0
DEF FNSpecialMessageUtil__initFields(this%%)
  = 0
= 0
DEF FNSpecialMessageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpecialMessageUtil__initFields(this%%)
= 0
DEF FNSpecialMessageUtil__new_0
  LOCAL this%%
  jv%% = FNSpecialMessageUtil__clinit
  this%% = FNjnew(jcid_SpecialMessageUtil%%, jsize_SpecialMessageUtil%%)
  jv%% = FNSpecialMessageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialMessageUtil__s_getInstance_0
  jv%% = FNSpecialMessageUtil__clinit
  = FNSpecialMessageUtil__sget_SINGLETON
  = 0
= 0
DEF FNSpecialMessageUtil__m_get_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMemory__s_getInfo_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNGameStatisticsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_25bbb065e4d8d8d8%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDefault_1__hU(FNFeatures__s_getInstance_0, FNjgetf_OPENGL_AUTO_SELECT(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjgetf_OPENGL_AUTO_SELECT(FNOpenGLFeatureFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjgetf_OPENGL_MINIMUM(FNOpenGLFeatureFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_25bbb065e4d8d8d8 " Option: "

