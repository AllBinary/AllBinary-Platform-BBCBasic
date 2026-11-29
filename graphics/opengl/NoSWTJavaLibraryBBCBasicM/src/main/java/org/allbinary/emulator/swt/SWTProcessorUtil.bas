REM jpackage org.allbinary.emulator.swt
REM jclass SWTProcessorUtil extends Object
REM jfield SWTProcessorUtil swtProcessor
REM jglobal o_SWTProcessorUtil__sinit%% 0
REM jglobal o_SWTProcessorUtil__sv_instance%% 0
DEF FNSWTProcessorUtil__sget_instance
  jv%% = FNSWTProcessorUtil__clinit
  = o_SWTProcessorUtil__sv_instance%%
= 0
DEF FNSWTProcessorUtil__sset_instance(v%%)
  jv%% = FNSWTProcessorUtil__clinit
  o_SWTProcessorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNSWTProcessorUtil__clinit
  IF (o_SWTProcessorUtil__sinit%% <> 0) THEN = 0
  o_SWTProcessorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_SWTProcessorUtil__sv_instance%% = FNSWTProcessorUtil__new_0
  = 0
= 0
DEF FNSWTProcessorUtil__initFields(this%%)
  jv%% = FNSWTProcessorUtil__uset_swtProcessor(this%%, FNSWTProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTProcessorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSWTProcessorUtil__initFields(this%%)
= 0
DEF FNSWTProcessorUtil__new_0
  LOCAL this%%
  jv%% = FNSWTProcessorUtil__clinit
  this%% = FNjnew(jcid_SWTProcessorUtil%%, jsize_SWTProcessorUtil%%)
  jv%% = FNSWTProcessorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSWTProcessorUtil__s_getInstance_0
  jv%% = FNSWTProcessorUtil__clinit
  = FNSWTProcessorUtil__sget_instance
  = 0
= 0

