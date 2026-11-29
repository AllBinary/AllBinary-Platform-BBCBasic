REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlInputData extends Object
REM jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
REM jglobal o_HtmlInputData__sinit%% 0
REM jglobal o_HtmlInputData__sv_instance%% 0
DEF FNHtmlInputData__sget_instance
  jv%% = FNHtmlInputData__clinit
  = o_HtmlInputData__sv_instance%%
= 0
DEF FNHtmlInputData__sset_instance(v%%)
  jv%% = FNHtmlInputData__clinit
  o_HtmlInputData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlInputData__clinit
  IF (o_HtmlInputData__sinit%% <> 0) THEN = 0
  o_HtmlInputData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlInputData__sv_instance%% = FNHtmlInputData__new_0
  = 0
= 0
DEF FNHtmlInputData__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNHtmlInputData__uset_TEXT(this%%, FNjr_str(jls_1cb251ec0d568de6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_RADIO(this%%, FNjr_str(jls_a398fb77df76e615%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_CHECKBOX(this%%, FNjr_str(jls_9fced129522f128b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_HIDDEN(this%%, FNjr_str(jls_662f707d5491e9bc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_IMAGE(this%%, FNjr_str(jls_78805a221a988e79%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_PASSWORD(this%%, FNjr_str(jls_5f4dcc3b5aa765d6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_RESET(this%%, FNjr_str(jls_86266ee937d97f81%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlInputData__uset_SUBMIT(this%%, FNjr_str(jls_c79bdf421714f508%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(9)
  jv%% = FNjr_aput(jt_0%%, 0, FNHtmlInputData__uget_TEXT(this%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNHtmlInputData__uget_RADIO(this%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNHtmlInputData__uget_CHECKBOX(this%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNHtmlInputData__uget_HIDDEN(this%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNHtmlInputData__uget_IMAGE(this%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNHtmlInputData__uget_PASSWORD(this%%))
  jv%% = FNjr_aput(jt_0%%, 6, FNHtmlInputData__uget_RADIO(this%%))
  jv%% = FNjr_aput(jt_0%%, 7, FNHtmlInputData__uget_RESET(this%%))
  jv%% = FNjr_aput(jt_0%%, 8, FNHtmlInputData__uget_SUBMIT(this%%))
  jv%% = FNHtmlInputData__uset_TYPES(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlInputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHtmlInputData__initFields(this%%)
= 0
DEF FNHtmlInputData__new_0
  LOCAL this%%
  jv%% = FNHtmlInputData__clinit
  this%% = FNjnew(jcid_HtmlInputData%%, jsize_HtmlInputData%%)
  jv%% = FNHtmlInputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlInputData__s_getInstance_0
  jv%% = FNHtmlInputData__clinit
  = FNHtmlInputData__sget_instance
  = 0
= 0
REM jstr jls_1cb251ec0d568de6 "text"
REM jstr jls_5f4dcc3b5aa765d6 "password"
REM jstr jls_662f707d5491e9bc "hidden"
REM jstr jls_78805a221a988e79 "image"
REM jstr jls_86266ee937d97f81 "reset"
REM jstr jls_9fced129522f128b "checkbox"
REM jstr jls_a398fb77df76e615 "radio"
REM jstr jls_c79bdf421714f508 "submit"

