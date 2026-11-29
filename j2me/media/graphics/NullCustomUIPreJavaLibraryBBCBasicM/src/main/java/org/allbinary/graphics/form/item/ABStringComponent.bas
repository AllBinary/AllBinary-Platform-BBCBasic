REM jpackage org.allbinary.graphics.form.item
REM jclass ABStringComponent extends Object
REM jglobal o_ABStringComponent__sinit%% 0
REM jglobal o_ABStringComponent__sv_NULL_STRING_COMPONENT%% 0
DEF FNABStringComponent__sget_NULL_STRING_COMPONENT
  jv%% = FNABStringComponent__clinit
  = o_ABStringComponent__sv_NULL_STRING_COMPONENT%%
= 0
DEF FNABStringComponent__sset_NULL_STRING_COMPONENT(v%%)
  jv%% = FNABStringComponent__clinit
  o_ABStringComponent__sv_NULL_STRING_COMPONENT%% = v%%
  = v%%
= 0
DEF FNABStringComponent__clinit
  IF (o_ABStringComponent__sinit%% <> 0) THEN = 0
  o_ABStringComponent__sinit%% = 1
  jv%% = FNObject__clinit
  o_ABStringComponent__sv_NULL_STRING_COMPONENT%% = FNABStringComponent__new_2(FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0), FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  = 0
= 0
DEF FNABStringComponent__initFields(this%%)
  = 0
= 0
DEF FNABStringComponent__m_getBackgroundBasicColor_0(this%%)
  = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  = 0
= 0
DEF FNABStringComponent__init_2(this%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABStringComponent__initFields(this%%)
  = 0
= 0
DEF FNABStringComponent__new_2(p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNABStringComponent__clinit
  this%% = FNjnew(jcid_ABStringComponent%%, jsize_ABStringComponent%%)
  jv%% = FNABStringComponent__init_2(this%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABStringComponent__m_getForegroundBasicColor_0(this%%)
  = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  = 0
= 0
DEF FNABStringComponent__m_setForegroundBasicColor_1__pO(this%%, p_foregroundBasicColor%%)
  LOCAL l_foregroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  = 0
= 0

