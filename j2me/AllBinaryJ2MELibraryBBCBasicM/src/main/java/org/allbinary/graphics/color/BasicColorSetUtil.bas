REM jpackage org.allbinary.graphics.color
REM jclass BasicColorSetUtil extends Object
REM jglobal o_BasicColorSetUtil__sinit%% 0
REM jglobal o_BasicColorSetUtil__sv_instance%% 0
DEF FNBasicColorSetUtil__sget_instance
  jv%% = FNBasicColorSetUtil__clinit
  = o_BasicColorSetUtil__sv_instance%%
= 0
DEF FNBasicColorSetUtil__sset_instance(v%%)
  jv%% = FNBasicColorSetUtil__clinit
  o_BasicColorSetUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicColorSetUtil__clinit
  IF (o_BasicColorSetUtil__sinit%% <> 0) THEN = 0
  o_BasicColorSetUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicColorSetUtil__sv_instance%% = FNBasicColorSetUtil__new_0
  = 0
= 0
DEF FNBasicColorSetUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicColorSetUtil__s_getInstance_0
  jv%% = FNBasicColorSetUtil__clinit
  = FNBasicColorSetUtil__sget_instance
  = 0
= 0
DEF FNBasicColorSetUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorSetUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicColorSetUtil__new_0
  LOCAL this%%
  jv%% = FNBasicColorSetUtil__clinit
  this%% = FNjnew(jcid_BasicColorSetUtil%%, jsize_BasicColorSetUtil%%)
  jv%% = FNBasicColorSetUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(this%%, p_graphics%%, p_basicColor%%)
  LOCAL l_graphics%%, l_basicColor%%
  l_graphics%% = p_graphics%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(this%%, p_graphics%%, p_basicColor%%, p_value%%)
  LOCAL l_graphics%%, l_basicColor%%, l_value%%
  l_graphics%% = p_graphics%%
  l_basicColor%% = p_basicColor%%
  l_value%% = p_value%%
  jv%% = FNjm_setColor_1__hI(l_graphics%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

