REM jpackage org.allbinary.logic.visual.transform.template
REM jclass XslData extends Object
REM jfield XslData NAME ROOT_IMPORT_URI
REM jglobal o_XslData__sinit%% 0
REM jglobal o_XslData__sv_instance%% 0
DEF FNXslData__sget_instance
  jv%% = FNXslData__clinit
  = o_XslData__sv_instance%%
= 0
DEF FNXslData__sset_instance(v%%)
  jv%% = FNXslData__clinit
  o_XslData__sv_instance%% = v%%
  = v%%
= 0
DEF FNXslData__clinit
  IF (o_XslData__sinit%% <> 0) THEN = 0
  o_XslData__sinit%% = 1
  jv%% = FNObject__clinit
  o_XslData__sv_instance%% = FNXslData__new_0
  = 0
= 0
DEF FNXslData__initFields(this%%)
  jv%% = FNXslData__uset_NAME(this%%, FNjr_str(jls_00026182c94c0b11%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXslData__uset_ROOT_IMPORT_URI(this%%, FNjr_str(jls_3b83ef44aac39941%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXslData__s_getInstance_0
  jv%% = FNXslData__clinit
  = FNXslData__sget_instance
  = 0
= 0
DEF FNXslData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXslData__initFields(this%%)
  = 0
= 0
DEF FNXslData__new_0
  LOCAL this%%
  jv%% = FNXslData__clinit
  this%% = FNjnew(jcid_XslData%%, jsize_XslData%%)
  jv%% = FNXslData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_00026182c94c0b11 "XSL_NAME"
REM jstr jls_3b83ef44aac39941 "ROOT_IMPORT_URI"

