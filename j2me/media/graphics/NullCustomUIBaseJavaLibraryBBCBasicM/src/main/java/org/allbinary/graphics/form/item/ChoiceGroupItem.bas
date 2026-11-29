REM jpackage org.allbinary.graphics.form.item
REM jclass ChoiceGroupItem extends Object
REM jglobal o_ChoiceGroupItem__sinit%% 0
DEF FNChoiceGroupItem__clinit
  IF (o_ChoiceGroupItem__sinit%% <> 0) THEN = 0
  o_ChoiceGroupItem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNChoiceGroupItem__initFields(this%%)
  = 0
= 0
DEF FNChoiceGroupItem__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNChoiceGroupItem__initFields(this%%)
= 0
DEF FNChoiceGroupItem__new_0
  LOCAL this%%
  jv%% = FNChoiceGroupItem__clinit
  this%% = FNjnew(jcid_ChoiceGroupItem%%, jsize_ChoiceGroupItem%%)
  jv%% = FNChoiceGroupItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

