REM jpackage org.allbinary.logic.util.event
REM jclass EventStrings extends Object
REM jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
REM jglobal o_EventStrings__sinit%% 0
REM jglobal o_EventStrings__sv_instance%% 0
DEF FNEventStrings__sget_instance
  jv%% = FNEventStrings__clinit
  = o_EventStrings__sv_instance%%
= 0
DEF FNEventStrings__sset_instance(v%%)
  jv%% = FNEventStrings__clinit
  o_EventStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNEventStrings__clinit
  IF (o_EventStrings__sinit%% <> 0) THEN = 0
  o_EventStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_EventStrings__sv_instance%% = FNEventStrings__new_0
  = 0
= 0
DEF FNEventStrings__initFields(this%%)
  jv%% = FNEventStrings__uset_PERFORMANCE_MESSAGE(this%%, FNjr_str(jls_24e6e0ff3988abad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEventStrings__uset_TOTAL_LISTENERS(this%%, FNjr_str(jls_f4ad4d160800ff58%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEventStrings__uset_LISTENER_LABEL(this%%, FNjr_str(jls_fa7c998954452c4d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEventStrings__uset_FIRE_EVENT(this%%, FNjr_str(jls_0796617b15f2e371%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEventStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNEventStrings__initFields(this%%)
= 0
DEF FNEventStrings__new_0
  LOCAL this%%
  jv%% = FNEventStrings__clinit
  this%% = FNjnew(jcid_EventStrings%%, jsize_EventStrings%%)
  jv%% = FNEventStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEventStrings__s_getInstance_0
  jv%% = FNEventStrings__clinit
  = FNEventStrings__sget_instance
  = 0
= 0
REM jstr jls_0796617b15f2e371 "fireEvent"
REM jstr jls_24e6e0ff3988abad "Use Custom onEvent Methods for needed optimization"
REM jstr jls_f4ad4d160800ff58 "Total Listeners: "
REM jstr jls_fa7c998954452c4d " Listener: "

