REM jpackage org.allbinary.midlet
REM jclass MidletExitProcessorFactory extends Object
REM jglobal o_MidletExitProcessorFactory__sinit%% 0
REM jglobal o_MidletExitProcessorFactory__sv_instance%% 0
DEF FNMidletExitProcessorFactory__sget_instance
  jv%% = FNMidletExitProcessorFactory__clinit
  = o_MidletExitProcessorFactory__sv_instance%%
= 0
DEF FNMidletExitProcessorFactory__sset_instance(v%%)
  jv%% = FNMidletExitProcessorFactory__clinit
  o_MidletExitProcessorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMidletExitProcessorFactory__clinit
  IF (o_MidletExitProcessorFactory__sinit%% <> 0) THEN = 0
  o_MidletExitProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MidletExitProcessorFactory__sv_instance%% = FNMidletExitProcessorFactory__new_0
  = 0
= 0
DEF FNMidletExitProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNMidletExitProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMidletExitProcessorFactory__initFields(this%%)
= 0
DEF FNMidletExitProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNMidletExitProcessorFactory__clinit
  this%% = FNjnew(jcid_MidletExitProcessorFactory%%, jsize_MidletExitProcessorFactory%%)
  jv%% = FNMidletExitProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMidletExitProcessorFactory__s_getInstance_0
  jv%% = FNMidletExitProcessorFactory__clinit
  = FNMidletExitProcessorFactory__sget_instance
  = 0
= 0
DEF FNMidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(this%%, p_midlet%%)
  LOCAL l_midlet%%, jt_0%%
  l_midlet%% = p_midlet%%
  jt_0%% = (FNAppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  ENDIF
  IF jt_0%% THEN
    = FNProcessor__s_getInstance_0
  ELSE
    = FNMidletExitProcessor__new_1(l_midlet%%)
  ENDIF
  = 0
= 0

