REM jpackage org.allbinary.canvas
REM jclass Processor extends Object
REM jglobal o_Processor__sinit%% 0
REM jglobal o_Processor__sv_SINGLETON%% 0
DEF FNProcessor__sget_SINGLETON
  jv%% = FNProcessor__clinit
  = o_Processor__sv_SINGLETON%%
= 0
DEF FNProcessor__sset_SINGLETON(v%%)
  jv%% = FNProcessor__clinit
  o_Processor__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNProcessor__clinit
  IF (o_Processor__sinit%% <> 0) THEN = 0
  o_Processor__sinit%% = 1
  jv%% = FNObject__clinit
  o_Processor__sv_SINGLETON%% = FNProcessor__new_0
  = 0
= 0
DEF FNProcessor__initFields(this%%)
  = 0
= 0
DEF FNProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNProcessor__initFields(this%%)
= 0
DEF FNProcessor__new_0
  LOCAL this%%
  jv%% = FNProcessor__clinit
  this%% = FNjnew(jcid_Processor%%, jsize_Processor%%)
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProcessor__s_getInstance_0
  jv%% = FNProcessor__clinit
  = FNProcessor__sget_SINGLETON
  = 0
= 0
DEF FNProcessor__m_process_0(this%%)
  = 0
= 0
DEF FNProcessor__m_processt_1__pL(this%%, p_timeDelta%%)
  LOCAL l_timeDelta%%
  l_timeDelta%% = p_timeDelta%%
  = 0
= 0

