REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
REM jclass TitleData extends Object
REM jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
REM jglobal o_TitleData__sinit%% 0
REM jglobal o_TitleData__sv_instance%% 0
DEF FNTitleData__sget_instance
  jv%% = FNTitleData__clinit
  = o_TitleData__sv_instance%%
= 0
DEF FNTitleData__sset_instance(v%%)
  jv%% = FNTitleData__clinit
  o_TitleData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTitleData__clinit
  IF (o_TitleData__sinit%% <> 0) THEN = 0
  o_TitleData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TitleData__sv_instance%% = FNTitleData__new_0
  = 0
= 0
DEF FNTitleData__initFields(this%%)
  jv%% = FNTitleData__uset_NAME(this%%, FNjr_str(jls_fbb800e1b728e95f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleData__uset_TEXT(this%%, FNjr_str(jls_08f7fd4d6c0985f3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleData__uset_VIEWNAMEKEY(this%%, FNjr_str(jls_b78a322350389672%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleData__uset_MAXLEN(this%%, 255)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleData__s_getInstance_0
  jv%% = FNTitleData__clinit
  = FNTitleData__sget_instance
  = 0
= 0
DEF FNTitleData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleData__initFields(this%%)
  = 0
= 0
DEF FNTitleData__new_0
  LOCAL this%%
  jv%% = FNTitleData__clinit
  this%% = FNjnew(jcid_TitleData%%, jsize_TitleData%%)
  jv%% = FNTitleData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_08f7fd4d6c0985f3 "TITLE_TEXT"
REM jstr jls_b78a322350389672 "Title"
REM jstr jls_fbb800e1b728e95f "TITLE_NAME"

