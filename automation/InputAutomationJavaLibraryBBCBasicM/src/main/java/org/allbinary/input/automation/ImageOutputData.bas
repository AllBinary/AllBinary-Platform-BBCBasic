REM jpackage org.allbinary.input.automation
REM jclass ImageOutputData extends Object
REM jglobal o_ImageOutputData__sinit%% 0
REM jglobal o_ImageOutputData__sv_SAVE_PATH%% 0
DEF FNImageOutputData__sget_SAVE_PATH
  jv%% = FNImageOutputData__clinit
  = o_ImageOutputData__sv_SAVE_PATH%%
= 0
DEF FNImageOutputData__sset_SAVE_PATH(v%%)
  jv%% = FNImageOutputData__clinit
  o_ImageOutputData__sv_SAVE_PATH%% = v%%
  = v%%
= 0
DEF FNImageOutputData__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (o_ImageOutputData__sinit%% <> 0) THEN = 0
  o_ImageOutputData__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNSystem__s_getProperty_1__hS(FNjr_str(jls_7048547f254b8054%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SEPARATORCHAR(FNFilePathData__s_getInstance_0)
  jt_3%% = FNjm_append_1__hS(FNjm_appendchar_1__hC(jt_2%%, jt_1%%), FNjr_str(jls_c030b16ec75c569b%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_SEPARATORCHAR(FNFilePathData__s_getInstance_0)
  o_ImageOutputData__sv_SAVE_PATH%% = FNjm_toString_0(FNjm_appendchar_1__hC(jt_5%%, jt_4%%))
  = 0
= 0
DEF FNImageOutputData__initFields(this%%)
  = 0
= 0
DEF FNImageOutputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageOutputData__initFields(this%%)
  = 0
= 0
DEF FNImageOutputData__new_0
  LOCAL this%%
  jv%% = FNImageOutputData__clinit
  this%% = FNjnew(jcid_ImageOutputData%%, jsize_ImageOutputData%%)
  jv%% = FNImageOutputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_7048547f254b8054 "user.dir"
REM jstr jls_c030b16ec75c569b "saves"

