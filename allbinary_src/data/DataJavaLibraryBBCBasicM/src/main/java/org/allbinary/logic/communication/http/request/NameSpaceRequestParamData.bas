REM jpackage org.allbinary.logic.communication.http.request
REM jclass NameSpaceRequestParamData extends Object
REM jglobal o_NameSpaceRequestParamData__sinit%% 0
REM jglobal o_NameSpaceRequestParamData__sv_NAME%% 0
DEF FNNameSpaceRequestParamData__sget_NAME
  jv%% = FNNameSpaceRequestParamData__clinit
  = o_NameSpaceRequestParamData__sv_NAME%%
= 0
DEF FNNameSpaceRequestParamData__sset_NAME(v%%)
  jv%% = FNNameSpaceRequestParamData__clinit
  o_NameSpaceRequestParamData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_NameSpaceRequestParamData__sv_VALUE%% 0
DEF FNNameSpaceRequestParamData__sget_VALUE
  jv%% = FNNameSpaceRequestParamData__clinit
  = o_NameSpaceRequestParamData__sv_VALUE%%
= 0
DEF FNNameSpaceRequestParamData__sset_VALUE(v%%)
  jv%% = FNNameSpaceRequestParamData__clinit
  o_NameSpaceRequestParamData__sv_VALUE%% = v%%
  = v%%
= 0
REM jglobal o_NameSpaceRequestParamData__sv_PROPERTIES%% 0
DEF FNNameSpaceRequestParamData__sget_PROPERTIES
  jv%% = FNNameSpaceRequestParamData__clinit
  = o_NameSpaceRequestParamData__sv_PROPERTIES%%
= 0
DEF FNNameSpaceRequestParamData__sset_PROPERTIES(v%%)
  jv%% = FNNameSpaceRequestParamData__clinit
  o_NameSpaceRequestParamData__sv_PROPERTIES%% = v%%
  = v%%
= 0
REM jglobal o_NameSpaceRequestParamData__sv_SEP%% 0
DEF FNNameSpaceRequestParamData__sget_SEP
  jv%% = FNNameSpaceRequestParamData__clinit
  = o_NameSpaceRequestParamData__sv_SEP%%
= 0
DEF FNNameSpaceRequestParamData__sset_SEP(v%%)
  jv%% = FNNameSpaceRequestParamData__clinit
  o_NameSpaceRequestParamData__sv_SEP%% = v%%
  = v%%
= 0
REM jglobal o_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR%% 0
DEF FNNameSpaceRequestParamData__sget_PROPERTIESSEPARATOR
  jv%% = FNNameSpaceRequestParamData__clinit
  = o_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR%%
= 0
DEF FNNameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v%%)
  jv%% = FNNameSpaceRequestParamData__clinit
  o_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR%% = v%%
  = v%%
= 0
REM jglobal o_NameSpaceRequestParamData__sv_DOCUMENT%% 0
DEF FNNameSpaceRequestParamData__sget_DOCUMENT
  jv%% = FNNameSpaceRequestParamData__clinit
  = o_NameSpaceRequestParamData__sv_DOCUMENT%%
= 0
DEF FNNameSpaceRequestParamData__sset_DOCUMENT(v%%)
  jv%% = FNNameSpaceRequestParamData__clinit
  o_NameSpaceRequestParamData__sv_DOCUMENT%% = v%%
  = v%%
= 0
DEF FNNameSpaceRequestParamData__clinit
  IF (o_NameSpaceRequestParamData__sinit%% <> 0) THEN = 0
  o_NameSpaceRequestParamData__sinit%% = 1
  jv%% = FNObject__clinit
  o_NameSpaceRequestParamData__sv_NAME%% = FNjr_str(jls_ad364eab56d400c2%%)
  o_NameSpaceRequestParamData__sv_VALUE%% = FNjr_str(jls_aa4242e6f45df563%%)
  o_NameSpaceRequestParamData__sv_PROPERTIES%% = FNjr_str(jls_dcb5e30251e2d181%%)
  o_NameSpaceRequestParamData__sv_SEP%% = FNjr_str(jls_c20da2fc3583fae0%%)
  o_NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR%% = FNjr_str(jls_d3e350b253884599%%)
  o_NameSpaceRequestParamData__sv_DOCUMENT%% = FNjr_str(jls_e42d588854a5fcbd%%)
  = 0
= 0
DEF FNNameSpaceRequestParamData__initFields(this%%)
  = 0
= 0
DEF FNNameSpaceRequestParamData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParamData__initFields(this%%)
  = 0
= 0
DEF FNNameSpaceRequestParamData__new_0
  LOCAL this%%
  jv%% = FNNameSpaceRequestParamData__clinit
  this%% = FNjnew(jcid_NameSpaceRequestParamData%%, jsize_NameSpaceRequestParamData%%)
  jv%% = FNNameSpaceRequestParamData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_aa4242e6f45df563 "INPUT_VALUE"
REM jstr jls_ad364eab56d400c2 "NAMESPACE_REQUESTDATA_NAME"
REM jstr jls_c20da2fc3583fae0 "_DOT_"
REM jstr jls_d3e350b253884599 "_PROPDOT_"
REM jstr jls_dcb5e30251e2d181 "_PROPERTIES_"
REM jstr jls_e42d588854a5fcbd "NAMESPACE_REQUESTDATA_DOCUMENT"

