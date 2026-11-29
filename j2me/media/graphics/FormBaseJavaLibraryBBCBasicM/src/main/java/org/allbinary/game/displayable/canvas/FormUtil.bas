REM jpackage org.allbinary.game.displayable.canvas
REM jclass FormUtil extends Object
REM jglobal o_FormUtil__sinit%% 0
REM jglobal o_FormUtil__sv_instance%% 0
DEF FNFormUtil__sget_instance
  jv%% = FNFormUtil__clinit
  = o_FormUtil__sv_instance%%
= 0
DEF FNFormUtil__sset_instance(v%%)
  jv%% = FNFormUtil__clinit
  o_FormUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFormUtil__clinit
  IF (o_FormUtil__sinit%% <> 0) THEN = 0
  o_FormUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FormUtil__sv_instance%% = FNFormUtil__new_0
  = 0
= 0
DEF FNFormUtil__initFields(this%%)
  = 0
= 0
DEF FNFormUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFormUtil__initFields(this%%)
= 0
DEF FNFormUtil__new_0
  LOCAL this%%
  jv%% = FNFormUtil__clinit
  this%% = FNjnew(jcid_FormUtil%%, jsize_FormUtil%%)
  jv%% = FNFormUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFormUtil__s_getInstance_0
  jv%% = FNFormUtil__clinit
  = FNFormUtil__sget_instance
  = 0
= 0
DEF FNFormUtil__m_createFormRectangle_0(this%%)
  LOCAL l_displayInfo%%, l_pointFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_rectangle%%
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, 30, 10)
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNjm_getLastWidth_0(l_displayInfo%%) - 30))
  jt_4%% = jt_1%%
  jt_2%% = FNji((FNjm_getLastHeight_0(l_displayInfo%%) - 35))
  l_rectangle%% = FNRectangle__new_3(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = l_rectangle%%
  = 0
= 0

