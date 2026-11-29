REM jpackage org.allbinary.logic.communication.http
REM jclass HttpData extends Object
REM jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
REM jglobal o_HttpData__sinit%% 0
REM jglobal o_HttpData__sv_instance%% 0
DEF FNHttpData__sget_instance
  jv%% = FNHttpData__clinit
  = o_HttpData__sv_instance%%
= 0
DEF FNHttpData__sset_instance(v%%)
  jv%% = FNHttpData__clinit
  o_HttpData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHttpData__clinit
  IF (o_HttpData__sinit%% <> 0) THEN = 0
  o_HttpData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HttpData__sv_instance%% = FNHttpData__new_0
  = 0
= 0
DEF FNHttpData__initFields(this%%)
  jv%% = FNHttpData__uset_URL_LABEL(this%%, FNjr_str(jls_040cb6176596217b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpData__s_getInstance_0
  jv%% = FNHttpData__clinit
  = FNHttpData__sget_instance
  = 0
= 0
DEF FNHttpData__init_0(this%%)
  LOCAL l_commonSeps%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpData__initFields(this%%)
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpData__uset_EQUALS(this%%, FNjgetf_EQUALS(l_commonSeps%%))
  jv%% = FNHttpData__uset_PARAM_SEP(this%%, FNjgetf_AMPERSAND(l_commonSeps%%))
  jv%% = FNHttpData__uset_URL_PARAM_SEP(this%%, FNjgetf_QUESTION(l_commonSeps%%))
  = 0
= 0
DEF FNHttpData__new_0
  LOCAL this%%
  jv%% = FNHttpData__clinit
  this%% = FNjnew(jcid_HttpData%%, jsize_HttpData%%)
  jv%% = FNHttpData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_040cb6176596217b "Url: "

