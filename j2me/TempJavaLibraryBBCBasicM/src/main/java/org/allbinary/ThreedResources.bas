REM jpackage org.allbinary
REM jclass ThreedResources extends Object
REM jglobal o_ThreedResources__sinit%% 0
REM jglobal o_ThreedResources__sv_threedResources%% 0
DEF FNThreedResources__sget_threedResources
  jv%% = FNThreedResources__clinit
  = o_ThreedResources__sv_threedResources%%
= 0
DEF FNThreedResources__sset_threedResources(v%%)
  jv%% = FNThreedResources__clinit
  o_ThreedResources__sv_threedResources%% = v%%
  = v%%
= 0
DEF FNThreedResources__clinit
  IF (o_ThreedResources__sinit%% <> 0) THEN = 0
  o_ThreedResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreedResources__sv_threedResources%% = FNThreedResources__new_0
  = 0
= 0
DEF FNThreedResources__initFields(this%%)
  = 0
= 0
DEF FNThreedResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThreedResources__initFields(this%%)
= 0
DEF FNThreedResources__new_0
  LOCAL this%%
  jv%% = FNThreedResources__clinit
  this%% = FNjnew(jcid_ThreedResources%%, jsize_ThreedResources%%)
  jv%% = FNThreedResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreedResources__s_getThreedResources_0
  jv%% = FNThreedResources__clinit
  = FNThreedResources__sget_threedResources
  = 0
= 0
DEF FNThreedResources__m_add_0(this%%)
  = 0
= 0

