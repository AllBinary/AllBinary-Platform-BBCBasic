REM jpackage org.allbinary.graphics.form
REM jclass FormTypeFactory extends Object
REM jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
REM jglobal o_FormTypeFactory__sinit%% 0
REM jglobal o_FormTypeFactory__sv_instance%% 0
DEF FNFormTypeFactory__sget_instance
  jv%% = FNFormTypeFactory__clinit
  = o_FormTypeFactory__sv_instance%%
= 0
DEF FNFormTypeFactory__sset_instance(v%%)
  jv%% = FNFormTypeFactory__clinit
  o_FormTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNFormTypeFactory__clinit
  IF (o_FormTypeFactory__sinit%% <> 0) THEN = 0
  o_FormTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FormTypeFactory__sv_instance%% = FNFormTypeFactory__new_0
  = 0
= 0
DEF FNFormTypeFactory__initFields(this%%)
  jv%% = FNFormTypeFactory__uset_UNK(this%%, FNjr_str(jls_4ea7963adfc562a5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormTypeFactory__uset_NULL_FORM_TYPE(this%%, FNFormType__new_1(FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this%%, FNFormType__new_1(FNjr_str(jls_70687ff41520023b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormTypeFactory__uset_HORIZONTAL_FORM(this%%, FNFormType__new_1(FNjr_str(jls_c1b5fa03ecdb95d4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormTypeFactory__uset_VERTICAL_CENTER_FORM(this%%, FNFormType__new_1(FNjr_str(jls_06ce2a25e5d12c16%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFormTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFormTypeFactory__initFields(this%%)
= 0
DEF FNFormTypeFactory__new_0
  LOCAL this%%
  jv%% = FNFormTypeFactory__clinit
  this%% = FNjnew(jcid_FormTypeFactory%%, jsize_FormTypeFactory%%)
  jv%% = FNFormTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFormTypeFactory__s_getInstance_0
  jv%% = FNFormTypeFactory__clinit
  = FNFormTypeFactory__sget_instance
  = 0
= 0
DEF FNFormTypeFactory__m_getFormType_0(this%%)
  LOCAL l_displayInfo%%, l_formType%%
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_formType%% = 0
  IF (FNjm_isPortrait_0(l_displayInfo%%) <> 0) THEN
    l_formType%% = FNFormTypeFactory__uget_VERTICAL_CENTER_FORM(this%%)
  ELSE
    l_formType%% = FNFormTypeFactory__uget_HORIZONTAL_FORM(this%%)
  ENDIF
  = l_formType%%
  = 0
= 0
REM jstr jls_06ce2a25e5d12c16 "Vertical"
REM jstr jls_4ea7963adfc562a5 "Unknown FormType"
REM jstr jls_70687ff41520023b "TempHorizontal"
REM jstr jls_c1b5fa03ecdb95d4 "Horizontal"

