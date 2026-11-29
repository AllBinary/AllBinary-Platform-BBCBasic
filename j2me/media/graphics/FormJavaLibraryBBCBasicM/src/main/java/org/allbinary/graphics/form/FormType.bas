REM jpackage org.allbinary.graphics.form
REM jclass FormType extends Object
REM jfield FormType name
REM jglobal o_FormType__sinit%% 0
DEF FNFormType__clinit
  IF (o_FormType__sinit%% <> 0) THEN = 0
  o_FormType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFormType__initFields(this%%)
  = 0
= 0
DEF FNFormType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormType__initFields(this%%)
  jv%% = FNFormType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNFormType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNFormType__clinit
  this%% = FNjnew(jcid_FormType%%, jsize_FormType%%)
  jv%% = FNFormType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFormType__m_toString_0(this%%)
  = FNFormType__uget_name(this%%)
  = 0
= 0

