REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlTableData extends Object
REM jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
REM jglobal o_HtmlTableData__sinit%% 0
REM jglobal o_HtmlTableData__sv_instance%% 0
DEF FNHtmlTableData__sget_instance
  jv%% = FNHtmlTableData__clinit
  = o_HtmlTableData__sv_instance%%
= 0
DEF FNHtmlTableData__sset_instance(v%%)
  jv%% = FNHtmlTableData__clinit
  o_HtmlTableData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlTableData__clinit
  IF (o_HtmlTableData__sinit%% <> 0) THEN = 0
  o_HtmlTableData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlTableData__sv_instance%% = FNHtmlTableData__new_0
  = 0
= 0
DEF FNHtmlTableData__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNHtmlTableData__uset_LEFT(this%%, FNjgetf_LEFT(FNCommonStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_RIGHT(this%%, FNjgetf_RIGHT(FNCommonStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_NONE(this%%, FNjr_str(jls_334c4a4c42fdb79d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_TOP(this%%, FNjr_str(jls_b28354b543375bfa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_BOTTOM(this%%, FNjr_str(jls_71f262d796bed1ab%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_TOPBOT(this%%, FNjr_str(jls_0980ddbdc395ac21%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_SIDES(this%%, FNjr_str(jls_f1cf65514c705b0b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_ALL(this%%, FNjr_str(jls_a181a603769c1f98%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_BORDERED(this%%, FNjr_str(jls_2de42fbb00305f82%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_BASIC(this%%, FNjr_str(jls_f17aaabc20bfe045%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlTableData__uset_ROWS(this%%, FNjr_str(jls_df347a373b8f92aa%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(7)
  jv%% = FNjr_aput(jt_0%%, 0, FNHtmlTableData__uget_NONE(this%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNHtmlTableData__uget_TOP(this%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNHtmlTableData__uget_BOTTOM(this%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNHtmlTableData__uget_TOPBOT(this%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNHtmlTableData__uget_SIDES(this%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNHtmlTableData__uget_ALL(this%%))
  jv%% = FNjr_aput(jt_0%%, 6, FNHtmlTableData__uget_BORDERED(this%%))
  jv%% = FNHtmlTableData__uset_FRAMES(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlTableData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHtmlTableData__initFields(this%%)
= 0
DEF FNHtmlTableData__new_0
  LOCAL this%%
  jv%% = FNHtmlTableData__clinit
  this%% = FNjnew(jcid_HtmlTableData%%, jsize_HtmlTableData%%)
  jv%% = FNHtmlTableData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHtmlTableData__s_getInstance_0
  jv%% = FNHtmlTableData__clinit
  = FNHtmlTableData__sget_instance
  = 0
= 0
REM jstr jls_0980ddbdc395ac21 "topbot"
REM jstr jls_2de42fbb00305f82 "border"
REM jstr jls_334c4a4c42fdb79d "none"
REM jstr jls_71f262d796bed1ab "bottom"
REM jstr jls_a181a603769c1f98 "all"
REM jstr jls_b28354b543375bfa "top"
REM jstr jls_df347a373b8f92aa "rows"
REM jstr jls_f17aaabc20bfe045 "basic"
REM jstr jls_f1cf65514c705b0b "sides"

