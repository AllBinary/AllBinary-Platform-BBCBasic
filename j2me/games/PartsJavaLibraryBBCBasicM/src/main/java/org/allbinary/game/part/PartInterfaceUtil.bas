REM jpackage org.allbinary.game.part
REM jclass PartInterfaceUtil extends Object
REM jglobal o_PartInterfaceUtil__sinit%% 0
REM jglobal o_PartInterfaceUtil__sv_SINGLETON%% 0
DEF FNPartInterfaceUtil__sget_SINGLETON
  jv%% = FNPartInterfaceUtil__clinit
  = o_PartInterfaceUtil__sv_SINGLETON%%
= 0
DEF FNPartInterfaceUtil__sset_SINGLETON(v%%)
  jv%% = FNPartInterfaceUtil__clinit
  o_PartInterfaceUtil__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPartInterfaceUtil__clinit
  IF (o_PartInterfaceUtil__sinit%% <> 0) THEN = 0
  o_PartInterfaceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PartInterfaceUtil__sv_SINGLETON%% = FNjr_newArray(0)
  = 0
= 0
DEF FNPartInterfaceUtil__initFields(this%%)
  = 0
= 0
DEF FNPartInterfaceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPartInterfaceUtil__initFields(this%%)
= 0
DEF FNPartInterfaceUtil__new_0
  LOCAL this%%
  jv%% = FNPartInterfaceUtil__clinit
  this%% = FNjnew(jcid_PartInterfaceUtil%%, jsize_PartInterfaceUtil%%)
  jv%% = FNPartInterfaceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPartInterfaceUtil__s_getZeroArray_0
  jv%% = FNPartInterfaceUtil__clinit
  = FNPartInterfaceUtil__sget_SINGLETON
  = 0
= 0

