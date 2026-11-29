REM jpackage admin.taghelpers
REM jclass TagHelper extends Object implements TagHelperInterface
REM jfield TagHelper commonStrings
REM jglobal o_TagHelper__sinit%% 0
DEF FNTagHelper__clinit
  IF (o_TagHelper__sinit%% <> 0) THEN = 0
  o_TagHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTagHelper__initFields(this%%)
  jv%% = FNTagHelper__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTagHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTagHelper__initFields(this%%)
= 0
DEF FNTagHelper__new_0
  LOCAL this%%
  jv%% = FNTagHelper__clinit
  this%% = FNjnew(jcid_TagHelper%%, jsize_TagHelper%%)
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

