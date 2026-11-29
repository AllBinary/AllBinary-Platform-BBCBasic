REM jpackage org.allbinary.business.init
REM jclass InitInfo2 extends Object
REM jfield InitInfo2 directory
REM jglobal o_InitInfo2__sinit%% 0
REM jglobal o_InitInfo2__sv_instance%% 0
DEF FNInitInfo2__sget_instance
  jv%% = FNInitInfo2__clinit
  = o_InitInfo2__sv_instance%%
= 0
DEF FNInitInfo2__sset_instance(v%%)
  jv%% = FNInitInfo2__clinit
  o_InitInfo2__sv_instance%% = v%%
  = v%%
= 0
DEF FNInitInfo2__clinit
  IF (o_InitInfo2__sinit%% <> 0) THEN = 0
  o_InitInfo2__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitInfo2__sv_instance%% = FNInitInfo2__new_0
  = 0
= 0
DEF FNInitInfo2__initFields(this%%)
  jv%% = FNInitInfo2__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo2__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInitInfo2__initFields(this%%)
= 0
DEF FNInitInfo2__new_0
  LOCAL this%%
  jv%% = FNInitInfo2__clinit
  this%% = FNjnew(jcid_InitInfo2%%, jsize_InitInfo2%%)
  jv%% = FNInitInfo2__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitInfo2__s_getInstance_0
  jv%% = FNInitInfo2__clinit
  = FNInitInfo2__sget_instance
  = 0
= 0
DEF FNInitInfo2__m_isTestHtmlPathValid_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNjm_create_1__hO(FNInitInfo2__uget_directory(this%%), l_value%%)
  = 0
= 0
DEF FNInitInfo2__m_isMainPathValid_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNjm_create_1__hO(FNInitInfo2__uget_directory(this%%), l_value%%)
  = 0
= 0

