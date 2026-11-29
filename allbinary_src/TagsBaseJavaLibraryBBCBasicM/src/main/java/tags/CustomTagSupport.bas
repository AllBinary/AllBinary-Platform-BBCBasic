REM jpackage tags
REM jclass CustomTagSupport extends TagSupport
REM jfield CustomTagSupport commonStrings tagStrings
REM jglobal o_CustomTagSupport__sinit%% 0
DEF FNCustomTagSupport__clinit
  IF (o_CustomTagSupport__sinit%% <> 0) THEN = 0
  o_CustomTagSupport__sinit%% = 1
  jv%% = FNTagSupport__clinit
  = 0
= 0
DEF FNCustomTagSupport__initFields(this%%)
  jv%% = FNCustomTagSupport__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTagSupport__uset_tagStrings(this%%, FNTagStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTagSupport__init_0(this%%)
  jv%% = FNTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomTagSupport__initFields(this%%)
= 0
DEF FNCustomTagSupport__new_0
  LOCAL this%%
  jv%% = FNCustomTagSupport__clinit
  this%% = FNjnew(jcid_CustomTagSupport%%, jsize_CustomTagSupport%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

